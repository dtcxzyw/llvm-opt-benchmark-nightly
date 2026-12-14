Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_index_core-137adb991be35d99.lance_index_core.6127e75f1015e86c-cgu.0?download=true
inline.NumInlined: 567
inline.NumDeleted: 340
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvMs_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3q_14ExtractIfInnermB1M_NtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B3q_INtB3q_8BTreeMapmB1M_E6retainNCINvMs6_B1O_NtB1O_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBb_5alloc6GlobalE0B7a_ECs8l9P2lL5xvY_16lance_index_core:bb.a
  %i.ep = icmp ult i64 %i.ei, 3
  br i1 %i.ep, label %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.0.06.i.i = phi i64 [ %i.ff, %.lr.ph.i.i ], [ %.sroa.0.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 7 uses
  %i.eq = add nuw nsw i64 %.sroa.0.06.i.i, 1      ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %.sroa.0.06.i.i
  %i.es = load ptr, ptr %i.er, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.es, align 8, !noalias !165
  %i.et = trunc nuw nsw i64 %.sroa.0.06.i.i to i16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 316
  store i16 %i.et, ptr %i.eu, align 4, !noalias !165
  %i.ev = add nuw nsw i64 %.sroa.0.06.i.i, 2      ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.eq
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.ex, align 8, !noalias !165
  %i.ey = trunc nuw nsw i64 %i.eq to i16
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 316
  store i16 %i.ey, ptr %i.ez, align 4, !noalias !165
  %i.fa = add nuw nsw i64 %.sroa.0.06.i.i, 3      ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ev
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.fc, align 8, !noalias !165
  %i.fd = trunc nuw nsw i64 %i.ev to i16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 316
  store i16 %i.fd, ptr %i.fe, align 4, !noalias !165
  %i.ff = add nuw nsw i64 %.sroa.0.06.i.i, 4      ; 2 uses
  %i.fg = icmp ult i64 %.sroa.0.06.i.i, 9
  tail call void @llvm.assume(i1 %i.fg), !noalias !162
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.fa
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.fi, align 8, !noalias !165
  %i.fj = trunc nuw nsw i64 %i.fa to i16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 316
  store i16 %i.fj, ptr %i.fk, align 4, !noalias !165
  %exitcond.not.i.i.3 = icmp eq i64 %i.ff, %i.dd
  br i1 %exitcond.not.i.i.3, label %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i, label %.lr.ph.i.i

_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %._crit_edge75.thread
  %i.fl = load i16, ptr %i.dc, align 2, !noalias !165, !noundef !4
  %i.fm = add i16 %i.fl, -1
  store i16 %i.fm, ptr %i.dc, align 2, !noalias !165
  %i.fn = icmp ugt i64 %i.bx, 1
  br i1 %i.fn, label %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i, label %.noexc28

_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cz, i64 320 ; 6 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.pre-phi82103
  %i.fq = getelementptr inbounds nuw i8, ptr %i.da, i64 320
  %i.fr = shl nuw nsw i64 %.pre-phi80104, 3
  %i.fs = add nuw nsw i64 %i.fr, 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fp, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.fq, i64 %i.fs, i1 false), !alias.scope !172, !noalias !165
  %i.ft = add nuw nsw i64 %.pre-phi84102, 1
  %i.fu = sub nsw i64 %i.ft, %.pre-phi82103
  %i.fv = sub nsw i64 %.pre-phi84102, %.pre-phi82103
  %xtraiter138 = and i64 %i.fu, 3                 ; 2 uses
  %lcmp.mod139.not = icmp eq i64 %xtraiter138, 0
  br i1 %lcmp.mod139.not, label %.lr.ph.i8.i.prol.loopexit, label %.lr.ph.i8.i.prol

