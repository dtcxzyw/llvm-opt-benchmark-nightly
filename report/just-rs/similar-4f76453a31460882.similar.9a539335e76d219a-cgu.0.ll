Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_EB6_:bb.a
  %exitcond38.not.i.i.i.us.us = icmp eq i64 %i.ae, %i.h
  br i1 %exitcond38.not.i.i.i.us.us, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %.lr.ph.i.i.i.split.us.split.us

.lr.ph.i.i.i.split.us.split:                      ; preds = %.lr.ph.i.i.i.split.us, %bb.e
  %i.af = phi i64 [ %i.ai, %bb.e ], [ %2, %.lr.ph.i.i.i.split.us ]
  %.sroa.01.021.i.i.i.us = phi i64 [ %i.as, %bb.e ], [ 0, %.lr.ph.i.i.i.split.us ] ; 4 uses
  %i.ag = phi i64 [ %i.ah, %bb.e ], [ %5, %.lr.ph.i.i.i.split.us ]
  %i.ah = add i64 %i.ag, -1                       ; 3 uses
  %exitcond.not.i.i.i.us = icmp eq i64 %.sroa.01.021.i.i.i.us, %i.g
  br i1 %exitcond.not.i.i.i.us, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.split.us.split
  %i.ai = add i64 %i.af, -1                       ; 3 uses
  %i.aj = icmp ult i64 %i.ah, %i.k
  br i1 %i.aj, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us, label %.split.us

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us: ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.ah ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %i.am = getelementptr i8, ptr %i.ak, i64 16
  %.sroa.0.1.i.i.i.i.i.i.us = load ptr, ptr %i.al, align 8, !noalias !7294, !nonnull !5, !noundef !5
  %.sroa.5.1.i.i.i.i.i.i.us = load i64, ptr %i.am, align 8, !noalias !7294, !noundef !5 ; 2 uses
  %i.an = icmp ult i64 %i.ai, %i.o
  br i1 %i.an, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us, label %.split9.us

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ai ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.5.1.i.i9.i.i.i.i.us = load i64, ptr %i.ap, align 8, !noalias !7295, !noundef !5
  %i.aq = icmp eq i64 %.sroa.5.1.i.i.i.i.i.i.us, %.sroa.5.1.i.i9.i.i.i.i.us
  br i1 %i.aq, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us
  %.sroa.0.1.i.i8.i.i.i.i.us = load ptr, ptr %i.ao, align 8, !noalias !7295, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i.i.us = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i.i.i.i.us, ptr nonnull readonly %.sroa.0.1.i.i8.i.i.i.i.us, i64 %.sroa.5.1.i.i.i.i.i.i.us), !alias.scope !7296, !noalias !7297
  %i.ar = icmp eq i32 %bcmp.i.i.i.i.i.us, 0
  br i1 %i.ar, label %bb.e, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit

bb.e:                                             ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us
  %i.as = add nuw i64 %.sroa.01.021.i.i.i.us, 1   ; 2 uses
  %exitcond38.not.i.i.i.us = icmp eq i64 %i.as, %i.h
  br i1 %exitcond38.not.i.i.i.us, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %.lr.ph.i.i.i.split.us.split

.lr.ph.i.i.i.split:                               ; preds = %.lr.ph.i.i.i
  br i1 %i.n, label %.lr.ph.i.i.i.split.split.us, label %.lr.ph.i.i.i.split.split

.lr.ph.i.i.i.split.split.us:                      ; preds = %.lr.ph.i.i.i.split, %bb.g
  %i.at = phi i64 [ %i.aw, %bb.g ], [ %2, %.lr.ph.i.i.i.split ]
  %.sroa.01.021.i.i.i.us10 = phi i64 [ %i.bg, %bb.g ], [ 0, %.lr.ph.i.i.i.split ] ; 4 uses
  %i.au = phi i64 [ %i.av, %bb.g ], [ %5, %.lr.ph.i.i.i.split ]
  %i.av = add i64 %i.au, -1                       ; 3 uses
  %exitcond.not.i.i.i.us11 = icmp eq i64 %.sroa.01.021.i.i.i.us10, %i.g
  br i1 %exitcond.not.i.i.i.us11, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.split.split.us
  %i.aw = add i64 %i.at, -1                       ; 3 uses
  %i.ax = icmp ult i64 %i.av, %i.k
  br i1 %i.ax, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us12, label %.split.us

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us12: ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.av ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.0.1.i.i.i.i.i.i.us13 = load ptr, ptr %i.ay, align 8, !noalias !7294, !nonnull !5, !noundef !5
  %.sroa.5.1.i.i.i.i.i.i.us14 = load i64, ptr %i.az, align 8, !noalias !7294, !noundef !5 ; 2 uses
  %i.ba = icmp ult i64 %i.aw, %i.o
  br i1 %i.ba, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15, label %.split9.us

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us12
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.aw ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %.sroa.5.1.i.i9.i.i.i.i.us18 = load i64, ptr %i.bc, align 8, !noalias !7295, !noundef !5
  %i.bd = icmp eq i64 %.sroa.5.1.i.i.i.i.i.i.us14, %.sroa.5.1.i.i9.i.i.i.i.us18
  br i1 %i.bd, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15
  %i.be = getelementptr i8, ptr %i.bb, i64 8
  %.sroa.0.1.i.i8.i.i.i.i.us20 = load ptr, ptr %i.be, align 8, !noalias !7295, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i.i.us21 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i.i.i.i.us13, ptr nonnull readonly %.sroa.0.1.i.i8.i.i.i.i.us20, i64 %.sroa.5.1.i.i.i.i.i.i.us14), !alias.scope !7296, !noalias !7297
  %i.bf = icmp eq i32 %bcmp.i.i.i.i.i.us21, 0
  br i1 %i.bf, label %bb.g, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit

