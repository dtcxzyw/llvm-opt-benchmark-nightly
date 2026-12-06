Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.06?download=true
inline.NumInlined: 1118
inline.NumDeleted: 663
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe:bb.a

bb.af:                                            ; preds = %bb.ad
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cw
  %i.dn = or i64 %i.cx, 1
  %i.do = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull %i.dm, i64 noundef range(i64 0, 2305843009213693952) %i.cx, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dr, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428)
  %i.ds = icmp eq i64 %i.cw, 0
  %i.dt = icmp eq i64 %i.cx, 0
  %or.cond.i = or i1 %i.dt, %i.ds
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.du = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cw, i64 %i.cx) ; 2 uses
  %i.dv = icmp samesign ult i64 %3, %i.du
  br i1 %i.dv, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ah
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cw ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cw, %i.cx  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.dw, ptr %i.da
  %i.dx = shl nuw nsw i64 %i.du, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %spec.select.i, i64 %i.dx, i1 false), !alias.scope !429
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 %i.dx ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i
  %i.dz = phi ptr [ %i.ev, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.dy, %.critedge.i ] ; 4 uses
  %i.ea = phi ptr [ %i.et, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.dw, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.ed, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.n, %.critedge.i ]
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -4 ; 3 uses
  %i.ec = getelementptr inbounds i8, ptr %i.dz, i64 -4 ; 4 uses
  %i.ed = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  %.val10.i.i.i.i.i.i.i = load i8, ptr %i.ec, align 1, !range !390, !alias.scope !440, !noalias !441, !noundef !4 ; 2 uses
  %.val11.i.i.i.i.i.i.i = load i8, ptr %i.eb, align 1, !range !390, !alias.scope !442, !noalias !441, !noundef !4 ; 2 uses
  %i.ee = icmp eq i8 %.val10.i.i.i.i.i.i.i, %.val11.i.i.i.i.i.i.i
  br i1 %i.ee, label %bb.ai, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

bb.ai:                                            ; preds = %.preheader.i34
  %i.ef = getelementptr inbounds i8, ptr %i.dz, i64 -3
  %i.eg = getelementptr inbounds i8, ptr %i.ea, i64 -3
  %.val10.1.i.i.i.i.i.i.i = load i8, ptr %i.ef, align 1, !range !390, !alias.scope !440, !noalias !441, !noundef !4 ; 2 uses
  %.val11.1.i.i.i.i.i.i.i = load i8, ptr %i.eg, align 1, !range !390, !alias.scope !442, !noalias !441, !noundef !4 ; 2 uses
  %i.eh = icmp eq i8 %.val10.1.i.i.i.i.i.i.i, %.val11.1.i.i.i.i.i.i.i
  br i1 %i.eh, label %bb.aj, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.ei = getelementptr inbounds i8, ptr %i.dz, i64 -2
  %i.ej = getelementptr inbounds i8, ptr %i.ea, i64 -2
  %.val10.2.i.i.i.i.i.i.i = load i8, ptr %i.ei, align 1, !range !390, !alias.scope !440, !noalias !441, !noundef !4 ; 2 uses
  %.val11.2.i.i.i.i.i.i.i = load i8, ptr %i.ej, align 1, !range !390, !alias.scope !442, !noalias !441, !noundef !4 ; 2 uses
  %i.ek = icmp eq i8 %.val10.2.i.i.i.i.i.i.i, %.val11.2.i.i.i.i.i.i.i
  br i1 %i.ek, label %bb.ak, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.el = getelementptr inbounds i8, ptr %i.dz, i64 -1
  %i.em = getelementptr inbounds i8, ptr %i.ea, i64 -1
  %.val10.3.i.i.i.i.i.i.i = load i8, ptr %i.el, align 1, !range !390, !alias.scope !440, !noalias !441, !noundef !4 ; 2 uses
  %.val11.3.i.i.i.i.i.i.i = load i8, ptr %i.em, align 1, !range !390, !alias.scope !442, !noalias !441, !noundef !4 ; 2 uses
  %i.en = icmp eq i8 %.val10.3.i.i.i.i.i.i.i, %.val11.3.i.i.i.i.i.i.i
  br i1 %i.en, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.ak, %bb.aj, %bb.ai, %.preheader.i34
  %.val10.lcssa.i.i.i.i.i.i.i = phi i8 [ %.val10.i.i.i.i.i.i.i, %.preheader.i34 ], [ %.val10.1.i.i.i.i.i.i.i, %bb.ai ], [ %.val10.2.i.i.i.i.i.i.i, %bb.aj ], [ %.val10.3.i.i.i.i.i.i.i, %bb.ak ]
  %.val11.lcssa.i.i.i.i.i.i.i = phi i8 [ %.val11.i.i.i.i.i.i.i, %.preheader.i34 ], [ %.val11.1.i.i.i.i.i.i.i, %bb.ai ], [ %.val11.2.i.i.i.i.i.i.i, %bb.aj ], [ %.val11.3.i.i.i.i.i.i.i, %bb.ak ]
  %i.eo = icmp samesign ult i8 %.val10.lcssa.i.i.i.i.i.i.i, %.val11.lcssa.i.i.i.i.i.i.i ; 2 uses
  %spec.select.i.i = select i1 %i.eo, ptr %i.eb, ptr %i.ec
  br label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i

_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i: ; preds = %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i, %bb.ak
  %.sroa.0.0.i.i.i.i.i3.i.i = phi i1 [ false, %bb.ak ], [ %i.eo, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ] ; 2 uses
  %i.ep = phi ptr [ %i.ec, %bb.ak ], [ %spec.select.i.i, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ]
  %i.eq = load i32, ptr %i.ep, align 1, !alias.scope !429, !noalias !441
  store i32 %i.eq, ptr %i.ed, align 1, !alias.scope !427, !noalias !441
  %i.er = xor i1 %.sroa.0.0.i.i.i.i.i3.i.i, true
  %i.es = zext i1 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %i.es ; 3 uses
  %i.eu = zext i1 %.sroa.0.0.i.i.i.i.i3.i.i to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.eu ; 3 uses
  %i.ew = icmp eq ptr %i.et, %i.da
  %i.ex = icmp eq ptr %i.ev, %2
  %or.cond.i.i = select i1 %i.ew, i1 true, i1 %i.ex
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i
  %i.ey = phi ptr [ %i.ft, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i ], [ %i.da, %.critedge.i ] ; 2 uses
  %.sroa.0.05.i.i = phi ptr [ %i.fs, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i ], [ %i.dw, %.critedge.i ] ; 6 uses
  %i.ez = phi ptr [ %i.fr, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i ], [ %2, %.critedge.i ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !446)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !452)
  %.val10.i.i.i.i.i.i18.i = load i8, ptr %.sroa.0.05.i.i, align 1, !range !390, !alias.scope !453, !noalias !454, !noundef !4 ; 2 uses
  %.val11.i.i.i.i.i.i19.i = load i8, ptr %i.ez, align 1, !range !390, !alias.scope !455, !noalias !454, !noundef !4 ; 2 uses
  %i.fa = icmp eq i8 %.val10.i.i.i.i.i.i18.i, %.val11.i.i.i.i.i.i19.i
  br i1 %i.fa, label %bb.al, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  %.val10.1.i.i.i.i.i.i27.i = load i8, ptr %i.fb, align 1, !range !390, !alias.scope !453, !noalias !454, !noundef !4 ; 2 uses
  %.val11.1.i.i.i.i.i.i28.i = load i8, ptr %i.fc, align 1, !range !390, !alias.scope !455, !noalias !454, !noundef !4 ; 2 uses
  %i.fd = icmp eq i8 %.val10.1.i.i.i.i.i.i27.i, %.val11.1.i.i.i.i.i.i28.i
  br i1 %i.fd, label %bb.am, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i

bb.am:                                            ; preds = %bb.al
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 2
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 2
  %.val10.2.i.i.i.i.i.i29.i = load i8, ptr %i.fe, align 1, !range !390, !alias.scope !453, !noalias !454, !noundef !4 ; 2 uses
  %.val11.2.i.i.i.i.i.i30.i = load i8, ptr %i.ff, align 1, !range !390, !alias.scope !455, !noalias !454, !noundef !4 ; 2 uses
  %i.fg = icmp eq i8 %.val10.2.i.i.i.i.i.i29.i, %.val11.2.i.i.i.i.i.i30.i
  br i1 %i.fg, label %bb.an, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i

bb.an:                                            ; preds = %bb.am
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 3
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ez, i64 3
  %.val10.3.i.i.i.i.i.i31.i = load i8, ptr %i.fh, align 1, !range !390, !alias.scope !453, !noalias !454, !noundef !4 ; 2 uses
  %.val11.3.i.i.i.i.i.i32.i = load i8, ptr %i.fi, align 1, !range !390, !alias.scope !455, !noalias !454, !noundef !4 ; 2 uses
  %i.fj = icmp eq i8 %.val10.3.i.i.i.i.i.i31.i, %.val11.3.i.i.i.i.i.i32.i
  br i1 %i.fj, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i, label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i

_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i: ; preds = %bb.an, %bb.am, %bb.al, %.lr.ph.i.i
  %.val10.lcssa.i.i.i.i.i.i21.i = phi i8 [ %.val10.i.i.i.i.i.i18.i, %.lr.ph.i.i ], [ %.val10.1.i.i.i.i.i.i27.i, %bb.al ], [ %.val10.2.i.i.i.i.i.i29.i, %bb.am ], [ %.val10.3.i.i.i.i.i.i31.i, %bb.an ]
  %.val11.lcssa.i.i.i.i.i.i22.i = phi i8 [ %.val11.i.i.i.i.i.i19.i, %.lr.ph.i.i ], [ %.val11.1.i.i.i.i.i.i28.i, %bb.al ], [ %.val11.2.i.i.i.i.i.i30.i, %bb.am ], [ %.val11.3.i.i.i.i.i.i32.i, %bb.an ]
  %i.fk = icmp samesign ult i8 %.val10.lcssa.i.i.i.i.i.i21.i, %.val11.lcssa.i.i.i.i.i.i22.i ; 3 uses
  %i.fl = xor i1 %i.fk, true
  %spec.select.i23.i = select i1 %i.fk, ptr %.sroa.0.05.i.i, ptr %i.ez
  %i.fm = zext i1 %i.fl to i64
  %i.fn = zext i1 %i.fk to i64
  br label %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i

_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i: ; preds = %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i, %bb.an
  %i.fo = phi i64 [ 1, %bb.an ], [ %i.fm, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ]
  %.sroa.0.0.i.i.i.i.i3.i25.i = phi i64 [ 0, %bb.an ], [ %i.fn, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ]
  %i.fp = phi ptr [ %i.ez, %bb.an ], [ %spec.select.i23.i, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ]
  %i.fq = load i32, ptr %i.fp, align 1, !alias.scope !429, !noalias !454
  store i32 %i.fq, ptr %i.ey, align 1, !alias.scope !427, !noalias !454
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.fo ; 3 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %.sroa.0.0.i.i.i.i.i3.i25.i ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ey, i64 4 ; 2 uses
  %i.fu = icmp ne ptr %i.fr, %i.dy
  %i.fv = icmp ne ptr %i.fs, %i.n
  %or.cond.i26.i = select i1 %i.fu, i1 %i.fv, i1 false
  br i1 %or.cond.i26.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i
  %.sroa.13.1.i = phi ptr [ %i.et, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.ft, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i ]
  %.sroa.7.0.i = phi ptr [ %i.ev, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.dy, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.fr, %_RNvYNvYINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBZ_3ops8function5FnMutTRB5_B25_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.thread.i24.i ] ; 2 uses
  %i.fw = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fx = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fy = sub nuw i64 %i.fw, %i.fx
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.13.1.i, ptr align 1 %.sroa.0.1.i, i64 %i.fy, i1 false), !alias.scope !429, !noalias !456
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ag, %bb.ah, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  %i.fz = shl nuw nsw i64 %i.cy, 1
  %i.ga = or disjoint i64 %i.fz, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ac, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.ga, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ %i.dg, %bb.ac ] ; 2 uses
  %i.gb = icmp ugt i64 %i.cp, 1
  br i1 %i.gb, label %bb.z, label %._crit_edge

bb.ao:                                            ; preds = %._crit_edge
  %i.gc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gd = lshr i64 %.sroa.018.0, 1
  %i.ge = add nuw nsw i64 %i.gd, %.sroa.09.0
  br label %bb.f

bb.ap:                                            ; preds = %._crit_edge
  %i.gf = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gf, 0
  br i1 %.not30, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %6 = or i64 %1, 1
  %i.gg = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gh = trunc nuw nsw i64 %i.gg to i32
  %i.gi = shl nuw nsw i32 %i.gh, 1
  %i.gj = xor i32 %i.gi, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.gj, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.as

bb.as:                                            ; preds = %bb.a, %bb.ar
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 4611686018427387904) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dw, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.du, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.bd, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %.val7.i = load i16, ptr %i.r, align 2, !alias.scope !477, !noundef !4 ; 3 uses
  %.val8.i = load i16, ptr %i.p, align 2, !alias.scope !477, !noundef !4
  %i.s = icmp ult i16 %.val7.i, %.val8.i          ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi i16 [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load i16, ptr %i.t, align 2, !alias.scope !477, !noundef !4 ; 2 uses
  %i.u = icmp ult i16 %.val5.i, %.val6.i
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi i16 [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load i16, ptr %i.w, align 2, !alias.scope !477, !noundef !4 ; 2 uses
  %i.x = icmp ult i16 %.val.i, %.val4.i
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 4611686018427387904) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4611686018427387904) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias nofree noundef nonnull %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %middle.block, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %middle.block ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.q:                                             ; preds = %bb.n
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ai = phi i64 [ %i.ah, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ai, 8
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %n.vec = and i64 %i.ai, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = xor i64 %index, -1
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.am = getelementptr [2 x i8], ptr %i.aj, i64 %i.ak
  %wide.load = load <8 x i16>, ptr %i.al, align 2, !alias.scope !480
  %i.an = getelementptr i8, ptr %i.am, i64 -14    ; 2 uses
  %wide.load76 = load <8 x i16>, ptr %i.an, align 2, !alias.scope !481
  %reverse = shufflevector <8 x i16> %wide.load76, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse, ptr %i.al, align 2, !alias.scope !480
  %reverse77 = shufflevector <8 x i16> %wide.load, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse77, ptr %i.an, align 2, !alias.scope !481
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !464

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.au, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader ] ; 3 uses
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aj, i64 %i.ap ; 2 uses
  %i.as = load i16, ptr %i.aq, align 2, !alias.scope !480, !noundef !4
  %i.at = load i16, ptr %i.ar, align 2, !alias.scope !481
  store i16 %i.at, ptr %i.aq, align 2, !alias.scope !480
  store i16 %i.as, ptr %i.ar, align 2, !alias.scope !481
  %i.au = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.au, %i.ai
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId1612split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, !llvm.loop !465

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId167reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.ae, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.av = lshr i64 %.sroa.023.0, 1
  %i.aw = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ax = sub nsw i64 %factor, %i.av
  %i.ay = add nuw i64 %i.aw, %factor
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bb, i1 false)
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.be, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 4 uses
  %i.be = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bg, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bi, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.be
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !4 ; 3 uses
  %i.bl = lshr i64 %i.bk, 1                       ; 8 uses
  %i.bm = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.bn = add nuw i64 %i.bl, %i.bm                ; 4 uses
  %i.bo = sub i64 %.sroa.09.0, %i.bn
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bo ; 6 uses
  %i.bq = icmp samesign ugt i64 %i.bn, %3
  %i.br = trunc i64 %.sroa.023.142 to i1
  %i.bs = or i64 %i.bk, %.sroa.023.142
  %i.bt = trunc i64 %i.bs to i1
  %or.cond3.i = or i1 %i.bq, %i.bt
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bu = trunc i64 %i.bk to i1
  br i1 %i.bu, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bv = shl nuw nsw i64 %i.bn, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.br, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bw = or i64 %i.bl, 1
  %i.bx = tail call range(i64 2, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %i.bp, i64 noundef range(i64 0, 4611686018427387904) %i.bl, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3, i32 noundef %i.ca, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.bl
  %i.cc = or i64 %i.bm, 1
  %i.cd = tail call range(i64 2, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %i.cb, i64 noundef range(i64 0, 4611686018427387904) %i.bm, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3, i32 noundef %i.cg, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %i.ch = icmp eq i64 %i.bl, 0
  %i.ci = icmp eq i64 %i.bm, 0
  %or.cond.i = or i1 %i.ci, %i.ch
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bl, i64 %i.bm) ; 2 uses
  %i.ck = icmp samesign ult i64 %3, %i.cj
  br i1 %i.ck, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.bl ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bl, %i.bm  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cl, ptr %i.bp
  %i.cm = shl nuw nsw i64 %i.cj, 1                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %2, ptr nonnull align 2 %spec.select.i, i64 %i.cm, i1 false), !alias.scope !484
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 %i.cm ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.co = phi ptr [ %i.cz, %.preheader.i34 ], [ %i.cn, %.critedge.i ]
  %i.cp = phi ptr [ %i.cx, %.preheader.i34 ], [ %i.cl, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.cs, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -2 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %i.co, i64 -2 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -2 ; 2 uses
  %.val.i.i = load i16, ptr %i.cr, align 2, !alias.scope !483, !noalias !485, !noundef !4 ; 2 uses
  %.val12.i.i = load i16, ptr %i.cq, align 2, !alias.scope !482, !noalias !485, !noundef !4 ; 2 uses
  %i.ct = icmp ult i16 %.val.i.i, %.val12.i.i     ; 2 uses
  %i.cu = tail call i16 @llvm.umax.i16(i16 %.val.i.i, i16 %.val12.i.i)
  store i16 %i.cu, ptr %i.cs, align 2, !alias.scope !482, !noalias !485
  %i.cv = xor i1 %i.ct, true
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.ct to i64
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cr, i64 %i.cy ; 3 uses
  %i.da = icmp eq ptr %i.cx, %i.bp
  %i.db = icmp eq ptr %i.cz, %2
  %or.cond.i.i = select i1 %i.da, i1 true, i1 %i.db
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dc = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.bp, %.critedge.i ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %i.cl, %.critedge.i ] ; 2 uses
  %i.dd = phi ptr [ %i.di, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.04.i.i, align 2, !alias.scope !482, !noalias !486, !noundef !4 ; 2 uses
  %.val.i18.i = load i16, ptr %i.dd, align 2, !alias.scope !483, !noalias !486, !noundef !4 ; 2 uses
  %i.de = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i18.i ; 2 uses
  %i.df = xor i1 %i.de, true
  %i.dg = tail call i16 @llvm.umin.i16(i16 %.sroa.0.0.val.i.i, i16 %.val.i18.i)
  store i16 %i.dg, ptr %i.dc, align 2, !alias.scope !482, !noalias !486
  %i.dh = zext i1 %i.df to i64
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.dh ; 3 uses
  %i.dj = zext i1 %i.de to i64
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.04.i.i, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 2 ; 2 uses
  %i.dm = icmp ne ptr %i.di, %i.cn
  %i.dn = icmp ne ptr %i.dk, %i.n
  %or.cond.i19.i = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.cx, %.preheader.i34 ], [ %i.dl, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cz, %.preheader.i34 ], [ %i.cn, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.di, %.lr.ph.i.i ] ; 2 uses
  %i.do = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dp = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.13.1.i, ptr align 2 %.sroa.0.1.i, i64 %i.dq, i1 false), !alias.scope !484, !noalias !487
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  %i.dr = shl nuw nsw i64 %i.bn, 1
  %i.ds = or disjoint i64 %i.dr, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.ds, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ %i.bv, %bb.u ] ; 2 uses
  %i.dt = icmp ugt i64 %i.be, 1
  br i1 %i.dt, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.du = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dv = lshr i64 %.sroa.018.0, 1
  %i.dw = add nuw nsw i64 %i.dv, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dx = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dx, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dy = tail call range(i64 2, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dz = trunc nuw nsw i64 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 1
  %i.eb = xor i32 %i.ea, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 4611686018427387904) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3, i32 noundef %i.eb, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2K_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2M_13orchestration7ContextNtB4i_9AnyWorkIdNtNtB2M_5error5ErrorE4exec0E0EB2M_(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %scevgep = getelementptr i8, ptr %0, i64 -4
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.aa ] ; 8 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eo, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit
  %.sroa.021.0 = phi i8 [ %i.bx, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val7.i = load i16, ptr %i.r, align 2, !alias.scope !508, !noundef !4 ; 3 uses
  %.val8.i = load i16, ptr %i.p, align 2, !alias.scope !508, !noundef !4
  %i.s = icmp ult i16 %.val7.i, %.val8.i          ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi i16 [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load i16, ptr %i.t, align 2, !alias.scope !508, !noundef !4 ; 2 uses
  %i.u = icmp ult i16 %.val5.i, %.val6.i
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi i16 [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load i16, ptr %i.w, align 2, !alias.scope !508, !noundef !4 ; 2 uses
  %i.x = icmp ult i16 %.val.i, %.val4.i
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2R_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB4p_9AnyWorkIdNtNtB2T_5error5ErrorE4exec0E0EB2T_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 2305843009213693952) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2U_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2W_13orchestration7ContextNtB4s_9AnyWorkIdNtNtB2W_5error5ErrorE4exec0E0EB2W_(ptr noalias nofree noundef nonnull align 2 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %middle.block, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %middle.block ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit

bb.q:                                             ; preds = %bb.n
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !509)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ai = phi i64 [ %i.ah, %bb.q ], [ 1, %.preheader.i ] ; 7 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.ai, 20
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %i.ak = add nsw i64 %i.ai, -1                   ; 2 uses
  %i.al = add i64 %.sroa.0.0.i424953.i, %.sroa.09.0
  %i.am = shl i64 %i.al, 2
  %scevgep76 = getelementptr i8, ptr %scevgep, i64 %i.am ; 2 uses
  %mul.result.neg = mul i64 %i.ak, -4
  %mul.overflow = icmp ugt i64 %i.ak, 4611686018427387903
  %i.an = getelementptr i8, ptr %scevgep76, i64 %mul.result.neg
  %i.ao = icmp ugt ptr %i.an, %scevgep76
  %i.ap = or i1 %i.ao, %mul.overflow
  br i1 %i.ap, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.ai, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = xor i64 %index, -1
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.as = getelementptr [4 x i8], ptr %i.aj, i64 %i.aq ; 2 uses
  %wide.vec = load <8 x i16>, ptr %i.ar, align 2, !alias.scope !511
  %i.at = getelementptr i8, ptr %i.as, i64 -12
  %wide.load = load <4 x i32>, ptr %i.at, align 2, !alias.scope !512
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.ar, align 2, !alias.scope !511
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -12
  %interleaved.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 4, i32 5, i32 2, i32 3, i32 0, i32 1>
  store <8 x i16> %interleaved.vec, ptr %i.au, align 2, !alias.scope !512
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !495

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader: ; preds = %vector.scevcheck, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ] ; 5 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2K_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2M_13orchestration7ContextNtB4i_9AnyWorkIdNtNtB2M_5error5ErrorE4exec0E0EB2M_:bb.a
  %.sroa.0.016.i.i.i.unr = phi i64 [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader ], [ %i.bb, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol ]
  %i.bc = icmp eq i64 %i.ai, %.neg
  br i1 %i.bc, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bo, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.unr, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ] ; 5 uses
  %i.bd = xor i64 %.sroa.0.016.i.i.i, -1
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bf = getelementptr [4 x i8], ptr %i.aj, i64 %i.bd ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 2, !alias.scope !512
  %i.bh = load <2 x i16>, ptr %i.be, align 2, !alias.scope !511
  store i32 %i.bg, ptr %i.be, align 2, !alias.scope !511
  store <2 x i16> %i.bh, ptr %i.bf, align 2, !alias.scope !512
  %i.bi = sub i64 -2, %.sroa.0.016.i.i.i
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  %i.bl = getelementptr [4 x i8], ptr %i.aj, i64 %i.bi ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 2, !alias.scope !512
  %i.bn = load <2 x i16>, ptr %i.bk, align 2, !alias.scope !511
  store i32 %i.bm, ptr %i.bk, align 2, !alias.scope !511
  store <2 x i16> %i.bn, ptr %i.bl, align 2, !alias.scope !512
  %i.bo = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.bo, %i.ai
  br i1 %exitcond.not.i.i.i.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, !llvm.loop !496

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2S_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2U_13orchestration7ContextNtB4q_9AnyWorkIdNtNtB2U_5error5ErrorE4exec0E0EB2U_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRange7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.ae, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.bp = lshr i64 %.sroa.023.0, 1
  %i.bq = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.br = sub nsw i64 %factor, %i.bp
  %i.bs = add nuw nsw i64 %i.bq, %factor
  %i.bt = mul i64 %i.br, %.sroa.0.0
  %i.bu = mul i64 %i.bs, %.sroa.0.0
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bv, i1 false)
  %i.bx = trunc nuw nsw i64 %i.bw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.by, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit ] ; 4 uses
  %i.by = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ca, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cc, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.by
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4 ; 3 uses
  %i.cf = lshr i64 %i.ce, 1                       ; 8 uses
  %i.cg = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.ch = add nuw i64 %i.cf, %i.cg                ; 4 uses
  %i.ci = sub i64 %.sroa.09.0, %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ci ; 6 uses
  %i.ck = icmp samesign ugt i64 %i.ch, %3
  %i.cl = trunc i64 %.sroa.023.142 to i1
  %i.cm = or i64 %i.ce, %.sroa.023.142
  %i.cn = trunc i64 %i.cm to i1
  %or.cond3.i = or i1 %i.ck, %i.cn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.co = trunc i64 %i.ce to i1
  br i1 %i.co, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cp = shl nuw nsw i64 %i.ch, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cl, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cq = or i64 %i.cf, 1
  %i.cr = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2U_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2W_13orchestration7ContextNtB4s_9AnyWorkIdNtNtB2W_5error5ErrorE4exec0E0EB2W_(ptr noalias nofree noundef nonnull align 2 %i.cj, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cu, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cf
  %i.cw = or i64 %i.cg, 1
  %i.cx = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cw, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2U_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2W_13orchestration7ContextNtB4s_9AnyWorkIdNtNtB2W_5error5ErrorE4exec0E0EB2W_(ptr noalias nofree noundef nonnull align 2 %i.cv, i64 noundef range(i64 0, 2305843009213693952) %i.cg, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %i.db = icmp eq i64 %i.cf, 0
  %i.dc = icmp eq i64 %i.cg, 0
  %or.cond.i = or i1 %i.dc, %i.db
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2L_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2N_13orchestration7ContextNtB4j_9AnyWorkIdNtNtB2N_5error5ErrorE4exec0E0EB2N_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dd = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cf, i64 %i.cg) ; 2 uses
  %i.de = icmp samesign ult i64 %3, %i.dd
  br i1 %i.de, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2L_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2N_13orchestration7ContextNtB4j_9AnyWorkIdNtNtB2N_5error5ErrorE4exec0E0EB2N_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cf ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cf, %i.cg  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.df, ptr %i.cj
  %i.dg = shl nuw nsw i64 %i.dd, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %2, ptr nonnull align 2 %spec.select.i, i64 %i.dg, i1 false), !alias.scope !515
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 %i.dg ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.di = phi ptr [ %i.dt, %.preheader.i34 ], [ %i.dh, %.critedge.i ]
  %i.dj = phi ptr [ %i.dr, %.preheader.i34 ], [ %i.df, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.dm, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -4 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 -4 ; 3 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -4 ; 2 uses
  %.val.i.i = load i16, ptr %i.dl, align 2, !alias.scope !514, !noalias !516, !noundef !4
  %.val12.i.i = load i16, ptr %i.dk, align 2, !alias.scope !513, !noalias !516, !noundef !4
  %i.dn = icmp ult i16 %.val.i.i, %.val12.i.i     ; 3 uses
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dl
  %i.do = load i32, ptr %..i.i, align 2, !alias.scope !515, !noalias !516
  store i32 %i.do, ptr %i.dm, align 2, !alias.scope !513, !noalias !516
  %i.dp = xor i1 %i.dn, true
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = zext i1 %i.dn to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.ds ; 3 uses
  %i.du = icmp eq ptr %i.dr, %i.cj
  %i.dv = icmp eq ptr %i.dt, %2
  %or.cond.i.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB3c_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB3e_13orchestration7ContextNtB4K_9AnyWorkIdNtNtB3e_5error5ErrorE4exec0E0EB3e_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dw = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %i.cj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %i.df, %.critedge.i ] ; 3 uses
  %i.dx = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 2, !alias.scope !513, !noalias !517, !noundef !4
  %.val.i18.i = load i16, ptr %i.dx, align 2, !alias.scope !514, !noalias !517, !noundef !4
  %i.dy = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i18.i ; 3 uses
  %i.dz = xor i1 %i.dy, true
  %.sroa.05.0.i.i = select i1 %i.dy, ptr %.sroa.0.02.i.i, ptr %i.dx
  %i.ea = load i32, ptr %.sroa.05.0.i.i, align 2, !alias.scope !515, !noalias !517
  store i32 %i.ea, ptr %i.dw, align 2, !alias.scope !513, !noalias !517
  %i.eb = zext i1 %i.dz to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.eb ; 3 uses
  %i.ed = zext i1 %i.dy to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.02.i.i, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 4 ; 2 uses
  %i.eg = icmp ne ptr %i.ec, %i.dh
  %i.eh = icmp ne ptr %i.ee, %i.n
  %or.cond.i19.i = select i1 %i.eg, i1 %i.eh, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB3c_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB3e_13orchestration7ContextNtB4K_9AnyWorkIdNtNtB3e_5error5ErrorE4exec0E0EB3e_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB3c_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB3e_13orchestration7ContextNtB4K_9AnyWorkIdNtNtB3e_5error5ErrorE4exec0E0EB3e_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i34 ], [ %i.ef, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dt, %.preheader.i34 ], [ %i.dh, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.ec, %.lr.ph.i.i ] ; 2 uses
  %i.ei = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ej = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ek = sub nuw i64 %i.ei, %i.ej
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.13.1.i, ptr align 2 %.sroa.0.1.i, i64 %i.ek, i1 false), !alias.scope !515, !noalias !518
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2L_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2N_13orchestration7ContextNtB4j_9AnyWorkIdNtNtB2N_5error5ErrorE4exec0E0EB2N_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2L_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2N_13orchestration7ContextNtB4j_9AnyWorkIdNtNtB2N_5error5ErrorE4exec0E0EB2N_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB3c_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB3e_13orchestration7ContextNtB4K_9AnyWorkIdNtNtB3e_5error5ErrorE4exec0E0EB3e_.exit.i
  %i.el = shl nuw nsw i64 %i.ch, 1
  %i.em = or disjoint i64 %i.el, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2V_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2X_13orchestration7ContextNtB4t_9AnyWorkIdNtNtB2X_5error5ErrorE4exec0E0EB2X_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2L_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2N_13orchestration7ContextNtB4j_9AnyWorkIdNtNtB2N_5error5ErrorE4exec0E0EB2N_.exit
  %.sroa.0.0.i = phi i64 [ %i.em, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2L_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2N_13orchestration7ContextNtB4j_9AnyWorkIdNtNtB2N_5error5ErrorE4exec0E0EB2N_.exit ], [ %i.cp, %bb.u ] ; 2 uses
  %i.en = icmp ugt i64 %i.by, 1
  br i1 %i.en, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.018.0, 1
  %i.eq = add nuw nsw i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.er, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.es = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keytNCNvXNtCshxhuDJfZv4T_6fontbe4gaspNtB2U_8GaspWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2W_13orchestration7ContextNtB4s_9AnyWorkIdNtNtB2W_5error5ErrorE4exec0E0EB2W_(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ev, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtB32_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5r_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5z_.exit
  %.sroa.021.0 = phi i8 [ %i.bh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5z_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5z_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !544, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %.val10.i = load ptr, ptr %i.r, align 8, !alias.scope !543, !align !16, !noundef !4 ; 3 uses
  %.val11.i = load ptr, ptr %i.p, align 8, !alias.scope !543
  %i.s = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0B4r_(ptr nonnull %.val9.i, ptr %.val10.i, ptr %.val11.i) #31, !noalias !545 ; 2 uses
  %.not31.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader20.i

.preheader20.i:                                   ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph26.i

.lr.ph.i:                                         ; preds = %.preheader20.i, %bb.l
  %.val8.i = phi ptr [ %.val7.i, %bb.l ], [ %.val10.i, %.preheader20.i ]
  %.sroa.01.0.i22.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader20.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i22.i
  %.val7.i = load ptr, ptr %i.t, align 8, !alias.scope !543, !align !16, !noundef !4 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0B4r_(ptr nonnull %.val9.i, ptr %.val7.i, ptr %.val8.i) #31, !noalias !545
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i22.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i, label %.lr.ph.i

.lr.ph26.i:                                       ; preds = %.preheader.i, %bb.m
  %.val5.i = phi ptr [ %.val4.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i25.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i25.i
  %.val4.i = load ptr, ptr %i.w, align 8, !alias.scope !543, !align !16, !noundef !4 ; 2 uses
  %i.x = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0B4r_(ptr nonnull %.val9.i, ptr %.val4.i, ptr %.val5.i) #31, !noalias !545
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i

bb.m:                                             ; preds = %.lr.ph26.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i25.i, 1     ; 2 uses
  %exitcond34.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond34.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i, label %.lr.ph26.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph26.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i25.i, %.lr.ph26.i ], [ %.sroa.01.0.i22.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5y_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5z_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5z_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod120 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod120)
  %i.af = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ah = getelementptr [16 x i8], ptr %i.an, i64 %i.af ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !546
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !547
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !alias.scope !548
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %.preheader20.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i17.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader20.i ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i17.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5z_.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !550)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i455256.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i455256.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 2 uses
  %i.as = load <2 x ptr>, ptr %i.aq, align 8, !alias.scope !546
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !547
  store <2 x ptr> %i.as, ptr %i.ar, align 8, !alias.scope !548
  %i.at = xor i64 %.sroa.0.016.i.i.i, -2
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = getelementptr [16 x i8], ptr %i.an, i64 %i.at ; 2 uses
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !alias.scope !546
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !alias.scope !547
  store <2 x ptr> %i.ax, ptr %i.aw, align 8, !alias.scope !548
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtB32_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5r_:bb.a
  %i.az = lshr i64 %.sroa.023.0, 1
  %i.ba = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bb = sub nsw i64 %factor, %i.az
  %i.bc = add nuw nsw i64 %i.ba, %factor
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = mul i64 %i.bc, %.sroa.0.0
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 false)
  %i.bh = trunc nuw nsw i64 %i.bg to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit
  %.sroa.02.153 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit ] ; 2 uses
  %.sroa.023.152 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit ] ; 4 uses
  %i.bi = add i64 %.sroa.02.153, -1               ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bk, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.152, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.153, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bm, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bi
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 8 uses
  %i.bq = lshr i64 %.sroa.023.152, 1              ; 6 uses
  %i.br = add nuw i64 %i.bp, %i.bq                ; 4 uses
  %i.bs = sub i64 %.sroa.09.0, %i.br
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bs ; 6 uses
  %i.bu = icmp samesign ugt i64 %i.br, %3
  %i.bv = trunc i64 %.sroa.023.152 to i1
  %i.bw = or i64 %i.bo, %.sroa.023.152
  %i.bx = trunc i64 %i.bw to i1
  %or.cond3.i = or i1 %i.bu, %i.bx
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = trunc i64 %i.bo to i1
  br i1 %i.by, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bz = shl nuw nsw i64 %i.br, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bv, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ca = or i64 %i.bp, 1
  %i.cb = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %i.bt, i64 noundef range(i64 0, 576460752303423488) %i.bp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ce, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp
  %i.cg = or i64 %i.bq, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.cl = icmp eq i64 %i.bp, 0
  %i.cm = icmp eq i64 %i.bq, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5s_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bp, i64 %i.bq) ; 2 uses
  %i.co = icmp samesign ult i64 %3, %i.cn
  br i1 %i.co, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5s_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bp, %i.bq  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cp, ptr %i.bt
  %i.cq = shl nuw nsw i64 %i.cn, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cq, i1 false), !alias.scope !553
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 %i.cq ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.cp, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cv, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cs = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !552, !noalias !554, !align !16, !noundef !4
  %.val13.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !551, !noalias !554
  %i.cu = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0B4r_(ptr nonnull readonly %.val, ptr %.val12.i.i, ptr %.val13.i.i) #31
          to label %.noexc.i unwind label %.loopexit.i, !noalias !555 ; 3 uses