.lr.ph.i8.i.prol:                                 ; preds = %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i, %.lr.ph.i8.i.prol
  %.sroa.0.06.i9.i.prol = phi i64 [ %i.fw, %.lr.ph.i8.i.prol ], [ %.pre-phi82103, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i ] ; 4 uses
  %prol.iter140 = phi i64 [ %prol.iter140.next, %.lr.ph.i8.i.prol ], [ 0, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i ]
  %i.fw = add nuw nsw i64 %.sroa.0.06.i9.i.prol, 1 ; 2 uses
  %i.fx = icmp samesign ult i64 %.sroa.0.06.i9.i.prol, 12
  tail call void @llvm.assume(i1 %i.fx), !noalias !162
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.sroa.0.06.i9.i.prol
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.fz, align 8, !noalias !165
  %i.ga = trunc nuw nsw i64 %.sroa.0.06.i9.i.prol to i16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 316
  store i16 %i.ga, ptr %i.gb, align 4, !noalias !165
  %prol.iter140.next = add i64 %prol.iter140, 1   ; 2 uses
  %prol.iter140.cmp.not = icmp eq i64 %prol.iter140.next, %xtraiter138
  br i1 %prol.iter140.cmp.not, label %.lr.ph.i8.i.prol.loopexit, label %.lr.ph.i8.i.prol, !llvm.loop !147

.lr.ph.i8.i.prol.loopexit:                        ; preds = %.lr.ph.i8.i.prol, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i
  %.sroa.0.06.i9.i.unr = phi i64 [ %.pre-phi82103, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i ], [ %i.fw, %.lr.ph.i8.i.prol ]
  %i.gc = icmp ult i64 %i.fv, 3
  br i1 %i.gc, label %.noexc28, label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %.lr.ph.i8.i.prol.loopexit, %.lr.ph.i8.i
  %.sroa.0.06.i9.i = phi i64 [ %i.gs, %.lr.ph.i8.i ], [ %.sroa.0.06.i9.i.unr, %.lr.ph.i8.i.prol.loopexit ] ; 7 uses
  %i.gd = add nuw nsw i64 %.sroa.0.06.i9.i, 1     ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.sroa.0.06.i9.i
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gf, align 8, !noalias !165
  %i.gg = trunc nuw nsw i64 %.sroa.0.06.i9.i to i16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 316
  store i16 %i.gg, ptr %i.gh, align 4, !noalias !165
  %i.gi = add nuw nsw i64 %.sroa.0.06.i9.i, 2     ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gd
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gk, align 8, !noalias !165
  %i.gl = trunc nuw nsw i64 %i.gd to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 316
  store i16 %i.gl, ptr %i.gm, align 4, !noalias !165
  %i.gn = add nuw nsw i64 %.sroa.0.06.i9.i, 3     ; 3 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gi
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gp, align 8, !noalias !165
  %i.gq = trunc nuw nsw i64 %i.gi to i16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 316
  store i16 %i.gq, ptr %i.gr, align 4, !noalias !165
  %i.gs = add nuw nsw i64 %.sroa.0.06.i9.i, 4
  %i.gt = icmp ult i64 %.sroa.0.06.i9.i, 9
  tail call void @llvm.assume(i1 %i.gt), !noalias !162
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gn
  %i.gv = load ptr, ptr %i.gu, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gv, align 8, !noalias !165
  %i.gw = trunc nuw nsw i64 %i.gn to i16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 316
  store i16 %i.gw, ptr %i.gx, align 4, !noalias !165
  %exitcond.not.i10.i.3 = icmp eq i64 %i.gn, %.pre-phi84102
  br i1 %exitcond.not.i10.i.3, label %.noexc28, label %.lr.ph.i8.i

.noexc28:                                         ; preds = %.lr.ph.i8.i.prol.loopexit, %.lr.ph.i8.i, %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i
  %.sink.i33 = phi i64 [ 320, %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i ], [ 416, %.lr.ph.i8.i ], [ 416, %.lr.ph.i8.i.prol.loopexit ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.da, i64 noundef %.sink.i33, i64 noundef 8) #26, !noalias !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.gy = load i16, ptr %i.dc, align 2, !noalias !162, !noundef !4 ; 2 uses
  %i.gz = icmp ugt i16 %i.gy, 4
  br i1 %i.gz, label %.thread, label %.lr.ph

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.ha = load ptr, ptr %2, align 8, !alias.scope !173, !noundef !4 ; 5 uses
  store ptr null, ptr %2, align 8, !alias.scope !173
  %.not.i29 = icmp eq ptr %i.ha, null
  br i1 %.not.i29, label %bb.aa, label %bb.z, !prof !5

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !174, !noalias !173, !noundef !4 ; 2 uses
  %.not.i.i30 = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i30, label %.invoke116, label %_RNCINvMsV_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB8_14ExtractIfInnermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapmB1i_E6retainNCINvMs6_B1k_NtB1k_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBe_5alloc6GlobalE0Cs8l9P2lL5xvY_16lance_index_core.exit, !prof !5