bb.g:                                             ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19
  %i.bg = add nuw i64 %.sroa.01.021.i.i.i.us10, 1 ; 2 uses
  %exitcond38.not.i.i.i.us22 = icmp eq i64 %i.bg, %i.h
  br i1 %exitcond38.not.i.i.i.us22, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %.lr.ph.i.i.i.split.split.us

.lr.ph.i.i.i.split.split:                         ; preds = %.lr.ph.i.i.i.split, %bb.i
  %i.bh = phi i64 [ %i.bk, %bb.i ], [ %2, %.lr.ph.i.i.i.split ]
  %.sroa.01.021.i.i.i = phi i64 [ %i.bt, %bb.i ], [ 0, %.lr.ph.i.i.i.split ] ; 4 uses
  %i.bi = phi i64 [ %i.bj, %bb.i ], [ %5, %.lr.ph.i.i.i.split ]
  %i.bj = add i64 %i.bi, -1                       ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %.sroa.01.021.i.i.i, %i.g
  br i1 %exitcond.not.i.i.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.split.split
  %i.bk = add i64 %i.bh, -1                       ; 3 uses
  %i.bl = icmp ult i64 %i.bj, %i.k
  br i1 %i.bl, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i, label %.split.us

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i: ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.bj ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.0.1.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !noalias !7294, !nonnull !5, !noundef !5
  %.sroa.5.1.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !noalias !7294, !noundef !5 ; 2 uses
  %i.bo = icmp ult i64 %i.bk, %i.o
  br i1 %i.bo, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i, label %.split9.us

.split.us:                                        ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #37, !noalias !7298
  unreachable

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.bk ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.5.1.i.i9.i.i.i.i = load i64, ptr %i.bq, align 8, !noalias !7295, !noundef !5
  %i.br = icmp eq i64 %.sroa.5.1.i.i.i.i.i.i, %.sroa.5.1.i.i9.i.i.i.i
  br i1 %i.br, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit

.split9.us:                                       ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us12, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit.i.i.i.i.us.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #37, !noalias !7299
  unreachable

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i
  %.sroa.0.1.i.i8.i.i.i.i = load ptr, ptr %i.bp, align 8, !noalias !7295, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i.i.i.i, ptr nonnull readonly %.sroa.0.1.i.i8.i.i.i.i, i64 %.sroa.5.1.i.i.i.i.i.i), !alias.scope !7296, !noalias !7297
  %i.bs = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.bs, label %bb.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit

bb.i:                                             ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i
  %i.bt = add nuw i64 %.sroa.01.021.i.i.i, 1      ; 2 uses
  %exitcond38.not.i.i.i = icmp eq i64 %i.bt, %i.h
  br i1 %exitcond38.not.i.i.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %.lr.ph.i.i.i.split.split

_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit: ; preds = %bb.i, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i, %.lr.ph.i.i.i.split.split, %.lr.ph.i.i.i.split.split.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19, %bb.g, %.lr.ph.i.i.i.split.us.split, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us, %bb.e, %.lr.ph.i.i.i.split.us.split.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us.us, %bb.c, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %.sroa.01.021.i.i.i.us10, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19 ], [ %i.g, %.lr.ph.i.i.i.split.us.split ], [ %i.g, %.lr.ph.i.i.i.split.us.split.us ], [ %i.h, %bb.c ], [ %.sroa.01.021.i.i.i.us.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us.us ], [ %.sroa.01.021.i.i.i.us.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us.us ], [ %i.h, %bb.e ], [ %.sroa.01.021.i.i.i.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us ], [ %.sroa.01.021.i.i.i.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us ], [ %i.h, %bb.g ], [ %.sroa.01.021.i.i.i.us10, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15 ], [ %i.g, %.lr.ph.i.i.i.split.split.us ], [ %i.h, %bb.i ], [ %.sroa.01.021.i.i.i, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i ], [ %.sroa.01.021.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.split.split ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB2_12OffsetLookupmEEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [136 x i8], align 8               ; 19 uses
  %i.f = alloca [48 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !10, !noalias !7371, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i, !prof !11

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !7372
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !7372
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i: ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !7373 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !7373
  store i8 1, ptr %i.h, align 8, !noalias !7373
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i
  %.pre-phi186 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ]
  %i.o = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.l, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ] ; 2 uses
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.g, align 8, !noalias !7372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 %i.o, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store i64 %.pre-phi186, ptr %.sroa.5.0..sroa_idx, align 8
  %i.q = icmp ult i64 %2, %3
  br i1 %i.q, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.c