.noexc.i:                                         ; preds = %.preheader
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %..i.i = select i1 %i.cu, ptr %i.cs, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !553, !noalias !554
  %i.cw = xor i1 %i.cu, true
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cu to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %i.db = icmp eq ptr %i.cy, %i.bt
  %i.dc = icmp eq ptr %i.da, %2
  %or.cond.i.i = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5T_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dj, %.noexc20.i ], [ %i.bt, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dg, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.di, %.noexc20.i ], [ %i.cp, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !551, !noalias !556, !align !16, !noundef !4
  %.val6.i.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !552, !noalias !556
  %i.dd = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0B4r_(ptr nonnull readonly %.val, ptr %.sroa.0.0.val.i.i, ptr %.val6.i.i) #31
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !557 ; 3 uses

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.de = xor i1 %i.dd, true
  %.sroa.05.0.i.i = select i1 %i.dd, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !553, !noalias !556
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.df ; 3 uses
  %i.dh = zext i1 %i.dd to i64
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dk = icmp ne ptr %i.dg, %i.cr
  %i.dl = icmp ne ptr %i.di, %i.n
  %or.cond.i19.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5T_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5T_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.dj, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dg, %.noexc20.i ] ; 2 uses
  %i.dm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.do, i1 false), !alias.scope !553, !noalias !558
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5s_.exit

.loopexit.i:                                      ; preds = %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cr, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dr, i1 false), !alias.scope !553, !noalias !559
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5s_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5T_.exit.i
  %i.ds = shl nuw nsw i64 %i.br, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5C_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5s_.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5s_.exit ], [ %i.bz, %bb.u ] ; 2 uses
  %i.du = icmp ugt i64 %i.bi, 1
  br i1 %i.du, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dw = lshr i64 %.sroa.018.0, 1
  %i.dx = add nuw nsw i64 %i.dw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dy = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dy, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dz = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 1
  %i.ec = xor i32 %i.eb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtB32_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5r_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5z_.exit
  %.sroa.021.0 = phi i8 [ %i.bh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5z_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5z_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !584)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !585, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %.val10.i = load ptr, ptr %i.r, align 8, !alias.scope !584, !align !16, !noundef !4 ; 3 uses
  %.val11.i = load ptr, ptr %i.p, align 8, !alias.scope !584
  %i.s = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0B4r_(ptr nonnull %.val9.i, ptr %.val10.i, ptr %.val11.i) #31, !noalias !586 ; 2 uses
  %.not31.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader20.i

.preheader20.i:                                   ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph26.i

.lr.ph.i:                                         ; preds = %.preheader20.i, %bb.l
  %.val8.i = phi ptr [ %.val7.i, %bb.l ], [ %.val10.i, %.preheader20.i ]
  %.sroa.01.0.i22.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader20.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i22.i
  %.val7.i = load ptr, ptr %i.t, align 8, !alias.scope !584, !align !16, !noundef !4 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0B4r_(ptr nonnull %.val9.i, ptr %.val7.i, ptr %.val8.i) #31, !noalias !586
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i22.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i, label %.lr.ph.i

.lr.ph26.i:                                       ; preds = %.preheader.i, %bb.m
  %.val5.i = phi ptr [ %.val4.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i25.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i25.i
  %.val4.i = load ptr, ptr %i.w, align 8, !alias.scope !584, !align !16, !noundef !4 ; 2 uses
  %i.x = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0B4r_(ptr nonnull %.val9.i, ptr %.val4.i, ptr %.val5.i) #31, !noalias !586
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i

bb.m:                                             ; preds = %.lr.ph26.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i25.i, 1     ; 2 uses
  %exitcond34.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond34.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i, label %.lr.ph26.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph26.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i25.i, %.lr.ph26.i ], [ %.sroa.01.0.i22.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtB39_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5y_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5z_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5z_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod120 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod120)
  %i.af = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ah = getelementptr [16 x i8], ptr %i.an, i64 %i.af ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !587
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !588
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !alias.scope !589
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %.preheader20.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i17.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader20.i ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i17.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtB3a_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5z_.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !591)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i455256.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i455256.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 2 uses
  %i.as = load <2 x ptr>, ptr %i.aq, align 8, !alias.scope !587
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !588
  store <2 x ptr> %i.as, ptr %i.ar, align 8, !alias.scope !589
  %i.at = xor i64 %.sroa.0.016.i.i.i, -2
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = getelementptr [16 x i8], ptr %i.an, i64 %i.at ; 2 uses
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !alias.scope !587
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !alias.scope !588
  store <2 x ptr> %i.ax, ptr %i.aw, align 8, !alias.scope !589
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtB32_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5r_:bb.a
  %i.az = lshr i64 %.sroa.023.0, 1
  %i.ba = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bb = sub nsw i64 %factor, %i.az
  %i.bc = add nuw nsw i64 %i.ba, %factor
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = mul i64 %i.bc, %.sroa.0.0
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 false)
  %i.bh = trunc nuw nsw i64 %i.bg to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit
  %.sroa.02.153 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit ] ; 2 uses
  %.sroa.023.152 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit ] ; 4 uses
  %i.bi = add i64 %.sroa.02.153, -1               ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bk, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.152, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.153, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bm, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bi
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 8 uses
  %i.bq = lshr i64 %.sroa.023.152, 1              ; 6 uses
  %i.br = add nuw i64 %i.bp, %i.bq                ; 4 uses
  %i.bs = sub i64 %.sroa.09.0, %i.br
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bs ; 6 uses
  %i.bu = icmp samesign ugt i64 %i.br, %3
  %i.bv = trunc i64 %.sroa.023.152 to i1
  %i.bw = or i64 %i.bo, %.sroa.023.152
  %i.bx = trunc i64 %i.bw to i1
  %or.cond3.i = or i1 %i.bu, %i.bx
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = trunc i64 %i.bo to i1
  br i1 %i.by, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bz = shl nuw nsw i64 %i.br, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bv, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ca = or i64 %i.bp, 1
  %i.cb = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %i.bt, i64 noundef range(i64 0, 576460752303423488) %i.bp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ce, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp
  %i.cg = or i64 %i.bq, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !592)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  %i.cl = icmp eq i64 %i.bp, 0
  %i.cm = icmp eq i64 %i.bq, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5s_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bp, i64 %i.bq) ; 2 uses
  %i.co = icmp samesign ult i64 %3, %i.cn
  br i1 %i.co, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5s_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bp, %i.bq  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cp, ptr %i.bt
  %i.cq = shl nuw nsw i64 %i.cn, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cq, i1 false), !alias.scope !594
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 %i.cq ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.cp, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cv, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cs = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !593, !noalias !595, !align !16, !noundef !4
  %.val13.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !592, !noalias !595
  %i.cu = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0B4r_(ptr nonnull readonly %.val, ptr %.val12.i.i, ptr %.val13.i.i) #31
          to label %.noexc.i unwind label %.loopexit.i, !noalias !596 ; 3 uses

.noexc.i:                                         ; preds = %.preheader
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %..i.i = select i1 %i.cu, ptr %i.cs, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !594, !noalias !595
  %i.cw = xor i1 %i.cu, true
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cu to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %i.db = icmp eq ptr %i.cy, %i.bt
  %i.dc = icmp eq ptr %i.da, %2
  %or.cond.i.i = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5T_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dj, %.noexc20.i ], [ %i.bt, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dg, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.di, %.noexc20.i ], [ %i.cp, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !592, !noalias !597, !align !16, !noundef !4
  %.val6.i.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !593, !noalias !597
  %i.dd = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0B4r_(ptr nonnull readonly %.val, ptr %.sroa.0.0.val.i.i, ptr %.val6.i.i) #31
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !598 ; 3 uses

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.de = xor i1 %i.dd, true
  %.sroa.05.0.i.i = select i1 %i.dd, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !594, !noalias !597
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.df ; 3 uses
  %i.dh = zext i1 %i.dd to i64
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dk = icmp ne ptr %i.dg, %i.cr
  %i.dl = icmp ne ptr %i.di, %i.n
  %or.cond.i19.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5T_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5T_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.dj, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dg, %.noexc20.i ] ; 2 uses
  %i.dm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.do, i1 false), !alias.scope !594, !noalias !599
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5s_.exit

.loopexit.i:                                      ; preds = %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cr, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dr, i1 false), !alias.scope !594, !noalias !600
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5s_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtB3u_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5T_.exit.i
  %i.ds = shl nuw nsw i64 %i.br, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtB3d_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5C_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5s_.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtB33_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5s_.exit ], [ %i.bz, %bb.u ] ; 2 uses
  %i.du = icmp ugt i64 %i.bi, 1
  br i1 %i.du, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dw = lshr i64 %.sroa.018.0, 1
  %i.dx = add nuw nsw i64 %i.dw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dy = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dy, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dz = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 1
  %i.ec = xor i32 %i.eb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtB3c_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0EB5B_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4H_16FeaVariationInfoE5builds2_0E0E0EB4J_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds2_0E0E0EB4R_.exit
  %.sroa.021.0 = phi i8 [ %i.bh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds2_0E0E0EB4R_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds2_0E0E0EB4R_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !625)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !626, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %.val10.i = load ptr, ptr %i.r, align 8, !alias.scope !625, !align !16, !noundef !4 ; 3 uses
  %.val11.i = load ptr, ptr %i.p, align 8, !alias.scope !625
  %i.s = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds2_0E0E0B3J_(ptr nonnull %.val9.i, ptr %.val10.i, ptr %.val11.i) #31, !noalias !627 ; 2 uses
  %.not31.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader20.i

.preheader20.i:                                   ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph26.i

.lr.ph.i:                                         ; preds = %.preheader20.i, %bb.l
  %.val8.i = phi ptr [ %.val7.i, %bb.l ], [ %.val10.i, %.preheader20.i ]
  %.sroa.01.0.i22.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader20.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i22.i
  %.val7.i = load ptr, ptr %i.t, align 8, !alias.scope !625, !align !16, !noundef !4 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds2_0E0E0B3J_(ptr nonnull %.val9.i, ptr %.val7.i, ptr %.val8.i) #31, !noalias !627
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i22.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i, label %.lr.ph.i

.lr.ph26.i:                                       ; preds = %.preheader.i, %bb.m
  %.val5.i = phi ptr [ %.val4.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i25.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i25.i
  %.val4.i = load ptr, ptr %i.w, align 8, !alias.scope !625, !align !16, !noundef !4 ; 2 uses
  %i.x = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds2_0E0E0B3J_(ptr nonnull %.val9.i, ptr %.val4.i, ptr %.val5.i) #31, !noalias !627
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i

bb.m:                                             ; preds = %.lr.ph26.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i25.i, 1     ; 2 uses
  %exitcond34.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond34.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i, label %.lr.ph26.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph26.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i25.i, %.lr.ph26.i ], [ %.sroa.01.0.i22.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds2_0E0E0EB4Q_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds2_0E0E0EB4R_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds2_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds2_0E0E0EB4R_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod120 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod120)
  %i.af = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ah = getelementptr [16 x i8], ptr %i.an, i64 %i.af ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !628
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !629
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !alias.scope !630
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %.preheader20.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i17.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader20.i ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i17.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds2_0E0E0EB4R_.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !632)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i455256.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i455256.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 2 uses
  %i.as = load <2 x ptr>, ptr %i.aq, align 8, !alias.scope !628
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !629
  store <2 x ptr> %i.as, ptr %i.ar, align 8, !alias.scope !630
  %i.at = xor i64 %.sroa.0.016.i.i.i, -2
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = getelementptr [16 x i8], ptr %i.an, i64 %i.at ; 2 uses
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !alias.scope !628
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !alias.scope !629
  store <2 x ptr> %i.ax, ptr %i.aw, align 8, !alias.scope !630
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4H_16FeaVariationInfoE5builds2_0E0E0EB4J_:bb.a
  %i.az = lshr i64 %.sroa.023.0, 1
  %i.ba = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bb = sub nsw i64 %factor, %i.az
  %i.bc = add nuw nsw i64 %i.ba, %factor
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = mul i64 %i.bc, %.sroa.0.0
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 false)
  %i.bh = trunc nuw nsw i64 %i.bg to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit
  %.sroa.02.153 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit ] ; 2 uses
  %.sroa.023.152 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit ] ; 4 uses
  %i.bi = add i64 %.sroa.02.153, -1               ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bk, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.152, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.153, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bm, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bi
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 8 uses
  %i.bq = lshr i64 %.sroa.023.152, 1              ; 6 uses
  %i.br = add nuw i64 %i.bp, %i.bq                ; 4 uses
  %i.bs = sub i64 %.sroa.09.0, %i.br
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bs ; 6 uses
  %i.bu = icmp samesign ugt i64 %i.br, %3
  %i.bv = trunc i64 %.sroa.023.152 to i1
  %i.bw = or i64 %i.bo, %.sroa.023.152
  %i.bx = trunc i64 %i.bw to i1
  %or.cond3.i = or i1 %i.bu, %i.bx
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = trunc i64 %i.bo to i1
  br i1 %i.by, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bz = shl nuw nsw i64 %i.br, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bv, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ca = or i64 %i.bp, 1
  %i.cb = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds2_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %i.bt, i64 noundef range(i64 0, 576460752303423488) %i.bp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ce, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp
  %i.cg = or i64 %i.bq, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds2_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !634)
  %i.cl = icmp eq i64 %i.bp, 0
  %i.cm = icmp eq i64 %i.bq, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds2_0E0E0EB4K_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bp, i64 %i.bq) ; 2 uses
  %i.co = icmp samesign ult i64 %3, %i.cn
  br i1 %i.co, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds2_0E0E0EB4K_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bp, %i.bq  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cp, ptr %i.bt
  %i.cq = shl nuw nsw i64 %i.cn, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cq, i1 false), !alias.scope !635
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 %i.cq ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.cp, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cv, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cs = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !634, !noalias !636, !align !16, !noundef !4
  %.val13.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !633, !noalias !636
  %i.cu = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds2_0E0E0B3J_(ptr nonnull readonly %.val, ptr %.val12.i.i, ptr %.val13.i.i) #31
          to label %.noexc.i unwind label %.loopexit.i, !noalias !637 ; 3 uses

.noexc.i:                                         ; preds = %.preheader
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %..i.i = select i1 %i.cu, ptr %i.cs, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !635, !noalias !636
  %i.cw = xor i1 %i.cu, true
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cu to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %i.db = icmp eq ptr %i.cy, %i.bt
  %i.dc = icmp eq ptr %i.da, %2
  %or.cond.i.i = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds2_0E0E0EB5b_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dj, %.noexc20.i ], [ %i.bt, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dg, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.di, %.noexc20.i ], [ %i.cp, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !633, !noalias !638, !align !16, !noundef !4
  %.val6.i.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !634, !noalias !638
  %i.dd = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds2_0E0E0B3J_(ptr nonnull readonly %.val, ptr %.sroa.0.0.val.i.i, ptr %.val6.i.i) #31
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !639 ; 3 uses

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.de = xor i1 %i.dd, true
  %.sroa.05.0.i.i = select i1 %i.dd, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !635, !noalias !638
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.df ; 3 uses
  %i.dh = zext i1 %i.dd to i64
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dk = icmp ne ptr %i.dg, %i.cr
  %i.dl = icmp ne ptr %i.di, %i.n
  %or.cond.i19.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds2_0E0E0EB5b_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds2_0E0E0EB5b_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.dj, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dg, %.noexc20.i ] ; 2 uses
  %i.dm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.do, i1 false), !alias.scope !635, !noalias !640
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds2_0E0E0EB4K_.exit

.loopexit.i:                                      ; preds = %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cr, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dr, i1 false), !alias.scope !635, !noalias !641
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds2_0E0E0EB4K_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds2_0E0E0EB5b_.exit.i
  %i.ds = shl nuw nsw i64 %i.br, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds2_0E0E0EB4U_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds2_0E0E0EB4K_.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds2_0E0E0EB4K_.exit ], [ %i.bz, %bb.u ] ; 2 uses
  %i.du = icmp ugt i64 %i.bi, 1
  br i1 %i.du, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dw = lshr i64 %.sroa.018.0, 1
  %i.dx = add nuw nsw i64 %i.dw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dy = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dy, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dz = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 1
  %i.ec = xor i32 %i.eb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds2_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4H_16FeaVariationInfoE5builds3_0E0E0EB4J_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds3_0E0E0EB4R_.exit
  %.sroa.021.0 = phi i8 [ %i.bh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds3_0E0E0EB4R_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds3_0E0E0EB4R_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !667)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !667, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %.val10.i = load ptr, ptr %i.r, align 8, !alias.scope !666, !align !16, !noundef !4 ; 3 uses
  %.val11.i = load ptr, ptr %i.p, align 8, !alias.scope !666
  %i.s = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds3_0E0E0B3J_(ptr nonnull %.val9.i, ptr %.val10.i, ptr %.val11.i) #31, !noalias !668 ; 2 uses
  %.not31.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader20.i

.preheader20.i:                                   ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not31.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph26.i

.lr.ph.i:                                         ; preds = %.preheader20.i, %bb.l
  %.val8.i = phi ptr [ %.val7.i, %bb.l ], [ %.val10.i, %.preheader20.i ]
  %.sroa.01.0.i22.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader20.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i22.i
  %.val7.i = load ptr, ptr %i.t, align 8, !alias.scope !666, !align !16, !noundef !4 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds3_0E0E0B3J_(ptr nonnull %.val9.i, ptr %.val7.i, ptr %.val8.i) #31, !noalias !668
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i22.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i, label %.lr.ph.i

.lr.ph26.i:                                       ; preds = %.preheader.i, %bb.m
  %.val5.i = phi ptr [ %.val4.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i25.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i25.i
  %.val4.i = load ptr, ptr %i.w, align 8, !alias.scope !666, !align !16, !noundef !4 ; 2 uses
  %i.x = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds3_0E0E0B3J_(ptr nonnull %.val9.i, ptr %.val4.i, ptr %.val5.i) #31, !noalias !668
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i

bb.m:                                             ; preds = %.lr.ph26.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i25.i, 1     ; 2 uses
  %exitcond34.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond34.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i, label %.lr.ph26.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph26.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i25.i, %.lr.ph26.i ], [ %.sroa.01.0.i22.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB37_INtB37_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4O_16FeaVariationInfoE5builds3_0E0E0EB4Q_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds3_0E0E0EB4R_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds3_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds3_0E0E0EB4R_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod120 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod120)
  %i.af = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ah = getelementptr [16 x i8], ptr %i.an, i64 %i.af ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !669
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !670
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !alias.scope !671
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa, %.preheader20.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i17.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader20.i ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i455256.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i17.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB38_INtB38_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4P_16FeaVariationInfoE5builds3_0E0E0EB4R_.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !672)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !673)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i455256.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i455256.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %i.ay, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 2 uses
  %i.as = load <2 x ptr>, ptr %i.aq, align 8, !alias.scope !669
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !670
  store <2 x ptr> %i.as, ptr %i.ar, align 8, !alias.scope !671
  %i.at = xor i64 %.sroa.0.016.i.i.i, -2
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = getelementptr [16 x i8], ptr %i.an, i64 %i.at ; 2 uses
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !alias.scope !669
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !alias.scope !670
  store <2 x ptr> %i.ax, ptr %i.aw, align 8, !alias.scope !671
end_hunk_4
begin_hunk_5_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB30_INtB30_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4H_16FeaVariationInfoE5builds3_0E0E0EB4J_:bb.a
  %i.az = lshr i64 %.sroa.023.0, 1
  %i.ba = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bb = sub nsw i64 %factor, %i.az
  %i.bc = add nuw nsw i64 %i.ba, %factor
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = mul i64 %i.bc, %.sroa.0.0
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 false)
  %i.bh = trunc nuw nsw i64 %i.bg to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit
  %.sroa.02.153 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit ] ; 2 uses
  %.sroa.023.152 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit ] ; 4 uses
  %i.bi = add i64 %.sroa.02.153, -1               ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bk, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.152, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.153, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bm, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bi
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 8 uses
  %i.bq = lshr i64 %.sroa.023.152, 1              ; 6 uses
  %i.br = add nuw i64 %i.bp, %i.bq                ; 4 uses
  %i.bs = sub i64 %.sroa.09.0, %i.br
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bs ; 6 uses
  %i.bu = icmp samesign ugt i64 %i.br, %3
  %i.bv = trunc i64 %.sroa.023.152 to i1
  %i.bw = or i64 %i.bo, %.sroa.023.152
  %i.bx = trunc i64 %i.bw to i1
  %or.cond3.i = or i1 %i.bu, %i.bx
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = trunc i64 %i.bo to i1
  br i1 %i.by, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bz = shl nuw nsw i64 %i.br, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bv, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ca = or i64 %i.bp, 1
  %i.cb = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds3_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %i.bt, i64 noundef range(i64 0, 576460752303423488) %i.bp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ce, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp
  %i.cg = or i64 %i.bq, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds3_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !675)
  %i.cl = icmp eq i64 %i.bp, 0
  %i.cm = icmp eq i64 %i.bq, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds3_0E0E0EB4K_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bp, i64 %i.bq) ; 2 uses
  %i.co = icmp samesign ult i64 %3, %i.cn
  br i1 %i.co, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds3_0E0E0EB4K_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bp, %i.bq  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cp, ptr %i.bt
  %i.cq = shl nuw nsw i64 %i.cn, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cq, i1 false), !alias.scope !676
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 %i.cq ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.cp, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cv, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cs = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !675, !noalias !677, !align !16, !noundef !4
  %.val13.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !674, !noalias !677
  %i.cu = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds3_0E0E0B3J_(ptr nonnull readonly %.val, ptr %.val12.i.i, ptr %.val13.i.i) #31
          to label %.noexc.i unwind label %.loopexit.i, !noalias !678 ; 3 uses

.noexc.i:                                         ; preds = %.preheader
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %..i.i = select i1 %i.cu, ptr %i.cs, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !676, !noalias !677
  %i.cw = xor i1 %i.cu, true
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cu to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %i.db = icmp eq ptr %i.cy, %i.bt
  %i.dc = icmp eq ptr %i.da, %2
  %or.cond.i.i = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds3_0E0E0EB5b_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dj, %.noexc20.i ], [ %i.bt, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dg, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.di, %.noexc20.i ], [ %i.cp, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !674, !noalias !679, !align !16, !noundef !4
  %.val6.i.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !675, !noalias !679
  %i.dd = invoke fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB3H_16FeaVariationInfoE5builds3_0E0E0B3J_(ptr nonnull readonly %.val, ptr %.sroa.0.0.val.i.i, ptr %.val6.i.i) #31
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !680 ; 3 uses

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.de = xor i1 %i.dd, true
  %.sroa.05.0.i.i = select i1 %i.dd, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !676, !noalias !679
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.df ; 3 uses
  %i.dh = zext i1 %i.dd to i64
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dk = icmp ne ptr %i.dg, %i.cr
  %i.dl = icmp ne ptr %i.di, %i.n
  %or.cond.i19.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds3_0E0E0EB5b_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds3_0E0E0EB5b_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.dj, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cr, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dg, %.noexc20.i ] ; 2 uses
  %i.dm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.do, i1 false), !alias.scope !676, !noalias !681
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds3_0E0E0EB4K_.exit