.invoke116:                                       ; preds = %._crit_edge75, %bb.z
  %i.hd = phi ptr [ @10, %bb.z ], [ @4, %._crit_edge75 ]
  %i.he = phi i64 [ 33, %bb.z ], [ 42, %._crit_edge75 ]
  %i.hf = phi ptr [ @11, %bb.z ], [ @5, %._crit_edge75 ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %i.he, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hf) #25
          to label %.cont117 unwind label %bb.ac, !noalias !175

.cont117:                                         ; preds = %.invoke116
  unreachable

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #25
          to label %.noexc32 unwind label %bb.ac, !noalias !173

.noexc32:                                         ; preds = %bb.aa
  unreachable

_RNCINvMsV_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB8_14ExtractIfInnermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapmB1i_E6retainNCINvMs6_B1k_NtB1k_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBe_5alloc6GlobalE0Cs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.z
  %i.hg = load ptr, ptr %i.ha, align 8, !alias.scope !174, !noalias !173, !nonnull !4, !noundef !4 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 320
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !175, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hi, ptr %i.ha, align 8, !alias.scope !174, !noalias !173
  %i.hj = add i64 %i.hc, -1
  store i64 %i.hj, ptr %i.hb, align 8, !alias.scope !174, !noalias !173
  store ptr null, ptr %i.hi, align 8, !noalias !175
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hg, i64 noundef 416, i64 noundef 8) #26, !noalias !175
  store ptr %i.ha, ptr %2, align 8, !alias.scope !173
  br label %.sink.split