.lr.ph:                                           ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !7374, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !7374, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.aa
  %.sroa.0114.0.copyload.pre = load ptr, ptr %i.f, align 8 ; 4 uses
  %.sroa.4115.0.copyload.pre = load i64, ptr %i.x, align 8 ; 3 uses
  %.sroa.5117.0.copyload.pre = load i64, ptr %i.z, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %4 = add i64 %.sroa.4115.0.copyload.pre, 1      ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0114.0.copyload.pre, align 16, !noalias !7375 ; 2 uses
  %i.aa = icmp eq i64 %.sroa.4115.0.copyload.pre, 0
  br i1 %i.aa, label %bb.c, label %5

5:                                                ; preds = %._crit_edge
  %6 = icmp ugt i64 %4, 576460752303423487
  br i1 %6, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !13

7:                                                ; preds = %5
  %8 = shl nuw i64 %4, 5                          ; 3 uses
  %9 = add nsw i64 %.sroa.4115.0.copyload.pre, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %12, !prof !13

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select4.i.i.i = select i1 %13, i64 0, i64 16
  br label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %12, %7, %5
  %.sroa.9.0.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %5 ]
  %.sroa.7.0.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %5 ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select4.i.i.i, %12 ], [ 0, %7 ], [ 0, %5 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.0.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.ab = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %.sroa.0114.0.copyload.pre, i64 %i.ab
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.08.0164 = phi i64 [ %2, %.lr.ph ], [ %i.ad, %bb.aa ] ; 4 uses
  %i.ad = add i64 %.sroa.08.0164, 1               ; 2 uses
  %i.ae = sub i64 %.sroa.08.0164, %i.s            ; 3 uses
  %i.af = icmp ult i64 %i.ae, %i.u
  br i1 %i.af, label %bb.m, label %.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.r, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #35
  br label %.thread

bb.c:                                             ; preds = %._crit_edge.thread, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.val3.i.i.i210 = phi <16 x i8> [ %.val3.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %.val3.i.i.i, %._crit_edge ], [ splat (i8 -1), %._crit_edge.thread ]
  %15 = phi i64 [ %4, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 1, %._crit_edge ], [ 1, %._crit_edge.thread ]
  %.sroa.0116.0.copyload213 = phi ptr [ %.sroa.0114.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %.sroa.0114.0.copyload.pre, %._crit_edge ], [ @0, %._crit_edge.thread ] ; 3 uses
  %.sroa.5117.0.copyload207 = phi i64 [ %.sroa.5117.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %.sroa.5117.0.copyload.pre, %._crit_edge ], [ 0, %._crit_edge.thread ]
  %.sroa.511.0.i.i = phi ptr [ %i.ac, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge ], [ undef, %._crit_edge.thread ]
  %.sroa.410.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge ], [ undef, %._crit_edge.thread ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge ], [ 0, %._crit_edge.thread ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0116.0.copyload213, i64 16
  %i.ah = icmp sgt <16 x i8> %.val3.i.i.i210, splat (i8 -1)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0116.0.copyload213, i64 %15
  store i64 %.sink.i.i.i, ptr %i.e, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0116.0.copyload213, ptr %.sroa.022.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.ag, ptr %.sroa.022.sroa.7.0..sroa_idx, align 8
  %.sroa.022.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.ai, ptr %.sroa.022.sroa.8.0..sroa_idx, align 8
  %.sroa.022.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.ah, ptr %.sroa.022.sroa.9.0..sroa_idx, align 8
  %.sroa.022.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.5117.0.copyload207, ptr %.sroa.022.sroa.11.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr null, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr null, ptr %.sroa.625.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %1, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7376
  %i.ak = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7377 ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.ak, 1
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i: ; preds = %bb.c
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !7378
  %i.an = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !7378 ; 6 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.d, label %bb.e

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7376
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7377
  br label %.loopexit.sink.split

bb.d:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #38
          to label %.noexc.i.i unwind label %.thread144, !noalias !7376

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  store ptr %i.al, ptr %i.an, align 8, !noalias !7376
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.am, ptr %i.ap, align 8, !noalias !7376
  store i64 4, ptr %i.d, align 8, !noalias !7376
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.an, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7376
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !7376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !7377
  call void @llvm.experimental.noalias.scope.decl(metadata !7379)
  call void @llvm.experimental.noalias.scope.decl(metadata !7380)
  %i.aq = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7381 ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0      ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not7.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214, label %.lr.ph.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214: ; preds = %bb.e
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7376
  br label %.loopexit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i
  %i.as = phi ptr [ %i.az, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ %i.an, %bb.e ]
  %i.at = phi i64 [ %i.bc, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ 1, %bb.e ] ; 6 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.bd, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ %i.aq, %bb.e ]
  %i.au = phi ptr [ %i.be, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ %i.ar, %bb.e ]
  %i.av = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.aw = icmp samesign ult i64 %i.at, 576460752303423488
  call void @llvm.assume(i1 %i.aw)
  %i.ax = load i64, ptr %i.d, align 8, !range !6, !alias.scope !7382, !noalias !7376, !noundef !5
  %i.ay = icmp eq i64 %i.at, %i.ax
  br i1 %i.ay, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.at, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i unwind label %.body.i.i, !noalias !7383

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %.pre.i.i39 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !7382, !noalias !7376
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i, %.lr.ph.i.i.i.i
  %i.az = phi ptr [ %.pre.i.i39, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i ], [ %i.as, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.at ; 2 uses
  store ptr %i.au, ptr %i.ba, align 8, !noalias !7384
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.av, ptr %i.bb, align 8, !noalias !7384
  %i.bc = add nuw nsw i64 %i.at, 1                ; 6 uses
  store i64 %i.bc, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !alias.scope !7382, !noalias !7376
  %i.bd = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7381 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 2 uses
  %.not.i.i9.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i9.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit, label %.lr.ph.i.i.i.i

.body.i.i:                                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c) #35, !noalias !7381
  %.val.i.i = load i64, ptr %i.d, align 8, !noalias !7376 ; 2 uses
  %i.bg = icmp eq i64 %.val.i.i, 0
  br i1 %i.bg, label %.thread, label %bb.f

