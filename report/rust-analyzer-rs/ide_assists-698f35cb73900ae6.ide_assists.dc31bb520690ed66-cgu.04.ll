Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.04?download=true
inline.NumInlined: 3812
inline.NumDeleted: 1552
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RINvXs1c_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_7HashMapNtCs8Xq8PKFYOms_3hir12GenericParamjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB2t_8adapters3zip3ZipINtNtB3J_3map3MapINtNtNtB2v_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB4Q_25filter_unnecessary_bounds0EINtNtNtB2v_3ops5range9RangeFromjEEEB4U_:bb.a
  %i.bs = icmp eq i32 %i.br, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.bs, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

bb.m:                                             ; preds = %bb.f
  %i.bt = getelementptr inbounds i8, ptr %i.av, i64 -20
  %i.bu = load i32, ptr %i.bt, align 4, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.bv = icmp eq i32 %i.bu, %.sroa.7.sroa.14.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.bv, label %_RNvXs8E_CsileJQcQObtj_7hir_defNtB6_12GenericDefIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !36

bb.n:                                             ; preds = %bb.f
  %i.bw = getelementptr inbounds i8, ptr %i.av, i64 -20
  %i.bx = load i32, ptr %i.bw, align 4, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.by = icmp eq i32 %i.bx, %.sroa.7.sroa.14.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.by, label %.split43.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !36

bb.o:                                             ; preds = %bb.f
  %i.bz = getelementptr inbounds i8, ptr %i.av, i64 -20
  %i.ca = load i32, ptr %i.bz, align 4, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.cb = icmp eq i32 %i.ca, %.sroa.7.sroa.14.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.cb, label %.split41.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !36

bb.p:                                             ; preds = %bb.f
  %i.cc = getelementptr inbounds i8, ptr %i.av, i64 -20
  %i.cd = load i32, ptr %i.cc, align 4, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.ce = icmp eq i32 %i.cd, %.sroa.7.sroa.14.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.ce, label %.split39.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !36

bb.q:                                             ; preds = %bb.f
  %i.cf = getelementptr inbounds i8, ptr %i.av, i64 -20
  %i.cg = load i32, ptr %i.cf, align 4, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.ch = icmp eq i32 %i.cg, %.sroa.7.sroa.14.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.ch, label %.split.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !36

bb.r:                                             ; preds = %bb.f
  %i.ci = getelementptr inbounds i8, ptr %i.av, i64 -20
  %i.cj = load i32, ptr %i.ci, align 4, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.ck = icmp eq i32 %i.cj, %.sroa.7.sroa.14.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.ck, label %.split42.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !36

.split43.i.i.i.i.i.i.i:                           ; preds = %bb.n
  %i.cl = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.cm = load i32, ptr %i.cl, align 4, !range !18, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.cn = icmp eq i32 %i.cm, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.cn, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

.split41.i.i.i.i.i.i.i:                           ; preds = %bb.o
  %i.co = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.cp = load i32, ptr %i.co, align 4, !range !18, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.cq = icmp eq i32 %i.cp, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.cq, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

.split39.i.i.i.i.i.i.i:                           ; preds = %bb.p
  %i.cr = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.cs = load i32, ptr %i.cr, align 4, !range !18, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.ct = icmp eq i32 %i.cs, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.ct, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

.split.i.i.i.i.i.i.i:                             ; preds = %bb.q
  %i.cu = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.cv = load i32, ptr %i.cu, align 4, !range !18, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.cw = icmp eq i32 %i.cv, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.cw, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

.split42.i.i.i.i.i.i.i:                           ; preds = %bb.r
  %i.cx = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.cy = load i32, ptr %i.cx, align 4, !range !18, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.cz = icmp eq i32 %i.cy, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.cz, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