.sink.split:                                      ; preds = %_RNCINvMsV_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB8_14ExtractIfInnermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapmB1i_E6retainNCINvMs6_B1k_NtB1k_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBe_5alloc6GlobalE0Cs8l9P2lL5xvY_16lance_index_core.exit, %.thread, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.a
  %.sroa.0.0.sink = phi ptr [ %i.i, %bb.a ], [ %i.bl, %.sink.split ]
  %.sroa.7.0.sink = phi i64 [ %i.ab, %bb.a ], [ %i.bk, %.sink.split ]
  %.sroa.11.0.sink = phi i64 [ %i.o, %bb.a ], [ %i.bn, %.sink.split ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.sink, ptr %i.hk, align 8
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.7.0.sink, ptr %.sroa.7.0..sroa_idx5, align 8
  %.sroa.11.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.11.0.sink, ptr %.sroa.11.0..sroa_idx11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.ac:                                            ; preds = %.invoke116, %.invoke, %bb.h, %bb.k, %bb.m, %bb.p, %bb.w, %bb.x, %bb.aa
  %i.hl = landingpad { ptr, i32 }
          cleanup
  %i.hm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef readonly align 8 dereferenceable(24) %i.hm)
  resume { ptr, i32 } %i.hl
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB6_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEEB2q_ECs8l9P2lL5xvY_16lance_index_core(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !216 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %i.l = alloca [32 x i8], align 16               ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val23 = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.o = ptrtoint ptr %.val23 to i64
  %i.p = ptrtoint ptr %.val to i64
  %i.q = sub nuw i64 %i.o, %i.p                   ; 4 uses
  %i.r = lshr i64 %i.q, 3
  %i.s = and i64 %i.q, 7
  %.not = icmp ne i64 %i.s, 0
  %i.t = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.r, %i.t         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer15from_len_zeroed(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, i64 noundef %.sroa.0.0)
          to label %bb.b unwind label %.thread

.thread:                                          ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer15from_len_zeroed(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, i64 noundef %.sroa.0.0)
          to label %bb.d unwind label %.thread51

.thread51:                                        ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.y = load ptr, ptr %i.x, align 16, !nonnull !4, !noundef !4 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ab = load ptr, ptr %i.aa, align 16, !nonnull !4, !noundef !4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.542.0.copyload = load i64, ptr %.sroa.542.0..sroa_idx, align 8 ; 2 uses
  %.not.not7.i = icmp eq ptr %.val, %.val23
  br i1 %.not.not7.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i
  %i.ad = phi i64 [ %i.as, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i ], [ 0, %bb.d ] ; 3 uses
  %i.ae = phi ptr [ %i.ag, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i ], [ %.val, %bb.d ] ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !range !8, !noalias !217, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.af, 2
  br i1 %.not.i.i.i.i, label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.ah = trunc nuw i8 %i.af to i1
  %i.ai = trunc i64 %i.ad to i8
  %i.aj = and i8 %i.ai, 7
  %i.ak = shl nuw i8 1, %i.aj                     ; 2 uses
  %i.al = lshr i64 %i.ad, 3                       ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !noalias !218, !noundef !4
  %i.ao = or i8 %i.an, %i.ak
  store i8 %i.ao, ptr %i.am, align 1, !noalias !218
  br i1 %i.ah, label %bb.f, label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.al ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !218, !noundef !4
  %i.ar = or i8 %i.aq, %i.ak
  store i8 %i.ar, ptr %i.ap, align 1, !noalias !218
  br label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i

_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %bb.f, %bb.e, %.lr.ph.i
  %i.as = add nuw i64 %i.ad, 1
  %.not.not.i = icmp eq ptr %i.ag, %.val23
  br i1 %.not.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i, %bb.d
  %i.at = icmp eq i64 %.sroa.542.0.copyload, 0
  br i1 %i.at, label %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %.sroa.542.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !217
  br label %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit

_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.g, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.au = load i64, ptr %i.z, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 1, ptr %i.f, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %2, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.y, ptr %i.av, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.au, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.aw = load <2 x i64>, ptr %i.k, align 16
  store <2 x i64> %i.aw, ptr %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !219
  %i.ax = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #26, !noalias !219 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.h, label %bb.k, !prof !5

bb.h:                                             ; preds = %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #25
          to label %.noexc unwind label %bb.i, !noalias !219

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f) #27
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.k:                                             ; preds = %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %i.ax, ptr %i.i, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.y, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.au, ptr %i.bc, align 8
  invoke void @_RNvMs_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4_13BooleanBuffer3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, i64 noundef 0, i64 noundef %i.q)
          to label %bb.l unwind label %bb.c

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.sroa.6.0.copyload = load i64, ptr %i.ac, align 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !220)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !221
  call void @llvm.experimental.noalias.scope.decl(metadata !222)
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !224
  store i64 1, ptr %i.a, align 8, !noalias !224
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8, !noalias !224
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ab, ptr %i.bd, align 8, !noalias !224
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.6.0.copyload, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !224
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !224
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.be = load <2 x i64>, ptr %i.l, align 16
  store <2 x i64> %i.be, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !224
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !225
  %i.bf = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #26, !noalias !225 ; 3 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.m, label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i, !prof !5

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #25
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !225

.noexc.i.i.i:                                     ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #27
          to label %.body26.thread unwind label %bb.o, !noalias !224

bb.o:                                             ; preds = %bb.n
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !224
  unreachable

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bf, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !224
  store ptr %i.bf, ptr %i.d, align 8, !alias.scope !226, !noalias !221
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ab, ptr %i.bj, align 8, !alias.scope !226, !noalias !221
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.6.0.copyload, ptr %i.bk, align 8, !alias.scope !226, !noalias !221
  invoke void @_RNvMs_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4_13BooleanBuffer3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %i.q)
          to label %.noexc28 unwind label %.body26.thread60, !noalias !221

.noexc28:                                         ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !221
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4nullNtB2_10NullBuffer3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.noexc29 unwind label %.body26.thread60, !noalias !221