bb.f:                                             ; preds = %.body.i.i
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7376, !nonnull !5, !noundef !5
  %i.bh = shl nuw i64 %.val.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bh, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !7376
  br label %.thread

.thread144:                                       ; preds = %bb.d
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e) #35, !noalias !7377
  br label %.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i
  %.sroa.055.0.copyload56.pre = load i64, ptr %i.d, align 8, !noalias !7385 ; 4 uses
  %.sroa.6.0.copyload58.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7385 ; 12 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !7386)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7386
  %i.bj = icmp samesign ult i64 %i.at, 20
  br i1 %i.bj, label %bb.h, label %bb.g, !prof !11

bb.g:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB12_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSBZ_11sort_by_keyjNCINvB12_6uniqueB1W_Es1_0E0INtNtB2s_3vec3VecBZ_EEB16_(ptr noalias nofree noundef nonnull align 8 %.sroa.6.0.copyload58.pre, i64 noundef range(i64 0, 576460752303423488) %i.bc, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #34
          to label %.loopexit unwind label %bb.k

bb.h:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit
  %.idx.i.i.i = shl nuw nsw i64 %i.bc, 4
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload58.pre, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload58.pre, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i, %bb.h
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.a, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.h ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.6.0.copyload58.pre, %bb.h ] ; 2 uses
  %i.bl = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !7387, !noundef !5 ; 3 uses
  %i.bm = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i = load i64, ptr %i.bm, align 8, !alias.scope !7387, !noundef !5
  %i.bn = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.bn, label %bb.i, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bo = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !7387, !nonnull !5, !align !9, !noundef !5
  %.sroa.0.0.i.i.i.i247 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i247, i64 16, i1 false), !alias.scope !7387
  %i.bp = icmp eq ptr %.sroa.0.0.i.i.i.i247, %.sroa.6.0.copyload58.pre
  br i1 %i.bp, label %._crit_edge252, label %.lr.ph251

bb.j:                                             ; preds = %.lr.ph251
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i249, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i249, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i, i64 16, i1 false), !alias.scope !7387
  %i.bq = icmp eq ptr %.sroa.0.0.i.i.i.i, %.sroa.6.0.copyload58.pre
  br i1 %i.bq, label %._crit_edge252, label %.lr.ph251

.lr.ph251:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i.i.i.i249 = phi ptr [ %.sroa.0.0.i.i.i.i, %bb.j ], [ %.sroa.0.0.i.i.i.i247, %bb.i ] ; 5 uses
  %.sroa.5.0.i.i.i.i248 = phi ptr [ %.sroa.0.0.i.i.i.i249, %bb.j ], [ %.sroa.0.04.i.i.i, %bb.i ] ; 2 uses
  %i.br = getelementptr i8, ptr %.sroa.5.0.i.i.i.i248, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !7387, !noundef !5
  %i.bs = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.bs, label %bb.j, label %._crit_edge252