_RNvXs8E_CsileJQcQObtj_7hir_defNtB6_12GenericDefIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.da = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.db = load i32, ptr %i.da, align 4, !range !18, !alias.scope !1275, !noalias !1276, !noundef !8
  %i.dc = icmp eq i32 %i.db, %.sroa.7.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  br i1 %i.dc, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !1279

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs8E_CsileJQcQObtj_7hir_defNtB6_12GenericDefIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i.i, %.split42.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %.split39.i.i.i.i.i.i.i, %.split41.i.i.i.i.i.i.i, %.split43.i.i.i.i.i.i.i, %.split44.i.i.i.i.i.i.i, %.split40.i.i.i.i.i.i.i, %.split38.i.i.i.i.i.i.i
  %i.dd = getelementptr inbounds i8, ptr %i.av, i64 -16
  %i.de = load i32, ptr %i.dd, align 4, !alias.scope !1273, !noalias !1274, !noundef !8
  %i.df = icmp eq i32 %.sroa.615.sroa.5.0.i.i.i.i.i, %i.de
  br i1 %i.df, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callTNtCs8Xq8PKFYOms_3hir12GenericParamjENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB20_7HashMapB1g_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3zip3ZipINtNtB4a_3map3MapINtNtNtBe_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB5f_25filter_unnecessary_bounds0EINtNtNtBe_3ops5range9RangeFromjEEE0E0B5j_.exit.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, !prof !38

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i, %bb.d
  %.not12.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i, label %bb.s, !prof !10

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, %_RNvXs8E_CsileJQcQObtj_7hir_defNtB6_12GenericDefIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i.i, %.split42.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %.split39.i.i.i.i.i.i.i, %.split41.i.i.i.i.i.i.i, %.split43.i.i.i.i.i.i.i, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %.split44.i.i.i.i.i.i.i, %.split40.i.i.i.i.i.i.i, %.split38.i.i.i.i.i.i.i, %bb.l, %bb.k, %bb.j, %bb.h, %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.dg = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i, -1
  %i.dh = and i16 %i.dg, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.dh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.di = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.dj = bitcast <16 x i1> %i.di to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.dj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i.i.i, !prof !10

.thread24.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.s
  %i.dk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dj, i1 true)
  %i.dl = zext nneg i16 %i.dk to i64
  %i.dm = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i, %i.dl
  %i.dn = and i64 %i.dm, %.val5.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i:                      ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dn, %.thread24.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.do = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.dp = bitcast <16 x i1> %i.do to i16
  %i.dq = icmp eq i16 %i.dp, 0
  br i1 %i.dq, label %bb.t, label %bb.u, !prof !10

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.dr = add i64 %i.am, 16                       ; 2 uses
  %i.ds = add i64 %i.dr, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i
  br label %bb.d

bb.u:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr %i.dt, align 1, !noalias !1269, !noundef !8 ; 2 uses
  %i.dv = icmp sgt i8 %i.du, -1
  br i1 %i.dv, label %bb.v, label %bb.w, !prof !10