.loopexit.i:                                      ; preds = %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cr, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dr, i1 false), !alias.scope !676, !noalias !682
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds3_0E0E0EB4K_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3s_INtB3s_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB59_16FeaVariationInfoE5builds3_0E0E0EB5b_.exit.i
  %i.ds = shl nuw nsw i64 %i.br, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3b_INtB3b_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE5builds3_0E0E0EB4U_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds3_0E0E0EB4K_.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB31_INtB31_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4I_16FeaVariationInfoE5builds3_0E0E0EB4K_.exit ], [ %i.bz, %bb.u ] ; 2 uses
  %i.du = icmp ugt i64 %i.bi, 1
  br i1 %i.du, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dw = lshr i64 %.sroa.018.0, 1
  %i.dx = add nuw nsw i64 %i.dw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dy = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dy, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dz = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 1
  %i.ec = xor i32 %i.eb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecordNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB3a_INtB3a_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4R_16FeaVariationInfoE5builds3_0E0E0EB4T_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1W_ENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  %i.c = alloca [72 x i8], align 8                ; 12 uses
  %i.d = alloca [72 x i8], align 8                ; 12 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  %i.f = alloca [72 x i8], align 8                ; 12 uses
  %i.g = alloca [72 x i8], align 8                ; 12 uses
  %i.h = alloca [72 x i8], align 8                ; 12 uses
  %i.i = alloca [72 x i8], align 8                ; 12 uses
  %i.j = alloca [72 x i8], align 8                ; 12 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.au, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.u, %bb.d ], [ %i.r, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i10.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i11.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i12.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i13.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i14.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i15.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i19.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i20.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i21.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i22.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i23.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i24.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i31.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i32.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i33.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i34.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i35.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i36.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i40.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i41.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i42.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i43.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i44.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i45.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i.i18.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i19.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i20.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i21.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i22.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i23.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i.i24.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i25.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i26.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i.i27.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i28.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i29.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.423.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %bb.f

bb.f:                                             ; preds = %bb.aq, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aq ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.hi, %bb.aq ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.hg, %bb.aq ] ; 3 uses
  %i.ap = icmp samesign ult i64 %.sroa.09.0, %1   ; 2 uses
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB23_ENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.du, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB23_ENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB23_ENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.aq = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.as = sub nuw nsw i64 %1, %.sroa.09.0         ; 13 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !739)
  %.not.i31 = icmp ult i64 %i.as, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB22_ENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.au = icmp samesign ult i64 %i.as, 2
  br i1 %i.au, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1u_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.val7.i = load ptr, ptr %i.av, align 8, !alias.scope !739, !nonnull !4, !align !16, !noundef !4 ; 5 uses
  %.val8.i = load ptr, ptr %i.at, align 8, !alias.scope !739, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !740)
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  call void @llvm.experimental.noalias.scope.decl(metadata !742)
  call void @llvm.experimental.noalias.scope.decl(metadata !743)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !744
  %i.aw = load ptr, ptr %.val7.i, align 8, !alias.scope !745, !noalias !746, !noundef !4 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.val7.i, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !745, !noalias !746, !noundef !4 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !745, !noalias !746, !noundef !4
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !744
  store ptr %i.aw, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !744
  store i64 %i.ay, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !744
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !744
  store ptr %i.aw, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !744
  store i64 %i.ay, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !744
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink42.i.i.i.i.i = phi i64 [ 1, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %.sink.i.i.i.i.i = phi i64 [ %i.ba, %bb.l ], [ 0, %bb.k ]
  store i64 %.sink42.i.i.i.i.i, ptr %i.j, align 8, !noalias !744
  store i64 %.sink42.i.i.i.i.i, ptr %i.v, align 8, !noalias !744
end_hunk_5
begin_hunk_6_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1W_ENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe:bb.a

bb.aj:                                            ; preds = %.preheader
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !775, !noalias !776, !noundef !4 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !775, !noalias !776, !noundef !4
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store ptr %i.fi, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store i64 %i.fk, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store ptr %i.fi, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store i64 %i.fk, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.preheader
  %.sink42.i.i.i.i.i.i = phi i64 [ 1, %bb.aj ], [ 0, %.preheader ] ; 2 uses
  %.sink.i.i.i.i.i.i = phi i64 [ %i.fm, %bb.aj ], [ 0, %.preheader ]
  store i64 %.sink42.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !774
  store i64 %.sink42.i.i.i.i.i.i, ptr %i.al, align 8, !noalias !774
  store i64 %.sink.i.i.i.i.i.i, ptr %i.am, align 8, !noalias !774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !774
  %i.fn = load ptr, ptr %.val12.i.i, align 8, !alias.scope !777, !noalias !776, !noundef !4 ; 3 uses
  %.not40.i.i.i.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not40.i.i.i.i.i.i, label %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fo = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 8
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !777, !noalias !776, !noundef !4 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 16
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !777, !noalias !776, !noundef !4
  store ptr null, ptr %.sroa.423.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store ptr %i.fn, ptr %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store i64 %i.fp, ptr %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store ptr null, ptr %.sroa.625.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store ptr %i.fn, ptr %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  store i64 %i.fp, ptr %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !774
  br label %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.al, %bb.ak
  %.sink45.i.i.i.i.i.i = phi i64 [ 1, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  %.sink43.i.i.i.i.i.i = phi i64 [ %i.fr, %bb.al ], [ 0, %bb.ak ]
  store i64 %.sink45.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !774
  store i64 %.sink45.i.i.i.i.i.i, ptr %i.an, align 8, !noalias !774
  store i64 %.sink43.i.i.i.i.i.i, ptr %i.ao, align 8, !noalias !774
  %i.fs = invoke noundef range(i8 -2, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator14partial_cmp_byB3_NCINvYB3_B1M_11partial_cmpB3_E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !774 ; 2 uses

.noexc.i:                                         ; preds = %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !774
  %.not.i.i.i.i.i36 = icmp ne i8 %i.fs, -2
  %i.ft = icmp slt i8 %i.fs, 0
  %.sroa.0.0.i.i.i.i.i = and i1 %.not.i.i.i.i.i36, %i.ft ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %i.ff, ptr %i.fg
  %i.fu = load i64, ptr %..i.i, align 8, !alias.scope !768, !noalias !769
  store i64 %i.fu, ptr %i.fh, align 8, !alias.scope !766, !noalias !769
  %i.fv = xor i1 %.sroa.0.0.i.i.i.i.i, true
  %i.fw = zext i1 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fw ; 3 uses
  %i.fy = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fy ; 3 uses
  %i.ga = icmp eq ptr %i.fx, %i.eg
  %i.gb = icmp eq ptr %i.fz, %2
  %or.cond.i.i = select i1 %i.ga, i1 true, i1 %i.gb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2a_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc41.i
  %.sroa.13.1.i = phi ptr [ %i.gu, %.noexc41.i ], [ %i.eg, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.gr, %.noexc41.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gt, %.noexc41.i ], [ %i.fc, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !766, !noalias !778, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %.val.i30.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !767, !noalias !778, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !779)
  call void @llvm.experimental.noalias.scope.decl(metadata !780)
  call void @llvm.experimental.noalias.scope.decl(metadata !781)
  call void @llvm.experimental.noalias.scope.decl(metadata !782)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !783
  %i.gc = load ptr, ptr %.sroa.0.0.val.i.i, align 8, !alias.scope !784, !noalias !785, !noundef !4 ; 3 uses
  %.not.i.i.i.i.i31.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i.i.i31.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !alias.scope !784, !noalias !785, !noundef !4 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 16
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !784, !noalias !785, !noundef !4
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i18.i, align 8, !noalias !783
  store ptr %i.gc, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i19.i, align 8, !noalias !783
  store i64 %i.ge, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i20.i, align 8, !noalias !783
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i21.i, align 8, !noalias !783
  store ptr %i.gc, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i22.i, align 8, !noalias !783
  store i64 %i.ge, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i23.i, align 8, !noalias !783
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph.i.i
  %.sink42.i.i.i.i.i32.i = phi i64 [ 1, %bb.am ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %.sink.i.i.i.i.i33.i = phi i64 [ %i.gg, %bb.am ], [ 0, %.lr.ph.i.i ]
  store i64 %.sink42.i.i.i.i.i32.i, ptr %i.b, align 8, !noalias !783
  store i64 %.sink42.i.i.i.i.i32.i, ptr %i.ah, align 8, !noalias !783
  store i64 %.sink.i.i.i.i.i33.i, ptr %i.ai, align 8, !noalias !783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !783
  %i.gh = load ptr, ptr %.val.i30.i, align 8, !alias.scope !786, !noalias !785, !noundef !4 ; 3 uses
  %.not40.i.i.i.i.i34.i = icmp eq ptr %i.gh, null
  br i1 %.not40.i.i.i.i.i34.i, label %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i35.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gi = getelementptr inbounds nuw i8, ptr %.val.i30.i, i64 8
  %i.gj = load i64, ptr %i.gi, align 8, !alias.scope !786, !noalias !785, !noundef !4 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.val.i30.i, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !alias.scope !786, !noalias !785, !noundef !4
  store ptr null, ptr %.sroa.423.0..sroa_idx.i.i.i.i.i24.i, align 8, !noalias !783
  store ptr %i.gh, ptr %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i25.i, align 8, !noalias !783
  store i64 %i.gj, ptr %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i26.i, align 8, !noalias !783
  store ptr null, ptr %.sroa.625.0..sroa_idx.i.i.i.i.i27.i, align 8, !noalias !783
  store ptr %i.gh, ptr %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i28.i, align 8, !noalias !783
  store i64 %i.gj, ptr %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i29.i, align 8, !noalias !783
  br label %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i35.i

_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i35.i: ; preds = %bb.ao, %bb.an
  %.sink45.i.i.i.i.i36.i = phi i64 [ 1, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %.sink43.i.i.i.i.i37.i = phi i64 [ %i.gl, %bb.ao ], [ 0, %bb.an ]
  store i64 %.sink45.i.i.i.i.i36.i, ptr %i.a, align 8, !noalias !783
  store i64 %.sink45.i.i.i.i.i36.i, ptr %i.aj, align 8, !noalias !783
  store i64 %.sink43.i.i.i.i.i37.i, ptr %i.ak, align 8, !noalias !783
  %i.gm = invoke noundef range(i8 -2, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator14partial_cmp_byB3_NCINvYB3_B1M_11partial_cmpB3_E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc41.i unwind label %.loopexit.split-lp.i, !noalias !783 ; 2 uses

.noexc41.i:                                       ; preds = %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i35.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !783
  %.not.i.i.i.i38.i = icmp ne i8 %i.gm, -2
  %i.gn = icmp slt i8 %i.gm, 0
  %.sroa.0.0.i.i.i.i39.i = and i1 %.not.i.i.i.i38.i, %i.gn ; 3 uses
  %i.go = xor i1 %.sroa.0.0.i.i.i.i39.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i.i39.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  %i.gp = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !768, !noalias !778
  store i64 %i.gp, ptr %.sroa.13.1.i, align 8, !alias.scope !766, !noalias !778
  %i.gq = zext i1 %i.go to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.gq ; 3 uses
  %i.gs = zext i1 %.sroa.0.0.i.i.i.i39.i to i64
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.gs ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.gv = icmp ne ptr %i.gr, %i.fe
  %i.gw = icmp ne ptr %i.gt, %i.ar
  %or.cond.i40.i = select i1 %i.gv, i1 %i.gw, i1 false
  br i1 %or.cond.i40.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2a_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2a_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.noexc41.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.fx, %.noexc.i ], [ %i.gu, %.noexc41.i ]
  %.sroa.7.2.i = phi ptr [ %i.fz, %.noexc.i ], [ %i.fe, %.noexc41.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.gr, %.noexc41.i ] ; 2 uses
  %i.gx = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gy = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gz = sub nuw i64 %i.gx, %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.gz, i1 false), !alias.scope !768, !noalias !787
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1X_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

.loopexit.i:                                      ; preds = %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

.loopexit.split-lp.i:                             ; preds = %_RNvYNvYRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB15_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB1Y_3ops8function5FnMutTRB5_B35_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i35.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.fe, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ha = ptrtoint ptr %.sroa.7.1.i to i64
  %i.hb = ptrtoint ptr %.sroa.0.2.i to i64
  %i.hc = sub nuw i64 %i.ha, %i.hb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.hc, i1 false), !alias.scope !768, !noalias !788
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1X_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2a_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  %i.hd = shl nuw nsw i64 %i.ee, 1
  %i.he = or disjoint i64 %i.hd, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB26_ENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB26_ENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1X_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.he, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1X_ENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ %i.em, %bb.ad ] ; 2 uses
  %i.hf = icmp ugt i64 %i.dv, 1
  br i1 %i.hf, label %bb.aa, label %._crit_edge

bb.aq:                                            ; preds = %._crit_edge
  %i.hg = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.hh = lshr i64 %.sroa.018.0, 1
  %i.hi = add nuw nsw i64 %i.hh, %.sroa.09.0
  br label %bb.f

bb.ar:                                            ; preds = %._crit_edge
  %i.hj = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.hj, 0
  br i1 %.not30, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %6 = or i64 %1, 1
  %i.hk = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hl = trunc nuw nsw i64 %i.hk to i32
  %i.hm = shl nuw nsw i32 %i.hl, 1
  %i.hn = xor i32 %i.hm, 126
  call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB25_ENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.hn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.au

bb.au:                                            ; preds = %bb.a, %bb.at
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBW_NtNtBa_3cmp10PartialOrd2ltEB11_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB13_NtNtBa_3cmp10PartialOrd2ltEB18_.exit
  %.sroa.021.0 = phi i8 [ %i.bf, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB13_NtNtBa_3cmp10PartialOrd2ltEB18_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB13_NtNtBa_3cmp10PartialOrd2ltEB18_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !815)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair7reverseBz_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !815, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !815, !nonnull !4, !align !16, !noundef !4
  %i.s = tail call fastcc noundef zeroext i1 @_RNvYNvYRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutBa_(ptr nonnull %.val7.i, ptr nonnull %.val8.i) #31, !noalias !816 ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair7reverseBz_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi ptr [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load ptr, ptr %i.t, align 8, !alias.scope !815, !nonnull !4, !align !16, !noundef !4 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNvYNvYRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutBa_(ptr nonnull %.val5.i, ptr nonnull %.val6.i) #31, !noalias !816
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi ptr [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load ptr, ptr %i.w, align 8, !alias.scope !815, !nonnull !4, !align !16, !noundef !4 ; 2 uses
  %i.x = tail call fastcc noundef zeroext i1 @_RNvYNvYRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutBa_(ptr nonnull %.val.i, ptr nonnull %.val4.i) #31, !noalias !816
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB12_NtNtB8_3cmp10PartialOrd2ltEB17_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair7reverseBz_.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1152921504606846976) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB13_NtNtBa_3cmp10PartialOrd2ltEB18_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB13_NtNtBa_3cmp10PartialOrd2ltEB18_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair7reverseBz_.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i, %middle.block, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %middle.block ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB13_NtNtBa_3cmp10PartialOrd2ltEB18_.exit

bb.q:                                             ; preds = %bb.n
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair7reverseBz_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ai = phi i64 [ %i.ah, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ai, 4
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.ai, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = xor i64 %index, -1
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %index ; 3 uses
  %i.am = getelementptr [8 x i8], ptr %i.aj, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.al, align 8, !alias.scope !819
  %wide.load109 = load <2 x ptr>, ptr %i.an, align 8, !alias.scope !819
  %i.ao = getelementptr i8, ptr %i.am, i64 -8     ; 2 uses
  %i.ap = getelementptr i8, ptr %i.am, i64 -24    ; 2 uses
  %wide.load110 = load <2 x i64>, ptr %i.ao, align 8, !alias.scope !820
  %wide.load111 = load <2 x i64>, ptr %i.ap, align 8, !alias.scope !820
  %reverse = shufflevector <2 x i64> %wide.load110, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse112 = shufflevector <2 x i64> %wide.load111, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.al, align 8, !alias.scope !819
  store <2 x i64> %reverse112, ptr %i.an, align 8, !alias.scope !819
  %reverse113 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse114 = shufflevector <2 x ptr> %wide.load109, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse113, ptr %i.ao, align 8, !alias.scope !820
  store <2 x ptr> %reverse114, ptr %i.ap, align 8, !alias.scope !820
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !798

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair7reverseBz_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.aw, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPair12split_at_mutBz_.exit11.i.i.i.preheader ] ; 3 uses
  %i.ar = xor i64 %.sroa.0.016.i.i.i, -1
end_hunk_6
begin_hunk_7_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBW_NtNtBa_3cmp10PartialOrd2ltEB11_:bb.a
  %i.ax = lshr i64 %.sroa.023.0, 1
  %i.ay = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.az = sub nsw i64 %factor, %i.ax
  %i.ba = add nuw nsw i64 %i.ay, %factor
  %i.bb = mul i64 %i.az, %.sroa.0.0
  %i.bc = mul i64 %i.ba, %.sroa.0.0
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bd, i1 false)
  %i.bf = trunc nuw nsw i64 %i.be to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit
  %.sroa.02.154 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 2 uses
  %.sroa.023.153 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 4 uses
  %i.bg = add i64 %.sroa.02.154, -1               ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bi, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.153, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.154, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bk, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bg
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !4 ; 3 uses
  %i.bn = lshr i64 %i.bm, 1                       ; 8 uses
  %i.bo = lshr i64 %.sroa.023.153, 1              ; 6 uses
  %i.bp = add nuw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = sub i64 %.sroa.09.0, %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bq ; 6 uses
  %i.bs = icmp samesign ugt i64 %i.bp, %3
  %i.bt = trunc i64 %.sroa.023.153 to i1
  %i.bu = or i64 %i.bm, %.sroa.023.153
  %i.bv = trunc i64 %i.bu to i1
  %or.cond3.i = or i1 %i.bs, %i.bv
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bw = trunc i64 %i.bm to i1
  br i1 %i.bw, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bx = shl nuw nsw i64 %i.bp, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bt, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.by = or i64 %i.bn, 1
  %i.bz = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = xor i32 %i.cb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %i.br, i64 noundef range(i64 0, 1152921504606846976) %i.bn, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn
  %i.ce = or i64 %i.bo, 1
  %i.cf = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %i.cd, i64 noundef range(i64 0, 1152921504606846976) %i.bo, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !821)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !822)
  %i.cj = icmp eq i64 %i.bn, 0
  %i.ck = icmp eq i64 %i.bo, 0
  %or.cond.i = or i1 %i.ck, %i.cj
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cl = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bn, i64 %i.bo) ; 2 uses
  %i.cm = icmp samesign ult i64 %3, %i.cl
  br i1 %i.cm, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bn, %i.bo  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cn, ptr %i.br
  %i.co = shl nuw nsw i64 %i.cl, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.co, i1 false), !alias.scope !823
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %i.co ; 4 uses
  br i1 %.not.i33, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cx, %.noexc.i ], [ %i.cn, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cz, %.noexc.i ], [ %i.cp, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.ct, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cq = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cr, align 8, !alias.scope !822, !noalias !824, !nonnull !4, !align !16, !noundef !4
  %.val12.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !821, !noalias !824, !nonnull !4, !align !16, !noundef !4
  %i.cs = invoke fastcc noundef zeroext i1 @_RNvYNvYRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutBa_(ptr nonnull %.val.i.i, ptr nonnull %.val12.i.i) #31
          to label %.noexc.i unwind label %.loopexit.i, !noalias !825 ; 3 uses

.noexc.i:                                         ; preds = %.preheader.i35
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -8 ; 2 uses
  %..i.i = select i1 %i.cs, ptr %i.cq, ptr %i.cr
  %i.cu = load i64, ptr %..i.i, align 8, !alias.scope !823, !noalias !824
  store i64 %i.cu, ptr %i.ct, align 8, !alias.scope !821, !noalias !824
  %i.cv = xor i1 %i.cs, true
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.cs to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cy ; 3 uses
  %i.da = icmp eq ptr %i.cx, %i.br
  %i.db = icmp eq ptr %i.cz, %2
  %or.cond.i.i = select i1 %i.da, i1 true, i1 %i.db
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dj, %.noexc20.i ], [ %i.br, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dg, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.di, %.noexc20.i ], [ %i.cn, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !821, !noalias !826, !nonnull !4, !align !16, !noundef !4
  %.val.i18.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !822, !noalias !826, !nonnull !4, !align !16, !noundef !4
  %i.dc = invoke fastcc noundef zeroext i1 @_RNvYNvYRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutBa_(ptr nonnull %.sroa.0.0.val.i.i, ptr nonnull %.val.i18.i) #31
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !827 ; 3 uses

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.dd = xor i1 %i.dc, true
  %.sroa.05.0.i.i = select i1 %i.dc, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  %i.de = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !823, !noalias !826
  store i64 %i.de, ptr %.sroa.13.1.i, align 8, !alias.scope !821, !noalias !826
  %i.df = zext i1 %i.dd to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.df ; 3 uses
  %i.dh = zext i1 %i.dc to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.dk = icmp ne ptr %i.dg, %i.cp
  %i.dl = icmp ne ptr %i.di, %i.n
  %or.cond.i19.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cx, %.noexc.i ], [ %i.dj, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.cz, %.noexc.i ], [ %i.cp, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dg, %.noexc20.i ] ; 2 uses
  %i.dm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.do, i1 false), !alias.scope !823, !noalias !828
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit

.loopexit.i:                                      ; preds = %.preheader.i35
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cp, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dr, i1 false), !alias.scope !823, !noalias !829
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i
  %i.ds = shl nuw nsw i64 %i.bp, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit ], [ %i.bx, %bb.u ] ; 2 uses
  %i.du = icmp ugt i64 %i.bg, 1
  br i1 %i.du, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dw = lshr i64 %.sroa.018.0, 1
  %i.dx = add nuw nsw i64 %i.dw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dy = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dy, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dz = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 1
  %i.ec = xor i32 %i.eb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ak, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ak ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.hw, %bb.ak ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.hu, %bb.ak ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.dr, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !850)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.v, label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKey7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !850, !nonnull !4, !noundef !4 ; 5 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !850, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = load i32, ptr %.val7.i, align 1
  %i.t = load i32, ptr %.val8.i, align 1
  %i.u = tail call i32 @llvm.bswap.i32(i32 %i.s)
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.w = tail call i32 @llvm.ucmp.i32.i32(i32 %i.u, i32 %i.v) ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.l, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.val7.i, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %.val8.i, i64 4
  %i.aa = load i32, ptr %i.y, align 1
  %i.ab = load i32, ptr %i.z, align 1
  %i.ac = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ad = tail call i32 @llvm.bswap.i32(i32 %i.ab)
  %i.ae = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ac, i32 %i.ad) ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %.val7.i, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.val8.i, i64 8
  %i.ai = load i32, ptr %i.ag, align 1
  %i.aj = load i32, ptr %i.ah, align 1
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = tail call i32 @llvm.bswap.i32(i32 %i.aj)
  %i.am = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ak, i32 %i.al)
  br label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i

_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.0.0.i.i.in.i.i.i.i = phi i32 [ %i.am, %bb.m ], [ %i.ae, %bb.l ], [ %i.w, %bb.k ]
  %.sroa.0.0.i.i.i.i.i.i = icmp slt i32 %.sroa.0.0.i.i.in.i.i.i.i, 0 ; 2 uses
  %.not32.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i.i.i.i, label %.preheader.i, label %.preheader23.i

.preheader23.i:                                   ; preds = %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i
  br i1 %.not32.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKey7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i
  br i1 %.not32.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKey12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader23.i, %bb.p
  %.val6.i = phi ptr [ %.val5.i, %bb.p ], [ %.val7.i, %.preheader23.i ] ; 3 uses
  %.sroa.01.0.i25.i = phi i64 [ %i.bl, %bb.p ], [ 2, %.preheader23.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.0.i25.i
  %i.ao = add nsw i64 %.sroa.01.0.i25.i, -1
  %i.ap = icmp samesign ult i64 %i.ao, %i.o
  tail call void @llvm.assume(i1 %i.ap)
  %.val5.i = load ptr, ptr %i.an, align 8, !alias.scope !850, !nonnull !4, !noundef !4 ; 4 uses
  %i.aq = load i32, ptr %.val5.i, align 1
  %i.ar = load i32, ptr %.val6.i, align 1
  %i.as = tail call i32 @llvm.bswap.i32(i32 %i.aq)
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.ar)
  %i.au = tail call i32 @llvm.ucmp.i32.i32(i32 %i.as, i32 %i.at) ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.n, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit11.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.val5.i, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %.val6.i, i64 4
  %i.ay = load i32, ptr %i.aw, align 1
  %i.az = load i32, ptr %i.ax, align 1
  %i.ba = tail call i32 @llvm.bswap.i32(i32 %i.ay)
  %i.bb = tail call i32 @llvm.bswap.i32(i32 %i.az)
  %i.bc = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ba, i32 %i.bb) ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.o, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit11.i

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.bg = load i32, ptr %i.be, align 1
  %i.bh = load i32, ptr %i.bf, align 1
  %i.bi = tail call i32 @llvm.bswap.i32(i32 %i.bg)
  %i.bj = tail call i32 @llvm.bswap.i32(i32 %i.bh)
  %i.bk = tail call i32 @llvm.ucmp.i32.i32(i32 %i.bi, i32 %i.bj)
  br label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit11.i

_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit11.i: ; preds = %bb.o, %bb.n, %.lr.ph.i
  %.sroa.0.0.i.i.in.i.i.i9.i = phi i32 [ %i.bk, %bb.o ], [ %i.bc, %bb.n ], [ %i.au, %.lr.ph.i ]
  %.sroa.0.0.i.i.i.i.i10.i = icmp slt i32 %.sroa.0.0.i.i.in.i.i.i9.i, 0
  br i1 %.sroa.0.0.i.i.i.i.i10.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %bb.p

bb.p:                                             ; preds = %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit11.i
  %i.bl = add nuw nsw i64 %.sroa.01.0.i25.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bl, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.s
  %.val4.i = phi ptr [ %.val.i, %bb.s ], [ %.val7.i, %.preheader.i ] ; 3 uses
  %.sroa.01.1.i27.i = phi i64 [ %i.ck, %bb.s ], [ 2, %.preheader.i ] ; 4 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.1.i27.i
  %i.bn = add nsw i64 %.sroa.01.1.i27.i, -1
  %i.bo = icmp samesign ult i64 %i.bn, %i.o
  tail call void @llvm.assume(i1 %i.bo)
  %.val.i = load ptr, ptr %i.bm, align 8, !alias.scope !850, !nonnull !4, !noundef !4 ; 4 uses
  %i.bp = load i32, ptr %.val.i, align 1
  %i.bq = load i32, ptr %.val4.i, align 1
  %i.br = tail call i32 @llvm.bswap.i32(i32 %i.bp)
  %i.bs = tail call i32 @llvm.bswap.i32(i32 %i.bq)
  %i.bt = tail call i32 @llvm.ucmp.i32.i32(i32 %i.br, i32 %i.bs) ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.q, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit14.i

bb.q:                                             ; preds = %.lr.ph28.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.bw = getelementptr inbounds nuw i8, ptr %.val4.i, i64 4
  %i.bx = load i32, ptr %i.bv, align 1
  %i.by = load i32, ptr %i.bw, align 1
  %i.bz = tail call i32 @llvm.bswap.i32(i32 %i.bx)
  %i.ca = tail call i32 @llvm.bswap.i32(i32 %i.by)
  %i.cb = tail call i32 @llvm.ucmp.i32.i32(i32 %i.bz, i32 %i.ca) ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.r, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit14.i

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
end_hunk_7
begin_hunk_8_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe:bb.a
  %i.eb = add nuw i64 %i.dz, %i.ea                ; 4 uses
  %i.ec = sub i64 %.sroa.09.0, %i.eb
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ec ; 6 uses
  %i.ee = icmp samesign ugt i64 %i.eb, %3
  %i.ef = trunc i64 %.sroa.023.142 to i1
  %i.eg = or i64 %i.dy, %.sroa.023.142
  %i.eh = trunc i64 %i.eg to i1
  %or.cond3.i = or i1 %i.ee, %i.eh
  br i1 %or.cond3.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ei = trunc i64 %i.dy to i1
  br i1 %i.ei, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.ej = shl nuw nsw i64 %i.eb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.ab:                                            ; preds = %bb.ac, %bb.z
  br i1 %i.ef, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.ek = or i64 %i.dz, 1
  %i.el = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ek, i1 true)
  %i.em = trunc nuw nsw i64 %i.el to i32
  %i.en = shl nuw nsw i32 %i.em, 1
  %i.eo = xor i32 %i.en, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.ed, i64 noundef range(i64 0, 1152921504606846976) %i.dz, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.eo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ab

bb.ad:                                            ; preds = %bb.ab
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.dz
  %i.eq = or i64 %i.ea, 1
  %i.er = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.eq, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.ep, i64 noundef range(i64 0, 1152921504606846976) %i.ea, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.eu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !856)
  %i.ev = icmp eq i64 %i.dz, 0
  %i.ew = icmp eq i64 %i.ea, 0
  %or.cond.i = or i1 %i.ew, %i.ev
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ex = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.dz, i64 %i.ea) ; 2 uses
  %i.ey = icmp samesign ult i64 %3, %i.ex
  br i1 %i.ey, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.af
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.dz ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.dz, %i.ea  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.ez, ptr %i.ed
  %i.fa = shl nuw nsw i64 %i.ex, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.fa, i1 false), !alias.scope !857
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 %i.fa ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i
  %i.fc = phi ptr [ %i.gg, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.fb, %.critedge.i ]
  %i.fd = phi ptr [ %i.ge, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.ez, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.fg, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 -8 ; 3 uses
  %i.ff = getelementptr inbounds i8, ptr %i.fc, i64 -8 ; 3 uses
  %i.fg = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.ff, align 8, !alias.scope !856, !noalias !858, !nonnull !4, !noundef !4 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !855, !noalias !858, !nonnull !4, !noundef !4 ; 3 uses
  %i.fh = load i32, ptr %.val.i.i, align 1
  %i.fi = load i32, ptr %.val12.i.i, align 1
  %i.fj = tail call i32 @llvm.bswap.i32(i32 %i.fh)
  %i.fk = tail call i32 @llvm.bswap.i32(i32 %i.fi)
  %i.fl = tail call i32 @llvm.ucmp.i32.i32(i32 %i.fj, i32 %i.fk) ; 2 uses
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.ag, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

bb.ag:                                            ; preds = %.preheader.i34
  %i.fn = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 4
  %i.fo = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 4
  %i.fp = load i32, ptr %i.fn, align 1
  %i.fq = load i32, ptr %i.fo, align 1
  %i.fr = tail call i32 @llvm.bswap.i32(i32 %i.fp)
  %i.fs = tail call i32 @llvm.bswap.i32(i32 %i.fq)
  %i.ft = tail call i32 @llvm.ucmp.i32.i32(i32 %i.fr, i32 %i.fs) ; 2 uses
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %bb.ah, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.fv = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 8
  %i.fx = load i32, ptr %i.fv, align 1
  %i.fy = load i32, ptr %i.fw, align 1
  %i.fz = tail call i32 @llvm.bswap.i32(i32 %i.fx)
  %i.ga = tail call i32 @llvm.bswap.i32(i32 %i.fy)
  %i.gb = tail call i32 @llvm.ucmp.i32.i32(i32 %i.fz, i32 %i.ga)
  br label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.ah, %bb.ag, %.preheader.i34
  %.sroa.0.0.i.i.in.i.i.i.i.i = phi i32 [ %i.gb, %bb.ah ], [ %i.ft, %bb.ag ], [ %i.fl, %.preheader.i34 ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i = icmp sgt i32 %.sroa.0.0.i.i.in.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.ff, ptr %i.fe
  %i.gc = load i64, ptr %..i.i, align 8, !alias.scope !857, !noalias !858
  store i64 %i.gc, ptr %i.fg, align 8, !alias.scope !855, !noalias !858
  %i.gd = zext i1 %.sroa.0.0.i.i.i.i.i.i.i to i64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.gd ; 3 uses
  %.sroa.0.0.i.i.in.i.i.i.lobit.i.i = lshr i32 %.sroa.0.0.i.i.in.i.i.i.i.i, 31
  %i.gf = zext nneg i32 %.sroa.0.0.i.i.in.i.i.i.lobit.i.i to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.gf ; 3 uses
  %i.gh = icmp eq ptr %i.ge, %i.ed
  %i.gi = icmp eq ptr %i.gg, %2
  %or.cond.i.i = select i1 %i.gh, i1 true, i1 %i.gi
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i
  %i.gj = phi ptr [ %i.hl, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i ], [ %i.ed, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.hk, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i ], [ %i.ez, %.critedge.i ] ; 3 uses
  %i.gk = phi ptr [ %i.hi, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !855, !noalias !859, !nonnull !4, !noundef !4 ; 3 uses
  %.val.i18.i = load ptr, ptr %i.gk, align 8, !alias.scope !856, !noalias !859, !nonnull !4, !noundef !4 ; 3 uses
  %i.gl = load i32, ptr %.sroa.0.0.val.i.i, align 1
  %i.gm = load i32, ptr %.val.i18.i, align 1
  %i.gn = tail call i32 @llvm.bswap.i32(i32 %i.gl)
  %i.go = tail call i32 @llvm.bswap.i32(i32 %i.gm)
  %i.gp = tail call i32 @llvm.ucmp.i32.i32(i32 %i.gn, i32 %i.go) ; 2 uses
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %bb.ai, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i

bb.ai:                                            ; preds = %.lr.ph.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 4
  %i.gs = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 4
  %i.gt = load i32, ptr %i.gr, align 1
  %i.gu = load i32, ptr %i.gs, align 1
  %i.gv = tail call i32 @llvm.bswap.i32(i32 %i.gt)
  %i.gw = tail call i32 @llvm.bswap.i32(i32 %i.gu)
  %i.gx = tail call i32 @llvm.ucmp.i32.i32(i32 %i.gv, i32 %i.gw) ; 2 uses
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.aj, label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i

bb.aj:                                            ; preds = %bb.ai
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 8
  %i.hb = load i32, ptr %i.gz, align 1
  %i.hc = load i32, ptr %i.ha, align 1
  %i.hd = tail call i32 @llvm.bswap.i32(i32 %i.hb)
  %i.he = tail call i32 @llvm.bswap.i32(i32 %i.hc)
  %i.hf = tail call i32 @llvm.ucmp.i32.i32(i32 %i.hd, i32 %i.he)
  br label %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i

_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i: ; preds = %bb.aj, %bb.ai, %.lr.ph.i.i
  %.sroa.0.0.i.i.in.i.i.i.i20.i = phi i32 [ %i.hf, %bb.aj ], [ %i.gx, %bb.ai ], [ %i.gp, %.lr.ph.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i21.i = icmp sgt i32 %.sroa.0.0.i.i.in.i.i.i.i20.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i.i.i.i21.i, ptr %i.gk, ptr %.sroa.0.02.i.i
  %i.hg = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !857, !noalias !859
  store i64 %i.hg, ptr %i.gj, align 8, !alias.scope !855, !noalias !859
  %i.hh = zext i1 %.sroa.0.0.i.i.i.i.i.i21.i to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.hh ; 3 uses
  %.sroa.0.0.i.i.in.i.i.i.lobit.i22.i = lshr i32 %.sroa.0.0.i.i.in.i.i.i.i20.i, 31
  %i.hj = zext nneg i32 %.sroa.0.0.i.i.in.i.i.i.lobit.i22.i to i64
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.hj ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 2 uses
  %i.hm = icmp ne ptr %i.hi, %i.fb
  %i.hn = icmp ne ptr %i.hk, %i.n
  %or.cond.i23.i = select i1 %i.hm, i1 %i.hn, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.ge, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.hl, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i ]
  %.sroa.7.0.i = phi ptr [ %i.gg, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.fb, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.hi, %_RNvYNvYRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB13_3ops8function5FnMutTRB5_B2a_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i19.i ] ; 2 uses
  %i.ho = ptrtoint ptr %.sroa.7.0.i to i64
  %i.hp = ptrtoint ptr %.sroa.0.1.i to i64
  %i.hq = sub nuw i64 %i.ho, %i.hp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.hq, i1 false), !alias.scope !857, !noalias !860
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ae, %bb.af, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  %i.hr = shl nuw nsw i64 %i.eb, 1
  %i.hs = or disjoint i64 %i.hr, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.aa, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.hs, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ %i.ej, %bb.aa ] ; 2 uses
  %i.ht = icmp ugt i64 %i.ds, 1
  br i1 %i.ht, label %bb.x, label %._crit_edge

bb.ak:                                            ; preds = %._crit_edge
  %i.hu = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.hv = lshr i64 %.sroa.018.0, 1
  %i.hw = add nuw nsw i64 %i.hv, %.sroa.09.0
  br label %bb.f

bb.al:                                            ; preds = %._crit_edge
  %i.hx = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.hx, 0
  br i1 %.not30, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %6 = or i64 %1, 1
  %i.hy = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hz = trunc nuw nsw i64 %i.hy to i32
  %i.ia = shl nuw nsw i32 %i.hz, 1
  %i.ib = xor i32 %i.ia, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ib, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.a, %bb.an
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3N_8BTreeMapBX_B26_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4P_8adapters3map3MapINtNtB5L_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6V_13resolve_units0EE0E0EB6Z_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.el, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ej, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit
  %.sroa.021.0 = phi i8 [ %i.bl, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !880)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr i8, ptr %i.p, i64 40
  %.val11.i = load ptr, ptr %i.r, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.s = getelementptr i8, ptr %i.p, i64 48
  %.val12.i = load i64, ptr %i.s, align 8, !alias.scope !880, !noundef !4
  %i.t = getelementptr i8, ptr %i.p, i64 8
  %.val13.i = load ptr, ptr %i.t, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.u = getelementptr i8, ptr %i.p, i64 16
  %.val14.i = load i64, ptr %i.u, align 8, !alias.scope !880, !noundef !4
  %i.v = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val11.i, i64 noundef %.val12.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val13.i, i64 noundef %.val14.i), !noalias !881
  %i.w = icmp ne i8 %i.v, -1                      ; 2 uses
  %.not34.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.w, label %.preheader23.i, label %.preheader.i

.preheader23.i:                                   ; preds = %bb.k
  br i1 %.not34.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not34.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph29.i

.lr.ph.i:                                         ; preds = %.preheader23.i, %bb.l
  %.sroa.01.0.i25.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader23.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i25.i ; 4 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val7.i = load ptr, ptr %i.y, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val8.i = load i64, ptr %i.z, align 8, !alias.scope !880, !noundef !4
  %i.aa = getelementptr i8, ptr %i.x, i64 -24
  %.val9.i = load ptr, ptr %i.aa, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.ab = getelementptr i8, ptr %i.x, i64 -16
  %.val10.i = load i64, ptr %i.ab, align 8, !alias.scope !880, !noundef !4
  %i.ac = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val7.i, i64 noundef %.val8.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val9.i, i64 noundef %.val10.i), !noalias !881
  %i.ad = icmp eq i8 %i.ac, -1
  br i1 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i25.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i, label %.lr.ph.i

.lr.ph29.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i28.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.1.i28.i ; 4 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val.i = load ptr, ptr %i.ag, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.ah = getelementptr i8, ptr %i.af, i64 16
  %.val4.i = load i64, ptr %i.ah, align 8, !alias.scope !880, !noundef !4
  %i.ai = getelementptr i8, ptr %i.af, i64 -24
  %.val5.i = load ptr, ptr %i.ai, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.aj = getelementptr i8, ptr %i.af, i64 -16
  %.val6.i = load i64, ptr %i.aj, align 8, !alias.scope !880, !noundef !4
  %i.ak = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i, i64 noundef %.val4.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val5.i, i64 noundef %.val6.i), !noalias !881
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i

bb.m:                                             ; preds = %.lr.ph29.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i28.i, 1    ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.am, %i.o
  br i1 %exitcond37.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i, label %.lr.ph29.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i: ; preds = %bb.m, %.lr.ph29.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.l ], [ %.sroa.01.0.i25.i, %.lr.ph.i ], [ %.sroa.01.1.i28.i, %.lr.ph29.i ], [ %i.o, %bb.m ] ; 5 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.an)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB5U_9enumerate9EnumerateINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB74_13resolve_units0EE0E0EB78_.exit.i
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  %or.cond.i = or i1 %i.w, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ap = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 288230376151711744) %i.o)
  %i.aq = shl nuw nsw i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit

bb.p:                                             ; preds = %bb.i
  %i.ar = tail call i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB5X_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB77_13resolve_units0EE0E0EB7b_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ar, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.as = shl nuw nsw i64 %i.ar, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i, %.preheader23.i, %bb.n, %bb.j
  %.sroa.0.0.i20.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader23.i ], [ %.sroa.0.0.i465357.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i ]
  %i.au = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aw = phi i64 [ %i.ao, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i465357.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.0.0.i465357.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bc, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.017.i.i.i, -1
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ba = getelementptr [32 x i8], ptr %i.ax, i64 %i.ay
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ba, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i unwind label %bb.q, !noalias !882

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !noalias !882
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bc = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bc, %i.aw
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB5V_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB75_13resolve_units0EE0E0EB79_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.av, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.at, %bb.p ], [ %i.aq, %bb.o ] ; 2 uses
  %i.bd = lshr i64 %.sroa.023.0, 1
  %i.be = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