._crit_edge252:                                   ; preds = %bb.j, %.lr.ph251, %bb.i
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.i ], [ %.sroa.0.0.i.i.i.i249, %bb.j ], [ %.sroa.5.0.i.i.i.i248, %.lr.ph251 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload58.pre, %bb.i ], [ %.sroa.6.0.copyload58.pre, %bb.j ], [ %.sroa.0.0.i.i.i.i249, %.lr.ph251 ]
  store ptr %i.bo, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !7387, !noalias !7388
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !7387, !noalias !7388
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i: ; preds = %._crit_edge252, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.a, %i.bk
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %bb.g
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = icmp eq i64 %.sroa.055.0.copyload56.pre, 0
  br i1 %i.bu, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = shl nuw i64 %.sroa.055.0.copyload56.pre, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload58.pre) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload58.pre, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %.thread

.loopexit.sink.split:                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214
  %.sroa.055.0127.ph = phi i64 [ 4, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.6.0126.ph = phi ptr [ %i.an, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214 ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.9.0125.ph = phi i64 [ 1, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5
end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB2_12OffsetLookupmEEB6_:bb.a
  %.not.i6.i.i.i = icmp ne i16 %i.dy, 0
  %i.dz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dy, i1 true)
  %i.ea = zext nneg i16 %i.dz to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i47 = getelementptr inbounds nuw i8, ptr %.val.i.i45, i64 %i.ea
  %.pre.i.i48 = load i8, ptr %.phi.trans.insert.i.i47, align 1, !noalias !7401
  br label %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar.exit.i

.lr.ph.i.i.i49:                                   ; preds = %bb.s, %.lr.ph.i.i.i49
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i50, %.lr.ph.i.i.i49 ], [ %.sroa.0.07.i.i.i, %bb.s ]
  %i.eb = phi i64 [ %i.ec, %.lr.ph.i.i.i49 ], [ 0, %bb.s ]
  %i.ec = add i64 %i.eb, 16                       ; 2 uses
  %i.ed = add i64 %i.ec, %.sroa.0.010.i.i.i
  %.sroa.0.0.i.i.i50 = and i64 %i.ed, %.val3.i.i  ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val.i.i45, i64 %.sroa.0.0.i.i.i50
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.ee, align 1, !noalias !7400
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.eg = bitcast <16 x i1> %i.ef to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.eg, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i49, label %._crit_edge.i.i.i, !prof !15

_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar.exit.i: ; preds = %bb.t, %._crit_edge.i.i.i
  %i.eh = phi i8 [ %.pre.i.i48, %bb.t ], [ %i.dv, %._crit_edge.i.i.i ]
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.ea, %bb.t ], [ %i.dt, %._crit_edge.i.i.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.val.i.i45, i64 %.sroa.0.0.i5.i.i.i
  %i.ej = add i64 %.sroa.0.0.i5.i.i.i, -16
  %i.ek = and i64 %i.ej, %.val3.i.i
  store i8 %i.cn, ptr %i.ei, align 1, !noalias !7401
  %i.el = getelementptr i8, ptr %.val.i.i45, i64 %i.ek
  %i.em = getelementptr i8, ptr %i.el, i64 16
  store i8 %i.cn, ptr %i.em, align 1, !noalias !7401
  %i.en = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.eo = getelementptr inbounds [32 x i8], ptr %.val.i.i45, i64 %i.en ; 5 uses
  %i.ep = and i8 %i.eh, 1
  %i.eq = zext nneg i8 %i.ep to i64
  %i.er = getelementptr inbounds i8, ptr %i.eo, i64 -32
  store i64 %i.ck, ptr %i.er, align 8, !noalias !7402
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.eo, i64 -24
  store i64 0, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !7402
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.eo, i64 -16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !7402
  %.sroa.6.0..sroa_idx.i46 = getelementptr inbounds i8, ptr %i.eo, i64 -8
  store i64 0, ptr %.sroa.6.0..sroa_idx.i46, align 8, !noalias !7402
  %i.es = load <2 x i64>, ptr %i.y, align 8, !alias.scope !7398, !noalias !7399
  %i.et = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.eq, i64 0
  %i.eu = sub <2 x i64> %i.es, %i.et
  store <2 x i64> %i.eu, ptr %i.y, align 8, !alias.scope !7398, !noalias !7399
  br label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar.exit.i
  %.pn.i = phi ptr [ %i.eo, %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar.exit.i ], [ %i.da, %bb.u ] ; 3 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -24 ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %.pn.i, i64 -16 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ex = getelementptr inbounds i8, ptr %.pn.i, i64 -8 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !noundef !5 ; 5 uses
  %.idx = mul nuw nsw i64 %i.ey, 24
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.idx
  %i.fa = icmp eq i64 %i.ey, 0
  br i1 %i.fa, label %._crit_edge246, label %.lr.ph245

bb.w:                                             ; preds = %bb.x
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.02.0243, i64 24 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.ez
  br i1 %i.fc, label %._crit_edge246, label %.lr.ph245

.lr.ph245:                                        ; preds = %bb.v, %bb.w
  %.sroa.02.0243 = phi ptr [ %i.fb, %bb.w ], [ %i.ew, %bb.v ] ; 3 uses
  %i.fd = load i64, ptr %.sroa.02.0243, align 8, !noundef !5
  %i.fe = sub i64 %i.fd, %i.s                     ; 3 uses
  %i.ff = icmp ult i64 %i.fe, %i.u
  br i1 %i.ff, label %bb.x, label %.invoke

.invoke:                                          ; preds = %bb.b, %.lr.ph245
  %i.fg = phi i64 [ %i.fe, %.lr.ph245 ], [ %i.ae, %bb.b ]
  %i.fh = phi ptr [ @106, %.lr.ph245 ], [ @104, %bb.b ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.fg, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fh) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7403

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %.lr.ph245
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.fe
  %.val36 = load i32, ptr %i.bw, align 4, !noundef !5
  %.val37 = load i32, ptr %i.fi, align 4, !noundef !5
  %i.fj = icmp eq i32 %.val36, %.val37
  br i1 %i.fj, label %bb.y, label %bb.w

bb.y:                                             ; preds = %bb.x
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.02.0243, i64 8 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !range !7, !noundef !5
  %.not29 = icmp eq i64 %i.fl, 0
  br i1 %.not29, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i64 0, ptr %i.fk, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.ac
  %exitcond.not = icmp eq i64 %i.ad, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

._crit_edge246:                                   ; preds = %bb.w, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !7404)
  %i.fm = load i64, ptr %.sroa.0.0.i, align 8, !range !6, !alias.scope !7404, !noundef !5
  %i.fn = icmp eq i64 %i.ey, %i.fm
  br i1 %i.fn, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %._crit_edge246
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i) #34
          to label %._crit_edge178 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7405