bb.v:                                             ; preds = %bb.u
  %.val62.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i, align 16, !noalias !1269
  %i.dw = icmp slt <16 x i8> %.val62.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.dx = bitcast <16 x i1> %i.dw to i16          ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.dx, 0
  %i.dy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dx, i1 true)
  %i.dz = zext nneg i16 %i.dy to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %i.dz
  %.pre.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i, align 1, !noalias !1280
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ea = phi i8 [ %.pre.i.i.i.i.i.i.i.i, %bb.v ], [ %i.du, %bb.u ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dz, %bb.v ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i, %bb.u ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  %i.eb = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i
  %i.ec = and i8 %i.ea, 1
  %i.ed = zext nneg i8 %i.ec to i64
  %i.ee = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i, -16
  %i.ef = and i64 %i.ee, %.val5.i.i.i.i.i.i.i.i.i
  store i8 %i.aj, ptr %i.eb, align 1, !noalias !1280
  %i.eg = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %i.ef
  %i.eh = getelementptr i8, ptr %i.eg, i64 16
  store i8 %i.aj, ptr %i.eh, align 1, !noalias !1280
  %i.ei = load <2 x i64>, ptr %i.h, align 8, !alias.scope !1282, !noalias !1271
  %i.ej = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ed, i64 0
  %i.ek = sub <2 x i64> %i.ei, %i.ej
  store <2 x i64> %i.ek, ptr %i.h, align 8, !alias.scope !1282, !noalias !1271
  %i.el = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.em = getelementptr inbounds [32 x i8], ptr %.val.i.i.i.i.i.i.i.i.i, i64 %i.el ; 4 uses
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -32
  store i32 %.sroa.013.0.i.i.i.i.i, ptr %i.en, align 8, !noalias !1283
  %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.em, i64 -28
  store i32 %.sroa.615.sroa.0.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i, align 4, !noalias !1283
  %.sroa.7.0..sroa_idx5.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.em, i64 -24
  store i64 %.sroa.615.sroa.4.0.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx5.i.i.i.i.i.i.i, align 8, !noalias !1283
  %.sroa.24.0..sroa_idx28.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.em, i64 -16
  store i32 %.sroa.615.sroa.5.0.i.i.i.i.i, ptr %.sroa.24.0..sroa_idx28.i.i.i.i.i.i.i, align 8, !noalias !1283
  br label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callTNtCs8Xq8PKFYOms_3hir12GenericParamjENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB20_7HashMapB1g_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3zip3ZipINtNtB4a_3map3MapINtNtNtBe_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB5f_25filter_unnecessary_bounds0EINtNtNtBe_3ops5range9RangeFromjEEE0E0B5j_.exit.i.i.i.i.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callTNtCs8Xq8PKFYOms_3hir12GenericParamjENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB20_7HashMapB1g_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3zip3ZipINtNtB4a_3map3MapINtNtNtBe_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB5f_25filter_unnecessary_bounds0EINtNtNtBe_3ops5range9RangeFromjEEE0E0B5j_.exit.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i, %bb.w
  %i.eo = phi i64 [ %i.el, %bb.w ], [ %i.au, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1Z_11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i.i.i ]
  %i.ep = getelementptr inbounds [32 x i8], ptr %.val.i.i.i.i.i.i.i.i.i, i64 %i.eo
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ep, i64 -8
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !1284
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.k, %i.e
  br i1 %exitcond.not.i.i.i.i.i, label %_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs8Xq8PKFYOms_3hir12GenericParamjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2d_8adapters3zip3ZipINtNtB3i_3map3MapINtNtNtB2f_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB4p_25filter_unnecessary_bounds0EINtNtNtB2f_3ops5range9RangeFromjEEEB4t_.exit, label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB1o_25filter_unnecessary_bounds0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i.i.i.i, %bb.a
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamjEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs8Xq8PKFYOms_3hir12GenericParamjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.x

_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs8Xq8PKFYOms_3hir12GenericParamjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2d_8adapters3zip3ZipINtNtB3i_3map3MapINtNtNtB2f_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB4p_25filter_unnecessary_bounds0EINtNtNtB2f_3ops5range9RangeFromjEEEB4t_.exit: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callTNtCs8Xq8PKFYOms_3hir12GenericParamjENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB20_7HashMapB1g_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3zip3ZipINtNtB4a_3map3MapINtNtNtBe_5slice4iter4IterNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsENCNvB5f_25filter_unnecessary_bounds0EINtNtNtBe_3ops5range9RangeFromjEEE0E0B5j_.exit.i.i.i.i.i, %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs8Xq8PKFYOms_3hir12GenericParamjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp23
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB2x_8adapters3map3MapINtNtB3N_9enumerate9EnumerateINtNtB3N_7flatten7FlatMapINtNtNtB2z_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtB2z_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB72_s_0EEB78_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1287 {
_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBb_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3K_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3Q_.exit.i:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b)
          to label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBc_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3F_s_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB63_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5g_7collect6ExtendTB6M_jEE6extendB3_E0EB3L_.exit.i unwind label %bb.a, !noalias !1288

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBc_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3F_s_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB63_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5g_7collect6ExtendTB6M_jEE6extendB3_E0EB3L_.exit.i: ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBb_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3K_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3Q_.exit.i
  invoke void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBc_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3L_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5i_8for_each4callTNtNtCsbSS6DM8SDEO_5alloc6string6StringjENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7a_7HashMapB6m_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5m_7collect6ExtendB6l_E6extendBN_E0E0EB3R_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2h_8adapters3map3MapINtNtB3m_9enumerate9EnumerateINtNtB3m_7flatten7FlatMapINtNtNtB2j_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtB2j_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB6B_s_0EEB6H_.exit unwind label %bb.c

bb.a:                                             ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBb_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3K_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3Q_.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_9enumerate9EnumerateINtNtBG_7flatten7FlatMapINtNtNtB4_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3X_s_0EEB43_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %1) #42
          to label %.body unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43, !noalias !1288
  unreachable

bb.c:                                             ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBc_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3F_s_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB63_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5g_7collect6ExtendTB6M_jEE6extendB3_E0EB3L_.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.a, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.c, %bb.a ]
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringjEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.e unwind label %bb.d