end_hunk_8
begin_hunk_9_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3N_8BTreeMapBX_B26_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4P_8adapters3map3MapINtNtB5L_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6V_13resolve_units0EE0E0EB6Z_:bb.a
bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit
  %.sroa.02.155 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit ] ; 2 uses
  %.sroa.023.154 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit ] ; 4 uses
  %i.bm = add i64 %.sroa.02.155, -1               ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bo, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.154, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.155, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bq, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bm
  %i.bs = load i64, ptr %i.br, align 8, !noundef !4 ; 3 uses
  %i.bt = lshr i64 %i.bs, 1                       ; 8 uses
  %i.bu = lshr i64 %.sroa.023.154, 1              ; 6 uses
  %i.bv = add nuw i64 %i.bt, %i.bu                ; 4 uses
  %i.bw = sub i64 %.sroa.09.0, %i.bv
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bw ; 6 uses
  %i.by = icmp samesign ugt i64 %i.bv, %3
  %i.bz = trunc i64 %.sroa.023.154 to i1
  %i.ca = or i64 %i.bs, %.sroa.023.154
  %i.cb = trunc i64 %i.ca to i1
  %or.cond3.i = or i1 %i.by, %i.cb
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = trunc i64 %i.bs to i1
  br i1 %i.cc, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cd = shl nuw nsw i64 %i.bv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bz, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ce = or i64 %i.bt, 1
  %i.cf = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB5X_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB77_13resolve_units0EE0E0EB7b_(ptr noalias nofree noundef nonnull align 8 %i.bx, i64 noundef range(i64 0, 288230376151711744) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.bt
  %i.ck = or i64 %i.bu, 1
  %i.cl = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB5X_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB77_13resolve_units0EE0E0EB7b_(ptr noalias nofree noundef nonnull align 8 %i.cj, i64 noundef range(i64 0, 288230376151711744) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !883)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !884)
  %i.cp = icmp eq i64 %i.bt, 0
  %i.cq = icmp eq i64 %i.bu, 0
  %or.cond.i33 = or i1 %i.cq, %i.cp
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB5M_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6W_13resolve_units0EE0E0EB70_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bt, i64 %i.bu) ; 2 uses
  %i.cs = icmp samesign ult i64 %3, %i.cr
  br i1 %i.cs, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB5M_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6W_13resolve_units0EE0E0EB70_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.bt ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bt, %i.bu  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.ct, ptr %i.bx
  %i.cu = shl nuw nsw i64 %i.cr, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cu, i1 false), !alias.scope !885
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  br i1 %.not.i34, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dh, %.noexc.i ], [ %i.ct, %.critedge.i ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.dj, %.noexc.i ], [ %i.cv, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.db, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cw = getelementptr i8, ptr %.sroa.7.0.i, i64 -24
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !884, !noalias !886, !nonnull !4, !noundef !4
  %i.cx = getelementptr i8, ptr %.sroa.7.0.i, i64 -16
  %.val12.i.i = load i64, ptr %i.cx, align 8, !alias.scope !884, !noalias !886, !noundef !4
  %i.cy = getelementptr i8, ptr %.sroa.13.0.i, i64 -24
  %.val13.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !883, !noalias !886, !nonnull !4, !noundef !4
  %i.cz = getelementptr i8, ptr %.sroa.13.0.i, i64 -16
  %.val14.i.i = load i64, ptr %i.cz, align 8, !alias.scope !883, !noalias !886, !noundef !4
  %i.da = invoke noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i, i64 noundef %.val12.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val13.i.i, i64 noundef %.val14.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !887

.noexc.i:                                         ; preds = %.preheader.i36
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -32 ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -32 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -32 ; 2 uses
  %i.de = icmp eq i8 %i.da, -1                    ; 3 uses
  %..i.i = select i1 %i.de, ptr %i.dd, ptr %i.dc
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !885, !noalias !886
  %i.df = xor i1 %i.de, true
  %i.dg = zext i1 %i.df to i64
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.dg ; 3 uses
  %i.di = zext i1 %i.de to i64
  %i.dj = getelementptr inbounds nuw [32 x i8], ptr %i.dc, i64 %i.di ; 3 uses
  %i.dk = icmp eq ptr %i.dh, %i.bx
  %i.dl = icmp eq ptr %i.dj, %2
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB6f_9enumerate9EnumerateINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB7p_13resolve_units0EE0E0EB7t_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dx, %.noexc20.i ], [ %i.bx, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.du, %.noexc20.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dw, %.noexc20.i ], [ %i.ct, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !883, !noalias !888, !nonnull !4, !noundef !4
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !883, !noalias !888, !noundef !4
  %i.do = getelementptr i8, ptr %.sroa.0.0.i35, i64 8
  %.val.i18.i = load ptr, ptr %i.do, align 8, !alias.scope !884, !noalias !888, !nonnull !4, !noundef !4
  %i.dp = getelementptr i8, ptr %.sroa.0.0.i35, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !884, !noalias !888, !noundef !4
  %i.dq = invoke noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.0.val.i.i, i64 noundef %.sroa.0.0.val6.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i18.i, i64 noundef %.val7.i.i)
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !889

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.dr = icmp eq i8 %i.dq, -1                    ; 3 uses
  %i.ds = xor i1 %i.dr, true
  %.sroa.05.0.i.i = select i1 %i.dr, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !885, !noalias !888
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i35, i64 %i.dt ; 3 uses
  %i.dv = zext i1 %i.dr to i64
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 32 ; 2 uses
  %i.dy = icmp ne ptr %i.du, %i.cv
  %i.dz = icmp ne ptr %i.dw, %i.n
  %or.cond.i19.i = select i1 %i.dy, i1 %i.dz, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB6f_9enumerate9EnumerateINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB7p_13resolve_units0EE0E0EB7t_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB6f_9enumerate9EnumerateINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB7p_13resolve_units0EE0E0EB7t_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dh, %.noexc.i ], [ %i.dx, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.dj, %.noexc.i ], [ %i.cv, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.du, %.noexc20.i ] ; 2 uses
  %i.ea = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eb = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ec = sub nuw i64 %i.ea, %i.eb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ec, i1 false), !alias.scope !885, !noalias !890
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB5M_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6W_13resolve_units0EE0E0EB70_.exit

.loopexit.i:                                      ; preds = %.preheader.i36
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cv, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i35, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ed = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ef, i1 false), !alias.scope !885, !noalias !891
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB5M_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6W_13resolve_units0EE0E0EB70_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB6f_9enumerate9EnumerateINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB7p_13resolve_units0EE0E0EB7t_.exit.i
  %i.eg = shl nuw nsw i64 %i.bv, 1
  %i.eh = or disjoint i64 %i.eg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB5Y_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB78_13resolve_units0EE0E0EB7c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB5M_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6W_13resolve_units0EE0E0EB70_.exit
  %.sroa.0.0.i = phi i64 [ %i.eh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB5M_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB6W_13resolve_units0EE0E0EB70_.exit ], [ %i.cd, %bb.u ] ; 2 uses
  %i.ei = icmp ugt i64 %i.bm, 1
  br i1 %i.ei, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ej = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ek = lshr i64 %.sroa.018.0, 1
  %i.el = add nuw nsw i64 %i.ek, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.em = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.em, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.en = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 1
  %i.eq = xor i32 %i.ep, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB5X_9enumerate9EnumerateINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceEENCNvB77_13resolve_units0EE0E0EB7b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3N_8BTreeMapBX_B26_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4P_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6s_12resolve_pair0EE0E0EB6w_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.el, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ej, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit
  %.sroa.021.0 = phi i8 [ %i.bl, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !911)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr i8, ptr %i.p, i64 40
  %.val11.i = load ptr, ptr %i.r, align 8, !alias.scope !911, !nonnull !4, !noundef !4
  %i.s = getelementptr i8, ptr %i.p, i64 48
  %.val12.i = load i64, ptr %i.s, align 8, !alias.scope !911, !noundef !4
  %i.t = getelementptr i8, ptr %i.p, i64 8
  %.val13.i = load ptr, ptr %i.t, align 8, !alias.scope !911, !nonnull !4, !noundef !4
  %i.u = getelementptr i8, ptr %i.p, i64 16
  %.val14.i = load i64, ptr %i.u, align 8, !alias.scope !911, !noundef !4
  %i.v = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val11.i, i64 noundef %.val12.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val13.i, i64 noundef %.val14.i), !noalias !912
  %i.w = icmp ne i8 %i.v, -1                      ; 2 uses
  %.not34.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.w, label %.preheader23.i, label %.preheader.i

.preheader23.i:                                   ; preds = %bb.k
  br i1 %.not34.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not34.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph29.i

.lr.ph.i:                                         ; preds = %.preheader23.i, %bb.l
  %.sroa.01.0.i25.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader23.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i25.i ; 4 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val7.i = load ptr, ptr %i.y, align 8, !alias.scope !911, !nonnull !4, !noundef !4
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val8.i = load i64, ptr %i.z, align 8, !alias.scope !911, !noundef !4
  %i.aa = getelementptr i8, ptr %i.x, i64 -24
  %.val9.i = load ptr, ptr %i.aa, align 8, !alias.scope !911, !nonnull !4, !noundef !4
  %i.ab = getelementptr i8, ptr %i.x, i64 -16
  %.val10.i = load i64, ptr %i.ab, align 8, !alias.scope !911, !noundef !4
  %i.ac = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val7.i, i64 noundef %.val8.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val9.i, i64 noundef %.val10.i), !noalias !912
  %i.ad = icmp eq i8 %i.ac, -1
  br i1 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i25.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i, label %.lr.ph.i

.lr.ph29.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i28.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.1.i28.i ; 4 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val.i = load ptr, ptr %i.ag, align 8, !alias.scope !911, !nonnull !4, !noundef !4
  %i.ah = getelementptr i8, ptr %i.af, i64 16
  %.val4.i = load i64, ptr %i.ah, align 8, !alias.scope !911, !noundef !4
  %i.ai = getelementptr i8, ptr %i.af, i64 -24
  %.val5.i = load ptr, ptr %i.ai, align 8, !alias.scope !911, !nonnull !4, !noundef !4
  %i.aj = getelementptr i8, ptr %i.af, i64 -16
  %.val6.i = load i64, ptr %i.aj, align 8, !alias.scope !911, !noundef !4
  %i.ak = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i, i64 noundef %.val4.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val5.i, i64 noundef %.val6.i), !noalias !912
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i

bb.m:                                             ; preds = %.lr.ph29.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i28.i, 1    ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.am, %i.o
  br i1 %exitcond37.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i, label %.lr.ph29.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i: ; preds = %bb.m, %.lr.ph29.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.l ], [ %.sroa.01.0.i25.i, %.lr.ph.i ], [ %.sroa.01.1.i28.i, %.lr.ph29.i ], [ %i.o, %bb.m ] ; 5 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.an)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB37_11collections5btree3mapINtB3U_8BTreeMapB13_B2c_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4X_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6B_12resolve_pair0EE0E0EB6F_.exit.i
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  %or.cond.i = or i1 %i.w, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ap = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 288230376151711744) %i.o)
  %i.aq = shl nuw nsw i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit

bb.p:                                             ; preds = %bb.i
  %i.ar = tail call i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6E_12resolve_pair0EE0E0EB6I_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ar, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.as = shl nuw nsw i64 %i.ar, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i, %.preheader23.i, %bb.n, %bb.j
  %.sroa.0.0.i20.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader23.i ], [ %.sroa.0.0.i465357.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i ]
  %i.au = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aw = phi i64 [ %i.ao, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i465357.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.0.0.i465357.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bc, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.017.i.i.i, -1
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ba = getelementptr [32 x i8], ptr %i.ax, i64 %i.ay
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ba, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i unwind label %bb.q, !noalias !913

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !noalias !913
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB14_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEECshxhuDJfZv4T_6fontbe.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bc = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bc, %i.aw
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB17_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB38_11collections5btree3mapINtB3V_8BTreeMapB14_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6C_12resolve_pair0EE0E0EB6G_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.av, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBy_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.at, %bb.p ], [ %i.aq, %bb.o ] ; 2 uses
  %i.bd = lshr i64 %.sroa.023.0, 1
  %i.be = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
end_hunk_9
begin_hunk_10_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3N_8BTreeMapBX_B26_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4P_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6s_12resolve_pair0EE0E0EB6w_:bb.a
bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit
  %.sroa.02.155 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit ] ; 2 uses
  %.sroa.023.154 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit ] ; 4 uses
  %i.bm = add i64 %.sroa.02.155, -1               ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bo, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.154, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.155, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bq, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bm
  %i.bs = load i64, ptr %i.br, align 8, !noundef !4 ; 3 uses
  %i.bt = lshr i64 %i.bs, 1                       ; 8 uses
  %i.bu = lshr i64 %.sroa.023.154, 1              ; 6 uses
  %i.bv = add nuw i64 %i.bt, %i.bu                ; 4 uses
  %i.bw = sub i64 %.sroa.09.0, %i.bv
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bw ; 6 uses
  %i.by = icmp samesign ugt i64 %i.bv, %3
  %i.bz = trunc i64 %.sroa.023.154 to i1
  %i.ca = or i64 %i.bs, %.sroa.023.154
  %i.cb = trunc i64 %i.ca to i1
  %or.cond3.i = or i1 %i.by, %i.cb
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = trunc i64 %i.bs to i1
  br i1 %i.cc, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cd = shl nuw nsw i64 %i.bv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bz, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ce = or i64 %i.bt, 1
  %i.cf = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6E_12resolve_pair0EE0E0EB6I_(ptr noalias nofree noundef nonnull align 8 %i.bx, i64 noundef range(i64 0, 288230376151711744) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.bt
  %i.ck = or i64 %i.bu, 1
  %i.cl = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6E_12resolve_pair0EE0E0EB6I_(ptr noalias nofree noundef nonnull align 8 %i.cj, i64 noundef range(i64 0, 288230376151711744) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !914)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915)
  %i.cp = icmp eq i64 %i.bt, 0
  %i.cq = icmp eq i64 %i.bu, 0
  %or.cond.i33 = or i1 %i.cq, %i.cp
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6t_12resolve_pair0EE0E0EB6x_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bt, i64 %i.bu) ; 2 uses
  %i.cs = icmp samesign ult i64 %3, %i.cr
  br i1 %i.cs, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6t_12resolve_pair0EE0E0EB6x_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.bt ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bt, %i.bu  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.ct, ptr %i.bx
  %i.cu = shl nuw nsw i64 %i.cr, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cu, i1 false), !alias.scope !916
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  br i1 %.not.i34, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dh, %.noexc.i ], [ %i.ct, %.critedge.i ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.dj, %.noexc.i ], [ %i.cv, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.db, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cw = getelementptr i8, ptr %.sroa.7.0.i, i64 -24
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !915, !noalias !917, !nonnull !4, !noundef !4
  %i.cx = getelementptr i8, ptr %.sroa.7.0.i, i64 -16
  %.val12.i.i = load i64, ptr %i.cx, align 8, !alias.scope !915, !noalias !917, !noundef !4
  %i.cy = getelementptr i8, ptr %.sroa.13.0.i, i64 -24
  %.val13.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !914, !noalias !917, !nonnull !4, !noundef !4
  %i.cz = getelementptr i8, ptr %.sroa.13.0.i, i64 -16
  %.val14.i.i = load i64, ptr %i.cz, align 8, !alias.scope !914, !noalias !917, !noundef !4
  %i.da = invoke noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i, i64 noundef %.val12.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val13.i.i, i64 noundef %.val14.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !918

.noexc.i:                                         ; preds = %.preheader.i36
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -32 ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -32 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -32 ; 2 uses
  %i.de = icmp eq i8 %i.da, -1                    ; 3 uses
  %..i.i = select i1 %i.de, ptr %i.dd, ptr %i.dc
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !916, !noalias !917
  %i.df = xor i1 %i.de, true
  %i.dg = zext i1 %i.df to i64
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.dg ; 3 uses
  %i.di = zext i1 %i.de to i64
  %i.dj = getelementptr inbounds nuw [32 x i8], ptr %i.dc, i64 %i.di ; 3 uses
  %i.dk = icmp eq ptr %i.dh, %i.bx
  %i.dl = icmp eq ptr %i.dj, %2
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6W_12resolve_pair0EE0E0EB70_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dx, %.noexc20.i ], [ %i.bx, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.du, %.noexc20.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dw, %.noexc20.i ], [ %i.ct, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !914, !noalias !919, !nonnull !4, !noundef !4
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !914, !noalias !919, !noundef !4
  %i.do = getelementptr i8, ptr %.sroa.0.0.i35, i64 8
  %.val.i18.i = load ptr, ptr %i.do, align 8, !alias.scope !915, !noalias !919, !nonnull !4, !noundef !4
  %i.dp = getelementptr i8, ptr %.sroa.0.0.i35, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !915, !noalias !919, !noundef !4
  %i.dq = invoke noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.0.val.i.i, i64 noundef %.sroa.0.0.val6.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i18.i, i64 noundef %.val7.i.i)
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !920

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.dr = icmp eq i8 %i.dq, -1                    ; 3 uses
  %i.ds = xor i1 %i.dr, true
  %.sroa.05.0.i.i = select i1 %i.dr, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !916, !noalias !919
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i35, i64 %i.dt ; 3 uses
  %i.dv = zext i1 %i.dr to i64
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 32 ; 2 uses
  %i.dy = icmp ne ptr %i.du, %i.cv
  %i.dz = icmp ne ptr %i.dw, %i.n
  %or.cond.i19.i = select i1 %i.dy, i1 %i.dz, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6W_12resolve_pair0EE0E0EB70_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6W_12resolve_pair0EE0E0EB70_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dh, %.noexc.i ], [ %i.dx, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.dj, %.noexc.i ], [ %i.cv, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.du, %.noexc20.i ] ; 2 uses
  %i.ea = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eb = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ec = sub nuw i64 %i.ea, %i.eb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ec, i1 false), !alias.scope !916, !noalias !921
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6t_12resolve_pair0EE0E0EB6x_.exit

.loopexit.i:                                      ; preds = %.preheader.i36
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cv, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i35, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ed = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ef, i1 false), !alias.scope !916, !noalias !922
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6t_12resolve_pair0EE0E0EB6x_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1e_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3s_11collections5btree3mapINtB4f_8BTreeMapB1b_B2k_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6W_12resolve_pair0EE0E0EB70_.exit.i
  %i.eg = shl nuw nsw i64 %i.bv, 1
  %i.eh = or disjoint i64 %i.eg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1a_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3b_11collections5btree3mapINtB3Y_8BTreeMapB17_B2g_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB51_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6F_12resolve_pair0EE0E0EB6J_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6t_12resolve_pair0EE0E0EB6x_.exit
  %.sroa.0.0.i = phi i64 [ %i.eh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB11_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB32_11collections5btree3mapINtB3O_8BTreeMapBY_B27_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4Q_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6t_12resolve_pair0EE0E0EB6x_.exit ], [ %i.cd, %bb.u ] ; 2 uses
  %i.ei = icmp ugt i64 %i.bm, 1
  br i1 %i.ei, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ej = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ek = lshr i64 %.sroa.018.0, 1
  %i.el = add nuw nsw i64 %i.ek, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.em = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.em, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.en = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 1
  %i.eq = xor i32 %i.ep, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3a_11collections5btree3mapINtB3X_8BTreeMapB16_B2f_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB50_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB6E_12resolve_pair0EE0E0EB6I_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB16_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ak, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ag, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ag ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ey, %bb.ag ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ew, %bb.ag ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1d_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.bu, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1d_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1d_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.s

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBE_3vec3VecINtNtB4_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !973)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !974)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975)
  %i.s = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEBO_NvMB2_NtB2_8Ordering5is_ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p), !noalias !976
  switch i8 %i.s, label %.preheader.i [
    i8 2, label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i
    i8 0, label %.preheader35.i
  ]

.preheader.i:                                     ; preds = %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i, %bb.k
  %.not48.i = icmp eq i64 %i.o, 2
  br i1 %.not48.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph42.i

_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %.val.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !977, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %.val3.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !977, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.val4.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !978, !nonnull !4, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.val5.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !978, !noundef !4
  %i.x = tail call noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtB9_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtB5_15SlicePartialOrd15partial_compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val3.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val4.i.i.i, i64 noundef %.val5.i.i.i), !noalias !976 ; 2 uses
  %.not.i.i.i.i = icmp ne i8 %i.x, -2
  %i.y = icmp slt i8 %i.x, 0
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.y
  br i1 %.sroa.0.0.i.i.i.i, label %.preheader.i, label %.preheader35.i

.preheader35.i:                                   ; preds = %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i, %bb.k
  %.not47.i = icmp eq i64 %i.o, 2
  br i1 %.not47.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader35.i, %bb.l
  %.sroa.01.0.i37.i = phi i64 [ %i.ak, %bb.l ], [ 2, %.preheader35.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %.sroa.01.0.i37.i ; 3 uses
  %i.aa = add nsw i64 %.sroa.01.0.i37.i, -1       ; 2 uses
  %i.ab = icmp samesign ult i64 %i.aa, %i.o
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.aa ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !982)
  %i.ad = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEBO_NvMB2_NtB2_8Ordering5is_ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ac), !noalias !976
  switch i8 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i [
    i8 2, label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit12.i
    i8 0, label %bb.l
  ]

_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit12.i: ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.val.i.i6.i = load ptr, ptr %i.ae, align 8, !alias.scope !983, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.val3.i.i7.i = load i64, ptr %i.af, align 8, !alias.scope !983, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.val4.i.i8.i = load ptr, ptr %i.ag, align 8, !alias.scope !984, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.val5.i.i9.i = load i64, ptr %i.ah, align 8, !alias.scope !984, !noundef !4
  %i.ai = tail call noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtB9_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtB5_15SlicePartialOrd15partial_compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i6.i, i64 noundef %.val3.i.i7.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val4.i.i8.i, i64 noundef %.val5.i.i9.i), !noalias !976 ; 2 uses
  %.not.i.i.i10.i = icmp ne i8 %i.ai, -2
  %i.aj = icmp slt i8 %i.ai, 0
  %.sroa.0.0.i.i.i11.i = and i1 %.not.i.i.i10.i, %i.aj
  br i1 %.sroa.0.0.i.i.i11.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %bb.l

bb.l:                                             ; preds = %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit12.i, %.lr.ph.i
  %i.ak = add nuw nsw i64 %.sroa.01.0.i37.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ak, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph42.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i41.i = phi i64 [ %i.aw, %bb.m ], [ 2, %.preheader.i ] ; 5 uses
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %.sroa.01.1.i41.i ; 3 uses
  %i.am = add nsw i64 %.sroa.01.1.i41.i, -1       ; 2 uses
  %i.an = icmp samesign ult i64 %i.am, %i.o
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.am ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !988)
  %i.ap = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEBO_NvMB2_NtB2_8Ordering5is_ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ao), !noalias !976
  switch i8 %i.ap, label %bb.m [
    i8 2, label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit21.i
    i8 0, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  ]

_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit21.i: ; preds = %.lr.ph42.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.val.i.i15.i = load ptr, ptr %i.aq, align 8, !alias.scope !989, !nonnull !4, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.val3.i.i16.i = load i64, ptr %i.ar, align 8, !alias.scope !989, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.val4.i.i17.i = load ptr, ptr %i.as, align 8, !alias.scope !990, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %.val5.i.i18.i = load i64, ptr %i.at, align 8, !alias.scope !990, !noundef !4
  %i.au = tail call noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtB9_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtB5_15SlicePartialOrd15partial_compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i15.i, i64 noundef %.val3.i.i16.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val4.i.i17.i, i64 noundef %.val5.i.i18.i), !noalias !976 ; 2 uses
  %.not.i.i.i19.i = icmp ne i8 %i.au, -2
  %i.av = icmp slt i8 %i.au, 0
  %.sroa.0.0.i.i.i20.i = and i1 %.not.i.i.i19.i, %i.av
  br i1 %.sroa.0.0.i.i.i20.i, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit21.i, %.lr.ph42.i
  %i.aw = add nuw nsw i64 %.sroa.01.1.i41.i, 1    ; 2 uses
  %exitcond52.not.i = icmp eq i64 %i.aw, %i.o
  br i1 %exitcond52.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph42.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.l, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit12.i, %.lr.ph.i, %bb.m, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit21.i, %.lr.ph42.i, %.preheader35.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ true, %.preheader.i ], [ false, %.preheader35.i ], [ true, %bb.m ], [ true, %.lr.ph42.i ], [ true, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit21.i ], [ false, %.lr.ph.i ], [ false, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit12.i ], [ false, %bb.l ]
  %.sroa.0.0.i.i = phi i64 [ 2, %.preheader.i ], [ 2, %.preheader35.i ], [ %i.o, %bb.m ], [ %.sroa.01.1.i41.i, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit21.i ], [ %.sroa.01.1.i41.i, %.lr.ph42.i ], [ %i.o, %bb.l ], [ %.sroa.01.0.i37.i, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit12.i ], [ %.sroa.01.0.i37.i, %.lr.ph.i ] ; 7 uses
  %i.ax = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ax)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1c_3vec3VecINtNtB8_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBE_3vec3VecINtNtB4_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEE7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ay = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 192153584101141163) %i.o)
end_hunk_10
begin_hunk_11_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB16_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe:bb.a
bb.x:                                             ; preds = %bb.u
  %i.cn = or i64 %i.cc, 1
  %i.co = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true)
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = shl nuw nsw i32 %i.cp, 1
  %i.cr = xor i32 %i.cq, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1f_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.cg, i64 noundef range(i64 0, 192153584101141163) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.cr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.w

bb.y:                                             ; preds = %bb.w
  %i.cs = getelementptr inbounds nuw [48 x i8], ptr %i.cg, i64 %i.cc
  %i.ct = or i64 %i.cd, 1
  %i.cu = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1f_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.cs, i64 noundef range(i64 0, 192153584101141163) %i.cd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !991)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !992)
  %i.cy = icmp eq i64 %i.cc, 0
  %i.cz = icmp eq i64 %i.cd, 0
  %or.cond.i = or i1 %i.cz, %i.cy
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB17_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cc, i64 %i.cd) ; 2 uses
  %i.db = icmp samesign ult i64 %3, %i.da
  br i1 %i.db, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB17_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aa
  %i.dc = getelementptr inbounds nuw [48 x i8], ptr %i.cg, i64 %i.cc ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cc, %i.cd  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.dc, ptr %i.cg
  %i.dd = mul nuw nsw i64 %i.da, 48               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dd, i1 false), !alias.scope !993
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 %i.dd ; 4 uses
  br i1 %.not.i33, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.ds, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.dc, %.critedge.i ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.du, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.de, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.dh, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.df = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -48 ; 3 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -48 ; 3 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !994)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !997)
  %i.di = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEBO_NvMB2_NtB2_8Ordering5is_ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.df)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !998 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i36
  %.not.i.i.i.i38 = icmp eq i8 %i.di, 2
  br i1 %.not.i.i.i.i38, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.noexc.i
  %i.dj = trunc nuw i8 %i.di to i1
  br label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

bb.ac:                                            ; preds = %.noexc.i
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16
  %.val.i.i.i.i = load ptr, ptr %i.dk, align 8, !alias.scope !999, !noalias !998, !nonnull !4, !noundef !4
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %.val3.i.i.i.i = load i64, ptr %i.dl, align 8, !alias.scope !999, !noalias !998, !noundef !4
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16
  %.val4.i.i.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !1000, !noalias !998, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %.val5.i.i.i.i = load i64, ptr %i.dn, align 8, !alias.scope !1000, !noalias !998, !noundef !4
  %i.do = invoke noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtB9_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtB5_15SlicePartialOrd15partial_compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i.i.i, i64 noundef %.val3.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val4.i.i.i.i, i64 noundef %.val5.i.i.i.i)
          to label %.noexc17.i unwind label %.loopexit.i, !noalias !998 ; 2 uses

.noexc17.i:                                       ; preds = %bb.ac
  %.not.i.i.i.i.i = icmp ne i8 %i.do, -2
  %i.dp = icmp slt i8 %i.do, 0
  %.sroa.0.0.i.i.i.i.i = and i1 %.not.i.i.i.i.i, %i.dp
  br label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i

_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %.noexc17.i, %bb.ab
  %.sroa.0.0.i.i.i.i39 = phi i1 [ %i.dj, %bb.ab ], [ %.sroa.0.0.i.i.i.i.i, %.noexc17.i ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i39, ptr %i.df, ptr %i.dg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 8 dereferenceable(48) %..i.i, i64 48, i1 false), !alias.scope !993, !noalias !998
  %i.dq = xor i1 %.sroa.0.0.i.i.i.i39, true
  %i.dr = zext i1 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.df, i64 %i.dr ; 3 uses
  %i.dt = zext i1 %.sroa.0.0.i.i.i.i39 to i64
  %i.du = getelementptr inbounds nuw [48 x i8], ptr %i.dg, i64 %i.dt ; 3 uses
  %i.dv = icmp eq ptr %i.ds, %i.cg
  %i.dw = icmp eq ptr %i.du, %2
  %or.cond.i.i = select i1 %i.dv, i1 true, i1 %i.dw
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1k_3vec3VecINtNtBb_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i
  %.sroa.13.1.i = phi ptr [ %i.ek, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ], [ %i.cg, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.eh, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ], [ %2, %.critedge.i ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ej, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ], [ %i.dc, %.critedge.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1004)
  %i.dx = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEBO_NvMB2_NtB2_8Ordering5is_ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0.02.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0.i34)
          to label %.noexc29.i unwind label %.loopexit.split-lp.i, !noalias !1005 ; 2 uses

.noexc29.i:                                       ; preds = %.lr.ph.i.i
  %.not.i.i.i19.i35 = icmp eq i8 %i.dx, 2
  br i1 %.not.i.i.i19.i35, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.noexc29.i
  %i.dy = trunc nuw i8 %i.dx to i1
  br label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i

bb.ae:                                            ; preds = %.noexc29.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 32
  %.val.i.i.i23.i = load ptr, ptr %i.dz, align 8, !alias.scope !1006, !noalias !1005, !nonnull !4, !noundef !4
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 40
  %.val3.i.i.i24.i = load i64, ptr %i.ea, align 8, !alias.scope !1006, !noalias !1005, !noundef !4
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i34, i64 32
  %.val4.i.i.i25.i = load ptr, ptr %i.eb, align 8, !alias.scope !1007, !noalias !1005, !nonnull !4, !noundef !4
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i34, i64 40
  %.val5.i.i.i26.i = load i64, ptr %i.ec, align 8, !alias.scope !1007, !noalias !1005, !noundef !4
  %i.ed = invoke noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtB9_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtB5_15SlicePartialOrd15partial_compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i.i23.i, i64 noundef %.val3.i.i.i24.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val4.i.i.i25.i, i64 noundef %.val5.i.i.i26.i)
          to label %.noexc30.i unwind label %.loopexit.split-lp.i, !noalias !1005 ; 2 uses

.noexc30.i:                                       ; preds = %bb.ae
  %.not.i.i.i.i27.i = icmp ne i8 %i.ed, -2
  %i.ee = icmp slt i8 %i.ed, 0
  %.sroa.0.0.i.i.i.i28.i = and i1 %.not.i.i.i.i27.i, %i.ee
  br label %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i

_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i: ; preds = %.noexc30.i, %bb.ad
  %.sroa.0.0.i.i.i21.i = phi i1 [ %i.dy, %bb.ad ], [ %.sroa.0.0.i.i.i.i28.i, %.noexc30.i ] ; 3 uses
  %i.ef = xor i1 %.sroa.0.0.i.i.i21.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i21.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.05.0.i.i, i64 48, i1 false), !alias.scope !993, !noalias !1005
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.i34, i64 %i.eg ; 3 uses
  %i.ei = zext i1 %.sroa.0.0.i.i.i21.i to i64
  %i.ej = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.02.i.i, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 48 ; 2 uses
  %i.el = icmp ne ptr %i.eh, %i.de
  %i.em = icmp ne ptr %i.ej, %i.n
  %or.cond.i22.i = select i1 %i.el, i1 %i.em, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1k_3vec3VecINtNtBb_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1k_3vec3VecINtNtBb_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.ds, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.ek, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ]
  %.sroa.7.2.i = phi ptr [ %i.du, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.de, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.eh, %_RNvYNvYTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtBf_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENtNtB2c_3cmp10PartialOrd2ltINtNtNtB2c_3ops8function5FnMutTRB5_B4l_EE8call_mutCshxhuDJfZv4T_6fontbe.exit.i20.i ] ; 2 uses
  %i.en = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eo = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ep = sub nuw i64 %i.en, %i.eo
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ep, i1 false), !alias.scope !993, !noalias !1008
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB17_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

.loopexit.i:                                      ; preds = %bb.ac, %.preheader.i36
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

.loopexit.split-lp.i:                             ; preds = %bb.ae, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.de, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eq = ptrtoint ptr %.sroa.7.1.i to i64
  %i.er = ptrtoint ptr %.sroa.0.2.i to i64
  %i.es = sub nuw i64 %i.eq, %i.er
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.es, i1 false), !alias.scope !993, !noalias !1009
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB17_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.z, %bb.aa, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1k_3vec3VecINtNtBb_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  %i.et = shl nuw nsw i64 %i.ce, 1
  %i.eu = or disjoint i64 %i.et, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1g_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1g_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.v, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB17_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.eu, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB17_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ %i.cm, %bb.v ] ; 2 uses
  %i.ev = icmp ugt i64 %i.bv, 1
  br i1 %i.ev, label %bb.s, label %._crit_edge

bb.ag:                                            ; preds = %._crit_edge
  %i.ew = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ex = lshr i64 %.sroa.018.0, 1
  %i.ey = add nuw nsw i64 %i.ex, %.sroa.09.0
  br label %bb.f

bb.ah:                                            ; preds = %._crit_edge
  %i.ez = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ez, 0
  br i1 %.not30, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %6 = or i64 %1, 1
  %i.fa = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fb = trunc nuw nsw i64 %i.fa to i32
  %i.fc = shl nuw nsw i32 %i.fb, 1
  %i.fd = xor i32 %i.fc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtNtB1f_3vec3VecINtNtBa_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.fd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.a, %bb.aj
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB3v_11collections5btree3mapINtB4h_8BTreeMapBX_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB5j_8adapters10filter_map9FilterMapINtB4h_4IterBX_INtNtB4j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8i_19GatherIrKerningWorkINtNtB7v_13orchestration4WorkNtNtB8m_13orchestration7ContextNtB9R_9AnyWorkIdNtNtB8m_5error5ErrorE4execs_0EE0E0EB8m_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.bm, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bm ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.jq, %bb.bm ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.jo, %bb.bm ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit
  %.sroa.021.0 = phi i8 [ %i.az, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.s = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull align 8 %i.p) #31, !noalias !1042 ; 2 uses
  %.not23.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader12.i

.preheader12.i:                                   ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not23.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph18.i

.lr.ph.i:                                         ; preds = %.preheader12.i, %bb.l
  %.sroa.01.0.i14.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader12.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [104 x i8], ptr %i.p, i64 %.sroa.01.0.i14.i ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -104
  %i.v = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_(ptr noundef nonnull align 8 %i.t, ptr noundef nonnull align 8 %i.u) #31, !noalias !1042
  br i1 %i.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i14.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i, label %.lr.ph.i

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i17.i = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [104 x i8], ptr %i.p, i64 %.sroa.01.1.i17.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -104
  %i.z = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_(ptr noundef nonnull align 8 %i.x, ptr noundef nonnull align 8 %i.y) #31, !noalias !1042
  br i1 %i.z, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i

bb.m:                                             ; preds = %.lr.ph18.i
  %i.aa = add nuw nsw i64 %.sroa.01.1.i17.i, 1    ; 2 uses
  %exitcond26.not.i = icmp eq i64 %i.aa, %i.o
  br i1 %exitcond26.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i, label %.lr.ph18.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph18.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i17.i, %.lr.ph18.i ], [ %.sroa.01.0.i14.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 5 uses
  %i.ab = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ab)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB3B_11collections5btree3mapINtB4o_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB5r_8adapters10filter_map9FilterMapINtB4o_4IterB13_INtNtB4q_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8s_19GatherIrKerningWorkINtNtB7F_13orchestration4WorkNtNtB8w_13orchestration7ContextNtBa1_9AnyWorkIdNtNtB8w_5error5ErrorE4execs_0EE0E0EB8w_.exit.i
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.ac, 0
  %or.cond.not.i = and i1 %i.s, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ad = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 88686269585142076) %i.o)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit

bb.p:                                             ; preds = %bb.i
  %i.af = tail call i64 @llvm.umin.i64(i64 range(i64 0, 88686269585142076) %i.o, i64 16) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3E_11collections5btree3mapINtB4r_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB5u_8adapters10filter_map9FilterMapINtB4r_4IterB16_INtNtB4t_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8v_19GatherIrKerningWorkINtNtB7I_13orchestration4WorkNtNtB8z_13orchestration7ContextNtBa4_9AnyWorkIdNtNtB8z_5error5ErrorE4execs_0EE0E0EB8z_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.af, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef 0, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ag = shl nuw nsw i64 %i.af, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEECshxhuDJfZv4T_6fontbe.exit.i.i.i, %.preheader12.i, %bb.n, %bb.j
  %.sroa.0.0.i9.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader12.i ], [ %.sroa.0.0.i354246.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEECshxhuDJfZv4T_6fontbe.exit.i.i.i ]
  %i.ai = shl nuw nsw i64 %.sroa.0.0.i9.i, 1
  %i.aj = or disjoint i64 %i.ai, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ak = phi i64 [ %i.ac, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i354246.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [104 x i8], ptr %i.p, i64 %.sroa.0.0.i354246.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEECshxhuDJfZv4T_6fontbe.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.aq, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEECshxhuDJfZv4T_6fontbe.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.am = xor i64 %.sroa.0.017.i.i.i, -1
  %i.an = getelementptr inbounds nuw [104 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ao = getelementptr [104 x i8], ptr %i.al, i64 %i.am
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i64 noundef 13)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEECshxhuDJfZv4T_6fontbe.exit.i.i.i unwind label %bb.q, !noalias !1042

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !noalias !1042
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEECshxhuDJfZv4T_6fontbe.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aq = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aq, %i.ak
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB3C_11collections5btree3mapINtB4p_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB5s_8adapters10filter_map9FilterMapINtB4p_4IterB14_INtNtB4r_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8t_19GatherIrKerningWorkINtNtB7G_13orchestration4WorkNtNtB8x_13orchestration7ContextNtBa2_9AnyWorkIdNtNtB8x_5error5ErrorE4execs_0EE0E0EB8x_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aj, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.ah, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
  %i.ar = lshr i64 %.sroa.023.0, 1
  %i.as = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.at = sub nsw i64 %factor, %i.ar
  %i.au = add nuw nsw i64 %i.as, %factor
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = mul i64 %i.au, %.sroa.0.0
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 false)
  %i.az = trunc nuw nsw i64 %i.ay to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit
  %.sroa.02.167 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ba, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit ] ; 2 uses
  %.sroa.023.166 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit ] ; 4 uses
  %i.ba = add i64 %.sroa.02.167, -1               ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bc, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.166, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.167, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.be, align 1
end_hunk_11
begin_hunk_12_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB3v_11collections5btree3mapINtB4h_8BTreeMapBX_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB5j_8adapters10filter_map9FilterMapINtB4h_4IterBX_INtNtB4j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8i_19GatherIrKerningWorkINtNtB7v_13orchestration4WorkNtNtB8m_13orchestration7ContextNtB9R_9AnyWorkIdNtNtB8m_5error5ErrorE4execs_0EE0E0EB8m_:bb.a
    i64 1, label %bb.ax
    i64 2, label %bb.ay
  ]

bb.av:                                            ; preds = %bb.az, %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 9
  br label %bb.az

bb.ax:                                            ; preds = %bb.au
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !1060, !noalias !1056, !nonnull !4, !noundef !4
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !1060, !noalias !1056, !noundef !4
  br label %bb.az

bb.ay:                                            ; preds = %bb.au
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !alias.scope !1060, !noalias !1056, !nonnull !4, !noundef !4
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.gu = load i64, ptr %i.gt, align 8, !alias.scope !1060, !noalias !1056, !noundef !4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.gj, %bb.aw ], [ %i.gq, %bb.ax ], [ %i.gu, %bb.ay ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.gm, %bb.aw ], [ %i.go, %bb.ax ], [ %i.gv, %bb.ay ]
  %i.gw = load i8, ptr %i.gg, align 8, !range !10, !alias.scope !1061, !noalias !1056, !noundef !4 ; 2 uses
  %i.gx = icmp samesign ugt i8 %i.gw, 23
  %i.gy = zext nneg i8 %i.gw to i64               ; 2 uses
  %i.gz = add nsw i64 %i.gy, -23
  %i.ha = select i1 %i.gx, i64 %i.gz, i64 0
  switch i64 %i.ha, label %bb.av [
    i64 0, label %bb.ba
    i64 1, label %bb.bb
    i64 2, label %bb.bc
  ]

bb.ba:                                            ; preds = %bb.az
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fy, i64 9
  br label %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !alias.scope !1061, !noalias !1056, !nonnull !4, !noundef !4
  %i.he = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.hf = load i64, ptr %i.he, align 8, !alias.scope !1061, !noalias !1056, !noundef !4
  br label %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i.i.i

bb.bc:                                            ; preds = %bb.az
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.hh = load ptr, ptr %i.hg, align 8, !alias.scope !1061, !noalias !1056, !nonnull !4, !noundef !4
  %i.hi = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.hj = load i64, ptr %i.hi, align 8, !alias.scope !1061, !noalias !1056, !noundef !4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  br label %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i.i.i

_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i.i.i: ; preds = %bb.bc, %bb.bb, %bb.ba
  %.sroa.42.0.i.i.i.i = phi i64 [ %i.gy, %bb.ba ], [ %i.hf, %bb.bb ], [ %i.hj, %bb.bc ] ; 2 uses
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.hb, %bb.ba ], [ %i.hd, %bb.bb ], [ %i.hk, %bb.bc ]
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i, i64 %.sroa.42.0.i.i.i.i)
  %i.hl = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i, i64 %spec.store.select.i.i.i.i), !noalias !1056 ; 2 uses
  %i.hm = sext i32 %i.hl to i64
  %i.hn = icmp eq i32 %i.hl, 0
  %i.ho = sub i64 %.sroa.4.0.i.i.i.i, %.sroa.42.0.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.hn, i64 %i.ho, i64 %i.hm
  %i.hp = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i, i64 0)
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit

bb.bd:                                            ; preds = %bb.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1062), !noalias !1056
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1063), !noalias !1056
  %i.hq = load i8, ptr %i.gf, align 8, !range !10, !alias.scope !1064, !noalias !1056, !noundef !4 ; 2 uses
  %i.hr = icmp samesign ugt i8 %i.hq, 23
  %i.hs = zext nneg i8 %i.hq to i64               ; 2 uses
  %i.ht = add nsw i64 %i.hs, -23
  %i.hu = select i1 %i.hr, i64 %i.ht, i64 0
  switch i64 %i.hu, label %bb.be [
    i64 0, label %bb.bf
    i64 1, label %bb.bg
    i64 2, label %bb.bh
  ]

bb.be:                                            ; preds = %bb.bi, %bb.bd
  unreachable

bb.bf:                                            ; preds = %bb.bd
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 9
  br label %bb.bi

bb.bg:                                            ; preds = %bb.bd
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8, !alias.scope !1064, !noalias !1056, !nonnull !4, !noundef !4
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !1064, !noalias !1056, !noundef !4
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bd
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8, !alias.scope !1064, !noalias !1056, !nonnull !4, !noundef !4
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.id = load i64, ptr %i.ic, align 8, !alias.scope !1064, !noalias !1056, !noundef !4
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %.sroa.4.0.i2.i.i.i = phi i64 [ %i.hs, %bb.bf ], [ %i.hz, %bb.bg ], [ %i.id, %bb.bh ] ; 2 uses
  %.sroa.0.0.i3.i.i.i = phi ptr [ %i.hv, %bb.bf ], [ %i.hx, %bb.bg ], [ %i.ie, %bb.bh ]
  %i.if = load i8, ptr %i.gg, align 8, !range !10, !alias.scope !1065, !noalias !1056, !noundef !4 ; 2 uses
  %i.ig = icmp samesign ugt i8 %i.if, 23
  %i.ih = zext nneg i8 %i.if to i64               ; 2 uses
  %i.ii = add nsw i64 %i.ih, -23
  %i.ij = select i1 %i.ig, i64 %i.ii, i64 0
  switch i64 %i.ij, label %bb.be [
    i64 0, label %bb.bj
    i64 1, label %bb.bk
    i64 2, label %bb.bl
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.ik = getelementptr inbounds nuw i8, ptr %i.fy, i64 9
  br label %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit8.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.il = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.im = load ptr, ptr %i.il, align 8, !alias.scope !1065, !noalias !1056, !nonnull !4, !noundef !4
  %i.in = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.io = load i64, ptr %i.in, align 8, !alias.scope !1065, !noalias !1056, !noundef !4
  br label %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit8.i.i.i

bb.bl:                                            ; preds = %bb.bi
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !alias.scope !1065, !noalias !1056, !nonnull !4, !noundef !4
  %i.ir = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.is = load i64, ptr %i.ir, align 8, !alias.scope !1065, !noalias !1056, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  br label %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit8.i.i.i

_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit8.i.i.i: ; preds = %bb.bl, %bb.bk, %bb.bj
  %.sroa.42.0.i4.i.i.i = phi i64 [ %i.ih, %bb.bj ], [ %i.io, %bb.bk ], [ %i.is, %bb.bl ] ; 2 uses
  %.sroa.01.0.i5.i.i.i = phi ptr [ %i.ik, %bb.bj ], [ %i.im, %bb.bk ], [ %i.it, %bb.bl ]
  %spec.store.select.i6.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i2.i.i.i, i64 %.sroa.42.0.i4.i.i.i)
  %i.iu = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i3.i.i.i, ptr nonnull %.sroa.01.0.i5.i.i.i, i64 %spec.store.select.i6.i.i.i), !noalias !1056 ; 2 uses
  %i.iv = sext i32 %i.iu to i64
  %i.iw = icmp eq i32 %i.iu, 0
  %i.ix = sub i64 %.sroa.4.0.i2.i.i.i, %.sroa.42.0.i4.i.i.i
  %spec.select.i7.i.i.i = select i1 %i.iw, i64 %i.ix, i64 %i.iv
  %i.iy = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i7.i.i.i, i64 0)
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit: ; preds = %.lr.ph.i.i, %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i.i.i, %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit8.i.i.i
  %.sroa.0.0.i.i.i = phi i8 [ %i.hp, %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i.i.i ], [ %i.iy, %_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit8.i.i.i ], [ %i.gc, %.lr.ph.i.i ]
  %i.iz = icmp eq i8 %.sroa.0.0.i.i.i, -1         ; 3 uses
  %i.ja = xor i1 %i.iz, true
  %.sroa.05.0.i.i = select i1 %i.iz, ptr %.sroa.0.02.i.i, ptr %i.fy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.05.0.i.i, i64 104, i1 false), !alias.scope !1043, !noalias !1056
  %i.jb = zext i1 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [104 x i8], ptr %i.fy, i64 %i.jb ; 3 uses
  %i.jd = zext i1 %i.iz to i64
  %i.je = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.02.i.i, i64 %i.jd ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fx, i64 104 ; 2 uses
  %i.jg = icmp ne ptr %i.jc, %i.cj
  %i.jh = icmp ne ptr %i.je, %i.n
  %or.cond.i18.i = select i1 %i.jg, i1 %i.jh, i1 false
  br i1 %or.cond.i18.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3W_11collections5btree3mapINtB4J_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5M_8adapters10filter_map9FilterMapINtB4J_4IterB1b_INtNtB4L_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8N_19GatherIrKerningWorkINtNtB80_13orchestration4WorkNtNtB8R_13orchestration7ContextNtBam_9AnyWorkIdNtNtB8R_5error5ErrorE4execs_0EE0E0EB8R_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3W_11collections5btree3mapINtB4J_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5M_8adapters10filter_map9FilterMapINtB4J_4IterB1b_INtNtB4L_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8N_19GatherIrKerningWorkINtNtB80_13orchestration4WorkNtNtB8R_13orchestration7ContextNtBam_9AnyWorkIdNtNtB8R_5error5ErrorE4execs_0EE0E0EB8R_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit51
  %.sroa.13.1.i = phi ptr [ %i.fs, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit51 ], [ %i.jf, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit ]
  %.sroa.7.0.i = phi ptr [ %i.fu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit51 ], [ %i.cj, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit51 ], [ %i.jc, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB3h_8BTreeMapBz_B1b_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB4i_8adapters10filter_map9FilterMapINtB3h_4IterBz_INtNtB3j_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7x_19GatherIrKerningWorkINtNtB6K_13orchestration4WorkNtNtB7B_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7B_5error5ErrorE4execs_0EE0E0B7B_.exit ] ; 2 uses
  %i.ji = ptrtoint ptr %.sroa.7.0.i to i64
  %i.jj = ptrtoint ptr %.sroa.0.1.i to i64
  %i.jk = sub nuw i64 %i.ji, %i.jj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.jk, i1 false), !alias.scope !1043, !noalias !1066
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB3w_11collections5btree3mapINtB4i_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB5k_8adapters10filter_map9FilterMapINtB4i_4IterBY_INtNtB4k_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8j_19GatherIrKerningWorkINtNtB7w_13orchestration4WorkNtNtB8n_13orchestration7ContextNtB9S_9AnyWorkIdNtNtB8n_5error5ErrorE4execs_0EE0E0EB8n_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB3w_11collections5btree3mapINtB4i_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB5k_8adapters10filter_map9FilterMapINtB4i_4IterBY_INtNtB4k_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8j_19GatherIrKerningWorkINtNtB7w_13orchestration4WorkNtNtB8n_13orchestration7ContextNtB9S_9AnyWorkIdNtNtB8n_5error5ErrorE4execs_0EE0E0EB8n_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3W_11collections5btree3mapINtB4J_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5M_8adapters10filter_map9FilterMapINtB4J_4IterB1b_INtNtB4L_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8N_19GatherIrKerningWorkINtNtB80_13orchestration4WorkNtNtB8R_13orchestration7ContextNtBam_9AnyWorkIdNtNtB8R_5error5ErrorE4execs_0EE0E0EB8R_.exit.i
  %i.jl = shl nuw nsw i64 %i.bj, 1
  %i.jm = or disjoint i64 %i.jl, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB3F_11collections5btree3mapINtB4s_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB5v_8adapters10filter_map9FilterMapINtB4s_4IterB17_INtNtB4u_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8w_19GatherIrKerningWorkINtNtB7J_13orchestration4WorkNtNtB8A_13orchestration7ContextNtBa5_9AnyWorkIdNtNtB8A_5error5ErrorE4execs_0EE0E0EB8A_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB3w_11collections5btree3mapINtB4i_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB5k_8adapters10filter_map9FilterMapINtB4i_4IterBY_INtNtB4k_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8j_19GatherIrKerningWorkINtNtB7w_13orchestration4WorkNtNtB8n_13orchestration7ContextNtB9S_9AnyWorkIdNtNtB8n_5error5ErrorE4execs_0EE0E0EB8n_.exit
  %.sroa.0.0.i = phi i64 [ %i.jm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB3w_11collections5btree3mapINtB4i_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB5k_8adapters10filter_map9FilterMapINtB4i_4IterBY_INtNtB4k_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8j_19GatherIrKerningWorkINtNtB7w_13orchestration4WorkNtNtB8n_13orchestration7ContextNtB9S_9AnyWorkIdNtNtB8n_5error5ErrorE4execs_0EE0E0EB8n_.exit ], [ %i.br, %bb.u ] ; 2 uses
  %i.jn = icmp ugt i64 %i.ba, 1
  br i1 %i.jn, label %bb.r, label %._crit_edge

bb.bm:                                            ; preds = %._crit_edge
  %i.jo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.jp = lshr i64 %.sroa.018.0, 1
  %i.jq = add nuw nsw i64 %i.jp, %.sroa.09.0
  br label %bb.f

bb.bn:                                            ; preds = %._crit_edge
  %i.jr = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.jr, 0
  br i1 %.not30, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %6 = or i64 %1, 1
  %i.js = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.jt = trunc nuw nsw i64 %i.js to i32
  %i.ju = shl nuw nsw i32 %i.jt, 1
  %i.jv = xor i32 %i.ju, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB3E_11collections5btree3mapINtB4r_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB5u_8adapters10filter_map9FilterMapINtB4r_4IterB16_INtNtB4t_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvXNtNtCshxhuDJfZv4T_6fontbe8features4kernNtB8v_19GatherIrKerningWorkINtNtB7I_13orchestration4WorkNtNtB8z_13orchestration7ContextNtBa4_9AnyWorkIdNtNtB8z_5error5ErrorE4execs_0EE0E0EB8z_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.jv, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.a, %bb.bp
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1J_11collections5btree3mapINtB2v_8BTreeMapBX_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3u_8adapters3map3MapINtNtNtB1J_3vec9into_iter8IntoIterBX_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5v_(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, 1844674407370955162) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.el, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ej, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [5 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [5 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 5
  %i.s = load i32, ptr %i.r, align 1
  %i.t = load i32, ptr %i.p, align 1
  %i.u = tail call i32 @llvm.bswap.i32(i32 %i.s)
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.w = icmp ult i32 %i.u, %i.v                  ; 2 uses
  %.not23.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.w, label %.preheader.i, label %.preheader12.i

.preheader12.i:                                   ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph18.i

.lr.ph.i:                                         ; preds = %.preheader12.i, %bb.l
  %.sroa.01.0.i14.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader12.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.01.0.i14.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -5
  %i.z = load i32, ptr %i.x, align 1
  %i.aa = load i32, ptr %i.y, align 1
  %i.ab = tail call i32 @llvm.bswap.i32(i32 %i.z)
  %i.ac = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ad = icmp ult i32 %i.ab, %i.ac
  br i1 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i14.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i, label %.lr.ph.i

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i17.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.01.1.i17.i ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -5
  %i.ah = load i32, ptr %i.af, align 1
  %i.ai = load i32, ptr %i.ag, align 1
  %i.aj = tail call i32 @llvm.bswap.i32(i32 %i.ah)
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = icmp ult i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i

bb.m:                                             ; preds = %.lr.ph18.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i17.i, 1    ; 2 uses
  %exitcond26.not.i = icmp eq i64 %i.am, %i.o
  br i1 %exitcond26.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i, label %.lr.ph18.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph18.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i17.i, %.lr.ph18.i ], [ %.sroa.01.0.i14.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.an)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5F_.exit.i
  br i1 %i.w, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ao = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1844674407370955162) %i.o)
  %i.ap = shl nuw nsw i64 %i.ao, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit

bb.p:                                             ; preds = %bb.i
  %i.aq = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1844674407370955162) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5I_(ptr noalias nofree noundef nonnull %i.p, i64 noundef %i.aq, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef 0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ar = shl nuw nsw i64 %i.aq, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %.preheader12.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i9.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader12.i ], [ %.sroa.0.0.i344145.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.at = shl nuw nsw i64 %.sroa.0.0.i9.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit

bb.q:                                             ; preds = %bb.n
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1092)
  %.not.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.aw = phi i64 [ %i.av, %bb.q ], [ 1, %.preheader.i ]
  %.sroa.0.0.i344145.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.0.0.i344145.i
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bd, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.016.i.i.i, -1
  %i.az = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ba = getelementptr [5 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.az, align 1, !alias.scope !1095
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.ba, align 1, !alias.scope !1096
  store i32 %.sroa.02.0.copyload.i.i.i.i.i.i.i.i, ptr %i.az, align 1, !alias.scope !1095
  store i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %i.ba, align 1, !alias.scope !1096
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1097)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  %.sroa.0.0.copyload.i11.i.i.i.i.i.i.i = load i8, ptr %i.bb, align 1, !alias.scope !1099
  %.sroa.02.0.copyload.i12.i.i.i.i.i.i.i = load i8, ptr %i.bc, align 1, !alias.scope !1100
  store i8 %.sroa.02.0.copyload.i12.i.i.i.i.i.i.i, ptr %i.bb, align 1, !alias.scope !1099
  store i8 %.sroa.0.0.copyload.i11.i.i.i.i.i.i.i, ptr %i.bc, align 1, !alias.scope !1100
  %i.bd = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.aw
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5G_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.au, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.as, %bb.p ], [ %i.ap, %bb.o ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bn, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit ] ; 4 uses
  %i.bn = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !4 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 8 uses
  %i.bv = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 4 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [5 x i8], ptr %0, i64 %i.bx ; 6 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.142 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.142
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ca, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5I_(ptr noalias nofree noundef nonnull %i.by, i64 noundef range(i64 0, 1844674407370955162) %i.bu, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw [5 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5I_(ptr noalias nofree noundef nonnull %i.ck, i64 noundef range(i64 0, 1844674407370955162) %i.bv, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.cq = icmp eq i64 %i.bu, 0
  %i.cr = icmp eq i64 %i.bv, 0
  %or.cond.i = or i1 %i.cr, %i.cq
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5w_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cs = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bu, i64 %i.bv) ; 2 uses
  %i.ct = icmp samesign ult i64 %3, %i.cs
  br i1 %i.ct, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5w_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cu = getelementptr inbounds nuw [5 x i8], ptr %i.by, i64 %i.bu ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bu, %i.bv  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cu, ptr %i.by
  %i.cv = mul nuw nsw i64 %i.cs, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %spec.select.i, i64 %i.cv, i1 false), !alias.scope !1101
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 %i.cv ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.cx = phi ptr [ %i.dl, %.preheader.i34 ], [ %i.cw, %.critedge.i ]
  %i.cy = phi ptr [ %i.dj, %.preheader.i34 ], [ %i.cu, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.db, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -5 ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %i.cx, i64 -5 ; 3 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -5 ; 2 uses
  %i.dc = load i32, ptr %i.da, align 1
  %i.dd = load i32, ptr %i.cz, align 1
  %i.de = tail call i32 @llvm.bswap.i32(i32 %i.dc)
  %i.df = tail call i32 @llvm.bswap.i32(i32 %i.dd)
  %i.dg = tail call i32 @llvm.ucmp.i32.i32(i32 %i.de, i32 %i.df) ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, -1                  ; 2 uses
  %..i.i = select i1 %i.dh, ptr %i.da, ptr %i.cz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.db, ptr noundef nonnull align 1 dereferenceable(5) %..i.i, i64 5, i1 false), !alias.scope !1101, !noalias !1102
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [5 x i8], ptr %i.cz, i64 %i.di ; 3 uses
  %.lobit.i.i = lshr i32 %i.dg, 31
  %i.dk = zext nneg i32 %.lobit.i.i to i64
  %i.dl = getelementptr inbounds nuw [5 x i8], ptr %i.da, i64 %i.dk ; 3 uses
  %i.dm = icmp eq ptr %i.dj, %i.by
  %i.dn = icmp eq ptr %i.dl, %2
  %or.cond.i.i = select i1 %i.dm, i1 true, i1 %i.dn
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB60_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.do = phi ptr [ %i.ea, %.lr.ph.i.i ], [ %i.by, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.lr.ph.i.i ], [ %i.cu, %.critedge.i ] ; 3 uses
  %i.dp = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.dq = load i32, ptr %.sroa.0.02.i.i, align 1
  %i.dr = load i32, ptr %i.dp, align 1
  %i.ds = tail call i32 @llvm.bswap.i32(i32 %i.dq)
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %i.dr)
  %i.du = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ds, i32 %i.dt) ; 2 uses
  %i.dv = icmp sgt i32 %i.du, -1                  ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.dv, ptr %i.dp, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.do, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.05.0.i.i, i64 5, i1 false), !alias.scope !1101, !noalias !1103
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [5 x i8], ptr %i.dp, i64 %i.dw ; 3 uses
  %.lobit.i18.i = lshr i32 %i.du, 31
  %i.dy = zext nneg i32 %.lobit.i18.i to i64
  %i.dz = getelementptr inbounds nuw [5 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.do, i64 5 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.cw
  %i.ec = icmp ne ptr %i.dz, %i.n
  %or.cond.i19.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB60_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB60_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.dj, %.preheader.i34 ], [ %i.ea, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dl, %.preheader.i34 ], [ %i.cw, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.dx, %.lr.ph.i.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.13.1.i, ptr align 1 %.sroa.0.1.i, i64 %i.ef, i1 false), !alias.scope !1101, !noalias !1104
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5w_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5w_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB60_.exit.i
  %i.eg = shl nuw nsw i64 %i.bw, 1
  %i.eh = or disjoint i64 %i.eg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5J_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5w_.exit
  %.sroa.0.0.i = phi i64 [ %i.eh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5w_.exit ], [ %i.ce, %bb.u ] ; 2 uses
  %i.ei = icmp ugt i64 %i.bn, 1
  br i1 %i.ei, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.ej = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ek = lshr i64 %.sroa.018.0, 1
  %i.el = add nuw nsw i64 %i.ek, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.em = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.em, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.en = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 1
  %i.eq = xor i32 %i.ep, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0EE0E0EB5I_(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, 1844674407370955162) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef %i.eq, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1J_11collections5btree3mapINtB2v_8BTreeMapBX_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3u_8adapters3map3MapINtNtNtB1J_3vec9into_iter8IntoIterBX_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5v_(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, 1844674407370955162) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.el, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ej, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [5 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [5 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 5
  %i.s = load i32, ptr %i.r, align 1
  %i.t = load i32, ptr %i.p, align 1
  %i.u = tail call i32 @llvm.bswap.i32(i32 %i.s)
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.w = icmp ult i32 %i.u, %i.v                  ; 2 uses
  %.not23.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.w, label %.preheader.i, label %.preheader12.i

.preheader12.i:                                   ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph18.i

.lr.ph.i:                                         ; preds = %.preheader12.i, %bb.l
  %.sroa.01.0.i14.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader12.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.01.0.i14.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -5
  %i.z = load i32, ptr %i.x, align 1
  %i.aa = load i32, ptr %i.y, align 1
  %i.ab = tail call i32 @llvm.bswap.i32(i32 %i.z)
  %i.ac = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ad = icmp ult i32 %i.ab, %i.ac
  br i1 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i14.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i, label %.lr.ph.i

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i17.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.01.1.i17.i ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -5
  %i.ah = load i32, ptr %i.af, align 1
  %i.ai = load i32, ptr %i.ag, align 1
  %i.aj = tail call i32 @llvm.bswap.i32(i32 %i.ah)
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = icmp ult i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i

bb.m:                                             ; preds = %.lr.ph18.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i17.i, 1    ; 2 uses
  %exitcond26.not.i = icmp eq i64 %i.am, %i.o
  br i1 %exitcond26.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i, label %.lr.ph18.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph18.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i17.i, %.lr.ph18.i ], [ %.sroa.01.0.i14.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.an)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB2C_8BTreeMapB13_bEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3C_8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterB13_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5F_.exit.i
  br i1 %i.w, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ao = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1844674407370955162) %i.o)
  %i.ap = shl nuw nsw i64 %i.ao, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit

bb.p:                                             ; preds = %bb.i
  %i.aq = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1844674407370955162) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5I_(ptr noalias nofree noundef nonnull %i.p, i64 noundef %i.aq, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef 0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ar = shl nuw nsw i64 %i.aq, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %.preheader12.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i9.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader12.i ], [ %.sroa.0.0.i344145.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ]
  %i.at = shl nuw nsw i64 %.sroa.0.0.i9.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit

bb.q:                                             ; preds = %bb.n
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  %.not.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.aw = phi i64 [ %i.av, %bb.q ], [ 1, %.preheader.i ]
  %.sroa.0.0.i344145.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.0.0.i344145.i
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bd, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.016.i.i.i, -1
  %i.az = getelementptr inbounds nuw [5 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ba = getelementptr [5 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1132)
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.az, align 1, !alias.scope !1133
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.ba, align 1, !alias.scope !1134
  store i32 %.sroa.02.0.copyload.i.i.i.i.i.i.i.i, ptr %i.az, align 1, !alias.scope !1133
  store i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %i.ba, align 1, !alias.scope !1134
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  %.sroa.0.0.copyload.i11.i.i.i.i.i.i.i = load i8, ptr %i.bb, align 1, !alias.scope !1137
  %.sroa.02.0.copyload.i12.i.i.i.i.i.i.i = load i8, ptr %i.bc, align 1, !alias.scope !1138
  store i8 %.sroa.02.0.copyload.i12.i.i.i.i.i.i.i, ptr %i.bb, align 1, !alias.scope !1137
  store i8 %.sroa.0.0.copyload.i11.i.i.i.i.i.i.i, ptr %i.bc, align 1, !alias.scope !1138
  %i.bd = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.aw
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapB14_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3D_8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterB14_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5G_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.au, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.as, %bb.p ], [ %i.ap, %bb.o ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bn, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit ] ; 4 uses
  %i.bn = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !4 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 8 uses
  %i.bv = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 4 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [5 x i8], ptr %0, i64 %i.bx ; 6 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.142 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.142
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ca, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5I_(ptr noalias nofree noundef nonnull %i.by, i64 noundef range(i64 0, 1844674407370955162) %i.bu, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw [5 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5I_(ptr noalias nofree noundef nonnull %i.ck, i64 noundef range(i64 0, 1844674407370955162) %i.bv, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.cq = icmp eq i64 %i.bu, 0
  %i.cr = icmp eq i64 %i.bv, 0
  %or.cond.i = or i1 %i.cr, %i.cq
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5w_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cs = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bu, i64 %i.bv) ; 2 uses
  %i.ct = icmp samesign ult i64 %3, %i.cs
  br i1 %i.ct, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5w_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cu = getelementptr inbounds nuw [5 x i8], ptr %i.by, i64 %i.bu ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bu, %i.bv  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cu, ptr %i.by
  %i.cv = mul nuw nsw i64 %i.cs, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %spec.select.i, i64 %i.cv, i1 false), !alias.scope !1139
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 %i.cv ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.cx = phi ptr [ %i.dl, %.preheader.i34 ], [ %i.cw, %.critedge.i ]
  %i.cy = phi ptr [ %i.dj, %.preheader.i34 ], [ %i.cu, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.db, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -5 ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %i.cx, i64 -5 ; 3 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -5 ; 2 uses
  %i.dc = load i32, ptr %i.da, align 1
  %i.dd = load i32, ptr %i.cz, align 1
  %i.de = tail call i32 @llvm.bswap.i32(i32 %i.dc)
  %i.df = tail call i32 @llvm.bswap.i32(i32 %i.dd)
  %i.dg = tail call i32 @llvm.ucmp.i32.i32(i32 %i.de, i32 %i.df) ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, -1                  ; 2 uses
  %..i.i = select i1 %i.dh, ptr %i.da, ptr %i.cz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.db, ptr noundef nonnull align 1 dereferenceable(5) %..i.i, i64 5, i1 false), !alias.scope !1139, !noalias !1140
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [5 x i8], ptr %i.cz, i64 %i.di ; 3 uses
  %.lobit.i.i = lshr i32 %i.dg, 31
  %i.dk = zext nneg i32 %.lobit.i.i to i64
  %i.dl = getelementptr inbounds nuw [5 x i8], ptr %i.da, i64 %i.dk ; 3 uses
  %i.dm = icmp eq ptr %i.dj, %i.by
  %i.dn = icmp eq ptr %i.dl, %2
  %or.cond.i.i = select i1 %i.dm, i1 true, i1 %i.dn
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB60_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.do = phi ptr [ %i.ea, %.lr.ph.i.i ], [ %i.by, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.lr.ph.i.i ], [ %i.cu, %.critedge.i ] ; 3 uses
  %i.dp = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.dq = load i32, ptr %.sroa.0.02.i.i, align 1
  %i.dr = load i32, ptr %i.dp, align 1
  %i.ds = tail call i32 @llvm.bswap.i32(i32 %i.dq)
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %i.dr)
  %i.du = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ds, i32 %i.dt) ; 2 uses
  %i.dv = icmp sgt i32 %i.du, -1                  ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.dv, ptr %i.dp, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.do, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.05.0.i.i, i64 5, i1 false), !alias.scope !1139, !noalias !1141
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [5 x i8], ptr %i.dp, i64 %i.dw ; 3 uses
  %.lobit.i18.i = lshr i32 %i.du, 31
  %i.dy = zext nneg i32 %.lobit.i18.i to i64
  %i.dz = getelementptr inbounds nuw [5 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.do, i64 5 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.cw
  %i.ec = icmp ne ptr %i.dz, %i.n
  %or.cond.i19.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB60_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB60_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.dj, %.preheader.i34 ], [ %i.ea, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dl, %.preheader.i34 ], [ %i.cw, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.dx, %.lr.ph.i.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.13.1.i, ptr align 1 %.sroa.0.1.i, i64 %i.ef, i1 false), !alias.scope !1139, !noalias !1142
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5w_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5w_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2a_11collections5btree3mapINtB2X_8BTreeMapB1b_bEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3X_8adapters3map3MapINtNtNtB2a_3vec9into_iter8IntoIterB1b_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB60_.exit.i
  %i.eg = shl nuw nsw i64 %i.bw, 1
  %i.eh = or disjoint i64 %i.eg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2G_8BTreeMapB17_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterB17_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5J_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5w_.exit
  %.sroa.0.0.i = phi i64 [ %i.eh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1K_11collections5btree3mapINtB2w_8BTreeMapBY_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterBY_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5w_.exit ], [ %i.ce, %bb.u ] ; 2 uses
  %i.ei = icmp ugt i64 %i.bn, 1
  br i1 %i.ei, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.ej = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ek = lshr i64 %.sroa.018.0, 1
  %i.el = add nuw nsw i64 %i.ek, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.em = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.em, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.en = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 1
  %i.eq = xor i32 %i.ep, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagbENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2F_8BTreeMapB16_bEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterB16_ENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0EE0E0EB5I_(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, 1844674407370955162) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, 1844674407370955162) %3, i32 noundef %i.eq, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(5) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BX_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB2I_8BTreeMapBX_BX_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3J_8adapters3zip3ZipINtNtNtB3J_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5I_12GlyphOrClass4iter0EIB53_NCNvB5E_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %scevgep = getelementptr i8, ptr %0, i64 -4
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.aa ] ; 8 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eo, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.bx, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val7.i = load i16, ptr %i.r, align 2, !alias.scope !1163, !noundef !4 ; 3 uses
  %.val8.i = load i16, ptr %i.p, align 2, !alias.scope !1163, !noundef !4
  %i.s = icmp ult i16 %.val7.i, %.val8.i          ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi i16 [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load i16, ptr %i.t, align 2, !alias.scope !1163, !noundef !4 ; 2 uses
  %i.u = icmp ult i16 %.val5.i, %.val6.i
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi i16 [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load i16, ptr %i.w, align 2, !alias.scope !1163, !noundef !4 ; 2 uses
  %i.x = icmp ult i16 %.val.i, %.val4.i
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3T_8adapters3zip3ZipINtNtNtB3T_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5T_12GlyphOrClass4iter0EIB5e_NCNvB5P_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 2305843009213693952) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B16_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapB16_B16_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3W_8adapters3zip3ZipINtNtNtB3W_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5W_12GlyphOrClass4iter0EIB5h_NCNvB5S_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %middle.block, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %middle.block ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit

bb.q:                                             ; preds = %bb.n
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ai = phi i64 [ %i.ah, %bb.q ], [ 1, %.preheader.i ] ; 7 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.ai, 20
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %i.ak = add nsw i64 %i.ai, -1                   ; 2 uses
  %i.al = add i64 %.sroa.0.0.i424953.i, %.sroa.09.0
  %i.am = shl i64 %i.al, 2
  %scevgep76 = getelementptr i8, ptr %scevgep, i64 %i.am ; 2 uses
  %mul.result.neg = mul i64 %i.ak, -4
  %mul.overflow = icmp ugt i64 %i.ak, 4611686018427387903
  %i.an = getelementptr i8, ptr %scevgep76, i64 %mul.result.neg
  %i.ao = icmp ugt ptr %i.an, %scevgep76
  %i.ap = or i1 %i.ao, %mul.overflow
  br i1 %i.ap, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.ai, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = xor i64 %index, -1
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.as = getelementptr [4 x i8], ptr %i.aj, i64 %i.aq ; 2 uses
  %wide.vec = load <8 x i16>, ptr %i.ar, align 2, !alias.scope !1166
  %i.at = getelementptr i8, ptr %i.as, i64 -12
  %wide.load = load <4 x i32>, ptr %i.at, align 2, !alias.scope !1167
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.ar, align 2, !alias.scope !1166
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -12
  %interleaved.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 4, i32 5, i32 2, i32 3, i32 0, i32 1>
  store <8 x i16> %interleaved.vec, ptr %i.au, align 2, !alias.scope !1167
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !1150

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader: ; preds = %vector.scevcheck, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ] ; 5 uses
end_hunk_12
begin_hunk_13_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BX_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB2I_8BTreeMapBX_BX_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3J_8adapters3zip3ZipINtNtNtB3J_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5I_12GlyphOrClass4iter0EIB53_NCNvB5E_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe:bb.a
  %.sroa.0.016.i.i.i.unr = phi i64 [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader ], [ %i.bb, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol ]
  %i.bc = icmp eq i64 %i.ai, %.neg
  br i1 %i.bc, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bo, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.unr, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ] ; 5 uses
  %i.bd = xor i64 %.sroa.0.016.i.i.i, -1
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bf = getelementptr [4 x i8], ptr %i.aj, i64 %i.bd ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 2, !alias.scope !1167
  %i.bh = load <2 x i16>, ptr %i.be, align 2, !alias.scope !1166
  store i32 %i.bg, ptr %i.be, align 2, !alias.scope !1166
  store <2 x i16> %i.bh, ptr %i.bf, align 2, !alias.scope !1167
  %i.bi = sub i64 -2, %.sroa.0.016.i.i.i
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  %i.bl = getelementptr [4 x i8], ptr %i.aj, i64 %i.bi ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 2, !alias.scope !1167
  %i.bn = load <2 x i16>, ptr %i.bk, align 2, !alias.scope !1166
  store i32 %i.bm, ptr %i.bk, align 2, !alias.scope !1166
  store <2 x i16> %i.bn, ptr %i.bl, align 2, !alias.scope !1167
  %i.bo = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.bo, %i.ai
  br i1 %exitcond.not.i.i.i.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, !llvm.loop !1151

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3U_8adapters3zip3ZipINtNtNtB3U_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5U_12GlyphOrClass4iter0EIB5f_NCNvB5Q_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16Bv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.ae, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.bp = lshr i64 %.sroa.023.0, 1
  %i.bq = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.br = sub nsw i64 %factor, %i.bp
  %i.bs = add nuw nsw i64 %i.bq, %factor
  %i.bt = mul i64 %i.br, %.sroa.0.0
  %i.bu = mul i64 %i.bs, %.sroa.0.0
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bv, i1 false)
  %i.bx = trunc nuw nsw i64 %i.bw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.by, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ] ; 4 uses
  %i.by = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ca, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cc, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.by
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4 ; 3 uses
  %i.cf = lshr i64 %i.ce, 1                       ; 8 uses
  %i.cg = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.ch = add nuw i64 %i.cf, %i.cg                ; 4 uses
  %i.ci = sub i64 %.sroa.09.0, %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ci ; 6 uses
  %i.ck = icmp samesign ugt i64 %i.ch, %3
  %i.cl = trunc i64 %.sroa.023.142 to i1
  %i.cm = or i64 %i.ce, %.sroa.023.142
  %i.cn = trunc i64 %i.cm to i1
  %or.cond3.i = or i1 %i.ck, %i.cn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.co = trunc i64 %i.ce to i1
  br i1 %i.co, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cp = shl nuw nsw i64 %i.ch, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cl, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cq = or i64 %i.cf, 1
  %i.cr = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B16_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapB16_B16_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3W_8adapters3zip3ZipINtNtNtB3W_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5W_12GlyphOrClass4iter0EIB5h_NCNvB5S_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %i.cj, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cu, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cf
  %i.cw = or i64 %i.cg, 1
  %i.cx = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cw, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B16_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapB16_B16_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3W_8adapters3zip3ZipINtNtNtB3W_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5W_12GlyphOrClass4iter0EIB5h_NCNvB5S_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %i.cv, i64 noundef range(i64 0, 2305843009213693952) %i.cg, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1169)
  %i.db = icmp eq i64 %i.cf, 0
  %i.dc = icmp eq i64 %i.cg, 0
  %or.cond.i = or i1 %i.dc, %i.db
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3K_8adapters3zip3ZipINtNtNtB3K_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5J_12GlyphOrClass4iter0EIB54_NCNvB5F_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dd = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cf, i64 %i.cg) ; 2 uses
  %i.de = icmp samesign ult i64 %3, %i.dd
  br i1 %i.de, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3K_8adapters3zip3ZipINtNtNtB3K_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5J_12GlyphOrClass4iter0EIB54_NCNvB5F_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cf ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cf, %i.cg  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.df, ptr %i.cj
  %i.dg = shl nuw nsw i64 %i.dd, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %2, ptr nonnull align 2 %spec.select.i, i64 %i.dg, i1 false), !alias.scope !1170
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 %i.dg ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.di = phi ptr [ %i.dt, %.preheader.i34 ], [ %i.dh, %.critedge.i ]
  %i.dj = phi ptr [ %i.dr, %.preheader.i34 ], [ %i.df, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.dm, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -4 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 -4 ; 3 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -4 ; 2 uses
  %.val.i.i = load i16, ptr %i.dl, align 2, !alias.scope !1169, !noalias !1171, !noundef !4
  %.val12.i.i = load i16, ptr %i.dk, align 2, !alias.scope !1168, !noalias !1171, !noundef !4
  %i.dn = icmp ult i16 %.val.i.i, %.val12.i.i     ; 3 uses
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dl
  %i.do = load i32, ptr %..i.i, align 2, !alias.scope !1170, !noalias !1171
  store i32 %i.do, ptr %i.dm, align 2, !alias.scope !1168, !noalias !1171
  %i.dp = xor i1 %i.dn, true
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = zext i1 %i.dn to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.ds ; 3 uses
  %i.du = icmp eq ptr %i.dr, %i.cj
  %i.dv = icmp eq ptr %i.dt, %2
  %or.cond.i.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4e_8adapters3zip3ZipINtNtNtB4e_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB6e_12GlyphOrClass4iter0EIB5z_NCNvB6a_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dw = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %i.cj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %i.df, %.critedge.i ] ; 3 uses
  %i.dx = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 2, !alias.scope !1168, !noalias !1172, !noundef !4
  %.val.i18.i = load i16, ptr %i.dx, align 2, !alias.scope !1169, !noalias !1172, !noundef !4
  %i.dy = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i18.i ; 3 uses
  %i.dz = xor i1 %i.dy, true
  %.sroa.05.0.i.i = select i1 %i.dy, ptr %.sroa.0.02.i.i, ptr %i.dx
  %i.ea = load i32, ptr %.sroa.05.0.i.i, align 2, !alias.scope !1170, !noalias !1172
  store i32 %i.ea, ptr %i.dw, align 2, !alias.scope !1168, !noalias !1172
  %i.eb = zext i1 %i.dz to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.eb ; 3 uses
  %i.ed = zext i1 %i.dy to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.02.i.i, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 4 ; 2 uses
  %i.eg = icmp ne ptr %i.ec, %i.dh
  %i.eh = icmp ne ptr %i.ee, %i.n
  %or.cond.i19.i = select i1 %i.eg, i1 %i.eh, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4e_8adapters3zip3ZipINtNtNtB4e_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB6e_12GlyphOrClass4iter0EIB5z_NCNvB6a_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4e_8adapters3zip3ZipINtNtNtB4e_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB6e_12GlyphOrClass4iter0EIB5z_NCNvB6a_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i34 ], [ %i.ef, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dt, %.preheader.i34 ], [ %i.dh, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.ec, %.lr.ph.i.i ] ; 2 uses
  %i.ei = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ej = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ek = sub nuw i64 %i.ei, %i.ej
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.13.1.i, ptr align 2 %.sroa.0.1.i, i64 %i.ek, i1 false), !alias.scope !1170, !noalias !1173
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3K_8adapters3zip3ZipINtNtNtB3K_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5J_12GlyphOrClass4iter0EIB54_NCNvB5F_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3K_8adapters3zip3ZipINtNtNtB3K_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5J_12GlyphOrClass4iter0EIB54_NCNvB5F_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4e_8adapters3zip3ZipINtNtNtB4e_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB6e_12GlyphOrClass4iter0EIB5z_NCNvB6a_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit.i
  %i.el = shl nuw nsw i64 %i.ch, 1
  %i.em = or disjoint i64 %i.el, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3X_8adapters3zip3ZipINtNtNtB3X_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5X_12GlyphOrClass4iter0EIB5i_NCNvB5T_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3K_8adapters3zip3ZipINtNtNtB3K_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5J_12GlyphOrClass4iter0EIB54_NCNvB5F_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.em, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3K_8adapters3zip3ZipINtNtNtB3K_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5J_12GlyphOrClass4iter0EIB54_NCNvB5F_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe.exit ], [ %i.cp, %bb.u ] ; 2 uses
  %i.en = icmp ugt i64 %i.by, 1
  br i1 %i.en, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.018.0, 1
  %i.eq = add nuw nsw i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.er, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.es = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B16_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapB16_B16_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3W_8adapters3zip3ZipINtNtNtB3W_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5W_12GlyphOrClass4iter0EIB5h_NCNvB5S_20into_iter_for_target0EEE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ev, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBX_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3F_8adapters6filter6FilterINtNtB4B_10filter_map9FilterMapINtB2G_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7B_22FeatureCompilationWorkINtNtB5P_13orchestration4WorkNtNtB7D_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7D_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaq_19ClassDefBuilderImplIB3z_BW_E9from_iterB54_E0EE0E0EB7D_(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %scevgep = getelementptr i8, ptr %0, i64 -4
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.aa ] ; 8 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eo, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit
  %.sroa.021.0 = phi i8 [ %i.bx, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val7.i = load i16, ptr %i.r, align 2, !alias.scope !1194, !noundef !4 ; 3 uses
  %.val8.i = load i16, ptr %i.p, align 2, !alias.scope !1194, !noundef !4
  %i.s = icmp ult i16 %.val7.i, %.val8.i          ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi i16 [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load i16, ptr %i.t, align 2, !alias.scope !1194, !noundef !4 ; 2 uses
  %i.u = icmp ult i16 %.val5.i, %.val6.i
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi i16 [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load i16, ptr %i.w, align 2, !alias.scope !1194, !noundef !4 ; 2 uses
  %i.x = icmp ult i16 %.val.i, %.val4.i
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.z)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_tEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3N_8adapters6filter6FilterINtNtB4K_10filter_map9FilterMapINtB2N_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7K_22FeatureCompilationWorkINtNtB5Y_13orchestration4WorkNtNtB7M_13orchestration7ContextNtB9f_9AnyWorkIdNtNtB7M_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaz_19ClassDefBuilderImplIB3H_B12_E9from_iterB5d_E0EE0E0EB7M_.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 2305843009213693952) %i.o)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit

bb.p:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB16_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3Q_8adapters6filter6FilterINtNtB4N_10filter_map9FilterMapINtB2Q_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7N_22FeatureCompilationWorkINtNtB61_13orchestration4WorkNtNtB7P_13orchestration7ContextNtB9i_9AnyWorkIdNtNtB7P_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaC_19ClassDefBuilderImplIB3K_B15_E9from_iterB5g_E0EE0E0EB7P_(ptr noalias nofree noundef nonnull align 2 %i.p, i64 noundef %i.ac, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %middle.block, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %middle.block ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit

bb.q:                                             ; preds = %bb.n
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ai = phi i64 [ %i.ah, %bb.q ], [ 1, %.preheader.i ] ; 7 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.ai, 20
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %i.ak = add nsw i64 %i.ai, -1                   ; 2 uses
  %i.al = add i64 %.sroa.0.0.i424953.i, %.sroa.09.0
  %i.am = shl i64 %i.al, 2
  %scevgep76 = getelementptr i8, ptr %scevgep, i64 %i.am ; 2 uses
  %mul.result.neg = mul i64 %i.ak, -4
  %mul.overflow = icmp ugt i64 %i.ak, 4611686018427387903
  %i.an = getelementptr i8, ptr %scevgep76, i64 %mul.result.neg
  %i.ao = icmp ugt ptr %i.an, %scevgep76
  %i.ap = or i1 %i.ao, %mul.overflow
  br i1 %i.ap, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.ai, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = xor i64 %index, -1
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.as = getelementptr [4 x i8], ptr %i.aj, i64 %i.aq ; 2 uses
  %wide.vec = load <8 x i16>, ptr %i.ar, align 2, !alias.scope !1197
  %i.at = getelementptr i8, ptr %i.as, i64 -12
  %wide.load = load <4 x i32>, ptr %i.at, align 2, !alias.scope !1198
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.ar, align 2, !alias.scope !1197
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -12
  %interleaved.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 4, i32 5, i32 2, i32 3, i32 0, i32 1>
  store <8 x i16> %interleaved.vec, ptr %i.au, align 2, !alias.scope !1198
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !1181

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader: ; preds = %vector.scevcheck, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ] ; 5 uses
end_hunk_13
begin_hunk_14_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBX_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3F_8adapters6filter6FilterINtNtB4B_10filter_map9FilterMapINtB2G_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7B_22FeatureCompilationWorkINtNtB5P_13orchestration4WorkNtNtB7D_13orchestration7ContextNtB96_9AnyWorkIdNtNtB7D_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaq_19ClassDefBuilderImplIB3z_BW_E9from_iterB54_E0EE0E0EB7D_:bb.a
  %.sroa.0.016.i.i.i.unr = phi i64 [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader ], [ %i.bb, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol ]
  %i.bc = icmp eq i64 %i.ai, %.neg
  br i1 %i.bc, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bo, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.unr, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ] ; 5 uses
  %i.bd = xor i64 %.sroa.0.016.i.i.i, -1
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bf = getelementptr [4 x i8], ptr %i.aj, i64 %i.bd ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 2, !alias.scope !1198
  %i.bh = load <2 x i16>, ptr %i.be, align 2, !alias.scope !1197
  store i32 %i.bg, ptr %i.be, align 2, !alias.scope !1197
  store <2 x i16> %i.bh, ptr %i.bf, align 2, !alias.scope !1198
  %i.bi = sub i64 -2, %.sroa.0.016.i.i.i
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  %i.bl = getelementptr [4 x i8], ptr %i.aj, i64 %i.bi ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 2, !alias.scope !1198
  %i.bn = load <2 x i16>, ptr %i.bk, align 2, !alias.scope !1197
  store i32 %i.bm, ptr %i.bk, align 2, !alias.scope !1197
  store <2 x i16> %i.bn, ptr %i.bl, align 2, !alias.scope !1198
  %i.bo = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.bo, %i.ai
  br i1 %exitcond.not.i.i.i.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, !llvm.loop !1182

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3O_8adapters6filter6FilterINtNtB4L_10filter_map9FilterMapINtB2O_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7L_22FeatureCompilationWorkINtNtB5Z_13orchestration4WorkNtNtB7N_13orchestration7ContextNtB9g_9AnyWorkIdNtNtB7N_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaA_19ClassDefBuilderImplIB3I_B13_E9from_iterB5e_E0EE0E0EB7N_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.ae, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.bp = lshr i64 %.sroa.023.0, 1
  %i.bq = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.br = sub nsw i64 %factor, %i.bp
  %i.bs = add nuw nsw i64 %i.bq, %factor
  %i.bt = mul i64 %i.br, %.sroa.0.0
  %i.bu = mul i64 %i.bs, %.sroa.0.0
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bv, i1 false)
  %i.bx = trunc nuw nsw i64 %i.bw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.by, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit ] ; 4 uses
  %i.by = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ca, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cc, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.by
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4 ; 3 uses
  %i.cf = lshr i64 %i.ce, 1                       ; 8 uses
  %i.cg = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.ch = add nuw i64 %i.cf, %i.cg                ; 4 uses
  %i.ci = sub i64 %.sroa.09.0, %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ci ; 6 uses
  %i.ck = icmp samesign ugt i64 %i.ch, %3
  %i.cl = trunc i64 %.sroa.023.142 to i1
  %i.cm = or i64 %i.ce, %.sroa.023.142
  %i.cn = trunc i64 %i.cm to i1
  %or.cond3.i = or i1 %i.ck, %i.cn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.co = trunc i64 %i.ce to i1
  br i1 %i.co, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cp = shl nuw nsw i64 %i.ch, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cl, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cq = or i64 %i.cf, 1
  %i.cr = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB16_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3Q_8adapters6filter6FilterINtNtB4N_10filter_map9FilterMapINtB2Q_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7N_22FeatureCompilationWorkINtNtB61_13orchestration4WorkNtNtB7P_13orchestration7ContextNtB9i_9AnyWorkIdNtNtB7P_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaC_19ClassDefBuilderImplIB3K_B15_E9from_iterB5g_E0EE0E0EB7P_(ptr noalias nofree noundef nonnull align 2 %i.cj, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cu, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cf
  %i.cw = or i64 %i.cg, 1
  %i.cx = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cw, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB16_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3Q_8adapters6filter6FilterINtNtB4N_10filter_map9FilterMapINtB2Q_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7N_22FeatureCompilationWorkINtNtB61_13orchestration4WorkNtNtB7P_13orchestration7ContextNtB9i_9AnyWorkIdNtNtB7P_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaC_19ClassDefBuilderImplIB3K_B15_E9from_iterB5g_E0EE0E0EB7P_(ptr noalias nofree noundef nonnull align 2 %i.cv, i64 noundef range(i64 0, 2305843009213693952) %i.cg, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1200)
  %i.db = icmp eq i64 %i.cf, 0
  %i.dc = icmp eq i64 %i.cg, 0
  %or.cond.i = or i1 %i.dc, %i.db
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB2H_8BTreeMapBY_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3G_8adapters6filter6FilterINtNtB4C_10filter_map9FilterMapINtB2H_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7C_22FeatureCompilationWorkINtNtB5Q_13orchestration4WorkNtNtB7E_13orchestration7ContextNtB97_9AnyWorkIdNtNtB7E_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBar_19ClassDefBuilderImplIB3A_BX_E9from_iterB55_E0EE0E0EB7E_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dd = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cf, i64 %i.cg) ; 2 uses
  %i.de = icmp samesign ult i64 %3, %i.dd
  br i1 %i.de, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB2H_8BTreeMapBY_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3G_8adapters6filter6FilterINtNtB4C_10filter_map9FilterMapINtB2H_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7C_22FeatureCompilationWorkINtNtB5Q_13orchestration4WorkNtNtB7E_13orchestration7ContextNtB97_9AnyWorkIdNtNtB7E_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBar_19ClassDefBuilderImplIB3A_BX_E9from_iterB55_E0EE0E0EB7E_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cf ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cf, %i.cg  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.df, ptr %i.cj
  %i.dg = shl nuw nsw i64 %i.dd, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %2, ptr nonnull align 2 %spec.select.i, i64 %i.dg, i1 false), !alias.scope !1201
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 %i.dg ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.di = phi ptr [ %i.dt, %.preheader.i34 ], [ %i.dh, %.critedge.i ]
  %i.dj = phi ptr [ %i.dr, %.preheader.i34 ], [ %i.df, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.dm, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -4 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 -4 ; 3 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -4 ; 2 uses
  %.val.i.i = load i16, ptr %i.dl, align 2, !alias.scope !1200, !noalias !1202, !noundef !4
  %.val12.i.i = load i16, ptr %i.dk, align 2, !alias.scope !1199, !noalias !1202, !noundef !4
  %i.dn = icmp ult i16 %.val.i.i, %.val12.i.i     ; 3 uses
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dl
  %i.do = load i32, ptr %..i.i, align 2, !alias.scope !1201, !noalias !1202
  store i32 %i.do, ptr %i.dm, align 2, !alias.scope !1199, !noalias !1202
  %i.dp = xor i1 %i.dn, true
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = zext i1 %i.dn to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.ds ; 3 uses
  %i.du = icmp eq ptr %i.dr, %i.cj
  %i.dv = icmp eq ptr %i.dt, %2
  %or.cond.i.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_tEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB48_8adapters6filter6FilterINtNtB55_10filter_map9FilterMapINtB38_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB85_22FeatureCompilationWorkINtNtB6j_13orchestration4WorkNtNtB87_13orchestration7ContextNtB9A_9AnyWorkIdNtNtB87_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaU_19ClassDefBuilderImplIB42_B1a_E9from_iterB5y_E0EE0E0EB87_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dw = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %i.cj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %i.df, %.critedge.i ] ; 3 uses
  %i.dx = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 2, !alias.scope !1199, !noalias !1203, !noundef !4
  %.val.i18.i = load i16, ptr %i.dx, align 2, !alias.scope !1200, !noalias !1203, !noundef !4
  %i.dy = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i18.i ; 3 uses
  %i.dz = xor i1 %i.dy, true
  %.sroa.05.0.i.i = select i1 %i.dy, ptr %.sroa.0.02.i.i, ptr %i.dx
  %i.ea = load i32, ptr %.sroa.05.0.i.i, align 2, !alias.scope !1201, !noalias !1203
  store i32 %i.ea, ptr %i.dw, align 2, !alias.scope !1199, !noalias !1203
  %i.eb = zext i1 %i.dz to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.eb ; 3 uses
  %i.ed = zext i1 %i.dy to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.02.i.i, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 4 ; 2 uses
  %i.eg = icmp ne ptr %i.ec, %i.dh
  %i.eh = icmp ne ptr %i.ee, %i.n
  %or.cond.i19.i = select i1 %i.eg, i1 %i.eh, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_tEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB48_8adapters6filter6FilterINtNtB55_10filter_map9FilterMapINtB38_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB85_22FeatureCompilationWorkINtNtB6j_13orchestration4WorkNtNtB87_13orchestration7ContextNtB9A_9AnyWorkIdNtNtB87_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaU_19ClassDefBuilderImplIB42_B1a_E9from_iterB5y_E0EE0E0EB87_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_tEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB48_8adapters6filter6FilterINtNtB55_10filter_map9FilterMapINtB38_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB85_22FeatureCompilationWorkINtNtB6j_13orchestration4WorkNtNtB87_13orchestration7ContextNtB9A_9AnyWorkIdNtNtB87_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaU_19ClassDefBuilderImplIB42_B1a_E9from_iterB5y_E0EE0E0EB87_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i34 ], [ %i.ef, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dt, %.preheader.i34 ], [ %i.dh, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.ec, %.lr.ph.i.i ] ; 2 uses
  %i.ei = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ej = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ek = sub nuw i64 %i.ei, %i.ej
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.13.1.i, ptr align 2 %.sroa.0.1.i, i64 %i.ek, i1 false), !alias.scope !1201, !noalias !1204
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB2H_8BTreeMapBY_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3G_8adapters6filter6FilterINtNtB4C_10filter_map9FilterMapINtB2H_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7C_22FeatureCompilationWorkINtNtB5Q_13orchestration4WorkNtNtB7E_13orchestration7ContextNtB97_9AnyWorkIdNtNtB7E_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBar_19ClassDefBuilderImplIB3A_BX_E9from_iterB55_E0EE0E0EB7E_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB2H_8BTreeMapBY_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3G_8adapters6filter6FilterINtNtB4C_10filter_map9FilterMapINtB2H_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7C_22FeatureCompilationWorkINtNtB5Q_13orchestration4WorkNtNtB7E_13orchestration7ContextNtB97_9AnyWorkIdNtNtB7E_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBar_19ClassDefBuilderImplIB3A_BX_E9from_iterB55_E0EE0E0EB7E_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_tEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB48_8adapters6filter6FilterINtNtB55_10filter_map9FilterMapINtB38_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB85_22FeatureCompilationWorkINtNtB6j_13orchestration4WorkNtNtB87_13orchestration7ContextNtB9A_9AnyWorkIdNtNtB87_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaU_19ClassDefBuilderImplIB42_B1a_E9from_iterB5y_E0EE0E0EB87_.exit.i
  %i.el = shl nuw nsw i64 %i.ch, 1
  %i.em = or disjoint i64 %i.el, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3R_8adapters6filter6FilterINtNtB4O_10filter_map9FilterMapINtB2R_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7O_22FeatureCompilationWorkINtNtB62_13orchestration4WorkNtNtB7Q_13orchestration7ContextNtB9j_9AnyWorkIdNtNtB7Q_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaD_19ClassDefBuilderImplIB3L_B16_E9from_iterB5h_E0EE0E0EB7Q_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB2H_8BTreeMapBY_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3G_8adapters6filter6FilterINtNtB4C_10filter_map9FilterMapINtB2H_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7C_22FeatureCompilationWorkINtNtB5Q_13orchestration4WorkNtNtB7E_13orchestration7ContextNtB97_9AnyWorkIdNtNtB7E_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBar_19ClassDefBuilderImplIB3A_BX_E9from_iterB55_E0EE0E0EB7E_.exit
  %.sroa.0.0.i = phi i64 [ %i.em, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB2H_8BTreeMapBY_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3G_8adapters6filter6FilterINtNtB4C_10filter_map9FilterMapINtB2H_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7C_22FeatureCompilationWorkINtNtB5Q_13orchestration4WorkNtNtB7E_13orchestration7ContextNtB97_9AnyWorkIdNtNtB7E_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBar_19ClassDefBuilderImplIB3A_BX_E9from_iterB55_E0EE0E0EB7E_.exit ], [ %i.cp, %bb.u ] ; 2 uses
  %i.en = icmp ugt i64 %i.by, 1
  br i1 %i.en, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.018.0, 1
  %i.eq = add nuw nsw i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.er, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.es = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB16_tEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3Q_8adapters6filter6FilterINtNtB4N_10filter_map9FilterMapINtB2Q_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB7N_22FeatureCompilationWorkINtNtB61_13orchestration4WorkNtNtB7P_13orchestration7ContextNtB9i_9AnyWorkIdNtNtB7P_5error5ErrorE4exec0ENCINvXsb_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtBaC_19ClassDefBuilderImplIB3K_B15_E9from_iterB5g_E0EE0E0EB7P_(ptr noalias nofree noundef nonnull align 2 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ev, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBX_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBX_BX_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6m_25FeatureVariationsProvider3news0_0EE0E0EB6q_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bs, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.bo, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bo ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ke, %bb.bo ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.kc, %bb.bo ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6y_25FeatureVariationsProvider3news0_0EE0E0EB6C_.exit
  %.sroa.021.0 = phi i8 [ %i.fb, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6y_25FeatureVariationsProvider3news0_0EE0E0EB6C_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB14_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB14_B14_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6y_25FeatureVariationsProvider3news0_0EE0E0EB6C_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 19 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB13_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB13_B13_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB6_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6x_25FeatureVariationsProvider3news0_0EE0E0EB6B_.exit.i, %bb.h
  br i1 %4, label %bb.an, label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.s = load i8, ptr %i.r, align 8, !range !10, !alias.scope !1288, !noundef !4 ; 2 uses
  %i.t = icmp samesign ugt i8 %i.s, 23
  %i.u = zext nneg i8 %i.s to i64                 ; 2 uses
  %i.v = add nsw i64 %i.u, -23
  %i.w = select i1 %i.t, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 49
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1288, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1288, !noundef !4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1288, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1288, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.u, %bb.m ], [ %i.ab, %bb.n ], [ %i.af, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.x, %bb.m ], [ %i.z, %bb.n ], [ %i.ag, %bb.o ]
  %i.ah = load i8, ptr %i.p, align 8, !range !10, !alias.scope !1289, !noundef !4 ; 2 uses
  %i.ai = icmp samesign ugt i8 %i.ah, 23
  %i.aj = zext nneg i8 %i.ah to i64               ; 2 uses
  %i.ak = add nsw i64 %i.aj, -23
  %i.al = select i1 %i.ai, i64 %i.ak, i64 0
  switch i64 %i.al, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !1289, !nonnull !4, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1289, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i

bb.s:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1289, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !1289, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.0.i.i.i.i.i = phi i64 [ %i.aj, %bb.q ], [ %i.aq, %bb.r ], [ %i.au, %bb.s ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi ptr [ %i.am, %bb.q ], [ %i.ao, %bb.r ], [ %i.av, %bb.s ]
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i)
  %i.aw = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !1290 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %.sroa.4.0.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp sgt i64 %spec.select.i.i.i.i.i, -1 ; 2 uses
  %.not37.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.ba, label %.preheader26.i, label %.preheader.i

.preheader26.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i
  br i1 %.not37.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBv_E7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i
  br i1 %.not37.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader26.i, %bb.ab
  %.sroa.01.0.i30.i = phi i64 [ %i.co, %bb.ab ], [ 2, %.preheader26.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %.sroa.01.0.i30.i ; 6 uses
  %i.bc = add nsw i64 %.sroa.01.0.i30.i, -1       ; 2 uses
  %i.bd = icmp samesign ult i64 %i.bc, %i.o
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.bc ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1295)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1298)
  %i.bf = load i8, ptr %i.bb, align 8, !range !10, !alias.scope !1299, !noundef !4 ; 2 uses
  %i.bg = icmp samesign ugt i8 %i.bf, 23
  %i.bh = zext nneg i8 %i.bf to i64               ; 2 uses
  %i.bi = add nsw i64 %i.bh, -23
  %i.bj = select i1 %i.bg, i64 %i.bi, i64 0
  switch i64 %i.bj, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
end_hunk_14
begin_hunk_15_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBX_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBX_BX_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3G_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6m_25FeatureVariationsProvider3news0_0EE0E0EB6q_:bb.a
  %i.gx = getelementptr inbounds i8, ptr %i.gm, i64 -40
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !1322, !noalias !1323, !nonnull !4, !noundef !4
  %i.gz = getelementptr inbounds i8, ptr %i.gm, i64 -32
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !1322, !noalias !1323, !noundef !4
  br label %bb.bc

bb.bb:                                            ; preds = %.preheader.i35
  %i.hb = getelementptr inbounds i8, ptr %i.gm, i64 -40
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !1322, !noalias !1323, !nonnull !4, !noundef !4
  %i.hd = getelementptr inbounds i8, ptr %i.gm, i64 -32
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !1322, !noalias !1323, !noundef !4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ %i.gt, %bb.az ], [ %i.ha, %bb.ba ], [ %i.he, %bb.bb ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.gw, %bb.az ], [ %i.gy, %bb.ba ], [ %i.hf, %bb.bb ]
  %i.hg = load i8, ptr %i.go, align 8, !range !10, !alias.scope !1324, !noalias !1323, !noundef !4 ; 2 uses
  %i.hh = icmp samesign ugt i8 %i.hg, 23
  %i.hi = zext nneg i8 %i.hg to i64               ; 2 uses
  %i.hj = add nsw i64 %i.hi, -23
  %i.hk = select i1 %i.hh, i64 %i.hj, i64 0
  switch i64 %i.hk, label %bb.ay [
    i64 0, label %bb.bd
    i64 1, label %bb.be
    i64 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.hl = getelementptr inbounds i8, ptr %i.gn, i64 -47
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.hm = getelementptr inbounds i8, ptr %i.gn, i64 -40
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !1324, !noalias !1323, !nonnull !4, !noundef !4
  %i.ho = getelementptr inbounds i8, ptr %i.gn, i64 -32
  %i.hp = load i64, ptr %i.ho, align 8, !alias.scope !1324, !noalias !1323, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hq = getelementptr inbounds i8, ptr %i.gn, i64 -40
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !1324, !noalias !1323, !nonnull !4, !noundef !4
  %i.hs = getelementptr inbounds i8, ptr %i.gn, i64 -32
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !1324, !noalias !1323, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.42.0.i.i.i.i.i.i = phi i64 [ %i.hi, %bb.bd ], [ %i.hp, %bb.be ], [ %i.ht, %bb.bf ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi ptr [ %i.hl, %bb.bd ], [ %i.hn, %bb.be ], [ %i.hu, %bb.bf ]
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i.i)
  %i.hv = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i), !noalias !1323 ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp eq i32 %i.hv, 0
  %i.hy = sub i64 %.sroa.4.0.i.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.hx, i64 %i.hy, i64 %i.hw ; 2 uses
  %i.hz = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.hz, ptr %i.gp, ptr %i.go
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gq, ptr noundef nonnull align 8 dereferenceable(48) %..i.i, i64 48, i1 false), !alias.scope !1313, !noalias !1323
  %i.ia = zext i1 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [48 x i8], ptr %i.go, i64 %i.ia ; 3 uses
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.ic = getelementptr inbounds nuw [48 x i8], ptr %i.gp, i64 %spec.select.i.i.i.i.lobit.i.i ; 3 uses
  %i.id = icmp eq ptr %i.ib, %i.fn
  %i.ie = icmp eq ptr %i.ic, %2
  %or.cond.i.i = select i1 %i.id, i1 true, i1 %i.ie
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6S_25FeatureVariationsProvider3news0_0EE0E0EB6W_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i
  %i.if = phi ptr [ %i.jt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i ], [ %i.fn, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.js, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i ], [ %i.gj, %.critedge.i ] ; 8 uses
  %i.ig = phi ptr [ %i.jr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i ], [ %2, %.critedge.i ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1326)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1331)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1332)
  %i.ih = load i8, ptr %.sroa.0.02.i.i, align 8, !range !10, !alias.scope !1333, !noalias !1334, !noundef !4 ; 2 uses
  %i.ii = icmp samesign ugt i8 %i.ih, 23
  %i.ij = zext nneg i8 %i.ih to i64               ; 2 uses
  %i.ik = add nsw i64 %i.ij, -23
  %i.il = select i1 %i.ii, i64 %i.ik, i64 0
  switch i64 %i.il, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bi
    i64 2, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bk, %.lr.ph.i.i
  unreachable