._crit_edge178:                                   ; preds = %bb.ab
  %.pre = load ptr, ptr %i.ev, align 8, !alias.scope !7404
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge178, %._crit_edge246
  %i.fo = phi ptr [ %.pre, %._crit_edge178 ], [ %i.ew, %._crit_edge246 ]
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.ey ; 3 uses
  store i64 %.sroa.08.0164, ptr %i.fp, align 8, !noalias !7404
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !7404
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i64 %.sroa.08.0164, ptr %.sroa.554.0..sroa_idx, align 8, !noalias !7404
  %i.fq = add i64 %i.ey, 1
  store i64 %i.fq, ptr %i.ex, align 8, !alias.scope !7404
  br label %bb.aa

.thread:                                          ; preds = %bb.f, %.body.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread144, %bb.k, %bb.l
  %.pn121 = phi { ptr, i32 } [ %i.bi, %.thread144 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bt, %bb.l ], [ %i.bt, %bb.k ], [ %i.bf, %bb.f ], [ %i.bf, %.body.i.i ]
  resume { ptr, i32 } %.pn121
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB6_4text12TextDiffSideeEEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [136 x i8], align 8               ; 19 uses
  %i.f = alloca [48 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !10, !noalias !7498, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i, !prof !11

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !7499
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !7499
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i: ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !7500 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !7500
  store i8 1, ptr %i.h, align 8, !noalias !7500
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i
  %.pre-phi196 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ]
  %i.o = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.l, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ] ; 2 uses
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.g, align 8, !noalias !7499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 %i.o, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store i64 %.pre-phi196, ptr %.sroa.5.0..sroa_idx, align 8
  %i.q = icmp ult i64 %2, %3
  br i1 %i.q, label %.lr.ph178, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.g

.lr.ph178:                                        ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  %i.r = load i64, ptr %1, align 8, !range !7, !alias.scope !7501, !noundef !5
  %i.s = trunc nuw i64 %i.r to i1                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !7501, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ak
  %.sroa.0121.0.copyload.pre = load ptr, ptr %i.f, align 8 ; 4 uses
  %.sroa.4122.0.copyload.pre = load i64, ptr %i.x, align 8 ; 3 uses
  %.sroa.5124.0.copyload.pre = load i64, ptr %i.z, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %4 = add i64 %.sroa.4122.0.copyload.pre, 1      ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0121.0.copyload.pre, align 16, !noalias !7502 ; 2 uses
  %i.aa = icmp eq i64 %.sroa.4122.0.copyload.pre, 0
  br i1 %i.aa, label %bb.g, label %5

5:                                                ; preds = %._crit_edge
  %6 = icmp ugt i64 %4, 576460752303423487
  br i1 %6, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !13