.noexc29:                                         ; preds = %.noexc28
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !221, !noundef !4
  %.not.i = icmp eq i64 %i.bm, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !221
  br i1 %.not.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.noexc29
  store ptr null, ptr %i.h, align 8, !alias.scope !220
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.bn = load ptr, ptr %i.b, align 8, !alias.scope !232, !noalias !221, !nonnull !4, !noundef !4
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !233
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.s unwind label %.body26.thread60, !noalias !221

bb.r:                                             ; preds = %.noexc29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !234
  br label %bb.s

.body26.thread60:                                 ; preds = %bb.q, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i, %.noexc28
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body26.thread

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  call void @_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4_12BooleanArray3new(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

.body26.thread:                                   ; preds = %bb.n, %.body26.thread60
  %eh.lpad-body2759 = phi { ptr, i32 } [ %lpad.thr_comm, %.body26.thread60 ], [ %i.bh, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.bq = load ptr, ptr %i.j, align 8, !alias.scope !239, !nonnull !4, !noundef !4
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !239
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit

bb.t:                                             ; preds = %.body26.thread
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit unwind label %bb.u

bb.u:                                             ; preds = %.body, %bb.t
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

.body:                                            ; preds = %bb.c, %bb.i, %.thread51
  %.sroa.06.156 = phi i1 [ true, %.thread51 ], [ false, %bb.i ], [ false, %bb.c ]
  %.pn.pn55 = phi { ptr, i32 } [ %i.v, %.thread51 ], [ %i.az, %bb.i ], [ %i.w, %bb.c ] ; 2 uses
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34 unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34: ; preds = %.body
  br i1 %.sroa.06.156, label %bb.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %.body26.thread, %bb.t, %bb.w, %bb.v, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34
  %.pn.pn.pn49 = phi { ptr, i32 } [ %.pn.pn55, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34 ], [ %.pn.pn.pn50, %bb.w ], [ %.pn.pn.pn50, %bb.v ], [ %eh.lpad-body2759, %.body26.thread ], [ %eh.lpad-body2759, %bb.t ]
  resume { ptr, i32 } %.pn.pn.pn49

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34, %.thread
  %.pn.pn.pn50 = phi { ptr, i32 } [ %i.u, %.thread ], [ %.pn.pn55, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34 ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val25 = load i64, ptr %i.bu, align 8, !alias.scope !240, !noundef !4 ; 2 uses
  %i.bv = icmp eq i64 %.val25, 0
  br i1 %i.bv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val24 = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %.val25, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !241
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !252 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !255, !noundef !4 ; 2 uses
  %i.c = icmp ne ptr %i.b, null                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !255 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  %or.cond.i.i = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond.i.i, label %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i, label %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.thread.i

_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.thread.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !255, !nonnull !4, !noundef !4
  %i.j = load i64, ptr %i.h, align 8, !range !256, !alias.scope !255, !noundef !4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.e, i64 noundef %i.j) #26, !noalias !255
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i: ; preds = %bb.a
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

bb.b:                                             ; preds = %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i
  %i.k = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !257
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4YAKbnGhBJc_12arrow_buffer5alloc10AllocationEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.thread.i, %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECs8l9P2lL5xvY_16lance_index_core(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #3 !guid !258 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 2
  %i.c = icmp slt i64 %.8.val, 4611686018427387900
  tail call void @llvm.assume(i1 %i.c)
  %i.d = and i64 %i.b, -16                        ; 2 uses
  %i.e = add i64 %i.d, 16                         ; 2 uses
  %i.f = add nsw i64 %.8.val, 17
  %i.g = add i64 %i.f, %i.e                       ; 4 uses
  %i.h = icmp uge i64 %i.g, %i.e
  %i.i = icmp ult i64 %i.g, 9223372036854775793
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.k = sub nuw nsw i64 -16, %i.d
  %i.l = getelementptr inbounds i8, ptr %.0.val, i64 %i.k
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.a, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECs8l9P2lL5xvY_16lance_index_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !269 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !4 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.h, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs8l9P2lL5xvY_16lance_index_core.exit.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !272, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !272, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !273)
end_hunk_0