bb.bh:                                            ; preds = %.lr.ph.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 1
  br label %bb.bk

bb.bi:                                            ; preds = %.lr.ph.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !1333, !noalias !1334, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !1333, !noalias !1334, !noundef !4
  br label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !1333, !noalias !1334, !nonnull !4, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !1333, !noalias !1334, !noundef !4
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.sroa.4.0.i.i.i.i.i18.i = phi i64 [ %i.ij, %bb.bh ], [ %i.iq, %bb.bi ], [ %i.iu, %bb.bj ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i19.i = phi ptr [ %i.im, %bb.bh ], [ %i.io, %bb.bi ], [ %i.iv, %bb.bj ]
  %i.iw = load i8, ptr %i.ig, align 8, !range !10, !alias.scope !1335, !noalias !1334, !noundef !4 ; 2 uses
  %i.ix = icmp samesign ugt i8 %i.iw, 23
  %i.iy = zext nneg i8 %i.iw to i64               ; 2 uses
  %i.iz = add nsw i64 %i.iy, -23
  %i.ja = select i1 %i.ix, i64 %i.iz, i64 0
  switch i64 %i.ja, label %bb.bg [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
    i64 2, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i

bb.bm:                                            ; preds = %bb.bk
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !1335, !noalias !1334, !nonnull !4, !noundef !4
  %i.je = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !1335, !noalias !1334, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i

bb.bn:                                            ; preds = %bb.bk
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !alias.scope !1335, !noalias !1334, !nonnull !4, !noundef !4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !1335, !noalias !1334, !noundef !4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.42.0.i.i.i.i.i21.i = phi i64 [ %i.iy, %bb.bl ], [ %i.jf, %bb.bm ], [ %i.jj, %bb.bn ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i22.i = phi ptr [ %i.jb, %bb.bl ], [ %i.jd, %bb.bm ], [ %i.jk, %bb.bn ]
  %spec.store.select.i.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i18.i, i64 %.sroa.42.0.i.i.i.i.i21.i)
  %i.jl = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i19.i, ptr nonnull %.sroa.01.0.i.i.i.i.i22.i, i64 %spec.store.select.i.i.i.i.i23.i), !noalias !1334 ; 2 uses
  %i.jm = sext i32 %i.jl to i64
  %i.jn = icmp eq i32 %i.jl, 0
  %i.jo = sub i64 %.sroa.4.0.i.i.i.i.i18.i, %.sroa.42.0.i.i.i.i.i21.i
  %spec.select.i.i.i.i.i24.i = select i1 %i.jn, i64 %i.jo, i64 %i.jm ; 2 uses
  %i.jp = icmp sgt i64 %spec.select.i.i.i.i.i24.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.jp, ptr %i.ig, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.if, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.05.0.i.i, i64 48, i1 false), !alias.scope !1313, !noalias !1334
  %i.jq = zext i1 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [48 x i8], ptr %i.ig, i64 %i.jq ; 3 uses
  %spec.select.i.i.i.i.lobit.i25.i = lshr i64 %spec.select.i.i.i.i.i24.i, 63
  %i.js = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.lobit.i25.i ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.if, i64 48 ; 2 uses
  %i.ju = icmp ne ptr %i.jr, %i.gl
  %i.jv = icmp ne ptr %i.js, %i.n
  %or.cond.i26.i = select i1 %i.ju, i1 %i.jv, i1 false
  br i1 %or.cond.i26.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6S_25FeatureVariationsProvider3news0_0EE0E0EB6W_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6S_25FeatureVariationsProvider3news0_0EE0E0EB6W_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.ib, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i ], [ %i.jt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i ]
  %.sroa.7.0.i = phi ptr [ %i.ic, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i ], [ %i.gl, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i.i ], [ %i.jr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBz_E7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1F_8BTreeMapBz_Bz_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2F_8adapters3map3MapINtNtNtB2H_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB5K_25FeatureVariationsProvider3news0_0EE0E0B5O_.exit.i20.i ] ; 2 uses
  %i.jw = ptrtoint ptr %.sroa.7.0.i to i64
  %i.jx = ptrtoint ptr %.sroa.0.1.i to i64
  %i.jy = sub nuw i64 %i.jw, %i.jx
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.jy, i1 false), !alias.scope !1313, !noalias !1336
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3H_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6n_25FeatureVariationsProvider3news0_0EE0E0EB6r_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3H_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6n_25FeatureVariationsProvider3news0_0EE0E0EB6r_.exit: ; preds = %bb.aw, %bb.ax, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1b_EE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB1b_B1b_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB9_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6S_25FeatureVariationsProvider3news0_0EE0E0EB6W_.exit.i
  %i.jz = shl nuw nsw i64 %i.fl, 1
  %i.ka = or disjoint i64 %i.jz, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6B_25FeatureVariationsProvider3news0_0EE0E0EB6F_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB17_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapB17_B17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6B_25FeatureVariationsProvider3news0_0EE0E0EB6F_.exit: ; preds = %bb.as, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3H_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6n_25FeatureVariationsProvider3news0_0EE0E0EB6r_.exit
  %.sroa.0.0.i = phi i64 [ %i.ka, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_BY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3H_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6n_25FeatureVariationsProvider3news0_0EE0E0EB6r_.exit ], [ %i.ft, %bb.as ] ; 2 uses
  %i.kb = icmp ugt i64 %i.fc, 1
  br i1 %i.kb, label %bb.ap, label %._crit_edge

bb.bo:                                            ; preds = %._crit_edge
  %i.kc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.kd = lshr i64 %.sroa.018.0, 1
  %i.ke = add nuw nsw i64 %i.kd, %.sroa.09.0
  br label %bb.f

bb.bp:                                            ; preds = %._crit_edge
  %i.kf = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.kf, 0
  br i1 %.not30, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %6 = or i64 %1, 1
  %i.kg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kh = trunc nuw nsw i64 %i.kg to i32
  %i.ki = shl nuw nsw i32 %i.kh, 1
  %i.kj = xor i32 %i.ki, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB16_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB16_B16_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB8_4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12SubstitutionENCNvMNtNtCshxhuDJfZv4T_6fontbe8features18feature_variationsNtB6A_25FeatureVariationsProvider3news0_0EE0E0EB6E_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.a, %bb.br
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1V_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB34_8BTreeMapBX_B1Q_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB46_8adapters5chain5ChainINtNtB52_7flatten7FlattenINtNtBa_6option8IntoIterB3B_EEB5t_EE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ak, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ak ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ho, %bb.ak ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.hm, %bb.ak ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB22_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB3c_8BTreeMapB14_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4f_8adapters5chain5ChainINtNtB5c_7flatten7FlattenINtNtBa_6option8IntoIterB3J_EEB5D_EE0E0ECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.dl, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB22_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB3c_8BTreeMapB14_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4f_8adapters5chain5ChainINtNtB5c_7flatten7FlattenINtNtBa_6option8IntoIterB3J_EEB5D_EE0E0ECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB22_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB3c_8BTreeMapB14_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4f_8adapters5chain5ChainINtNtB5c_7flatten7FlattenINtNtBa_6option8IntoIterB3J_EEB5D_EE0E0ECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB21_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB3b_8BTreeMapB13_B1W_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4e_8adapters5chain5ChainINtNtB5b_7flatten7FlattenINtNtB8_6option8IntoIterB3I_EEB5C_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.v, label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.s = load i32, ptr %i.r, align 8
  %i.t = load i32, ptr %i.p, align 8
  %i.u = tail call i32 @llvm.bswap.i32(i32 %i.s)
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.w = tail call i32 @llvm.ucmp.i32.i32(i32 %i.u, i32 %i.v) ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.l, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.aa = load i32, ptr %i.y, align 1
  %i.ab = load i32, ptr %i.z, align 1
  %i.ac = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ad = tail call i32 @llvm.bswap.i32(i32 %i.ab)
  %i.ae = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ac, i32 %i.ad) ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ai = load i32, ptr %i.ag, align 1
  %i.aj = load i32, ptr %i.ah, align 1
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = tail call i32 @llvm.bswap.i32(i32 %i.aj)
  %i.am = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ak, i32 %i.al)
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.0.0.i.i.in.i.i = phi i32 [ %i.am, %bb.m ], [ %i.ae, %bb.l ], [ %i.w, %bb.k ]
  %.sroa.0.0.i.i.i.i = icmp sgt i32 %.sroa.0.0.i.i.in.i.i, -1 ; 2 uses
  %.not27.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i.i, label %.preheader18.i, label %.preheader.i

.preheader18.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i
  br i1 %.not27.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader18.i, %bb.p
  %.sroa.01.0.i20.i = phi i64 [ %i.bm, %bb.p ], [ 2, %.preheader18.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.01.0.i20.i ; 3 uses
  %i.ao = add nsw i64 %.sroa.01.0.i20.i, -1       ; 2 uses
  %i.ap = icmp samesign ult i64 %i.ao, %i.o
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.ao ; 3 uses
  %i.ar = load i32, ptr %i.an, align 8
  %i.as = load i32, ptr %i.aq, align 8
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.ar)
  %i.au = tail call i32 @llvm.bswap.i32(i32 %i.as)
  %i.av = tail call i32 @llvm.ucmp.i32.i32(i32 %i.at, i32 %i.au) ; 2 uses
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.n, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit6.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.az = load i32, ptr %i.ax, align 1
  %i.ba = load i32, ptr %i.ay, align 1
  %i.bb = tail call i32 @llvm.bswap.i32(i32 %i.az)
  %i.bc = tail call i32 @llvm.bswap.i32(i32 %i.ba)
  %i.bd = tail call i32 @llvm.ucmp.i32.i32(i32 %i.bb, i32 %i.bc) ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.o, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit6.i

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bh = load i32, ptr %i.bf, align 1
  %i.bi = load i32, ptr %i.bg, align 1
  %i.bj = tail call i32 @llvm.bswap.i32(i32 %i.bh)
  %i.bk = tail call i32 @llvm.bswap.i32(i32 %i.bi)
  %i.bl = tail call i32 @llvm.ucmp.i32.i32(i32 %i.bj, i32 %i.bk)
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit6.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit6.i: ; preds = %bb.o, %bb.n, %.lr.ph.i
  %.sroa.0.0.i.i.in.i4.i = phi i32 [ %i.bl, %bb.o ], [ %i.bd, %bb.n ], [ %i.av, %.lr.ph.i ]
  %.sroa.0.0.i.i.i5.i = icmp slt i32 %.sroa.0.0.i.i.in.i4.i, 0
  br i1 %.sroa.0.0.i.i.i5.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB21_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB3b_8BTreeMapB13_B1W_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4e_8adapters5chain5ChainINtNtB5b_7flatten7FlattenINtNtB8_6option8IntoIterB3I_EEB5C_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %bb.p

bb.p:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit6.i
  %i.bm = add nuw nsw i64 %.sroa.01.0.i20.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bm, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB21_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB3b_8BTreeMapB13_B1W_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4e_8adapters5chain5ChainINtNtB5b_7flatten7FlattenINtNtB8_6option8IntoIterB3I_EEB5C_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.s
  %.sroa.01.1.i22.i = phi i64 [ %i.cm, %bb.s ], [ 2, %.preheader.i ] ; 4 uses
  %i.bn = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i ; 3 uses
  %i.bo = add nsw i64 %.sroa.01.1.i22.i, -1       ; 2 uses
  %i.bp = icmp samesign ult i64 %i.bo, %i.o
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.bo ; 3 uses
  %i.br = load i32, ptr %i.bn, align 8
  %i.bs = load i32, ptr %i.bq, align 8
  %i.bt = tail call i32 @llvm.bswap.i32(i32 %i.br)
  %i.bu = tail call i32 @llvm.bswap.i32(i32 %i.bs)
  %i.bv = tail call i32 @llvm.ucmp.i32.i32(i32 %i.bt, i32 %i.bu) ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.q, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit9.i

bb.q:                                             ; preds = %.lr.ph23.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bz = load i32, ptr %i.bx, align 1
  %i.ca = load i32, ptr %i.by, align 1
  %i.cb = tail call i32 @llvm.bswap.i32(i32 %i.bz)
  %i.cc = tail call i32 @llvm.bswap.i32(i32 %i.ca)
  %i.cd = tail call i32 @llvm.ucmp.i32.i32(i32 %i.cb, i32 %i.cc) ; 2 uses
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.r, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit9.i

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.ch = load i32, ptr %i.cf, align 1
  %i.ci = load i32, ptr %i.cg, align 1
  %i.cj = tail call i32 @llvm.bswap.i32(i32 %i.ch)
  %i.ck = tail call i32 @llvm.bswap.i32(i32 %i.ci)
end_hunk_15
begin_hunk_16_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1V_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB34_8BTreeMapBX_B1Q_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB46_8adapters5chain5ChainINtNtB52_7flatten7FlattenINtNtBa_6option8IntoIterB3B_EEB5t_EE0E0ECshxhuDJfZv4T_6fontbe:bb.a
  store i8 %.sroa.021.0, ptr %i.dq, align 1
  br i1 %i.l, label %bb.ak, label %bb.al

bb.y:                                             ; preds = %bb.x
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dm
  %i.ds = load i64, ptr %i.dr, align 8, !noundef !4 ; 3 uses
  %i.dt = lshr i64 %i.ds, 1                       ; 8 uses
  %i.du = lshr i64 %.sroa.023.143, 1              ; 6 uses
  %i.dv = add nuw i64 %i.dt, %i.du                ; 4 uses
  %i.dw = sub i64 %.sroa.09.0, %i.dv
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.dw ; 6 uses
  %i.dy = icmp samesign ugt i64 %i.dv, %3
  %i.dz = trunc i64 %.sroa.023.143 to i1
  %i.ea = or i64 %i.ds, %.sroa.023.143
  %i.eb = trunc i64 %i.ea to i1
  %or.cond3.i = or i1 %i.dy, %i.eb
  br i1 %or.cond3.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ec = trunc i64 %i.ds to i1
  br i1 %i.ec, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.ed = shl nuw nsw i64 %i.dv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB25_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB25_11collections5btree3mapINtB3f_8BTreeMapB17_B20_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4i_8adapters5chain5ChainINtNtB5f_7flatten7FlattenINtNtBa_6option8IntoIterB3M_EEB5G_EE0E0ECshxhuDJfZv4T_6fontbe.exit

bb.ab:                                            ; preds = %bb.ac, %bb.z
  br i1 %i.dz, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.ee = or i64 %i.dt, 1
  %i.ef = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ee, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB24_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB3e_8BTreeMapB16_B1Z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4h_8adapters5chain5ChainINtNtB5e_7flatten7FlattenINtNtBa_6option8IntoIterB3L_EEB5F_EE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.dx, i64 noundef range(i64 0, 230584300921369396) %i.dt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.ei, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ab

bb.ad:                                            ; preds = %bb.ab
  %i.ej = getelementptr inbounds nuw [40 x i8], ptr %i.dx, i64 %i.dt
  %i.ek = or i64 %i.du, 1
  %i.el = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ek, i1 true)
  %i.em = trunc nuw nsw i64 %i.el to i32
  %i.en = shl nuw nsw i32 %i.em, 1
  %i.eo = xor i32 %i.en, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB24_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB3e_8BTreeMapB16_B1Z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4h_8adapters5chain5ChainINtNtB5e_7flatten7FlattenINtNtBa_6option8IntoIterB3L_EEB5F_EE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.ej, i64 noundef range(i64 0, 230584300921369396) %i.du, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.eo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.ep = icmp eq i64 %i.dt, 0
  %i.eq = icmp eq i64 %i.du, 0
  %or.cond.i33 = or i1 %i.eq, %i.ep
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1W_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB35_8BTreeMapBY_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB47_8adapters5chain5ChainINtNtB53_7flatten7FlattenINtNtBa_6option8IntoIterB3C_EEB5u_EE0E0ECshxhuDJfZv4T_6fontbe.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.er = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.dt, i64 %i.du) ; 2 uses
  %i.es = icmp samesign ult i64 %3, %i.er
  br i1 %i.es, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1W_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB35_8BTreeMapBY_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB47_8adapters5chain5ChainINtNtB53_7flatten7FlattenINtNtBa_6option8IntoIterB3C_EEB5u_EE0E0ECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.af
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.dx, i64 %i.dt ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.dt, %i.du  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.et, ptr %i.dx
  %i.eu = mul nuw nsw i64 %i.er, 40               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.eu, i1 false), !alias.scope !1352
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %i.eu ; 3 uses
  br i1 %.not.i34, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i
  %i.ew = phi ptr [ %i.fz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.ev, %.critedge.i ] ; 3 uses
  %i.ex = phi ptr [ %i.fx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.et, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.fa, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -40 ; 3 uses
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 -40 ; 3 uses
  %i.fa = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -40 ; 2 uses
  %i.fb = load i32, ptr %i.ez, align 8
  %i.fc = load i32, ptr %i.ey, align 8
  %i.fd = tail call i32 @llvm.bswap.i32(i32 %i.fb)
  %i.fe = tail call i32 @llvm.bswap.i32(i32 %i.fc)
  %i.ff = tail call i32 @llvm.ucmp.i32.i32(i32 %i.fd, i32 %i.fe) ; 2 uses
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.ag, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i

bb.ag:                                            ; preds = %.preheader.i35
  %i.fh = getelementptr inbounds i8, ptr %i.ew, i64 -36
  %i.fi = getelementptr inbounds i8, ptr %i.ex, i64 -36
  %i.fj = load i32, ptr %i.fh, align 1
  %i.fk = load i32, ptr %i.fi, align 1
  %i.fl = tail call i32 @llvm.bswap.i32(i32 %i.fj)
  %i.fm = tail call i32 @llvm.bswap.i32(i32 %i.fk)
  %i.fn = tail call i32 @llvm.ucmp.i32.i32(i32 %i.fl, i32 %i.fm) ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.ah, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.fp = getelementptr inbounds i8, ptr %i.ew, i64 -32
  %i.fq = getelementptr inbounds i8, ptr %i.ex, i64 -32
  %i.fr = load i32, ptr %i.fp, align 1
  %i.fs = load i32, ptr %i.fq, align 1
  %i.ft = tail call i32 @llvm.bswap.i32(i32 %i.fr)
  %i.fu = tail call i32 @llvm.bswap.i32(i32 %i.fs)
  %i.fv = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ft, i32 %i.fu)
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.ah, %bb.ag, %.preheader.i35
  %.sroa.0.0.i.i.in.i.i.i = phi i32 [ %i.fv, %bb.ah ], [ %i.fn, %bb.ag ], [ %i.ff, %.preheader.i35 ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = icmp sgt i32 %.sroa.0.0.i.i.in.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %i.ez, ptr %i.ey
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fa, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !1352, !noalias !1353
  %i.fw = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.fx = getelementptr inbounds nuw [40 x i8], ptr %i.ey, i64 %i.fw ; 3 uses
  %.sroa.0.0.i.i.in.i.lobit.i.i = lshr i32 %.sroa.0.0.i.i.in.i.i.i, 31
  %i.fy = zext nneg i32 %.sroa.0.0.i.i.in.i.lobit.i.i to i64
  %i.fz = getelementptr inbounds nuw [40 x i8], ptr %i.ez, i64 %i.fy ; 3 uses
  %i.ga = icmp eq ptr %i.fx, %i.dx
  %i.gb = icmp eq ptr %i.fz, %2
  %or.cond.i.i = select i1 %i.ga, i1 true, i1 %i.gb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEEE10merge_downNCINvMNtB29_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB29_11collections5btree3mapINtB3w_8BTreeMapB1b_B24_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4z_8adapters5chain5ChainINtNtB5w_7flatten7FlattenINtNtBb_6option8IntoIterB43_EEB5X_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i
  %i.gc = phi ptr [ %i.hd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i ], [ %i.dx, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.hc, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i ], [ %i.et, %.critedge.i ] ; 5 uses
  %i.gd = phi ptr [ %i.ha, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i ], [ %2, %.critedge.i ] ; 5 uses
  %i.ge = load i32, ptr %.sroa.0.02.i.i, align 8
  %i.gf = load i32, ptr %i.gd, align 8
  %i.gg = tail call i32 @llvm.bswap.i32(i32 %i.ge)
  %i.gh = tail call i32 @llvm.bswap.i32(i32 %i.gf)
  %i.gi = tail call i32 @llvm.ucmp.i32.i32(i32 %i.gg, i32 %i.gh) ; 2 uses
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.ai, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i

bb.ai:                                            ; preds = %.lr.ph.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 4
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gm = load i32, ptr %i.gk, align 1
  %i.gn = load i32, ptr %i.gl, align 1
  %i.go = tail call i32 @llvm.bswap.i32(i32 %i.gm)
  %i.gp = tail call i32 @llvm.bswap.i32(i32 %i.gn)
  %i.gq = tail call i32 @llvm.ucmp.i32.i32(i32 %i.go, i32 %i.gp) ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.aj, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i

bb.aj:                                            ; preds = %bb.ai
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gu = load i32, ptr %i.gs, align 1
  %i.gv = load i32, ptr %i.gt, align 1
  %i.gw = tail call i32 @llvm.bswap.i32(i32 %i.gu)
  %i.gx = tail call i32 @llvm.bswap.i32(i32 %i.gv)
  %i.gy = tail call i32 @llvm.ucmp.i32.i32(i32 %i.gw, i32 %i.gx)
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i: ; preds = %bb.aj, %bb.ai, %.lr.ph.i.i
  %.sroa.0.0.i.i.in.i.i19.i = phi i32 [ %i.gy, %bb.aj ], [ %i.gq, %bb.ai ], [ %i.gi, %.lr.ph.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i20.i = icmp sgt i32 %.sroa.0.0.i.i.in.i.i19.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i.i20.i, ptr %i.gd, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gc, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.05.0.i.i, i64 40, i1 false), !alias.scope !1352, !noalias !1354
  %i.gz = zext i1 %.sroa.0.0.i.i.i.i20.i to i64
  %i.ha = getelementptr inbounds nuw [40 x i8], ptr %i.gd, i64 %i.gz ; 3 uses
  %.sroa.0.0.i.i.in.i.lobit.i21.i = lshr i32 %.sroa.0.0.i.i.in.i.i19.i, 31
  %i.hb = zext nneg i32 %.sroa.0.0.i.i.in.i.lobit.i21.i to i64
  %i.hc = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.hb ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gc, i64 40 ; 2 uses
  %i.he = icmp ne ptr %i.ha, %i.ev
  %i.hf = icmp ne ptr %i.hc, %i.n
  %or.cond.i22.i = select i1 %i.he, i1 %i.hf, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEEE10merge_downNCINvMNtB29_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB29_11collections5btree3mapINtB3w_8BTreeMapB1b_B24_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4z_8adapters5chain5ChainINtNtB5w_7flatten7FlattenINtNtBb_6option8IntoIterB43_EEB5X_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEEE10merge_downNCINvMNtB29_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB29_11collections5btree3mapINtB3w_8BTreeMapB1b_B24_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4z_8adapters5chain5ChainINtNtB5w_7flatten7FlattenINtNtBb_6option8IntoIterB43_EEB5X_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.fx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.hd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i ]
  %.sroa.7.0.i = phi ptr [ %i.fz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.ha, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB7_3vec3VecjEE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB23_8BTreeMapBz_B1s_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB34_8adapters5chain5ChainINtNtB4g_7flatten7FlattenINtNtB36_6option8IntoIterB2z_EEB4H_EE0E0CshxhuDJfZv4T_6fontbe.exit.i18.i ] ; 2 uses
  %i.hg = ptrtoint ptr %.sroa.7.0.i to i64
  %i.hh = ptrtoint ptr %.sroa.0.1.i to i64
  %i.hi = sub nuw i64 %i.hg, %i.hh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.hi, i1 false), !alias.scope !1352, !noalias !1355
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1W_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB35_8BTreeMapBY_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB47_8adapters5chain5ChainINtNtB53_7flatten7FlattenINtNtBa_6option8IntoIterB3C_EEB5u_EE0E0ECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1W_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB35_8BTreeMapBY_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB47_8adapters5chain5ChainINtNtB53_7flatten7FlattenINtNtBa_6option8IntoIterB3C_EEB5u_EE0E0ECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ae, %bb.af, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEEE10merge_downNCINvMNtB29_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB29_11collections5btree3mapINtB3w_8BTreeMapB1b_B24_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4z_8adapters5chain5ChainINtNtB5w_7flatten7FlattenINtNtBb_6option8IntoIterB43_EEB5X_EE0E0ECshxhuDJfZv4T_6fontbe.exit.i
  %i.hj = shl nuw nsw i64 %i.dv, 1
  %i.hk = or disjoint i64 %i.hj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB25_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB25_11collections5btree3mapINtB3f_8BTreeMapB17_B20_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4i_8adapters5chain5ChainINtNtB5f_7flatten7FlattenINtNtBa_6option8IntoIterB3M_EEB5G_EE0E0ECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB25_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB25_11collections5btree3mapINtB3f_8BTreeMapB17_B20_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4i_8adapters5chain5ChainINtNtB5f_7flatten7FlattenINtNtBa_6option8IntoIterB3M_EEB5G_EE0E0ECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.aa, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1W_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB35_8BTreeMapBY_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB47_8adapters5chain5ChainINtNtB53_7flatten7FlattenINtNtBa_6option8IntoIterB3C_EEB5u_EE0E0ECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.hk, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB1W_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB35_8BTreeMapBY_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB47_8adapters5chain5ChainINtNtB53_7flatten7FlattenINtNtBa_6option8IntoIterB3C_EEB5u_EE0E0ECshxhuDJfZv4T_6fontbe.exit ], [ %i.ed, %bb.aa ] ; 2 uses
  %i.hl = icmp ugt i64 %i.dm, 1
  br i1 %i.hl, label %bb.x, label %._crit_edge

bb.ak:                                            ; preds = %._crit_edge
  %i.hm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.hn = lshr i64 %.sroa.018.0, 1
  %i.ho = add nuw nsw i64 %i.hn, %.sroa.09.0
  br label %bb.f

bb.al:                                            ; preds = %._crit_edge
  %i.hp = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.hp, 0
  br i1 %.not30, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %6 = or i64 %1, 1
  %i.hq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hr = trunc nuw nsw i64 %i.hq to i32
  %i.hs = shl nuw nsw i32 %i.hr, 1
  %i.ht = xor i32 %i.hs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtCsgCecv3eZDcN_5alloc3vec3VecjEENCINvMNtB24_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB3e_8BTreeMapB16_B1Z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4h_8adapters5chain5ChainINtNtB5e_7flatten7FlattenINtNtBa_6option8IntoIterB3L_EEB5F_EE0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.ht, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.a, %bb.an
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1P_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB32_8BTreeMapBX_B1L_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB50_5chain5ChainINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB50_6cloned6ClonedINtNtB8_4iter4IterB6g_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB84_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ar, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.an, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.an ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gb, %bb.an ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fz, %bb.an ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1W_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB3a_8BTreeMapB14_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4d_8adapters3map3MapINtNtB5a_5chain5ChainINtNtNtB1W_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5a_6cloned6ClonedINtNtB8_4iter4IterB6q_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8e_.exit
  %.sroa.021.0 = phi i8 [ %i.cm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1W_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB3a_8BTreeMapB14_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4d_8adapters3map3MapINtNtB5a_5chain5ChainINtNtNtB1W_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5a_6cloned6ClonedINtNtB8_4iter4IterB6q_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8e_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1W_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1W_11collections5btree3mapINtB3a_8BTreeMapB14_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4d_8adapters3map3MapINtNtB5a_5chain5ChainINtNtNtB1W_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5a_6cloned6ClonedINtNtB8_4iter4IterB6q_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8e_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.y

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 15 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1V_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB39_8BTreeMapB13_B1R_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB59_5chain5ChainINtNtNtB1V_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB59_6cloned6ClonedINtNtB6_4iter4IterB6p_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8d_.exit.i, %bb.h
  br i1 %4, label %bb.v, label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1419)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1420)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1421)
  %.val9.i.i.i.i = load i16, ptr %i.r, align 8, !alias.scope !1422, !noundef !4 ; 4 uses
  %.val10.i.i.i.i = load i16, ptr %i.p, align 8, !alias.scope !1423, !noundef !4 ; 2 uses
  %i.s = icmp eq i16 %.val9.i.i.i.i, %.val10.i.i.i.i
  %i.t = icmp ult i16 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.s, label %bb.l, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 34
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %.val7.i.i.i.i = load i16, ptr %i.u, align 2, !alias.scope !1422, !noundef !4 ; 2 uses
  %.val8.i.i.i.i = load i16, ptr %i.v, align 2, !alias.scope !1423, !noundef !4 ; 2 uses
  %i.w = icmp eq i16 %.val7.i.i.i.i, %.val8.i.i.i.i
  %i.x = icmp ult i16 %.val7.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.w, label %bb.m, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val.i.i.i.i = load i16, ptr %i.y, align 4, !alias.scope !1422, !noundef !4 ; 2 uses
  %.val6.i.i.i.i = load i16, ptr %i.z, align 4, !alias.scope !1423, !noundef !4 ; 2 uses
  %i.aa = icmp eq i16 %.val.i.i.i.i, %.val6.i.i.i.i
  %i.ab = icmp ult i16 %.val.i.i.i.i, %.val6.i.i.i.i
  br i1 %i.aa, label %.split.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i

.split.i:                                         ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 6
  %.val11.i.i.i.i = load i16, ptr %i.ac, align 2, !alias.scope !1422, !noundef !4
  %.val12.i.i.i.i = load i16, ptr %i.ad, align 2, !alias.scope !1423, !noundef !4
  %i.ae = icmp ult i16 %.val11.i.i.i.i, %.val12.i.i.i.i
  br i1 %i.ae, label %.preheader.i, label %.preheader36.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i, %.split.i
  %.not47.i = icmp eq i64 %i.o, 2
  br i1 %.not47.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1V_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB39_8BTreeMapB13_B1R_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB59_5chain5ChainINtNtNtB1V_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB59_6cloned6ClonedINtNtB6_4iter4IterB6p_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8d_.exit.i, label %.lr.ph42.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.t, %bb.k ], [ %i.ab, %bb.m ], [ %i.x, %bb.l ]
  br i1 %.sroa.0.0.i.i.i.i, label %.preheader.i, label %.preheader36.i

.preheader36.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i, %.split.i
  %.not46.i = icmp eq i64 %i.o, 2
  br i1 %.not46.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1V_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB39_8BTreeMapB13_B1R_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB59_5chain5ChainINtNtNtB1V_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB59_6cloned6ClonedINtNtB6_4iter4IterB6p_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8d_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader36.i, %bb.p
  %.val10.i.i.i5.i = phi i16 [ %.val9.i.i.i4.i, %bb.p ], [ %.val9.i.i.i.i, %.preheader36.i ] ; 2 uses
  %.sroa.01.0.i38.i = phi i64 [ %i.aw, %bb.p ], [ 2, %.preheader36.i ] ; 5 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i38.i ; 4 uses
  %i.ag = add nsw i64 %.sroa.01.0.i38.i, -1       ; 2 uses
  %i.ah = icmp samesign ult i64 %i.ag, %i.o
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.ag ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  %.val9.i.i.i4.i = load i16, ptr %i.af, align 8, !alias.scope !1430, !noundef !4 ; 3 uses
  %i.aj = icmp eq i16 %.val9.i.i.i4.i, %.val10.i.i.i5.i
  %i.ak = icmp ult i16 %.val9.i.i.i4.i, %.val10.i.i.i5.i
  br i1 %i.aj, label %bb.n, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit13.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %.val7.i.i.i7.i = load i16, ptr %i.al, align 2, !alias.scope !1430, !noundef !4 ; 2 uses
  %.val8.i.i.i8.i = load i16, ptr %i.am, align 2, !alias.scope !1431, !noundef !4 ; 2 uses
  %i.an = icmp eq i16 %.val7.i.i.i7.i, %.val8.i.i.i8.i
  %i.ao = icmp ult i16 %.val7.i.i.i7.i, %.val8.i.i.i8.i
  br i1 %i.an, label %bb.o, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit13.i

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.val.i.i.i9.i = load i16, ptr %i.ap, align 4, !alias.scope !1430, !noundef !4 ; 2 uses
  %.val6.i.i.i10.i = load i16, ptr %i.aq, align 4, !alias.scope !1431, !noundef !4 ; 2 uses
  %i.ar = icmp eq i16 %.val.i.i.i9.i, %.val6.i.i.i10.i
  %i.as = icmp ult i16 %.val.i.i.i9.i, %.val6.i.i.i10.i
  br i1 %i.ar, label %.split26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit13.i

.split26.i:                                       ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %.val11.i.i.i11.i = load i16, ptr %i.at, align 2, !alias.scope !1430, !noundef !4
  %.val12.i.i.i12.i = load i16, ptr %i.au, align 2, !alias.scope !1431, !noundef !4
  %i.av = icmp ult i16 %.val11.i.i.i11.i, %.val12.i.i.i12.i
  br i1 %i.av, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1V_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB39_8BTreeMapB13_B1R_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB59_5chain5ChainINtNtNtB1V_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB59_6cloned6ClonedINtNtB6_4iter4IterB6p_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8d_.exit.i, label %bb.p

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit13.i: ; preds = %bb.o, %bb.n, %.lr.ph.i
  %.sroa.0.0.i.i.i6.i = phi i1 [ %i.ak, %.lr.ph.i ], [ %i.as, %bb.o ], [ %i.ao, %bb.n ]
  br i1 %.sroa.0.0.i.i.i6.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1V_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB39_8BTreeMapB13_B1R_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB59_5chain5ChainINtNtNtB1V_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB59_6cloned6ClonedINtNtB6_4iter4IterB6p_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8d_.exit.i, label %bb.p