7:                                                ; preds = %5
  %8 = shl nuw i64 %4, 5                          ; 3 uses
  %9 = add nsw i64 %.sroa.4122.0.copyload.pre, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %12, !prof !13

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select4.i.i.i = select i1 %13, i64 0, i64 16
  br label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %12, %7, %5
  %.sroa.9.0.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %5 ]
  %.sroa.7.0.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %5 ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select4.i.i.i, %12 ], [ 0, %7 ], [ 0, %5 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.0.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.ab = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %.sroa.0121.0.copyload.pre, i64 %i.ab
  br label %bb.g

bb.b:                                             ; preds = %.lr.ph178, %bb.ak
  %.sroa.08.0177 = phi i64 [ %2, %.lr.ph178 ], [ %i.ad, %bb.ak ] ; 8 uses
  %i.ad = add i64 %.sroa.08.0177, 1               ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7503)
  call void @llvm.experimental.noalias.scope.decl(metadata !7504)
  %i.ae = icmp ult i64 %.sroa.08.0177, %i.u       ; 4 uses
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %i.ae, label %bb.f, label %.invoke

bb.d:                                             ; preds = %bb.b
  br i1 %i.ae, label %bb.e, label %.invoke

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.08.0177 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  br label %bb.q

bb.f:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.08.0177 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %i.aj = getelementptr i8, ptr %i.ah, i64 16
  br label %bb.q

.invoke:                                          ; preds = %bb.c, %bb.d, %bb.ad, %bb.ae, %bb.ab, %bb.ac
  %i.ak = phi ptr [ @106, %bb.ad ], [ @105, %bb.ab ], [ @105, %bb.ac ], [ @106, %bb.ae ], [ @104, %bb.d ], [ @104, %bb.c ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7503

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.v, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #35
  br label %.thread

bb.g:                                             ; preds = %._crit_edge.thread, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.val3.i.i.i220 = phi <16 x i8> [ %.val3.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %.val3.i.i.i, %._crit_edge ], [ splat (i8 -1), %._crit_edge.thread ]
  %15 = phi i64 [ %4, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 1, %._crit_edge ], [ 1, %._crit_edge.thread ]
  %.sroa.0123.0.copyload223 = phi ptr [ %.sroa.0121.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %.sroa.0121.0.copyload.pre, %._crit_edge ], [ @0, %._crit_edge.thread ] ; 3 uses
  %.sroa.5124.0.copyload217 = phi i64 [ %.sroa.5124.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %.sroa.5124.0.copyload.pre, %._crit_edge ], [ 0, %._crit_edge.thread ]
  %.sroa.511.0.i.i = phi ptr [ %i.ac, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge ], [ undef, %._crit_edge.thread ]
  %.sroa.410.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge ], [ undef, %._crit_edge.thread ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge ], [ 0, %._crit_edge.thread ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0123.0.copyload223, i64 16
  %i.am = icmp sgt <16 x i8> %.val3.i.i.i220, splat (i8 -1)
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0123.0.copyload223, i64 %15
  store i64 %.sink.i.i.i, ptr %i.e, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0123.0.copyload223, ptr %.sroa.022.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.al, ptr %.sroa.022.sroa.7.0..sroa_idx, align 8
  %.sroa.022.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.an, ptr %.sroa.022.sroa.8.0..sroa_idx, align 8
  %.sroa.022.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.am, ptr %.sroa.022.sroa.9.0..sroa_idx, align 8
  %.sroa.022.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.5124.0.copyload217, ptr %.sroa.022.sroa.11.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr null, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr null, ptr %.sroa.625.0..sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %1, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7505
  %i.ap = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7506 ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0      ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.ap, 1
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i: ; preds = %bb.g
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !7507
  %i.as = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !7507 ; 6 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.h, label %bb.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7505
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7506
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #38
          to label %.noexc.i.i unwind label %.thread160, !noalias !7505

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  store ptr %i.aq, ptr %i.as, align 8, !noalias !7505
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.ar, ptr %i.au, align 8, !noalias !7505
  store i64 4, ptr %i.d, align 8, !noalias !7505
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.as, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7505
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !7505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7505
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !7506
  call void @llvm.experimental.noalias.scope.decl(metadata !7508)
  call void @llvm.experimental.noalias.scope.decl(metadata !7509)
  %i.av = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7510 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not7.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224, label %.lr.ph.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224: ; preds = %bb.i
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7505
  br label %.loopexit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i
  %i.ax = phi ptr [ %i.be, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ %i.as, %bb.i ]
  %i.ay = phi i64 [ %i.bh, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ 1, %bb.i ] ; 6 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.bi, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ %i.av, %bb.i ]
  %i.az = phi ptr [ %i.bj, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ %i.aw, %bb.i ]
  %i.ba = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.bb = icmp samesign ult i64 %i.ay, 576460752303423488
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load i64, ptr %i.d, align 8, !range !6, !alias.scope !7511, !noalias !7505, !noundef !5
  %i.bd = icmp eq i64 %i.ay, %i.bc
  br i1 %i.bd, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.ay, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i unwind label %.body.i.i, !noalias !7512

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %.pre.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !7511, !noalias !7505
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i, %.lr.ph.i.i.i.i
  %i.be = phi ptr [ %.pre.i.i32, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i ], [ %i.ax, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.ay ; 2 uses
  store ptr %i.az, ptr %i.bf, align 8, !noalias !7513
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %i.ba, ptr %i.bg, align 8, !noalias !7513
  %i.bh = add nuw nsw i64 %i.ay, 1                ; 6 uses
  store i64 %i.bh, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !alias.scope !7511, !noalias !7505
  %i.bi = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7510 ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bi, 0      ; 2 uses
  %.not.i.i9.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i9.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit, label %.lr.ph.i.i.i.i

.body.i.i:                                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c) #35, !noalias !7510
  %.val.i.i = load i64, ptr %i.d, align 8, !noalias !7505 ; 2 uses
  %i.bl = icmp eq i64 %.val.i.i, 0
  br i1 %i.bl, label %.thread, label %bb.j