_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2h_8adapters3map3MapINtNtB3m_9enumerate9EnumerateINtNtB3m_7flatten7FlatMapINtNtNtB2j_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtB2j_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB6B_s_0EEB6H_.exit: ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemEINtNtBc_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18reorder_impl_items18compute_item_ranks0EENCB3F_s_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB63_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5g_7collect6ExtendTB6M_jEE6extendB3_E0EB3L_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.e:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB2x_8adapters3map3MapINtNtB3N_9enumerate9EnumerateINtNtNtB19_3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0EEB5L_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1292 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val3.i = load ptr, ptr %i.c, align 8, !noalias !1293, !nonnull !8, !noundef !8
  %i.d = ptrtoint ptr %.val3.i to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !noalias !1293, !nonnull !8, !noundef !8
  %i.f = ptrtoint ptr %.val.i to i64
  %i.g = sub nuw i64 %i.d, %i.f
  %i.h = lshr exact i64 %i.g, 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  invoke void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i)
          to label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB4M_7HashMapNtNtB1q_6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3Z_7collect6ExtendTB5v_jEE6extendB3_E0EB2H_.exit.i unwind label %bb.b, !noalias !1294

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB4M_7HashMapNtNtB1q_6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3Z_7collect6ExtendTB5v_jEE6extendB3_E0EB2H_.exit.i: ; preds = %bb.a
  invoke void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB41_8for_each4callTNtNtB1w_6string6StringjENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5D_7HashMapB55_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB45_7collect6ExtendB54_E6extendBN_E0E0EB2N_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir5FieldENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %.body unwind label %bb.c, !noalias !1294

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43, !noalias !1294
  unreachable

bb.d:                                             ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB4M_7HashMapNtNtB1q_6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3Z_7collect6ExtendTB5v_jEE6extendB3_E0EB2H_.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.j, %bb.b ]
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringjEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0EEB2Z_.exit unwind label %bb.f