bb.p:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit13.i, %.split26.i
  %i.aw = add nuw nsw i64 %.sroa.01.0.i38.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aw, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1V_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1V_11collections5btree3mapINtB39_8BTreeMapB13_B1R_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB59_5chain5ChainINtNtNtB1V_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB59_6cloned6ClonedINtNtB6_4iter4IterB6p_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8d_.exit.i, label %.lr.ph.i

.lr.ph42.i:                                       ; preds = %.preheader.i, %bb.s
  %.val10.i.i.i15.i = phi i16 [ %.val9.i.i.i14.i, %bb.s ], [ %.val9.i.i.i.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i41.i = phi i64 [ %i.bo, %bb.s ], [ 2, %.preheader.i ] ; 5 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.1.i41.i ; 4 uses
  %i.ay = add nsw i64 %.sroa.01.1.i41.i, -1       ; 2 uses
  %i.az = icmp samesign ult i64 %i.ay, %i.o
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.ay ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  %.val9.i.i.i14.i = load i16, ptr %i.ax, align 8, !alias.scope !1438, !noundef !4 ; 3 uses
  %i.bb = icmp eq i16 %.val9.i.i.i14.i, %.val10.i.i.i15.i
end_hunk_16
begin_hunk_17_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1P_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB32_8BTreeMapBX_B1L_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB50_5chain5ChainINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB50_6cloned6ClonedINtNtB8_4iter4IterB6g_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB84_:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.dd = trunc i64 %i.ct to i1
  br i1 %i.dd, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %i.de = shl nuw nsw i64 %i.cw, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Z_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB3d_8BTreeMapB17_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4g_8adapters3map3MapINtNtB5d_5chain5ChainINtNtNtB1Z_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5d_6cloned6ClonedINtNtB8_4iter4IterB6t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8h_.exit

bb.ac:                                            ; preds = %bb.ad, %bb.aa
  br i1 %i.da, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  %i.df = or i64 %i.cu, 1
  %i.dg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.df, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 1
  %i.dj = xor i32 %i.di, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Y_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB3c_8BTreeMapB16_B1U_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4f_8adapters3map3MapINtNtB5c_5chain5ChainINtNtNtB1Y_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5c_6cloned6ClonedINtNtB8_4iter4IterB6s_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8g_(ptr noalias nofree noundef nonnull align 8 %i.cy, i64 noundef range(i64 0, 288230376151711744) %i.cu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.cu
  %i.dl = or i64 %i.cv, 1
  %i.dm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dl, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 1
  %i.dp = xor i32 %i.do, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Y_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB3c_8BTreeMapB16_B1U_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4f_8adapters3map3MapINtNtB5c_5chain5ChainINtNtNtB1Y_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5c_6cloned6ClonedINtNtB8_4iter4IterB6s_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8g_(ptr noalias nofree noundef nonnull align 8 %i.dk, i64 noundef range(i64 0, 288230376151711744) %i.cv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1442)
  %i.dq = icmp eq i64 %i.cu, 0
  %i.dr = icmp eq i64 %i.cv, 0
  %or.cond.i = or i1 %i.dr, %i.dq
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Q_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB33_8BTreeMapBY_B1M_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB45_8adapters3map3MapINtNtB51_5chain5ChainINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB51_6cloned6ClonedINtNtB8_4iter4IterB6h_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB85_.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ds = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cu, i64 %i.cv) ; 2 uses
  %i.dt = icmp samesign ult i64 %3, %i.ds
  br i1 %i.dt, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Q_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB33_8BTreeMapBY_B1M_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB45_8adapters3map3MapINtNtB51_5chain5ChainINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB51_6cloned6ClonedINtNtB8_4iter4IterB6h_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB85_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ag
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.cu ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cu, %i.cv  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.du, ptr %i.cy
  %i.dv = shl nuw nsw i64 %i.ds, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dv, i1 false), !alias.scope !1443
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 %i.dv ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i
  %i.dx = phi ptr [ %i.et, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i ], [ %i.dw, %.critedge.i ] ; 4 uses
  %i.dy = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i ], [ %i.du, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -32 ; 3 uses
  %i.ea = getelementptr inbounds i8, ptr %i.dx, i64 -32 ; 3 uses
  %i.eb = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1449)
  %.val9.i.i.i.i.i = load i16, ptr %i.ea, align 2, !alias.scope !1450, !noalias !1451, !noundef !4 ; 2 uses
  %.val10.i.i.i.i.i = load i16, ptr %i.dz, align 2, !alias.scope !1452, !noalias !1451, !noundef !4 ; 2 uses
  %i.ec = icmp eq i16 %.val9.i.i.i.i.i, %.val10.i.i.i.i.i
  %i.ed = icmp ult i16 %.val9.i.i.i.i.i, %.val10.i.i.i.i.i
  br i1 %i.ec, label %bb.ah, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i

bb.ah:                                            ; preds = %.preheader.i34
  %i.ee = getelementptr inbounds i8, ptr %i.dx, i64 -30
  %i.ef = getelementptr inbounds i8, ptr %i.dy, i64 -30
  %.val7.i.i.i.i.i = load i16, ptr %i.ee, align 2, !alias.scope !1450, !noalias !1451, !noundef !4 ; 2 uses
  %.val8.i.i.i.i.i = load i16, ptr %i.ef, align 2, !alias.scope !1452, !noalias !1451, !noundef !4 ; 2 uses
  %i.eg = icmp eq i16 %.val7.i.i.i.i.i, %.val8.i.i.i.i.i
  %i.eh = icmp ult i16 %.val7.i.i.i.i.i, %.val8.i.i.i.i.i
  br i1 %i.eg, label %bb.ai, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.ei = getelementptr inbounds i8, ptr %i.dx, i64 -28
  %i.ej = getelementptr inbounds i8, ptr %i.dy, i64 -28
  %.val.i.i.i.i.i = load i16, ptr %i.ei, align 2, !alias.scope !1450, !noalias !1451, !noundef !4 ; 2 uses
  %.val6.i.i.i.i.i = load i16, ptr %i.ej, align 2, !alias.scope !1452, !noalias !1451, !noundef !4 ; 2 uses
  %i.ek = icmp eq i16 %.val.i.i.i.i.i, %.val6.i.i.i.i.i
  %i.el = icmp ult i16 %.val.i.i.i.i.i, %.val6.i.i.i.i.i
  br i1 %i.ek, label %bb.aj, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.em = getelementptr inbounds i8, ptr %i.dx, i64 -26
  %i.en = getelementptr inbounds i8, ptr %i.dy, i64 -26
  %.val11.i.i.i.i.i = load i16, ptr %i.em, align 2, !alias.scope !1450, !noalias !1451, !noundef !4
  %.val12.i.i.i.i.i = load i16, ptr %i.en, align 2, !alias.scope !1452, !noalias !1451, !noundef !4
  %i.eo = icmp ult i16 %.val11.i.i.i.i.i, %.val12.i.i.i.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %.preheader.i34
  %.sroa.0.0.i.i.i.i.i = phi i1 [ %i.eo, %bb.aj ], [ %i.el, %bb.ai ], [ %i.eh, %bb.ah ], [ %i.ed, %.preheader.i34 ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %i.dz, ptr %i.ea
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eb, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !1443, !noalias !1451
  %i.ep = xor i1 %.sroa.0.0.i.i.i.i.i, true
  %i.eq = zext i1 %i.ep to i64
  %i.er = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %i.eq ; 3 uses
  %i.es = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.et = getelementptr inbounds nuw [32 x i8], ptr %i.ea, i64 %i.es ; 3 uses
  %i.eu = icmp eq ptr %i.er, %i.cy
  %i.ev = icmp eq ptr %i.et, %2
  %or.cond.i.i = select i1 %i.eu, i1 true, i1 %i.ev
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringEE10merge_downNCINvMNtB23_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB3u_8BTreeMapB1b_B1Z_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4x_8adapters3map3MapINtNtB5u_5chain5ChainINtNtNtB23_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5u_6cloned6ClonedINtNtB9_4iter4IterB6K_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8y_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i
  %i.ew = phi ptr [ %i.fq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i ], [ %i.cy, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fp, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i ], [ %i.du, %.critedge.i ] ; 6 uses
  %i.ex = phi ptr [ %i.fn, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i ], [ %2, %.critedge.i ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1453)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1454)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1455)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1456)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1458)
  %.val9.i.i.i.i18.i = load i16, ptr %.sroa.0.02.i.i, align 8, !alias.scope !1459, !noalias !1460, !noundef !4 ; 2 uses
  %.val10.i.i.i.i19.i = load i16, ptr %i.ex, align 8, !alias.scope !1461, !noalias !1460, !noundef !4 ; 2 uses
  %i.ey = icmp eq i16 %.val9.i.i.i.i18.i, %.val10.i.i.i.i19.i
  %i.ez = icmp ult i16 %.val9.i.i.i.i18.i, %.val10.i.i.i.i19.i
  br i1 %i.ey, label %bb.ak, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 2
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %.val7.i.i.i.i23.i = load i16, ptr %i.fa, align 2, !alias.scope !1459, !noalias !1460, !noundef !4 ; 2 uses
  %.val8.i.i.i.i24.i = load i16, ptr %i.fb, align 2, !alias.scope !1461, !noalias !1460, !noundef !4 ; 2 uses
  %i.fc = icmp eq i16 %.val7.i.i.i.i23.i, %.val8.i.i.i.i24.i
  %i.fd = icmp ult i16 %.val7.i.i.i.i23.i, %.val8.i.i.i.i24.i
  br i1 %i.fc, label %bb.al, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i

bb.al:                                            ; preds = %bb.ak
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %.val.i.i.i.i25.i = load i16, ptr %i.fe, align 4, !alias.scope !1459, !noalias !1460, !noundef !4 ; 2 uses
  %.val6.i.i.i.i26.i = load i16, ptr %i.ff, align 4, !alias.scope !1461, !noalias !1460, !noundef !4 ; 2 uses
  %i.fg = icmp eq i16 %.val.i.i.i.i25.i, %.val6.i.i.i.i26.i
  %i.fh = icmp ult i16 %.val.i.i.i.i25.i, %.val6.i.i.i.i26.i
  br i1 %i.fg, label %bb.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i

bb.am:                                            ; preds = %bb.al
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 6
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ex, i64 6
  %.val11.i.i.i.i27.i = load i16, ptr %i.fi, align 2, !alias.scope !1459, !noalias !1460, !noundef !4
  %.val12.i.i.i.i28.i = load i16, ptr %i.fj, align 2, !alias.scope !1461, !noalias !1460, !noundef !4
  %i.fk = icmp ult i16 %.val11.i.i.i.i27.i, %.val12.i.i.i.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i: ; preds = %bb.am, %bb.al, %bb.ak, %.lr.ph.i.i
  %.sroa.0.0.i.i.i.i21.i = phi i1 [ %i.fk, %bb.am ], [ %i.fh, %bb.al ], [ %i.fd, %bb.ak ], [ %i.ez, %.lr.ph.i.i ] ; 3 uses
  %i.fl = xor i1 %.sroa.0.0.i.i.i.i21.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i.i21.i, ptr %.sroa.0.02.i.i, ptr %i.ex
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !1443, !noalias !1460
  %i.fm = zext i1 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [32 x i8], ptr %i.ex, i64 %i.fm ; 3 uses
  %i.fo = zext i1 %.sroa.0.0.i.i.i.i21.i to i64
  %i.fp = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.fo ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ew, i64 32 ; 2 uses
  %i.fr = icmp ne ptr %i.fn, %i.dw
  %i.fs = icmp ne ptr %i.fp, %i.n
  %or.cond.i22.i = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringEE10merge_downNCINvMNtB23_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB3u_8BTreeMapB1b_B1Z_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4x_8adapters3map3MapINtNtB5u_5chain5ChainINtNtNtB23_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5u_6cloned6ClonedINtNtB9_4iter4IterB6K_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8y_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringEE10merge_downNCINvMNtB23_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB3u_8BTreeMapB1b_B1Z_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4x_8adapters3map3MapINtNtB5u_5chain5ChainINtNtNtB23_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5u_6cloned6ClonedINtNtB9_4iter4IterB6K_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8y_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i ], [ %i.fq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i ]
  %.sroa.7.0.i = phi ptr [ %i.et, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i ], [ %i.dw, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i.i ], [ %i.fn, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtB7_6string6StringE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB21_8BTreeMapBz_B1n_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB32_8adapters3map3MapINtNtB4e_5chain5ChainINtNtNtB7_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB4e_6cloned6ClonedINtNtNtB34_5slice4iter4IterB5t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0B7q_.exit.i20.i ] ; 2 uses
  %i.ft = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fu = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fv = sub nuw i64 %i.ft, %i.fu
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fv, i1 false), !alias.scope !1443, !noalias !1462
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Q_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB33_8BTreeMapBY_B1M_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB45_8adapters3map3MapINtNtB51_5chain5ChainINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB51_6cloned6ClonedINtNtB8_4iter4IterB6h_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB85_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Q_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB33_8BTreeMapBY_B1M_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB45_8adapters3map3MapINtNtB51_5chain5ChainINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB51_6cloned6ClonedINtNtB8_4iter4IterB6h_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB85_.exit: ; preds = %bb.af, %bb.ag, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringEE10merge_downNCINvMNtB23_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB3u_8BTreeMapB1b_B1Z_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4x_8adapters3map3MapINtNtB5u_5chain5ChainINtNtNtB23_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5u_6cloned6ClonedINtNtB9_4iter4IterB6K_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8y_.exit.i
  %i.fw = shl nuw nsw i64 %i.cw, 1
  %i.fx = or disjoint i64 %i.fw, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Z_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB3d_8BTreeMapB17_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4g_8adapters3map3MapINtNtB5d_5chain5ChainINtNtNtB1Z_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5d_6cloned6ClonedINtNtB8_4iter4IterB6t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8h_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Z_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB3d_8BTreeMapB17_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4g_8adapters3map3MapINtNtB5d_5chain5ChainINtNtNtB1Z_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5d_6cloned6ClonedINtNtB8_4iter4IterB6t_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8h_.exit: ; preds = %bb.ab, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Q_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB33_8BTreeMapBY_B1M_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB45_8adapters3map3MapINtNtB51_5chain5ChainINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB51_6cloned6ClonedINtNtB8_4iter4IterB6h_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB85_.exit
  %.sroa.0.0.i = phi i64 [ %i.fx, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Q_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB33_8BTreeMapBY_B1M_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB45_8adapters3map3MapINtNtB51_5chain5ChainINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB51_6cloned6ClonedINtNtB8_4iter4IterB6h_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB85_.exit ], [ %i.de, %bb.ab ] ; 2 uses
  %i.fy = icmp ugt i64 %i.cn, 1
  br i1 %i.fy, label %bb.y, label %._crit_edge

bb.an:                                            ; preds = %._crit_edge
  %i.fz = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ga = lshr i64 %.sroa.018.0, 1
  %i.gb = add nuw nsw i64 %i.ga, %.sroa.09.0
  br label %bb.f

bb.ao:                                            ; preds = %._crit_edge
  %i.gc = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gc, 0
  br i1 %.not30, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %6 = or i64 %1, 1
  %i.gd = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ge = trunc nuw nsw i64 %i.gd to i32
  %i.gf = shl nuw nsw i32 %i.ge, 1
  %i.gg = xor i32 %i.gf, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1Y_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB3c_8BTreeMapB16_B1U_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4f_8adapters3map3MapINtNtB5c_5chain5ChainINtNtNtB1Y_3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordEINtNtB5c_6cloned6ClonedINtNtB8_4iter4IterB6s_EEENvNvNtCshxhuDJfZv4T_6fontbe4name18merge_name_records20split_key_and_stringEE0E0EB8g_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.gg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #27
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.a, %bb.aq
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %scevgep = getelementptr i8, ptr %0, i64 -8
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.aa ] ; 8 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.021.0 = phi i8 [ %i.ch, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 12 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val11.i = load i32, ptr %i.r, align 4, !range !11, !alias.scope !1483, !noundef !4 ; 4 uses
  %i.s = getelementptr i8, ptr %i.p, i64 12
  %.val12.i = load i32, ptr %i.s, align 4, !alias.scope !1483 ; 3 uses
  %.val13.i = load i32, ptr %i.p, align 4, !range !11, !alias.scope !1483, !noundef !4 ; 2 uses
  %i.t = getelementptr i8, ptr %i.p, i64 4
  %.val14.i = load i32, ptr %i.t, align 4, !alias.scope !1483
  %i.u = icmp eq i32 %.val11.i, %.val13.i
  %i.v = icmp samesign ult i32 %.val11.i, %.val13.i
  %i.w = icmp ult i32 %.val12.i, %.val14.i
  %.sroa.0.0.i.i.i = select i1 %i.u, i1 %i.w, i1 %i.v ; 2 uses
  %.not36.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader25.i

.preheader25.i:                                   ; preds = %bb.k
  br i1 %.not36.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not36.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i, label %.lr.ph31.i

.lr.ph.i:                                         ; preds = %.preheader25.i, %bb.l
  %.val10.i = phi i32 [ %.val8.i, %bb.l ], [ %.val12.i, %.preheader25.i ]
  %.val9.i = phi i32 [ %.val7.i, %bb.l ], [ %.val11.i, %.preheader25.i ] ; 2 uses
  %.sroa.01.0.i27.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader25.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.0.i27.i ; 2 uses
  %.val7.i = load i32, ptr %i.x, align 4, !range !11, !alias.scope !1483, !noundef !4 ; 3 uses
  %i.y = getelementptr i8, ptr %i.x, i64 4
  %.val8.i = load i32, ptr %i.y, align 4, !alias.scope !1483 ; 2 uses
  %i.z = icmp eq i32 %.val7.i, %.val9.i
  %i.aa = icmp samesign ult i32 %.val7.i, %.val9.i
  %i.ab = icmp ult i32 %.val8.i, %.val10.i
  %.sroa.0.0.i.i15.i = select i1 %i.z, i1 %i.ab, i1 %i.aa
  br i1 %.sroa.0.0.i.i15.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i27.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph.i

.lr.ph31.i:                                       ; preds = %.preheader.i, %bb.m
  %.val6.i = phi i32 [ %.val4.i, %bb.m ], [ %.val12.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val.i, %bb.m ], [ %.val11.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i30.i = phi i64 [ %i.ai, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.1.i30.i ; 2 uses
  %.val.i = load i32, ptr %i.ad, align 4, !range !11, !alias.scope !1483, !noundef !4 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %.val4.i = load i32, ptr %i.ae, align 4, !alias.scope !1483 ; 2 uses
  %i.af = icmp eq i32 %.val.i, %.val5.i
  %i.ag = icmp samesign ult i32 %.val.i, %.val5.i
  %i.ah = icmp ult i32 %.val4.i, %.val6.i
  %.sroa.0.0.i.i16.i = select i1 %i.af, i1 %i.ah, i1 %i.ag
  br i1 %.sroa.0.0.i.i16.i, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %.lr.ph31.i
  %i.ai = add nuw nsw i64 %.sroa.01.1.i30.i, 1    ; 2 uses
  %exitcond39.not.i = icmp eq i64 %i.ai, %i.o
  br i1 %exitcond39.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.lr.ph31.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph31.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i30.i, %.lr.ph31.i ], [ %.sroa.01.0.i27.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.aj = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aj)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB12_NtNtB8_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  br i1 %.sroa.0.0.i.i.i, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ak = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1152921504606846976) %i.o)
  %i.al = shl nuw nsw i64 %i.ak, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.p:                                             ; preds = %bb.i
  %i.am = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 4 %i.p, i64 noundef %i.am, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  %i.an = shl nuw nsw i64 %i.am, 1
  %i.ao = or disjoint i64 %i.an, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, %middle.block, %.preheader25.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i22.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader25.i ], [ %.sroa.0.0.i546165.i, %middle.block ], [ %.sroa.0.0.i546165.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i ], [ %.sroa.0.0.i546165.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.prol.loopexit ]
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i22.i, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.q:                                             ; preds = %bb.n
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.as = phi i64 [ %i.ar, %bb.q ], [ 1, %.preheader.i ] ; 7 uses
  %.sroa.0.0.i546165.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 5 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.0.i546165.i ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.as, 18
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.preheader.i.i.i
  %i.au = add nsw i64 %i.as, -1                   ; 2 uses
  %i.av = add i64 %.sroa.0.0.i546165.i, %.sroa.09.0
  %i.aw = shl i64 %i.av, 3
  %scevgep76 = getelementptr i8, ptr %scevgep, i64 %i.aw ; 2 uses
  %mul.result.neg = mul i64 %i.au, -8
  %mul.overflow = icmp ugt i64 %i.au, 2305843009213693951
  %i.ax = getelementptr i8, ptr %scevgep76, i64 %mul.result.neg
  %i.ay = icmp ugt ptr %i.ax, %scevgep76
  %i.az = or i1 %i.ay, %mul.overflow
  br i1 %i.az, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.as, 4611686018427387902     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ba = xor i64 %index, -1
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %index ; 2 uses
end_hunk_17
begin_hunk_18_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBW_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe:bb.a
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.bv = getelementptr [8 x i8], ptr %i.at, i64 %i.bs ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 4, !alias.scope !1487
  %i.bx = load <2 x i32>, ptr %i.bu, align 4, !alias.scope !1486
  store i64 %i.bw, ptr %i.bu, align 4, !alias.scope !1486
  store <2 x i32> %i.bx, ptr %i.bv, align 4, !alias.scope !1487
  %i.by = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.by, %i.as
  br i1 %exitcond.not.i.i.i.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE12split_at_mutCshxhuDJfZv4T_6fontbe.exit11.i.i.i, !llvm.loop !1471

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB13_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aq, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE7reverseCshxhuDJfZv4T_6fontbe.exit.i ], [ %i.ao, %bb.p ], [ %i.al, %bb.o ] ; 2 uses
  %i.bz = lshr i64 %.sroa.023.0, 1
  %i.ca = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cb = sub nsw i64 %factor, %i.bz
  %i.cc = add nuw nsw i64 %i.ca, %factor
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ci, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 4 uses
  %i.ci = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ck, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cm, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ci
  %i.co = load i64, ptr %i.cn, align 8, !noundef !4 ; 3 uses
  %i.cp = lshr i64 %i.co, 1                       ; 8 uses
  %i.cq = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.cr = add nuw i64 %i.cp, %i.cq                ; 4 uses
  %i.cs = sub i64 %.sroa.09.0, %i.cr
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cs ; 6 uses
  %i.cu = icmp samesign ugt i64 %i.cr, %3
  %i.cv = trunc i64 %.sroa.023.142 to i1
  %i.cw = or i64 %i.co, %.sroa.023.142
  %i.cx = trunc i64 %i.cw to i1
  %or.cond3.i = or i1 %i.cu, %i.cx
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cy = trunc i64 %i.co to i1
  br i1 %i.cy, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cz = shl nuw nsw i64 %i.cr, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cv, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.da = or i64 %i.cp, 1
  %i.db = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 1152921504606846976) %i.cp, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.de, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cp
  %i.dg = or i64 %i.cq, 1
  %i.dh = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.dg, i1 true)
  %i.di = trunc nuw nsw i64 %i.dh to i32
  %i.dj = shl nuw nsw i32 %i.di, 1
  %i.dk = xor i32 %i.dj, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 4 %i.df, i64 noundef range(i64 0, 1152921504606846976) %i.cq, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dk, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  %i.dl = icmp eq i64 %i.cp, 0
  %i.dm = icmp eq i64 %i.cq, 0
  %or.cond.i = or i1 %i.dm, %i.dl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dn = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cp, i64 %i.cq) ; 2 uses
  %i.do = icmp samesign ult i64 %3, %i.dn
  br i1 %i.do, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cp ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cp, %i.cq  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.dp, ptr %i.ct
  %i.dq = shl nuw nsw i64 %i.dn, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dq, i1 false), !alias.scope !1490
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 %i.dq ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.ds = phi ptr [ %i.eh, %.preheader.i34 ], [ %i.dr, %.critedge.i ] ; 2 uses
  %i.dt = phi ptr [ %i.ef, %.preheader.i34 ], [ %i.dp, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.dw, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -8 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 -8 ; 3 uses
  %i.dw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -8 ; 2 uses
  %.val.i.i = load i32, ptr %i.dv, align 4, !range !11, !alias.scope !1489, !noalias !1491, !noundef !4 ; 2 uses
  %i.dx = getelementptr i8, ptr %i.ds, i64 -4
  %.val12.i.i = load i32, ptr %i.dx, align 4, !alias.scope !1489, !noalias !1491
  %.val13.i.i = load i32, ptr %i.du, align 4, !range !11, !alias.scope !1488, !noalias !1491, !noundef !4 ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dt, i64 -4
  %.val14.i.i = load i32, ptr %i.dy, align 4, !alias.scope !1488, !noalias !1491
  %i.dz = icmp eq i32 %.val.i.i, %.val13.i.i
  %i.ea = icmp samesign ult i32 %.val.i.i, %.val13.i.i
  %i.eb = icmp ult i32 %.val12.i.i, %.val14.i.i
  %.sroa.0.0.i.i.i.i = select i1 %i.dz, i1 %i.eb, i1 %i.ea ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.du, ptr %i.dv
  %i.ec = load i64, ptr %..i.i, align 4, !alias.scope !1490, !noalias !1491
  store i64 %i.ec, ptr %i.dw, align 4, !alias.scope !1488, !noalias !1491
  %i.ed = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.ee = zext i1 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ee ; 3 uses
  %i.eg = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.eg ; 3 uses
  %i.ei = icmp eq ptr %i.ef, %i.ct
  %i.ej = icmp eq ptr %i.eh, %2
  %or.cond.i.i = select i1 %i.ei, i1 true, i1 %i.ej
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.ek = phi ptr [ %i.ex, %.lr.ph.i.i ], [ %i.ct, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ew, %.lr.ph.i.i ], [ %i.dp, %.critedge.i ] ; 4 uses
  %i.el = phi ptr [ %i.eu, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 4, !range !11, !alias.scope !1488, !noalias !1492, !noundef !4 ; 2 uses
  %i.em = getelementptr i8, ptr %.sroa.0.02.i.i, i64 4
  %.sroa.0.0.val6.i.i = load i32, ptr %i.em, align 4, !alias.scope !1488, !noalias !1492
  %.val.i18.i = load i32, ptr %i.el, align 4, !range !11, !alias.scope !1489, !noalias !1492, !noundef !4 ; 2 uses
  %i.en = getelementptr i8, ptr %i.el, i64 4
  %.val7.i.i = load i32, ptr %i.en, align 4, !alias.scope !1489, !noalias !1492
  %i.eo = icmp eq i32 %.sroa.0.0.val.i.i, %.val.i18.i
  %i.ep = icmp samesign ult i32 %.sroa.0.0.val.i.i, %.val.i18.i
  %i.eq = icmp ult i32 %.sroa.0.0.val6.i.i, %.val7.i.i
  %.sroa.0.0.i.i.i19.i = select i1 %i.eo, i1 %i.eq, i1 %i.ep ; 3 uses
  %i.er = xor i1 %.sroa.0.0.i.i.i19.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i19.i, ptr %.sroa.0.02.i.i, ptr %i.el
  %i.es = load i64, ptr %.sroa.05.0.i.i, align 4, !alias.scope !1490, !noalias !1492
  store i64 %i.es, ptr %i.ek, align 4, !alias.scope !1488, !noalias !1492
  %i.et = zext i1 %i.er to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.et ; 3 uses
  %i.ev = zext i1 %.sroa.0.0.i.i.i19.i to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.ev ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  %i.ey = icmp ne ptr %i.eu, %i.dr
  %i.ez = icmp ne ptr %i.ew, %i.n
  %or.cond.i20.i = select i1 %i.ey, i1 %i.ez, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.ef, %.preheader.i34 ], [ %i.ex, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.eh, %.preheader.i34 ], [ %i.dr, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.eu, %.lr.ph.i.i ] ; 2 uses
  %i.fa = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fb = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fc = sub nuw i64 %i.fa, %i.fb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.1.i, ptr align 4 %.sroa.0.1.i, i64 %i.fc, i1 false), !alias.scope !1490, !noalias !1493
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit.i
  %i.fd = shl nuw nsw i64 %i.cr, 1
  %i.fe = or disjoint i64 %i.fd, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB16_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit
  %.sroa.0.0.i = phi i64 [ %i.fe, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYBX_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe.exit ], [ %i.cz, %bb.u ] ; 2 uses
  %i.ff = icmp ugt i64 %i.ci, 1
  br i1 %i.ff, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fg = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fh = lshr i64 %.sroa.018.0, 1
  %i.fi = add nuw nsw i64 %i.fh, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fj = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fj, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fk = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = shl nuw nsw i32 %i.fl, 1
  %i.fn = xor i32 %i.fm, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdENvYB15_NtNtBa_3cmp10PartialOrd2ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.fn, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtCsgdm2QMcbaeA_10fontdrasil6coordsINtB6_8LocationNtB6_9UserSpaceEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtB6_5CoordBU_EEE9from_iterINtNtNtB1h_8adapters3map3MapINtNtNtB1j_5slice4iter4IterNtNtB8_5types4AxisENCNvNtCshxhuDJfZv4T_6fontbe4fvar13generate_fvars0_0EEB4x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1A_9UserSpaceEEEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB34_5slice4iter4IterNtNtB1C_5types4AxisENCNvNtCshxhuDJfZv4T_6fontbe4fvar13generate_fvars0_0EE9from_iterB4A_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %1, ptr noundef %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !1501)
  call void @llvm.experimental.noalias.scope.decl(metadata !1502)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1502, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1502, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1503
  store ptr %i.a, ptr %i.b, align 8, !noalias !1504
  %i.h = icmp samesign ult i64 %i.g, 2
  br i1 %i.h, label %bb.f, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %i.g, 21
  br i1 %i.i, label %bb.d, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1F_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyB10_NCNvXs7_B1F_INtB1F_8LocationB2k_EINtNtB8_7convert4FromINtNtB2K_3vec3VecBZ_EE4from0E0B4n_ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef range(i64 0, 576460752303423488) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #27
          to label %bb.f unwind label %bb.e, !noalias !1505

bb.d:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB22_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_11sort_by_keyB1n_NCNvXs7_B22_INtB22_8LocationB2H_EINtNtBa_7convert4FromINtNtB37_3vec3VecB1m_EE4from0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef range(i64 0, 576460752303423488) %i.g, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.e, !noalias !1505

bb.e:                                             ; preds = %bb.f, %bb.d, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_9UserSpaceEEEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #25
          to label %bb.h unwind label %bb.g, !noalias !1501

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1503
  invoke void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_9UserSpaceEEE8dedup_byNCNvXs7_B1l_INtB1l_8LocationB20_EINtNtCsf3Ta7LF998c_4core7convert4FromBv_E4froms_0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RNvXs7_NtCsgdm2QMcbaeA_10fontdrasil6coordsINtB5_8LocationNtB5_9UserSpaceEINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtB5_5CoordBT_EEEE4fromCshxhuDJfZv4T_6fontbe.exit unwind label %bb.e, !noalias !1501

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !1501
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j

_RNvXs7_NtCsgdm2QMcbaeA_10fontdrasil6coordsINtB5_8LocationNtB5_9UserSpaceEINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtB5_5CoordBT_EEEE4fromCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !alias.scope !1505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0E0B4r_(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(address, read_provenance) %.0.val1, ptr nofree readonly captures(address, read_provenance) %.0.val3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val2 = load ptr, ptr %.0.val, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %.0.val1, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val5.i = load ptr, ptr %.val2, align 8, !nonnull !4, !align !16, !noundef !4
  %i.c = tail call noundef i64 @_RNvMs6_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_15ConditionSetMap10sort_order(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val5.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.0.val1)
  br label %_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.val.i = load ptr, ptr %.val2, align 8, !nonnull !4, !align !16, !noundef !4
  %i.d = invoke noundef i64 @_RNvMs6_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_15ConditionSetMap10sort_order(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #25
          to label %common.resume unwind label %bb.g

_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i: ; preds = %bb.c
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBK_6tables6layout9ConditionKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBR_6tables6layout9ConditionKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.k, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.l, %bb.k ], [ %i.k, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBR_6tables6layout9ConditionKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit

bb.g:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit: ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i = phi i64 [ %i.c, %bb.b ], [ %i.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i ]
  %.val = load ptr, ptr %.0.val, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.not.i4 = icmp eq ptr %.0.val3, null
  br i1 %.not.i4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit
  %.val5.i5 = load ptr, ptr %.val, align 8, !nonnull !4, !align !16, !noundef !4
  %i.i = call noundef i64 @_RNvMs6_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_15ConditionSetMap10sort_order(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val5.i5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.0.val3)
  br label %_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit14

bb.i:                                             ; preds = %_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i7, align 8
  %.sroa.5.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i8, align 8
  %.val.i9 = load ptr, ptr %.val, align 8, !nonnull !4, !align !16, !noundef !4
  %i.j = invoke noundef i64 @_RNvMs6_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_15ConditionSetMap10sort_order(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i12 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #25
          to label %common.resume unwind label %bb.m

_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i12: ; preds = %bb.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBK_6tables6layout9ConditionKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i13 unwind label %bb.k

bb.k:                                             ; preds = %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i12
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBR_6tables6layout9ConditionKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i13: ; preds = %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0B1V_.exit.i12
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBR_6tables6layout9ConditionKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit14

bb.m:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB4_INtB4_14CompilationCtxNtNtB6_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds2_0E0B2s_.exit14: ; preds = %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i13
  %.sroa.0.0.i6 = phi i64 [ %i.i, %bb.h ], [ %i.j, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECshxhuDJfZv4T_6fontbe.exit.i13 ]
  %i.o = icmp ult i64 %.sroa.0.0.i, %.sroa.0.0.i6
  ret i1 %i.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22FeatureVariationRecord11sort_by_keyjNCINvNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctx23sort_feature_variationsNCNvMB20_INtB20_14CompilationCtxNtNtB22_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5builds3_0E0E0B4r_(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(address, read_provenance) %.0.val1, ptr nofree readonly captures(address, read_provenance) %.0.val3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
end_hunk_18