bb.j:                                             ; preds = %.body.i.i
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7505, !nonnull !5, !noundef !5
  %i.bm = shl nuw i64 %.val.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !7505
  br label %.thread

.thread160:                                       ; preds = %bb.h
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e) #35, !noalias !7506
  br label %.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i
  %.sroa.062.0.copyload63.pre = load i64, ptr %i.d, align 8, !noalias !7514 ; 4 uses
  %.sroa.6.0.copyload65.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7514 ; 12 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !7515)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7515
  %i.bo = icmp samesign ult i64 %i.ay, 20
  br i1 %i.bo, label %bb.l, label %bb.k, !prof !11

bb.k:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB16_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSBZ_11sort_by_keyjNCINvB12_6uniqueB1W_Es1_0E0INtNtB2z_3vec3VecBZ_EEB16_(ptr noalias nofree noundef nonnull align 8 %.sroa.6.0.copyload65.pre, i64 noundef range(i64 0, 576460752303423488) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #34
          to label %.loopexit unwind label %bb.o

bb.l:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit
  %.idx.i.i.i = shl nuw nsw i64 %i.bh, 4
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload65.pre, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload65.pre, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i, %bb.l
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.a, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.l ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.6.0.copyload65.pre, %bb.l ] ; 2 uses
  %i.bq = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !7516, !noundef !5 ; 3 uses
  %i.br = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !7516, !noundef !5
  %i.bs = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.bs, label %bb.m, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.bt = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !7516, !nonnull !5, !align !9, !noundef !5
  %.sroa.0.0.i.i.i.i244 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i244, i64 16, i1 false), !alias.scope !7516
  %i.bu = icmp eq ptr %.sroa.0.0.i.i.i.i244, %.sroa.6.0.copyload65.pre
  br i1 %i.bu, label %._crit_edge249, label %.lr.ph248

bb.n:                                             ; preds = %.lr.ph248
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i246, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i246, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i, i64 16, i1 false), !alias.scope !7516
  %i.bv = icmp eq ptr %.sroa.0.0.i.i.i.i, %.sroa.6.0.copyload65.pre
  br i1 %i.bv, label %._crit_edge249, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.m, %bb.n
  %.sroa.0.0.i.i.i.i246 = phi ptr [ %.sroa.0.0.i.i.i.i, %bb.n ], [ %.sroa.0.0.i.i.i.i244, %bb.m ] ; 5 uses
  %.sroa.5.0.i.i.i.i245 = phi ptr [ %.sroa.0.0.i.i.i.i246, %bb.n ], [ %.sroa.0.04.i.i.i, %bb.m ] ; 2 uses
  %i.bw = getelementptr i8, ptr %.sroa.5.0.i.i.i.i245, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.bw, align 8, !alias.scope !7516, !noundef !5
  %i.bx = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.bx, label %bb.n, label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.n, %.lr.ph248, %bb.m
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.m ], [ %.sroa.0.0.i.i.i.i246, %bb.n ], [ %.sroa.5.0.i.i.i.i245, %.lr.ph248 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload65.pre, %bb.m ], [ %.sroa.6.0.copyload65.pre, %bb.n ], [ %.sroa.0.0.i.i.i.i246, %.lr.ph248 ]
  store ptr %i.bt, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !7516, !noalias !7517
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !7516, !noalias !7517
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i: ; preds = %._crit_edge249, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.a, %i.bp
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.o:                                             ; preds = %bb.k
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = icmp eq i64 %.sroa.062.0.copyload63.pre, 0
  br i1 %i.bz, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = shl nuw i64 %.sroa.062.0.copyload63.pre, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload65.pre) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload65.pre, i64 noundef %i.ca, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %.thread

.loopexit.sink.split:                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224
  %.sroa.062.0134.ph = phi i64 [ 4, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.6.0133.ph = phi ptr [ %i.as, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224 ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.9.0132.ph = phi i64 [ 1, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5
end_hunk_1