bb.e:                                             ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB4M_7HashMapNtNtB1q_6string6StringjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3Z_7collect6ExtendTB5v_jEE6extendB3_E0EB2H_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %.body
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_9enumerate9EnumerateINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5FieldEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14reorder_fields20compute_fields_ranks0EEB2Z_.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStruNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2c_8adapters3map3MapIB3d_INtNtB3h_7flatten7FlatMapINtNtB2e_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB3h_10filter_map9FilterMapINtB4z_11AstChildrenNtB4v_12GenericParamENCNvMsO_NtB4z_8node_extB4t_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB7v_s_0ENCINvXs8_NtB9_3setINtB9x_7HashSetBP_B1n_EIB26_BP_E6extendB3E_E0EEB7B_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1295 {
_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtBb_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB7_10filter_map9FilterMapINtB1O_11AstChildrenNtB1K_12GenericParamENCNvMsO_NtB1O_8node_extB1I_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4J_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB9_6traits7collect6ExtendB7u_E6extendBW_E0ENtNtB8O_8iterator8Iterator9size_hintB4P_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStruEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapIB4_INtNtB8_7flatten7FlatMapINtNtBc_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB8_10filter_map9FilterMapINtB1J_11AstChildrenNtB1F_12GenericParamENCNvMsO_NtB1J_8node_extB1D_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4E_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6G_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB7p_E6extendBR_E0ENtNtB8J_8iterator8Iterator8for_eachNCINvXs1i_NtB6I_3mapINtBab_7HashMapB7p_uB7W_EIB8F_TB7p_uEE6extendB3_E0EB4K_.exit unwind label %bb.b

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapIB4_INtNtB8_7flatten7FlatMapINtNtBc_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB8_10filter_map9FilterMapINtB1J_11AstChildrenNtB1F_12GenericParamENCNvMsO_NtB1J_8node_extB1D_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4E_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6G_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB7p_E6extendBR_E0ENtNtB8J_8iterator8Iterator8for_eachNCINvXs1i_NtB6I_3mapINtBab_7HashMapB7p_uB7W_EIB8F_TB7p_uEE6extendB3_E0EB4K_.exit: ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtBb_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB7_10filter_map9FilterMapINtB1O_11AstChildrenNtB1K_12GenericParamENCNvMsO_NtB1O_8node_extB1I_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4J_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB9_6traits7collect6ExtendB7u_E6extendBW_E0ENtNtB8O_8iterator8Iterator9size_hintB4P_.exit
  tail call void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_7flatten7FlatMapINtNtBc_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB8_10filter_map9FilterMapINtB1P_11AstChildrenNtB1L_12GenericParamENCNvMsO_NtB1P_8node_extB1J_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4K_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6M_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB7v_E6extendBX_E0ENtNtB8P_8iterator8Iterator4folduNCINvNvB9y_8for_each4callTB7v_uENCINvXs1i_NtB6O_3mapINtBaK_7HashMapB7v_uB82_EIB8L_Bat_E6extendBN_E0E0EB4Q_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void

bb.a:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b

bb.b:                                             ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtBb_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtB7_10filter_map9FilterMapINtB1O_11AstChildrenNtB1K_12GenericParamENCNvMsO_NtB1O_8node_extB1I_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4J_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB9_6traits7collect6ExtendB7u_E6extendBW_E0ENtNtB8O_8iterator8Iterator9size_hintB4P_.exit
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapIBC_INtNtBG_7flatten7FlatMapINtNtB4_6option4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtNtBG_10filter_map9FilterMapINtB21_11AstChildrenNtB1X_12GenericParamENCNvMsO_NtB21_8node_extB1V_15lifetime_params0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers24introduce_named_lifetime35generate_unique_lifetime_param_name0ENCB4W_s_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6Y_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBI_6traits7collect6ExtendB7H_E6extendB19_E0EEB52_(ptr noalias nofree noundef align 8 dereferenceable(48) %1) #42
          to label %bb.a unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStruNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2c_8adapters3map3MapINtNtB3h_10filter_map9FilterMapINtNtB3h_5chain5ChainIB3F_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB4C_9generated5nodes12GenericParamENCNvMsO_NtB4C_8node_extNtB5i_16GenericParamList20type_or_const_params0EINtNtB3h_7flatten7FlatMapINtNtB2e_6option4IterTB6i_INtB7w_6OptionNtB5i_11WhereClauseEEEB4u_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB8z_s2_0ENCINvXs8_NtB9_3setINtBav_7HashSetBP_B1n_EIB26_BP_E6extendB3E_E0EEB8F_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1296 {
_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainIBX_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1R_9generated5nodes12GenericParamENCNvMsO_NtB1R_8node_extNtB2x_16GenericParamList20type_or_const_params0EINtNtB7_7flatten7FlatMapINtNtBb_6option4IterTB3x_INtB4K_6OptionNtB2x_11WhereClauseEEEB1K_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB5M_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7I_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB9_6traits7collect6ExtendB8r_E6extendBW_E0ENtNtB9L_8iterator8Iterator9size_hintB5S_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStruEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_5chain5ChainIBS_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1M_9generated5nodes12GenericParamENCNvMsO_NtB1M_8node_extNtB2s_16GenericParamList20type_or_const_params0EINtNtB8_7flatten7FlatMapINtNtBc_6option4IterTB3s_INtB4F_6OptionNtB2s_11WhereClauseEEEB1F_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB5H_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7D_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB8m_E6extendBR_E0ENtNtB9G_8iterator8Iterator8for_eachNCINvXs1i_NtB7F_3mapINtBb8_7HashMapB8m_uB8T_EIB9C_TB8m_uEE6extendB3_E0EB5N_.exit unwind label %bb.b

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_5chain5ChainIBS_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1M_9generated5nodes12GenericParamENCNvMsO_NtB1M_8node_extNtB2s_16GenericParamList20type_or_const_params0EINtNtB8_7flatten7FlatMapINtNtBc_6option4IterTB3s_INtB4F_6OptionNtB2s_11WhereClauseEEEB1F_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB5H_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7D_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB8m_E6extendBR_E0ENtNtB9G_8iterator8Iterator8for_eachNCINvXs1i_NtB7F_3mapINtBb8_7HashMapB8m_uB8T_EIB9C_TB8m_uEE6extendB3_E0EB5N_.exit: ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainIBX_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1R_9generated5nodes12GenericParamENCNvMsO_NtB1R_8node_extNtB2x_16GenericParamList20type_or_const_params0EINtNtB7_7flatten7FlatMapINtNtBb_6option4IterTB3x_INtB4K_6OptionNtB2x_11WhereClauseEEEB1K_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB5M_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7I_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB9_6traits7collect6ExtendB8r_E6extendBW_E0ENtNtB9L_8iterator8Iterator9size_hintB5S_.exit
  tail call void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_5chain5ChainIBY_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1S_9generated5nodes12GenericParamENCNvMsO_NtB1S_8node_extNtB2y_16GenericParamList20type_or_const_params0EINtNtB8_7flatten7FlatMapINtNtBc_6option4IterTB3y_INtB4L_6OptionNtB2y_11WhereClauseEEEB1L_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB5N_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7J_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB8s_E6extendBX_E0ENtNtB9M_8iterator8Iterator4folduNCINvNvBav_8for_each4callTB8s_uENCINvXs1i_NtB7L_3mapINtBbH_7HashMapB8s_uB8Z_EIB9I_Bbq_E6extendBN_E0E0EB5T_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void

bb.a:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b

bb.b:                                             ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainIBX_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1R_9generated5nodes12GenericParamENCNvMsO_NtB1R_8node_extNtB2x_16GenericParamList20type_or_const_params0EINtNtB7_7flatten7FlatMapINtNtBb_6option4IterTB3x_INtB4K_6OptionNtB2x_11WhereClauseEEEB1K_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB5M_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7I_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB9_6traits7collect6ExtendB8r_E6extendBW_E0ENtNtB9L_8iterator8Iterator9size_hintB5S_.exit
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_5chain5ChainIB1a_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB25_9generated5nodes12GenericParamENCNvMsO_NtB25_8node_extNtB2L_16GenericParamList20type_or_const_params0EINtNtBG_7flatten7FlatMapINtNtB4_6option4IterTB3L_INtB4Y_6OptionNtB2L_11WhereClauseEEEB1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB60_s2_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7W_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBI_6traits7collect6ExtendB8F_E6extendB19_E0EEB66_(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #42
          to label %bb.a unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStruNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2c_8adapters3map3MapINtNtB3h_10filter_map9FilterMapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterNtCs8Xq8PKFYOms_3hir12GenericParamENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_params0ENCINvXs8_NtB9_3setINtB7j_7HashSetBP_B1n_EIB26_BP_E6extendB3E_E0EEB5I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1300 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStruEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load <2 x i64>, ptr %.sroa.4.0..sroa_idx3, align 8, !alias.scope !1301
  store <2 x i64> %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterNtCs8Xq8PKFYOms_3hir12GenericParamENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_params0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB4B_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB5k_E6extendBX_E0ENtNtB6E_8iterator8Iterator4folduNCINvNvB7n_8for_each4callTB5k_uENCINvXs1i_NtB4D_3mapINtB8z_7HashMapB5k_uB5R_EIB6A_B8i_E6extendBN_E0E0EB30_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs8Xq8PKFYOms_3hir12GenericParamuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2d_8adapters3map3MapINtNtB3i_10filter_map9FilterMapIB3e_IB3G_NtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B4m_NtB4m_10SyntaxNode11descendants0ENvYINtNtB4o_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB2f_7convert4FromB5a_E4fromENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function38compute_contained_params_in_where_pred0ENCINvXs8_NtB9_3setINtB9n_7HashSetBP_B1o_EIB27_BP_E6extendB3F_E0EEB7F_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1302 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapIB4_IBS_NtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1v_NtB1v_10SyntaxNode11descendants0ENvYINtNtB1x_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB2j_E4fromENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function38compute_contained_params_in_where_pred0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6v_7HashSetNtCs8Xq8PKFYOms_3hir12GenericParamNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB7e_E6extendBR_E0ENtNtB8z_8iterator8Iterator8for_eachNCINvXs1i_NtB6x_3mapINtBa1_7HashMapB7e_uB7M_EIB8v_TB7e_uEE6extendB3_E0EB4N_.exit unwind label %bb.c

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapIB4_IBS_NtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1v_NtB1v_10SyntaxNode11descendants0ENvYINtNtB1x_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB2j_E4fromENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function38compute_contained_params_in_where_pred0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6v_7HashSetNtCs8Xq8PKFYOms_3hir12GenericParamNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB7e_E6extendBR_E0ENtNtB8z_8iterator8Iterator8for_eachNCINvXs1i_NtB6x_3mapINtBa1_7HashMapB7e_uB7M_EIB8v_TB7e_uEE6extendB3_E0EB4N_.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapIBO_IBY_NtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1B_NtB1B_10SyntaxNode11descendants0ENvYINtNtB1D_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB2p_E4fromENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function38compute_contained_params_in_where_pred0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6B_7HashSetNtCs8Xq8PKFYOms_3hir12GenericParamNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB7k_E6extendBX_E0ENtNtB8F_8iterator8Iterator4folduNCINvNvB9o_8for_each4callTB7k_uENCINvXs1i_NtB6D_3mapINtBaA_7HashMapB7k_uB7S_EIB8B_Baj_E6extendBN_E0E0EB4T_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void

bb.b:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapIBC_IB1a_NtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1O_NtB1O_10SyntaxNode11descendants0ENvYINtNtB1Q_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2C_E4fromENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function38compute_contained_params_in_where_pred0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6O_7HashSetNtCs8Xq8PKFYOms_3hir12GenericParamNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBI_6traits7collect6ExtendB7x_E6extendB19_E0EEB56_(ptr noalias nofree noundef align 8 dereferenceable(40) %1) #42
          to label %bb.b unwind label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
