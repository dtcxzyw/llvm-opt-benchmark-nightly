Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvXs3_NtCskXtk6F4WjxZ_4just11interpreterINtB5_11InterpreterNtNtB7_14string_literal13StringLiteralENtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmpB7_:bb.a
  br label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit

.lr.ph.i.i:                                       ; preds = %bb.k, %_RNCNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB7_8SliceOrd7compare0BI_.exit.thread17.i.i
  %.sroa.01.019.i.i = phi i64 [ %i.cm, %_RNCNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB7_8SliceOrd7compare0BI_.exit.thread17.i.i ], [ 0, %bb.k ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [104 x i8], ptr %i.ap, i64 %.sroa.01.019.i.i ; 7 uses
  %i.ay = getelementptr inbounds nuw [104 x i8], ptr %i.at, i64 %.sroa.01.019.i.i ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83314)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !83315, !nonnull !29, !noundef !29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !83315, !noundef !29 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !83316, !nonnull !29, !noundef !29
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !83316, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bc, i64 %i.bg)
  %i.bh = tail call i32 @memcmp(ptr nonnull %i.ba, ptr nonnull %i.be, i64 %spec.store.select.i.i.i.i), !noalias !83317 ; 2 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = icmp eq i32 %i.bh, 0
  %i.bk = sub i64 %i.bc, %i.bg
  %spec.select.i.i.i.i = select i1 %i.bj, i64 %i.bk, i64 %i.bi ; 2 uses
  %i.bl = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i, i64 0)
  %i.bm = icmp eq i64 %spec.select.i.i.i.i, 0
  br i1 %i.bm, label %bb.l, label %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 98
  %i.bo = load i8, ptr %i.bn, align 2, !range !41, !alias.scope !83315, !noundef !29
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 98
  %i.bq = load i8, ptr %i.bp, align 2, !range !41, !alias.scope !83316, !noundef !29
  %i.br = sub nsw i8 %i.bo, %i.bq                 ; 2 uses
  switch i8 %i.br, label %default.unreachable [
    i8 -1, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit
    i8 0, label %bb.m
    i8 1, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit.loopexit
  ]

bb.m:                                             ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ax, i64 97
  %i.bt = load i8, ptr %i.bs, align 1, !range !39, !alias.scope !83315, !noundef !29 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ay, i64 97
  %i.bv = load i8, ptr %i.bu, align 1, !range !39, !alias.scope !83316, !noundef !29 ; 2 uses
  %i.bw = icmp eq i8 %i.bt, %i.bv
  br i1 %i.bw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.by = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.bz = load i8, ptr %i.by, align 8, !range !41, !alias.scope !83315, !noundef !29
  %i.ca = load i8, ptr %i.bx, align 8, !range !41, !alias.scope !83316, !noundef !29
  %i.cb = sub nsw i8 %i.bz, %i.ca                 ; 2 uses
  switch i8 %i.cb, label %default.unreachable [
    i8 -1, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit
    i8 0, label %bb.p
    i8 1, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit.loopexit
  ]

bb.o:                                             ; preds = %bb.m
  %i.cc = tail call i8 @llvm.ucmp.i8.i8(i8 %i.bt, i8 %i.bv)
  br label %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ax, i64 99
  %i.ce = load i8, ptr %i.cd, align 1, !range !111, !alias.scope !83315, !noundef !29 ; 3 uses
  %.not.i.i.i.i = icmp eq i8 %i.ce, -1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ay, i64 99
  %i.cg = load i8, ptr %i.cf, align 1, !range !111, !alias.scope !83316, !noundef !29 ; 3 uses
  %.not14.i.i.i.i = icmp eq i8 %i.cg, -1          ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %.not14.i.i.i.i, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit, label %bb.t

bb.r:                                             ; preds = %bb.p
  br i1 %.not14.i.i.i.i, label %bb.s, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit

bb.s:                                             ; preds = %bb.t, %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.cj = tail call fastcc noundef i8 @_RNvXs7_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ch, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ci) #75
  br label %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i

bb.t:                                             ; preds = %bb.q
  %i.ck = tail call i8 @llvm.ucmp.i8.i8(i8 %i.ce, i8 %i.cg)
  %i.cl = icmp eq i8 %i.ce, %i.cg
  br i1 %i.cl, label %bb.s, label %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i

_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i: ; preds = %bb.t, %bb.s, %bb.o, %.lr.ph.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.bl, %.lr.ph.i.i ], [ %i.cc, %bb.o ], [ %i.cj, %bb.s ], [ %i.ck, %bb.t ]
  %.sroa.0.0.i.fr.i.i.i = freeze i8 %.sroa.0.0.i.i.i.i ; 2 uses
  switch i8 %.sroa.0.0.i.fr.i.i.i, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit [
    i8 0, label %_RNCNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB7_8SliceOrd7compare0BI_.exit.thread17.i.i
    i8 -2, label %_RNCNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB7_8SliceOrd7compare0BI_.exit.thread17.i.i
  ]

_RNCNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB7_8SliceOrd7compare0BI_.exit.thread17.i.i: ; preds = %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i, %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i
  %i.cm = add nuw nsw i64 %.sroa.01.019.i.i, 1    ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cm, %..i.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit.loopexit: ; preds = %bb.l, %bb.n, %bb.b, %bb.d
  br label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit

_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit: ; preds = %bb.l, %bb.n, %bb.q, %bb.r, %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i, %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit.loopexit, %bb.g, %bb.d, %bb.h, %bb.b, %._crit_edge.i.i, %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit
  %.sroa.0.0 = phi i8 [ -1, %bb.h ], [ %.sroa.0.0.i, %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit ], [ %i.aw, %._crit_edge.i.i ], [ 1, %_RNvXs7_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralNtB5_8SliceOrd7compareBG_.exit.loopexit ], [ %i.s, %bb.b ], [ %i.ac, %bb.d ], [ 1, %bb.g ], [ %i.br, %bb.l ], [ %.sroa.0.0.i.fr.i.i.i, %_RNvXs4_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i ], [ -1, %bb.r ], [ %i.cb, %bb.n ], [ 1, %bb.q ]
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCskXtk6F4WjxZ_4just13list_operatorNtB5_12ListOperatorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !41, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 4, i64 11
  %.1 = select i1 %i.b, ptr @1998, ptr @1997
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCskXtk6F4WjxZ_4just14string_contextNtB5_13StringContextNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !143, !noundef !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  switch i64 %i.f, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1999, i64 noundef 6, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2000, i64 noundef 8, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.g, ptr %i.c, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2001, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.g, ptr %i.b, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2002, i64 noundef 18, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2003, i64 noundef 25, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.b ], [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCskXtk6F4WjxZ_4just4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2004, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1659, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1508)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCskXtk6F4WjxZ_4just5errorNtB5_5ErrorNtNtB7_13color_display12ColorDisplay3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 13 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.02598 = alloca [64 x i8], align 8        ; 13 uses
  %.sroa.16 = alloca [7 x i8], align 1            ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [56 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [17 x i8], align 1                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [48 x i8], align 8                ; 8 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 6 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [48 x i8], align 8               ; 9 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 6 uses
  %i.az = alloca [8 x i8], align 8                ; 6 uses
  %i.ba = alloca [48 x i8], align 8               ; 9 uses
  %i.bb = alloca [64 x i8], align 8               ; 11 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 6 uses
  %i.be = alloca [8 x i8], align 8                ; 6 uses
  %i.bf = alloca [8 x i8], align 8                ; 6 uses
  %i.bg = alloca [48 x i8], align 8               ; 9 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [32 x i8], align 8               ; 7 uses
  %i.bl = alloca [16 x i8], align 8               ; 5 uses
  %i.bm = alloca [8 x i8], align 8                ; 4 uses
  %i.bn = alloca [16 x i8], align 8               ; 5 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [32 x i8], align 8               ; 7 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [48 x i8], align 8               ; 9 uses
  %i.bu = alloca [88 x i8], align 8               ; 14 uses
  %i.bv = alloca [48 x i8], align 8               ; 8 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [48 x i8], align 8               ; 9 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [48 x i8], align 8               ; 9 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [64 x i8], align 8               ; 11 uses
  %i.cc = alloca [16 x i8], align 8               ; 5 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [48 x i8], align 8               ; 11 uses
  %i.cg = alloca [8 x i8], align 8                ; 5 uses
  %i.ch = alloca [8 x i8], align 8                ; 5 uses
  %i.ci = alloca [32 x i8], align 8               ; 7 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [8 x i8], align 8                ; 4 uses
  %i.cl = alloca [16 x i8], align 8               ; 5 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [32 x i8], align 8               ; 7 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [8 x i8], align 8                ; 4 uses
  %i.cu = alloca [32 x i8], align 8               ; 7 uses
  %i.cv = alloca [8 x i8], align 8                ; 4 uses
  %i.cw = alloca [8 x i8], align 8                ; 4 uses
  %i.cx = alloca [32 x i8], align 8               ; 7 uses
  %i.cy = alloca [16 x i8], align 8               ; 5 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [48 x i8], align 8               ; 9 uses
  %i.db = alloca [48 x i8], align 8               ; 9 uses
  %i.dc = alloca [48 x i8], align 8               ; 9 uses
  %i.dd = alloca [8 x i8], align 8                ; 7 uses
  %i.de = alloca [8 x i8], align 8                ; 7 uses
  %i.df = alloca [8 x i8], align 8                ; 7 uses
  %i.dg = alloca [48 x i8], align 8               ; 9 uses
  %i.dh = alloca [56 x i8], align 8               ; 6 uses
  %i.di = alloca [56 x i8], align 8               ; 6 uses
  %i.dj = alloca [16 x i8], align 8               ; 5 uses
  %i.dk = alloca [8 x i8], align 8                ; 6 uses
  %i.dl = alloca [32 x i8], align 8               ; 7 uses
  %i.dm = alloca [56 x i8], align 8               ; 6 uses
  %i.dn = alloca [8 x i8], align 8                ; 5 uses
  %i.do = alloca [32 x i8], align 8               ; 7 uses
  %i.dp = alloca [8 x i8], align 8                ; 4 uses
  %i.dq = alloca [8 x i8], align 8                ; 4 uses
  %i.dr = alloca [16 x i8], align 8               ; 5 uses
  %i.ds = alloca [8 x i8], align 8                ; 4 uses
  %i.dt = alloca [16 x i8], align 8               ; 5 uses
  %i.du = alloca [8 x i8], align 8                ; 4 uses
  %i.dv = alloca [16 x i8], align 8               ; 5 uses
  %i.dw = alloca [8 x i8], align 8                ; 4 uses
  %i.dx = alloca [16 x i8], align 8               ; 5 uses
  %i.dy = alloca [16 x i8], align 8               ; 5 uses
  %i.dz = alloca [48 x i8], align 8               ; 9 uses
  %i.ea = alloca [8 x i8], align 8                ; 4 uses
  %i.eb = alloca [8 x i8], align 8                ; 4 uses
  %i.ec = alloca [8 x i8], align 8                ; 4 uses
  %i.ed = alloca [16 x i8], align 8               ; 5 uses
  %i.ee = alloca [8 x i8], align 8                ; 4 uses
  %i.ef = alloca [32 x i8], align 8               ; 7 uses
  %i.eg = alloca [16 x i8], align 8               ; 5 uses
  %i.eh = alloca [8 x i8], align 8                ; 4 uses
  %i.ei = alloca [32 x i8], align 8               ; 7 uses
  %i.ej = alloca [8 x i8], align 8                ; 4 uses
  %i.ek = alloca [8 x i8], align 8                ; 4 uses
  %i.el = alloca [32 x i8], align 8               ; 7 uses
  %i.em = alloca [16 x i8], align 8               ; 5 uses
  %i.en = alloca [8 x i8], align 8                ; 4 uses
  %i.eo = alloca [16 x i8], align 8               ; 5 uses
  %i.ep = alloca [8 x i8], align 8                ; 4 uses
  %i.eq = alloca [16 x i8], align 8               ; 5 uses
  %i.er = alloca [8 x i8], align 8                ; 4 uses
  %i.es = alloca [16 x i8], align 8               ; 5 uses
  %i.et = alloca [8 x i8], align 8                ; 4 uses
  %i.eu = alloca [16 x i8], align 8               ; 5 uses
  %i.ev = alloca [8 x i8], align 8                ; 4 uses
  %i.ew = alloca [32 x i8], align 8               ; 7 uses
  %i.ex = alloca [8 x i8], align 8                ; 4 uses
  %i.ey = alloca [8 x i8], align 8                ; 4 uses
  %i.ez = alloca [32 x i8], align 8               ; 7 uses
  %i.fa = alloca [24 x i8], align 8               ; 10 uses
  %i.fb = alloca [8 x i8], align 8                ; 5 uses
  %i.fc = alloca [32 x i8], align 8               ; 7 uses
  %i.fd = alloca [24 x i8], align 8               ; 10 uses
  %i.fe = alloca [8 x i8], align 8                ; 5 uses
  %i.ff = alloca [32 x i8], align 8               ; 7 uses
  %i.fg = alloca [8 x i8], align 8                ; 4 uses
  %i.fh = alloca [8 x i8], align 8                ; 4 uses
  %i.fi = alloca [16 x i8], align 8               ; 5 uses
  %i.fj = alloca [8 x i8], align 8                ; 4 uses
  %i.fk = alloca [32 x i8], align 8               ; 7 uses
  %i.fl = alloca [8 x i8], align 8                ; 4 uses
  %i.fm = alloca [8 x i8], align 8                ; 4 uses
  %i.fn = alloca [32 x i8], align 8               ; 7 uses
  %i.fo = alloca [16 x i8], align 8               ; 5 uses
  %i.fp = alloca [8 x i8], align 8                ; 4 uses
  %i.fq = alloca [32 x i8], align 8               ; 7 uses
  %i.fr = alloca [48 x i8], align 8               ; 8 uses
  %i.fs = alloca [8 x i8], align 8                ; 4 uses
  %i.ft = alloca [16 x i8], align 8               ; 5 uses
  %i.fu = alloca [8 x i8], align 8                ; 4 uses
  %i.fv = alloca [32 x i8], align 8               ; 7 uses
  %i.fw = alloca [8 x i8], align 8                ; 4 uses
  %i.fx = alloca [16 x i8], align 8               ; 5 uses
  %i.fy = alloca [32 x i8], align 8               ; 7 uses
  %i.fz = alloca [32 x i8], align 8               ; 7 uses
  %i.ga = alloca [8 x i8], align 8                ; 7 uses
  %i.gb = alloca [16 x i8], align 8               ; 5 uses
  %i.gc = alloca [8 x i8], align 8                ; 4 uses
  %i.gd = alloca [16 x i8], align 8               ; 5 uses
  %i.ge = alloca [32 x i8], align 8               ; 7 uses
  %i.gf = alloca [8 x i8], align 8                ; 4 uses
  %i.gg = alloca [32 x i8], align 8               ; 7 uses
  %i.gh = alloca [8 x i8], align 8                ; 4 uses
  %i.gi = alloca [8 x i8], align 8                ; 10 uses
  %i.gj = alloca [16 x i8], align 8               ; 5 uses
  %i.gk = alloca [8 x i8], align 8                ; 4 uses
  %i.gl = alloca [16 x i8], align 8               ; 5 uses
  %i.gm = alloca [8 x i8], align 8                ; 4 uses
  %i.gn = alloca [32 x i8], align 8               ; 7 uses
  %i.go = alloca [24 x i8], align 8               ; 11 uses
  %i.gp = alloca [8 x i8], align 8                ; 5 uses
  %i.gq = alloca [32 x i8], align 8               ; 7 uses
  %i.gr = alloca [24 x i8], align 8               ; 11 uses
  %i.gs = alloca [8 x i8], align 8                ; 5 uses
  %i.gt = alloca [32 x i8], align 8               ; 7 uses
  %i.gu = alloca [48 x i8], align 8               ; 9 uses
  %i.gv = alloca [8 x i8], align 8                ; 4 uses
  %i.gw = alloca [8 x i8], align 8                ; 6 uses
  %i.gx = alloca [8 x i8], align 8                ; 6 uses
  %i.gy = alloca [32 x i8], align 8               ; 7 uses
  %i.gz = alloca [16 x i8], align 8               ; 5 uses
  %i.ha = alloca [16 x i8], align 8               ; 5 uses
  %i.hb = alloca [32 x i8], align 8               ; 7 uses
  %i.hc = alloca [24 x i8], align 8               ; 10 uses
  %i.hd = alloca [8 x i8], align 8                ; 5 uses
  %i.he = alloca [32 x i8], align 8               ; 7 uses
  %i.hf = alloca [24 x i8], align 8               ; 10 uses
  %i.hg = alloca [8 x i8], align 8                ; 5 uses
  %i.hh = alloca [32 x i8], align 8               ; 7 uses
  %i.hi = alloca [24 x i8], align 8               ; 10 uses
  %i.hj = alloca [8 x i8], align 8                ; 5 uses
  %i.hk = alloca [64 x i8], align 8               ; 11 uses
  %i.hl = alloca [24 x i8], align 8               ; 10 uses
  %i.hm = alloca [8 x i8], align 8                ; 5 uses
  %i.hn = alloca [8 x i8], align 8                ; 5 uses
  %i.ho = alloca [8 x i8], align 8                ; 5 uses
  %i.hp = alloca [32 x i8], align 8               ; 7 uses
  %i.hq = alloca [8 x i8], align 8                ; 4 uses
  %i.hr = alloca [8 x i8], align 8                ; 4 uses
  %i.hs = alloca [16 x i8], align 8               ; 5 uses
  %i.ht = alloca [8 x i8], align 8                ; 4 uses
  %i.hu = alloca [16 x i8], align 8               ; 5 uses
  %i.hv = alloca [16 x i8], align 8               ; 5 uses
  %i.hw = alloca [16 x i8], align 8               ; 5 uses
  %i.hx = alloca [16 x i8], align 8               ; 5 uses
  %i.hy = alloca [32 x i8], align 8               ; 7 uses
  %i.hz = alloca [16 x i8], align 8               ; 5 uses
  %i.ia = alloca [8 x i8], align 8                ; 4 uses
  %i.ib = alloca [32 x i8], align 8               ; 7 uses
  %i.ic = alloca [16 x i8], align 8               ; 5 uses
  %i.id = alloca [8 x i8], align 8                ; 4 uses
  %i.ie = alloca [16 x i8], align 8               ; 5 uses
  %i.if = alloca [8 x i8], align 8                ; 4 uses
  %i.ig = alloca [16 x i8], align 8               ; 5 uses
  %i.ih = alloca [16 x i8], align 8               ; 5 uses
  %i.ii = alloca [16 x i8], align 8               ; 5 uses
  %i.ij = alloca [8 x i8], align 8                ; 7 uses
  %i.ik = alloca [16 x i8], align 8               ; 5 uses
  %i.il = alloca [8 x i8], align 8                ; 4 uses
  %i.im = alloca [16 x i8], align 8               ; 5 uses
  %i.in = alloca [8 x i8], align 8                ; 4 uses
  %i.io = alloca [16 x i8], align 8               ; 5 uses
  %i.ip = alloca [8 x i8], align 8                ; 4 uses
  %i.iq = alloca [16 x i8], align 8               ; 5 uses
  %i.ir = alloca [8 x i8], align 8                ; 4 uses
  %i.is = alloca [64 x i8], align 8               ; 11 uses
  %i.it = alloca [48 x i8], align 8               ; 8 uses
  %i.iu = alloca [8 x i8], align 8                ; 4 uses
  %i.iv = alloca [8 x i8], align 8                ; 4 uses
  %i.iw = alloca [8 x i8], align 8                ; 4 uses
  %i.ix = alloca [64 x i8], align 8               ; 11 uses
  %i.iy = alloca [48 x i8], align 8               ; 8 uses
  %i.iz = alloca [8 x i8], align 8                ; 4 uses
  %i.ja = alloca [8 x i8], align 8                ; 4 uses
  %i.jb = alloca [8 x i8], align 8                ; 4 uses
  %i.jc = alloca [64 x i8], align 8               ; 11 uses
  %i.jd = alloca [32 x i8], align 8               ; 7 uses
  %i.je = alloca [8 x i8], align 8                ; 4 uses
  %i.jf = alloca [8 x i8], align 8                ; 4 uses
  %i.jg = alloca [8 x i8], align 8                ; 4 uses
  %i.jh = alloca [32 x i8], align 8               ; 7 uses
  %i.ji = alloca [32 x i8], align 8               ; 7 uses
  %i.jj = alloca [8 x i8], align 8                ; 4 uses
  %i.jk = alloca [48 x i8], align 8               ; 9 uses
  %i.jl = alloca [88 x i8], align 8               ; 14 uses
  %i.jm = alloca [48 x i8], align 8               ; 8 uses
  %i.jn = alloca [8 x i8], align 8                ; 4 uses
  %i.jo = alloca [32 x i8], align 8               ; 7 uses
  %i.jp = alloca [17 x i8], align 1               ; 8 uses
  %i.jq = alloca [72 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jq)
  %.sroa.42633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.52635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.52635.0.copyload = load i8, ptr %.sroa.52635.0..sroa_idx, align 8 ; 4 uses
  %.sroa.62637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 34
  %.sroa.62637.0.copyload = load i8, ptr %.sroa.62637.0..sroa_idx, align 2 ; 4 uses
  switch i8 %.sroa.62637.0.copyload, label %default.unreachable36.i [
    i8 0, label %bb.c
    i8 1, label %bb.b
    i8 2, label %bb.e
  ]

default.unreachable36.i:                          ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.jr = trunc nuw i8 %.sroa.52635.0.copyload to i1
  br i1 %i.jr, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.hn, %bb.hm, %bb.hf, %bb.he, %bb.fo, %bb.fn, %bb.fg, %bb.ff, %bb.er, %bb.eq, %bb.ej, %bb.ei, %bb.eb, %bb.ea, %bb.dt, %bb.ds, %bb.d
  %.pn = phi { ptr, i32 } [ %i.js, %bb.d ], [ %i.aij, %bb.hf ], [ %i.adq, %bb.dt ], [ %i.aea, %bb.eb ], [ %i.aek, %bb.ej ], [ %i.aeu, %bb.er ], [ %i.afo, %bb.fg ], [ %i.afz, %bb.fo ], [ %i.adq, %bb.ds ], [ %i.aea, %bb.ea ], [ %i.aek, %bb.ei ], [ %i.aeu, %bb.eq ], [ %i.afo, %bb.ff ], [ %i.afz, %bb.fn ], [ %i.aij, %bb.he ], [ %i.ait, %bb.hm ], [ %i.ait, %bb.hn ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaBFuFXHOo0Z_12nu_ansi_term7display17AnsiGenericStringeEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(72) %i.jq) #71
  resume { ptr, i32 } %.pn

bb.d:                                             ; preds = %bb.mw, %bb.bp, %bb.cv, %bb.ga, %bb.z, %bb.aa, %bb.ni, %bb.ng, %bb.nb, %bb.mz, %bb.mx, %bb.mt, %bb.me, %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.lv, %bb.bz, %bb.by, %bb.lo, %bb.ln, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.lc, %bb.lb, %bb.kv, %bb.kx, %bb.kw, %bb.kp, %bb.ko, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.kg, %bb.ke, %bb.ju, %bb.ka, %bb.jy, %bb.jx, %bb.jw, %bb.bh, %bb.bg, %bb.bf, %bb.jn, %bb.jl, %bb.jj, %bb.be, %bb.bd, %bb.bc, %bb.je, %bb.bb, %bb.iw, %bb.iy, %bb.is, %bb.io, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.ih, %bb.av, %bb.au, %bb.id, %bb.ic, %bb.ia, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.ak, %bb.aj, %bb.gz, %bb.ai, %bb.gw, %bb.ah, %bb.gt, %bb.ag, %bb.gd, %bb.gc, %bb.gb, %bb.gj, %bb.gl, %bb.gk, %bb.fz, %bb.fy, %bb.ae, %bb.ad, %bb.ez, %bb.ey, %bb.x, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.cx, %bb.di, %bb.cw, %bb.db, %bb.dd, %bb.dc, %bb.cu, %bb.ct, %bb.l, %bb.cq, %bb.co, %bb.cm, %bb.ck, %bb.ce, %bb.bn, %bb.am, %bb.al, %bb.ac, %bb.ab, %bb.w, %bb.v, %bb.u, %bb.t, %bb.h
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.13.0.i = phi i32 [ 2, %bb.c ], [ 255, %bb.a ], [ 255, %bb.b ]
  %.sroa.0.0.i = phi i8 [ 1, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 48
  store i8 %.sroa.0.0.i, ptr %i.jt, align 8, !alias.scope !83488
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.jq, i64 49
  %.sroa.13.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.jq, i64 57
  store i64 0, ptr %.sroa.5.0..sroa_idx2.i, align 1
  store i32 %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx18.i, align 1, !alias.scope !83488
  %.sroa.14.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.jq, i64 61
  store i32 255, ptr %.sroa.14.0..sroa_idx20.i, align 1, !alias.scope !83488
  store i64 -1, ptr %i.jq, align 8, !alias.scope !83488
  %.sroa.4.0..sroa_idx.i2405 = getelementptr inbounds nuw i8, ptr %i.jq, i64 8 ; 2 uses
  store ptr @1342, ptr %.sroa.4.0..sroa_idx.i2405, align 8, !alias.scope !83488
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  store i64 5, ptr %.sroa.533.0..sroa_idx.i, align 8, !alias.scope !83488
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 24 ; 2 uses
  store i64 -3, ptr %i.ju, align 8, !alias.scope !83488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jp)
  switch i8 %.sroa.62637.0.copyload, label %default.unreachable32.i [
    i8 0, label %bb.g
    i8 1, label %bb.f
    i8 2, label %bb.h
  ]

default.unreachable32.i:                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.jv = trunc nuw i8 %.sroa.52635.0.copyload to i1
  br i1 %i.jv, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.0.0.i2421 = phi i8 [ 1, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ]
  store i8 %.sroa.0.0.i2421, ptr %i.jp, align 1, !alias.scope !83489
  %.sroa.5.0..sroa_idx2.i2422 = getelementptr inbounds nuw i8, ptr %i.jp, i64 1
  %.sroa.13.0..sroa_idx18.i2430 = getelementptr inbounds nuw i8, ptr %i.jp, i64 9
  store i64 0, ptr %.sroa.5.0..sroa_idx2.i2422, align 1
  store i32 255, ptr %.sroa.13.0..sroa_idx18.i2430, align 1, !alias.scope !83489
  %.sroa.14.0..sroa_idx20.i2431 = getelementptr inbounds nuw i8, ptr %i.jp, i64 13
  store i32 255, ptr %.sroa.14.0..sroa_idx20.i2431, align 1, !alias.scope !83489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jo)
  store ptr %i.jq, ptr %i.jo, align 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store ptr @_RNvXs4_NtCsaBFuFXHOo0Z_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.4123.0..sroa_idx, align 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store ptr %i.jp, ptr %i.jw, align 8
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  store ptr @_RNvXs2_NtCsaBFuFXHOo0Z_12nu_ansi_term4ansiNtB5_6PrefixNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.4127.0..sroa_idx, align 8
  %i.jx = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 121 uses
  %i.jz = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.jx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.jz, ptr noundef nonnull @2005, ptr noundef nonnull %i.jo)
          to label %bb.i unwind label %bb.d

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jo)
  br i1 %i.ka, label %bb.ch, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.kb = load i64, ptr %0, align 8, !range !95, !noundef !29 ; 6 uses
  %i.kc = icmp ne i64 %i.kb, 58
  call void @llvm.assume(i1 %i.kc)
  %i.kd = add nsw i64 %i.kb, -5
  %i.ke = icmp samesign ugt i64 %i.kb, 4
  %i.kf = select i1 %i.ke, i64 %i.kd, i64 53      ; 2 uses
  switch i64 %i.kf, label %bb.k [
    i64 0, label %bb.ce
    i64 1, label %bb.ck
    i64 2, label %bb.cm
    i64 3, label %bb.co
    i64 4, label %bb.cq
    i64 5, label %bb.l
    i64 6, label %bb.m
    i64 7, label %bb.n
    i64 8, label %bb.o
    i64 9, label %bb.p
    i64 10, label %bb.q
    i64 11, label %bb.r
    i64 12, label %bb.s
    i64 13, label %bb.t
    i64 14, label %bb.u
    i64 15, label %bb.v
    i64 16, label %bb.w
    i64 17, label %bb.x
    i64 18, label %bb.y
    i64 19, label %bb.z
    i64 20, label %bb.aa
    i64 21, label %bb.ab
    i64 22, label %bb.ac
    i64 23, label %bb.ad
    i64 24, label %bb.ae
    i64 25, label %bb.af
    i64 26, label %bb.ag
    i64 27, label %bb.gt
    i64 28, label %bb.ah
    i64 29, label %bb.gw
    i64 30, label %bb.ai
    i64 31, label %bb.gz
    i64 32, label %bb.aj
    i64 33, label %bb.ak
    i64 34, label %bb.al
    i64 35, label %bb.am
    i64 36, label %bb.an
    i64 37, label %bb.ao
    i64 38, label %bb.ap
    i64 39, label %bb.aq
    i64 40, label %bb.ar
    i64 41, label %bb.as
    i64 42, label %bb.at
    i64 43, label %bb.ia
    i64 44, label %bb.ic
    i64 45, label %bb.au
    i64 46, label %bb.av
    i64 47, label %bb.ih
    i64 48, label %bb.aw
    i64 49, label %bb.ax
    i64 50, label %bb.ay
    i64 51, label %bb.az
    i64 52, label %bb.ba
    i64 53, label %bb.io
    i64 54, label %bb.iv
    i64 55, label %bb.bb
    i64 56, label %bb.je
    i64 57, label %bb.bc
    i64 58, label %bb.bd
    i64 59, label %bb.be
    i64 60, label %bb.jj
    i64 61, label %bb.jl
    i64 62, label %bb.jn
    i64 63, label %bb.bf
    i64 64, label %bb.bg
    i64 65, label %bb.bh
    i64 66, label %bb.js
    i64 67, label %bb.kg
    i64 68, label %bb.bi
    i64 69, label %bb.bj
    i64 70, label %bb.bk
    i64 71, label %bb.bl
    i64 72, label %bb.bm
    i64 73, label %bb.bn
    i64 74, label %bb.bo
    i64 75, label %bb.bp
    i64 76, label %bb.bq
    i64 77, label %bb.br
    i64 78, label %bb.bs
    i64 79, label %bb.bt
    i64 80, label %bb.bu
    i64 81, label %bb.bv
    i64 82, label %bb.bw
    i64 83, label %bb.bx
    i64 84, label %bb.by
    i64 85, label %bb.bz
    i64 86, label %bb.lv
    i64 87, label %bb.ca
    i64 88, label %bb.cb
    i64 89, label %bb.cc
    i64 90, label %bb.cd
  ]

bb.k:                                             ; preds = %bb.af, %bb.m, %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ir)
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kg, ptr %i.ir, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iq)
  store ptr %i.ir, ptr %i.iq, align 8
  %.sroa.4306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.4306.0..sroa_idx, align 8
  %i.kh = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.ki = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.kj = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.kh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ki, ptr noundef nonnull @2011, ptr noundef nonnull %i.iq)
          to label %bb.cs unwind label %bb.d

bb.m:                                             ; preds = %bb.j
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.km = load i8, ptr %i.kl, align 8, !range !51, !noundef !29 ; 2 uses
  %i.kn = add nsw i8 %i.km, -2
  %i.ko = icmp samesign ugt i8 %i.km, 1
  %narrow2350 = select i1 %i.ko, i8 %i.kn, i8 5
  switch i8 %narrow2350, label %bb.k [
    i8 0, label %bb.ct
    i8 1, label %bb.cu
    i8 2, label %bb.cv
    i8 3, label %bb.cw
    i8 4, label %bb.di
    i8 5, label %bb.cx
  ]

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.id)
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.kp, ptr %i.id, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ic)
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.kr = load ptr, ptr %i.kq, align 8, !nonnull !29, !noundef !29
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kt = load i64, ptr %i.ks, align 8, !noundef !29
  store ptr %i.kr, ptr %i.ic, align 8
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store i64 %i.kt, ptr %i.ku, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ib)
  store ptr %i.ic, ptr %i.ib, align 8
  %.sroa.4574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store ptr @_RNvXs1b_NtCsaKJjC64KgbL_3std4pathNtB6_7DisplayNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.4574.0..sroa_idx, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  store ptr %i.id, ptr %i.kv, align 8
  %.sroa.4578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 24
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCshTCYgcDtIbU_10serde_json5error5ErrorNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.4578.0..sroa_idx, align 8
  %i.kw = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.kx = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.ky = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.kw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.kx, ptr noundef nonnull @2020, ptr noundef nonnull %i.ib)
          to label %bb.dl unwind label %bb.d

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ia)
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.kz, ptr %i.ia, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hz)
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !nonnull !29, !noundef !29
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ld = load i64, ptr %i.lc, align 8, !noundef !29
  store ptr %i.lb, ptr %i.hz, align 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  store i64 %i.ld, ptr %i.le, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hy)
  store ptr %i.hz, ptr %i.hy, align 8
  %.sroa.4594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store ptr @_RNvXs1b_NtCsaKJjC64KgbL_3std4pathNtB6_7DisplayNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.4594.0..sroa_idx, align 8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  store ptr %i.ia, ptr %i.lf, align 8
  %.sroa.4598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCshTCYgcDtIbU_10serde_json5error5ErrorNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.4598.0..sroa_idx, align 8
  %i.lg = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.lh = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.li = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.lg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.lh, ptr noundef nonnull @2021, ptr noundef nonnull %i.hy)
          to label %bb.dm unwind label %bb.d
end_hunk_0
begin_hunk_1_@_RNvXs3_NtCskXtk6F4WjxZ_4just5errorNtB5_5ErrorNtNtB7_13color_display12ColorDisplay3fmt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.ch

bb.lg:                                            ; preds = %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br i1 %i.apt, label %bb.lf, label %bb.le

bb.lh:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br i1 %i.ww, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.li:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br i1 %i.xa, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lj:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br i1 %i.xg, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lk:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br i1 %i.xk, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.ll:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br i1 %i.xo, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lm:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br i1 %i.xu, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.ln:                                            ; preds = %bb.bx
  %i.apu = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.apu, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.ag, ptr %i.ae, align 8
  %.sroa.42094.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRReNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.42094.0..sroa_idx, align 8
  %i.apv = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.af, ptr %i.apv, align 8
  %.sroa.42098.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRjNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.42098.0..sroa_idx, align 8
  %i.apw = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.apx = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.apy = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.apw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.apx, ptr noundef nonnull @2109, ptr noundef nonnull %i.ae)
          to label %bb.lp unwind label %bb.d

bb.lo:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ag, ptr %i.ad, align 8
  %.sroa.42114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRReNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.42114.0..sroa_idx, align 8
  %i.apz = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.aqa = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.aqb = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.apz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aqa, ptr noundef nonnull @2110, ptr noundef nonnull %i.ad)
          to label %bb.ls unwind label %bb.d

bb.lp:                                            ; preds = %bb.ln
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br i1 %i.apy, label %bb.lr, label %bb.lq

bb.lq:                                            ; preds = %bb.ls, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lr:                                            ; preds = %bb.ls, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.ch

bb.ls:                                            ; preds = %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br i1 %i.aqb, label %bb.lr, label %bb.lq

bb.lt:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br i1 %i.yc, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lu:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br i1 %i.yi, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lv:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.aqc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aqd = load i64, ptr %i.aqc, align 8, !noundef !29 ; 3 uses
  %i.aqe = icmp ult i64 %i.aqd, 384307168202282326
  call void @llvm.assume(i1 %i.aqe)
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.aqd, ptr %i.aqf, align 8, !alias.scope !83557
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr null, ptr %i.aqg, align 8, !alias.scope !83557
  store ptr @523, ptr %i.z, align 8, !alias.scope !83557
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 8, ptr %i.aqh, align 8, !alias.scope !83557
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i8 0, ptr %i.aqi, align 8, !alias.scope !83557
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.aqj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2401 = load ptr, ptr %i.aqj, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.aqk = getelementptr inbounds nuw [24 x i8], ptr %.val2401, i64 %i.aqd
  store ptr @12, ptr %i.y, align 8, !alias.scope !83558
  %i.aql = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 3, ptr %i.aql, align 8, !alias.scope !83558
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %.val2401, ptr %i.aqm, align 8, !alias.scope !83558
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.aqk, ptr %i.aqn, align 8, !alias.scope !83558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.z, ptr %i.x, align 8
  %.sroa.42146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs_NtCskXtk6F4WjxZ_4just5countNtB4_5CountNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.42146.0..sroa_idx, align 8
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.y, ptr %i.aqo, align 8
  %.sroa.42150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr @_RNvXs_NtCskXtk6F4WjxZ_4just4listINtB4_4ListINtNtB6_9enclosure9EnclosureRNtNtCs4wP2HXfJTCR_5alloc6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterB18_ENvMBI_BF_4tickEENtNtB1U_3fmt7Display3fmtB6_, ptr %.sroa.42150.0..sroa_idx, align 8
  %i.aqp = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.aqq = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.aqr = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.aqp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aqq, ptr noundef nonnull @2113, ptr noundef nonnull %i.x)
          to label %bb.lw unwind label %bb.d

bb.lw:                                            ; preds = %bb.lv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.aqr, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.lx:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br i1 %i.ym, label %bb.ch, label %bb.cg

bb.ly:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br i1 %i.yq, label %bb.ch, label %bb.cg

bb.lz:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br i1 %i.yu, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

bb.ma:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br i1 %i.ze, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit: ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %.sroa.01.0.i, ptr %i.l, align 8, !captures !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.42234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCskXtk6F4WjxZ_4just10suggestion10SuggestionNtB6_7Display3fmtBA_, ptr %.sroa.42234.0..sroa_idx, align 8
  %i.aqs = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.aqt = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.aqu = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.aqs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aqt, ptr noundef nonnull @2117, ptr noundef nonnull %i.k)
          to label %bb.mb unwind label %bb.d

bb.mb:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br i1 %i.aqu, label %bb.ch, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread

_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread: ; preds = %bb.mb, %bb.ma, %bb.lz, %bb.lw, %bb.lu, %bb.lt, %bb.lm, %bb.ll, %bb.lk, %bb.lj, %bb.li, %bb.lh, %bb.km, %bb.kl, %bb.kk, %bb.kj, %bb.ki, %bb.kh, %bb.jr, %bb.jq, %bb.jp, %bb.ji, %bb.jh, %bb.jg, %bb.jd, %bb.in, %bb.im, %bb.il, %bb.ik, %bb.ij, %bb.ig, %bb.if, %bb.ie, %bb.hz, %bb.hy, %bb.hx, %bb.hw, %bb.ht, %bb.hc, %bb.hb, %bb.gy, %bb.gv, %bb.gu, %bb.gs, %bb.fx, %bb.fw, %bb.ex, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dh, %bb.cz, %bb.cy, %bb.cs, %bb.cr, %bb.cp, %bb.cn, %bb.cl, %bb.cf, %bb.dg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit2459, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit2468, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit2477, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit2486, %bb.fb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit2492, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit2501, %bb.gf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit2510, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit2519, %bb.ir, %bb.ja, %bb.kc, %bb.kr, %bb.la, %bb.le, %bb.lq, %bb.fu, %bb.fv, %bb.kn, %bb.dj, %bb.gx, %bb.ha, %bb.ib, %bb.ii, %bb.jf, %bb.jk, %bb.jm, %bb.jo, %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  switch i8 %.sroa.62637.0.copyload, label %default.unreachable32.i2577 [
    i8 0, label %bb.md
    i8 1, label %bb.mc
    i8 2, label %bb.me
  ]

default.unreachable32.i2577:                      ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread
  unreachable

bb.mc:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread
  %i.aqv = trunc nuw i8 %.sroa.52635.0.copyload to i1
  br i1 %i.aqv, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc, %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread
  br label %bb.me

bb.me:                                            ; preds = %bb.md, %bb.mc, %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread
  %.sroa.0.0.i2545 = phi i8 [ 1, %bb.md ], [ 0, %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error10suggestion.exit.thread ], [ 0, %bb.mc ]
  store i8 %.sroa.0.0.i2545, ptr %i.j, align 1, !alias.scope !83559
  %.sroa.5.0..sroa_idx2.i2546 = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.13.0..sroa_idx18.i2554 = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  store i64 0, ptr %.sroa.5.0..sroa_idx2.i2546, align 1
  store i32 255, ptr %.sroa.13.0..sroa_idx18.i2554, align 1, !alias.scope !83559
  %.sroa.14.0..sroa_idx20.i2555 = getelementptr inbounds nuw i8, ptr %i.j, i64 13
  store i32 255, ptr %.sroa.14.0..sroa_idx20.i2555, align 1, !alias.scope !83559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.42250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs4_NtCsaBFuFXHOo0Z_12nu_ansi_term4ansiNtB5_6SuffixNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.42250.0..sroa_idx, align 8
  %i.aqw = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.aqx = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.aqy = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.aqw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aqx, ptr noundef nonnull @85, ptr noundef nonnull %i.i)
          to label %bb.mf unwind label %bb.d

bb.mf:                                            ; preds = %bb.me
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.aqy, label %bb.ch, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.aqz = icmp eq i64 %i.kb, 71
  br i1 %i.aqz, label %bb.mt, label %bb.mh

bb.mh:                                            ; preds = %bb.my, %bb.mg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02598)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.experimental.noalias.scope.decl(metadata !83560)
  call void @llvm.experimental.noalias.scope.decl(metadata !83561)
  switch i64 %i.kf, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit.thread [
    i64 1, label %bb.mr
    i64 5, label %bb.mi
    i64 6, label %bb.ms
    i64 21, label %bb.mj
    i64 23, label %bb.mk
    i64 44, label %bb.ml
    i64 53, label %bb.mm
    i64 54, label %bb.mn
    i64 56, label %bb.mo
    i64 57, label %bb.mp
    i64 70, label %bb.mq
  ]

bb.mi:                                            ; preds = %bb.mh
  %i.ara = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.ara, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa_idx2614 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.16.0..sroa_idx2623 = getelementptr inbounds nuw i8, ptr %0, i64 97
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mj:                                            ; preds = %bb.mh
  %i.arb = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.arb, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa_idx2612 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.16.0..sroa_idx2622 = getelementptr inbounds nuw i8, ptr %0, i64 81
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mk:                                            ; preds = %bb.mh
  %.sroa.4.0..sroa_idx.i2578 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i2578, i64 64, i1 false), !noalias !29
  %.sroa.42654.0..sroa.4.0..sroa_idx.i2578.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.52655.0..sroa.4.0..sroa_idx.i2578.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.ml:                                            ; preds = %bb.mh
  %i.arc = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.arc, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa_idx2608 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.16.0..sroa_idx2620 = getelementptr inbounds nuw i8, ptr %0, i64 97
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mm:                                            ; preds = %bb.mh
  %.sroa.03.0.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.03.0.i, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa.03.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.16.0..sroa.03.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mn:                                            ; preds = %bb.mh
  %i.ard = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.are = load ptr, ptr %i.ard, align 8, !alias.scope !83561, !nonnull !29, !noundef !29 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.are, i64 64, i1 false), !noalias !83561
  %.sroa.14.0..sroa_idx2605 = getelementptr inbounds nuw i8, ptr %i.are, i64 64
  %.sroa.16.0..sroa_idx2619 = getelementptr inbounds nuw i8, ptr %i.are, i64 65
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mo:                                            ; preds = %bb.mh
  %i.arf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.arf, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa_idx2603 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.16.0..sroa_idx2618 = getelementptr inbounds nuw i8, ptr %0, i64 73
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mp:                                            ; preds = %bb.mh
  br label %bb.mr

bb.mq:                                            ; preds = %bb.mh
  br label %bb.ms

bb.mr:                                            ; preds = %bb.mp, %bb.mh
  %.sink.i = phi i64 [ 8, %bb.mp ], [ 32, %bb.mh ]
  %i.arg = getelementptr inbounds nuw i8, ptr %0, i64 %.sink.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.arg, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa_idx2601 = getelementptr inbounds nuw i8, ptr %i.arg, i64 64
  %.sroa.16.0..sroa_idx2617 = getelementptr inbounds nuw i8, ptr %i.arg, i64 65
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.ms:                                            ; preds = %bb.mq, %bb.mh
  %.sink4.i = phi i64 [ 32, %bb.mq ], [ 8, %bb.mh ]
  %i.arh = getelementptr inbounds nuw i8, ptr %0, i64 %.sink4.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, ptr noundef nonnull align 8 dereferenceable(64) %i.arh, i64 64, i1 false), !alias.scope !83562
  %.sroa.14.0..sroa_idx2599 = getelementptr inbounds nuw i8, ptr %i.arh, i64 64
  %.sroa.16.0..sroa_idx2616 = getelementptr inbounds nuw i8, ptr %i.arh, i64 65
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit

bb.mt:                                            ; preds = %bb.mg
  %i.ari = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.arj = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.ark = getelementptr inbounds nuw i8, ptr %i.arj, i64 24
  %i.arl = load ptr, ptr %i.ark, align 8, !invariant.load !29, !nonnull !29
  %i.arm = invoke noundef zeroext i1 %i.arl(ptr noundef nonnull %i.ari, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1)
          to label %bb.mu unwind label %bb.d

bb.mu:                                            ; preds = %bb.mt
  br i1 %i.arm, label %bb.ch, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.arn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aro = load ptr, ptr %i.arn, align 8, !nonnull !29, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83563)
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 152 ; 2 uses
  %i.arq = load i64, ptr %i.arp, align 8, !range !38, !alias.scope !83563, !noundef !29
  %.not.i2579 = icmp eq i64 %i.arq, -1
  br i1 %.not.i2579, label %bb.mw, label %bb.mx, !prof !45

bb.mw:                                            ; preds = %bb.mv
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1258) #74
          to label %.noexc unwind label %bb.d, !noalias !83563

.noexc:                                           ; preds = %bb.mw
  unreachable

bb.mx:                                            ; preds = %bb.mv
  %i.arr = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 0, ptr %i.arr, align 8
  store ptr %i.arp, ptr %i.g, align 8
  %i.ars = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.aro, ptr %i.ars, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !83564)
  %i.art = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.g, ptr %i.art, align 8, !alias.scope !83565
  %i.aru = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr @1240, ptr %i.aru, align 8, !alias.scope !83565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !alias.scope !83566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.42278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.42278.0..sroa_idx, align 8
  %i.arv = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.arw = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.arx = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.arv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.arw, ptr noundef nonnull @85, ptr noundef nonnull %i.f)
          to label %bb.my unwind label %bb.d

bb.my:                                            ; preds = %bb.mx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.arx, label %bb.ch, label %bb.mh

_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit: ; preds = %bb.ms, %bb.mr, %bb.mo, %bb.mn, %bb.mm, %bb.ml, %bb.mk, %bb.mj, %bb.mi
  %.sroa.16.0..sroa_idx2616.sink = phi ptr [ %.sroa.16.0..sroa_idx2616, %bb.ms ], [ %.sroa.16.0..sroa_idx2617, %bb.mr ], [ %.sroa.16.0..sroa_idx2618, %bb.mo ], [ %.sroa.16.0..sroa_idx2619, %bb.mn ], [ %.sroa.16.0..sroa.03.0.i.sroa_idx, %bb.mm ], [ %.sroa.16.0..sroa_idx2620, %bb.ml ], [ %.sroa.52655.0..sroa.4.0..sroa_idx.i2578.sroa_idx, %bb.mk ], [ %.sroa.16.0..sroa_idx2622, %bb.mj ], [ %.sroa.16.0..sroa_idx2623, %bb.mi ]
  %.sroa.14.0.in = phi ptr [ %.sroa.14.0..sroa_idx2599, %bb.ms ], [ %.sroa.14.0..sroa_idx2601, %bb.mr ], [ %.sroa.14.0..sroa_idx2603, %bb.mo ], [ %.sroa.14.0..sroa_idx2605, %bb.mn ], [ %.sroa.14.0..sroa.03.0.i.sroa_idx, %bb.mm ], [ %.sroa.14.0..sroa_idx2608, %bb.ml ], [ %.sroa.42654.0..sroa.4.0..sroa_idx.i2578.sroa_idx, %bb.mk ], [ %.sroa.14.0..sroa_idx2612, %bb.mj ], [ %.sroa.14.0..sroa_idx2614, %bb.mi ]
  %.sroa.14.0 = load i8, ptr %.sroa.14.0.in, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.0..sroa_idx2616.sink, i64 7, i1 false)
  %.not2352 = icmp eq i8 %.sroa.14.0, -1
  br i1 %.not2352, label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit.thread, label %bb.mz

bb.mz:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.02598, i64 64, i1 false)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i8 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16, i64 7, i1 false)
  %i.ary = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.arz = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 24
  %i.asb = load ptr, ptr %i.asa, align 8, !invariant.load !29, !nonnull !29
  %i.asc = invoke noundef zeroext i1 %i.asb(ptr noundef nonnull %i.ary, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1)
          to label %bb.na unwind label %bb.d

bb.na:                                            ; preds = %bb.mz
  br i1 %i.asc, label %bb.nf, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.asd = load i64, ptr %2, align 8, !alias.scope !83567, !noundef !29
  %i.ase = load i32, ptr %.sroa.42633.0..sroa_idx, align 8, !range !53, !alias.scope !83567, !noundef !29
  call void @llvm.experimental.noalias.scope.decl(metadata !83568)
  %i.asf = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.e, ptr %i.asf, align 8, !alias.scope !83569
  %i.asg = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr @2891, ptr %i.asg, align 8, !alias.scope !83569
  store i64 %i.asd, ptr %i.d, align 8, !alias.scope !83570
  %.sroa.42625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.ase, ptr %.sroa.42625.0..sroa_idx, align 8, !alias.scope !83570
  %.sroa.52627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %.sroa.52635.0.copyload, ptr %.sroa.52627.0..sroa_idx, align 8, !alias.scope !83570
  %.sroa.62628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  store i8 1, ptr %.sroa.62628.0..sroa_idx, align 1, !alias.scope !83570
  %.sroa.72629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  store i64 0, ptr %.sroa.72629.0..sroa_idx, align 2, !alias.scope !83570
  %.sroa.82630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  store i32 2, ptr %.sroa.82630.0..sroa_idx, align 2, !alias.scope !83570
  %.sroa.92631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 30
  store i32 255, ptr %.sroa.92631.0..sroa_idx, align 2, !alias.scope !83570
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 34
  store i8 %.sroa.62637.0.copyload, ptr %.sroa.10.0..sroa_idx, align 2, !alias.scope !83570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.42306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.42306.0..sroa_idx, align 8
  %i.ash = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.asi = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.asj = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.ash, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.asi, ptr noundef nonnull @85, ptr noundef nonnull %i.c)
          to label %bb.nc unwind label %bb.d

bb.nc:                                            ; preds = %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.asj, label %bb.nf, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit.thread

_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit.thread: ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit, %bb.mh, %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02598)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  %i.ask = icmp eq i64 %i.kb, 26
  br i1 %i.ask, label %bb.ne, label %.thread2667

bb.ne:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit.thread
  %i.asl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2404 = load ptr, ptr %i.asl, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.asm = load i64, ptr %.val2404, align 8, !range !93, !noundef !29 ; 2 uses
  %i.asn = icmp ne i64 %i.asm, -9223372036854775788
  call void @llvm.assume(i1 %i.asn)
  %i.aso = icmp eq i64 %i.asm, -9223372036854775797
  br i1 %i.aso, label %bb.ng, label %.thread2667

bb.nf:                                            ; preds = %bb.nc, %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02598)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  br label %bb.ch

bb.ng:                                            ; preds = %bb.ne
  %i.asp = getelementptr inbounds nuw i8, ptr %.val2404, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.asp, ptr %i.b, align 8
  %i.asq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @842, ptr %i.asq, align 8
  %i.asr = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.ass = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.ast = getelementptr inbounds nuw i8, ptr %i.ass, i64 24
  %i.asu = load ptr, ptr %i.ast, align 8, !invariant.load !29, !nonnull !29
  %i.asv = invoke noundef zeroext i1 %i.asu(ptr noundef nonnull %i.asr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1)
          to label %bb.nh unwind label %bb.d

bb.nh:                                            ; preds = %bb.ng
  br i1 %i.asv, label %bb.nl, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRDNtNtB8_5error5ErrorEL_NtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.42334.0..sroa_idx, align 8
  %i.asw = load ptr, ptr %1, align 8, !nonnull !29, !noundef !29
  %i.asx = load ptr, ptr %i.jy, align 8, !nonnull !29, !align !36, !noundef !29
  %i.asy = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.asw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.asx, ptr noundef nonnull @2118, ptr noundef nonnull %i.a)
          to label %bb.nj unwind label %bb.d

bb.nj:                                            ; preds = %bb.ni
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.asy, label %bb.nl, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.thread2667

.thread2667:                                      ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error7context.exit.thread, %bb.ne, %bb.nk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jp)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaBFuFXHOo0Z_12nu_ansi_term7display17AnsiGenericStringeEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(72) %i.jq)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaBFuFXHOo0Z_12nu_ansi_term7display17AnsiGenericStringeEECskXtk6F4WjxZ_4just.exit

bb.nl:                                            ; preds = %bb.nj, %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ch

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaBFuFXHOo0Z_12nu_ansi_term7display17AnsiGenericStringeEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.cj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit.i, %.thread2667
  %.sroa.0.11 = phi i1 [ false, %.thread2667 ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit.i ], [ true, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jq)
  ret i1 %.sroa.0.11
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #69 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !27

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #70
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83575)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83576)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !83577 ; 2 uses
  %i.d = icmp eq i64 %.val.i.i, 0
  br i1 %i.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !83577, !nonnull !29, !noundef !29
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !83577
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCskXtk6F4WjxZ_4just8namepathNtB5_8NamepathNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2120, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2119)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14FromArgMatches16from_arg_matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([648 x i8]) align 8 captures(none) dereferenceable(648) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) #75
  invoke void @_RNvXs3_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef nonnull sret([648 x i8]) align 8 captures(none) dereferenceable(648) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #71
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([648 x i8]) align 8 captures(none) dereferenceable(648) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 6 uses
  %i.t = alloca [40 x i8], align 8                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [40 x i8], align 8                ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvXs4_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive4Args12augment_args:bb.a
  %i.bwd = load i32, ptr %i.bwc, align 8, !noundef !29
  %i.bwe = and i32 %i.bwd, -2
  store i32 %i.bwe, ptr %i.bwc, align 8
  invoke fastcc void @_RINvMs_NtNtCs2FJGJNE9lTN_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(640) %i.hi, ptr noalias nofree noundef align 8 captures(address) dereferenceable(640) %i.hh, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.gv)
          to label %bb.alf unwind label %bb.ala

bb.alf:                                           ; preds = %bb.ale
  call void @llvm.experimental.noalias.scope.decl(metadata !92221)
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.hi, i64 636
  store i8 2, ptr %i.bwf, align 4, !alias.scope !92222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.hj, ptr noundef nonnull align 8 dereferenceable(640) %i.hi, i64 640, i1 false), !alias.scope !92223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hi)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06414)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.86421.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !92224)
  call void @llvm.experimental.noalias.scope.decl(metadata !92225)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvNtNtNtCsaKJjC64KgbL_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2514, i64 noundef 8)
          to label %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239 unwind label %bb.alg, !noalias !92226

bb.alg:                                           ; preds = %bb.alf
  %i.bwg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hj) #71
          to label %bb.ame unwind label %bb.ali, !noalias !92224

_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239: ; preds = %bb.alf
  %i.bwh = getelementptr inbounds nuw i8, ptr %i.hj, i64 552 ; 2 uses
  %.val.i4240 = load i64, ptr %i.bwh, align 8, !range !84, !alias.scope !92225, !noundef !29 ; 2 uses
  %i.bwi = icmp sgt i64 %.val.i4240, 0
  br i1 %i.bwi, label %bb.alh, label %bb.alj

bb.alh:                                           ; preds = %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239
  %i.bwj = getelementptr inbounds nuw i8, ptr %i.hj, i64 560
  %.val21.i4242 = load ptr, ptr %i.bwj, align 8, !alias.scope !92225, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i4242, i64 noundef %.val.i4240, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92227
  br label %bb.alj

bb.ali:                                           ; preds = %bb.alg
  %i.bwk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92226
  unreachable

bb.alj:                                           ; preds = %bb.alh, %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239
  %i.bwl = getelementptr inbounds nuw i8, ptr %i.hj, i64 536
  store ptr @2514, ptr %i.bwl, align 8, !alias.scope !92225
  %.sroa.58.0..sroa_idx9.i4241 = getelementptr inbounds nuw i8, ptr %i.hj, i64 544
  store i64 8, ptr %.sroa.58.0..sroa_idx9.i4241, align 8, !alias.scope !92225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bwh, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !92228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06414, ptr noundef nonnull align 8 dereferenceable(488) %i.hj, i64 488, i1 false), !alias.scope !92226
  %.sroa.46415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 488
  %.sroa.46415.0.copyload = load i64, ptr %.sroa.46415.0..sroa_idx, align 8, !alias.scope !92226 ; 2 uses
  %.sroa.66418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 496
  %.sroa.66418.0.copyload = load ptr, ptr %.sroa.66418.0..sroa_idx, align 8, !alias.scope !92226 ; 2 uses
  %.sroa.86421.sroa.5.0..sroa.86421.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.86421.sroa.5, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.86421.sroa.5.0..sroa.86421.0..sroa_idx.sroa_idx, i64 128, i1 false), !alias.scope !92226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !92229
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2515, i64 noundef range(i64 14, 161) 34)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248 unwind label %bb.alk, !noalias !92230

bb.alk:                                           ; preds = %bb.alj
  %i.bwm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hj) #71
          to label %bb.ame unwind label %bb.alm

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248: ; preds = %bb.alj
  %i.bwn = load i64, ptr %i.e, align 8, !range !38, !noalias !92229, !noundef !29 ; 2 uses
  %i.bwo = icmp eq i64 %i.bwn, -1                 ; 2 uses
  %.sroa.4.0..sroa_idx.i4249 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i4247.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4249, align 8
  %.sroa.6.i4247.sroa.4.0..sroa.4.0..sroa_idx.i4249.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i4247.sroa.4.0.copyload = load i64, ptr %.sroa.6.i4247.sroa.4.0..sroa.4.0..sroa_idx.i4249.sroa_idx, align 8
  %.sroa.6.i4247.sroa.4.0 = select i1 %i.bwo, i64 undef, i64 %.sroa.6.i4247.sroa.4.0.copyload
  %.sroa.6.i4247.sroa.0.0 = select i1 %i.bwo, ptr undef, ptr %.sroa.6.i4247.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !92229
  %i.bwp = icmp sgt i64 %.sroa.46415.0.copyload, 0
  br i1 %i.bwp, label %bb.all, label %bb.aln

bb.all:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66418.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.66418.0.copyload, i64 noundef %.sroa.46415.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92231
  br label %bb.aln

bb.alm:                                           ; preds = %bb.alk
  %i.bwq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92230
  unreachable

bb.aln:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248, %bb.all
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !92232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.d, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06414, i64 488, i1 false)
  %.sroa.46415.0..sroa_idx6416 = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 %i.bwn, ptr %.sroa.46415.0..sroa_idx6416, align 8
  %.sroa.66418.0..sroa_idx6419 = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store ptr %.sroa.6.i4247.sroa.0.0, ptr %.sroa.66418.0..sroa_idx6419, align 8
  %.sroa.86421.0..sroa_idx6422 = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store i64 %.sroa.6.i4247.sroa.4.0, ptr %.sroa.86421.0..sroa_idx6422, align 8
  %.sroa.86421.sroa.5.0..sroa.86421.0..sroa_idx6422.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86421.sroa.5.0..sroa.86421.0..sroa_idx6422.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86421.sroa.5, i64 80, i1 false)
  %i.bwr = getelementptr inbounds nuw i8, ptr %i.hj, i64 608
  %.sroa.44919.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.44919.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bwr, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06414)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86421.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hj)
  call void @llvm.experimental.noalias.scope.decl(metadata !92233)
  call void @llvm.experimental.noalias.scope.decl(metadata !92234)
  %.sroa.24917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @1266, ptr %.sroa.24917.0..sroa_idx, align 8, !alias.scope !92235, !noalias !92236
  %.sroa.34918.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 3, ptr %.sroa.34918.0..sroa_idx, align 8, !alias.scope !92235, !noalias !92236
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.d)
          to label %bb.alq unwind label %bb.alo, !noalias !92237

bb.alo:                                           ; preds = %bb.aln
  %i.bws = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hk) #71
          to label %common.resume unwind label %bb.alp, !noalias !92237

bb.alp:                                           ; preds = %bb.alo
  %i.bwt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92237
  unreachable

bb.alq:                                           ; preds = %bb.aln
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %i.hl, ptr noundef nonnull align 8 dereferenceable(760) %i.hk, i64 760, i1 false), !alias.scope !92236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !92232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  call void @llvm.experimental.noalias.scope.decl(metadata !92238)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i4261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !92239
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2516, i64 noundef range(i64 14, 161) 58)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262 unwind label %bb.alr, !noalias !92239

bb.alr:                                           ; preds = %bb.alq
  %i.bwu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hl) #71
          to label %common.resume unwind label %bb.alv, !noalias !92240

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262: ; preds = %bb.alq
  %i.bwv = load i64, ptr %i.c, align 8, !range !38, !noalias !92239, !noundef !29 ; 2 uses
  %i.bww = icmp eq i64 %i.bwv, -1
  br i1 %i.bww, label %bb.alt, label %bb.als

bb.als:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262
  %.sroa.4.0..sroa_idx.i4263 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4261, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i4263, i64 16, i1 false), !noalias !92239
  br label %bb.alt

bb.alt:                                           ; preds = %bb.als, %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !92239
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.hl, i64 368 ; 2 uses
  %.val.i4264 = load i64, ptr %i.bwx, align 8, !range !38, !alias.scope !92238, !noundef !29 ; 2 uses
  %i.bwy = icmp sgt i64 %.val.i4264, 0
  br i1 %i.bwy, label %bb.alu, label %bb.alw

bb.alu:                                           ; preds = %bb.alt
  %i.bwz = getelementptr inbounds nuw i8, ptr %i.hl, i64 376
  %.val9.i4266 = load ptr, ptr %i.bwz, align 8, !alias.scope !92238, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i4266, i64 noundef %.val.i4264, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92241
  br label %bb.alw

bb.alv:                                           ; preds = %bb.alr
  %i.bxa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92239
  unreachable

common.resume:                                    ; preds = %bb.ame, %.thread6122, %.thread6106, %bb.amg, %bb.amh, %bb.ami, %bb.amj, %bb.amk, %.thread6068, %bb.aml, %bb.amm, %bb.amn, %.thread6043, %bb.amp, %bb.amq, %bb.amr, %bb.ams, %bb.amt, %bb.amu, %bb.amv, %bb.amw, %bb.amx, %bb.amy, %bb.amz, %.thread5987, %.thread5968, %.thread5952, %bb.anc, %.thread5927, %bb.ane, %bb.anf, %bb.ang, %bb.anh, %bb.ani, %.thread5892, %bb.anj, %bb.ank, %bb.anl, %.thread5857, %bb.anm, %bb.ann, %bb.ano, %bb.anp, %.thread5822, %bb.anq, %.thread5796, %.thread5780, %bb.ans, %bb.ant, %bb.ac, %bb.as, %bb.bj, %bb.cg, %bb.cy, %bb.dv, %bb.en, %bb.fk, %bb.ga, %bb.gq, %bb.hs, %bb.ii, %bb.jr, %bb.kj, %bb.lc, %bb.ly, %bb.na, %bb.oc, %bb.os, %bb.po, %bb.qn, %bb.rh, %bb.rz, %bb.sw, %bb.tt, %bb.uo, %bb.vq, %bb.ws, %bb.xm, %bb.yc, %bb.ys, %bb.zo, %bb.aae, %bb.aay, %bb.abo, %bb.ack, %bb.adc, %bb.adq, %bb.aei, %bb.afa, %bb.afx, %bb.agn, %bb.ahd, %bb.aia, %bb.aiq, %bb.ajg, %bb.ajx, %bb.aky, %bb.alo, %.body.i, %bb.ama, %bb.alr
  %common.resume.op = phi { ptr, i32 } [ %i.bwu, %bb.alr ], [ %i.bws, %bb.alo ], [ %i.rn, %.body.i ], [ %eh.lpad-body4237.ph, %bb.ame ], [ %i.bvu, %bb.aky ], [ %.pn2576121, %.thread6122 ], [ %i.bug, %bb.ajx ], [ %.pn2556105, %.thread6106 ], [ %i.btk, %bb.ajg ], [ %eh.lpad-body3993.ph, %bb.amg ], [ %i.bsm, %bb.aiq ], [ %eh.lpad-body3914.ph, %bb.amh ], [ %i.brn, %bb.aia ], [ %eh.lpad-body3825.ph, %bb.ami ], [ %i.bqh, %bb.ahd ], [ %eh.lpad-body3746.ph, %bb.amj ], [ %i.bpj, %bb.agn ], [ %eh.lpad-body3667.ph, %bb.amk ], [ %i.bol, %bb.afx ], [ %.pn2536067, %.thread6068 ], [ %i.bni, %bb.afa ], [ %eh.lpad-body3509.ph, %bb.aml ], [ %i.bme, %bb.aei ], [ %eh.lpad-body3434.ph, %bb.amm ], [ %i.bkz, %bb.adq ], [ %eh.lpad-body3363.ph, %bb.amn ], [ %i.bkj, %bb.adc ], [ %.pn2516042, %.thread6043 ], [ %i.bjo, %bb.ack ], [ %eh.lpad-body3205.ph, %bb.amp ], [ %i.bid, %bb.abo ], [ %eh.lpad-body3126.ph, %bb.amq ], [ %i.bhf, %bb.aay ], [ %eh.lpad-body3043.ph, %bb.amr ], [ %i.bfv, %bb.aae ], [ %eh.lpad-body2964.ph, %bb.ams ], [ %i.bex, %bb.zo ], [ %eh.lpad-body2880.ph, %bb.amt ], [ %i.bdp, %bb.ys ], [ %eh.lpad-body2801.ph, %bb.amu ], [ %i.bcr, %bb.yc ], [ %eh.lpad-body2722.ph, %bb.amv ], [ %i.bbt, %bb.xm ], [ %eh.lpad-body2637.ph, %bb.amw ], [ %i.bak, %bb.ws ], [ %eh.lpad-body2538.ph, %bb.amx ], [ %i.ayx, %bb.vq ], [ %eh.lpad-body2439.ph, %bb.amy ], [ %i.axk, %bb.uo ], [ %eh.lpad-body2350.ph, %bb.amz ], [ %i.awi, %bb.tt ], [ %.pn2495986, %.thread5987 ], [ %i.avf, %bb.sw ], [ %.pn2475967, %.thread5968 ], [ %i.aub, %bb.rz ], [ %.pn2455951, %.thread5952 ], [ %i.ate, %bb.rh ], [ %eh.lpad-body2016.ph, %bb.anc ], [ %i.aru, %bb.qn ], [ %.pn2435926, %.thread5927 ], [ %i.aql, %bb.po ], [ %eh.lpad-body1850.ph, %bb.ane ], [ %i.aou, %bb.os ], [ %eh.lpad-body1771.ph, %bb.anf ], [ %i.anw, %bb.oc ], [ %eh.lpad-body1672.ph, %bb.ang ], [ %i.amj, %bb.na ], [ %eh.lpad-body1573.ph, %bb.anh ], [ %i.akw, %bb.ly ], [ %eh.lpad-body1490.ph, %bb.ani ], [ %i.ajl, %bb.lc ], [ %.pn2415891, %.thread5892 ], [ %i.aio, %bb.kj ], [ %eh.lpad-body1342.ph, %bb.anj ], [ %i.ahm, %bb.jr ], [ %eh.lpad-body1241.ph, %bb.ank ], [ %i.aez, %bb.ii ], [ %eh.lpad-body1162.ph, %bb.anl ], [ %i.aeb, %bb.hs ], [ %.pn2395856, %.thread5857 ], [ %i.aco, %bb.gq ], [ %eh.lpad-body992.ph, %bb.anm ], [ %i.abq, %bb.ga ], [ %eh.lpad-body913.ph, %bb.ann ], [ %i.aav, %bb.fk ], [ %eh.lpad-body824.ph, %bb.ano ], [ %i.zp, %bb.en ], [ %eh.lpad-body750.ph, %bb.anp ], [ %i.yk, %bb.dv ], [ %.pn2375821, %.thread5822 ], [ %i.xh, %bb.cy ], [ %eh.lpad-body594.ph, %bb.anq ], [ %i.wd, %bb.cg ], [ %.pn2355795, %.thread5796 ], [ %i.va, %bb.bj ], [ %.pn5779, %.thread5780 ], [ %i.ui, %bb.as ], [ %eh.lpad-body361.ph, %bb.ans ], [ %i.tk, %bb.ac ], [ %eh.lpad-body283.ph, %bb.ant ], [ %i.bxj, %bb.ama ]
  resume { ptr, i32 } %common.resume.op

bb.alw:                                           ; preds = %bb.alu, %bb.alt
  store i64 %i.bwv, ptr %i.bwx, align 8, !alias.scope !92238
  %.sroa.6.0..sroa_idx4.i4265 = getelementptr inbounds nuw i8, ptr %i.hl, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i4265, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4261, i64 16, i1 false), !noalias !92240
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i4261)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.hf, ptr noundef nonnull align 8 dereferenceable(640) %i.hl, i64 640, i1 false)
  %.sroa.64942.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 656
  %.sroa.64942.0..sroa_idx4943 = getelementptr inbounds nuw i8, ptr %i.hf, i64 656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.64942.0..sroa_idx4943, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.64942.0..sroa_idx, i64 104, i1 false)
  %.sroa.44936.0..sroa_idx4937 = getelementptr inbounds nuw i8, ptr %i.hf, i64 640
  store ptr @2517, ptr %.sroa.44936.0..sroa_idx4937, align 8, !alias.scope !92242
  %.sroa.54939.0..sroa_idx4940 = getelementptr inbounds nuw i8, ptr %i.hf, i64 648
  store i64 35, ptr %.sroa.54939.0..sroa_idx4940, align 8, !alias.scope !92242
  call fastcc void @_RINvMs0_NtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB6_7Command8bin_nameReECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(760) %i.hg, ptr noalias nofree noundef align 8 captures(address) dereferenceable(760) %i.hf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  call void @llvm.experimental.noalias.scope.decl(metadata !92243)
  call void @llvm.experimental.noalias.scope.decl(metadata !92244)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !92245
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !92246
  %i.bxb = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !92246 ; 36 uses
  %i.bxc = icmp eq ptr %i.bxb, null
  br i1 %i.bxc, label %bb.alx, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i, !prof !27

bb.alx:                                           ; preds = %bb.alw
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #70
          to label %.noexc.i unwind label %bb.ama, !noalias !92246

.noexc.i:                                         ; preds = %bb.alx
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.alw
  %i.bxd = getelementptr inbounds nuw i8, ptr %i.hg, i64 272
  store i64 1, ptr %i.bxb, align 8, !noalias !92245
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxb, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !92245
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxb, i64 16
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !92247
  %.sroa.34945.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 17
  store i24 3, ptr %.sroa.34945.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 1, !noalias !92247
  %.sroa.44946.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 20
  store i8 -1, ptr %.sroa.44946.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.64948.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 24
  store i8 -1, ptr %.sroa.64948.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  %.sroa.84950.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 28
  store i16 1, ptr %.sroa.84950.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.104951.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 30
  store i32 256, ptr %.sroa.104951.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.12.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 34
  store i32 255, ptr %.sroa.12.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.14.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 38
  store i32 255, ptr %.sroa.14.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.16.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 42
  store i16 1, ptr %.sroa.16.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.18.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 44
  store i8 0, ptr %.sroa.18.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.20.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 45
  store i24 3, ptr %.sroa.20.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 1, !noalias !92247
  %.sroa.21.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 48
  store i8 -1, ptr %.sroa.21.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  %.sroa.234952.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 52
  store i8 -1, ptr %.sroa.234952.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.254953.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 56
  store i16 1, ptr %.sroa.254953.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  %.sroa.27.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 58
  store i8 0, ptr %.sroa.27.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.29.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 59
  store i24 2, ptr %.sroa.29.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 1, !noalias !92247
  %.sroa.30.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 62
  store i8 -1, ptr %.sroa.30.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.324954.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 66
  store i8 -1, ptr %.sroa.324954.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.344955.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 70
  store i16 0, ptr %.sroa.344955.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.36.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 72
  store i32 1536, ptr %.sroa.36.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  %.sroa.39.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 76
  store i64 1095216660735, ptr %.sroa.39.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.42.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 84
  store i16 0, ptr %.sroa.42.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.44.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 86
  store i32 512, ptr %.sroa.44.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.47.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 90
  store i64 1095216660735, ptr %.sroa.47.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.50.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 98
  store i16 0, ptr %.sroa.50.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.52.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 100
  store i32 256, ptr %.sroa.52.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !92247
  %.sroa.54.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 104
  store i64 1095216660735, ptr %.sroa.54.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  %.sroa.57.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 112
  store i16 0, ptr %.sroa.57.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  %.sroa.59.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 114
  store i32 255, ptr %.sroa.59.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.60.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 118
  store i64 1095216660735, ptr %.sroa.60.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.61.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 126
  store i16 0, ptr %.sroa.61.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !92247
  %.sroa.62.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bxb, i64 128
  store i8 -2, ptr %.sroa.62.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !92247
  store ptr %i.bxb, ptr %i.b, align 8, !noalias !92245
  %i.bxe = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @30, ptr %i.bxe, align 8, !noalias !92245
  %i.bxf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bxf, ptr noundef nonnull align 8 dereferenceable(16) @23, i64 16, i1 false), !noalias !92245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !92245
  invoke fastcc void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bxd, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @23, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc1.i unwind label %bb.ama, !noalias !92248

.noexc1.i:                                        ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i
  %i.bxg = load ptr, ptr %i.a, align 8, !noalias !92245, !noundef !29 ; 2 uses
  %.not.i = icmp eq ptr %i.bxg, null
  br i1 %.not.i, label %bb.amc, label %bb.aly

bb.aly:                                           ; preds = %.noexc1.i
  %i.bxh = atomicrmw add ptr %i.bxg, i64 -1 release, align 8, !noalias !92249
  %i.bxi = icmp eq i64 %i.bxh, 1
  br i1 %i.bxi, label %bb.alz, label %bb.amc

bb.alz:                                           ; preds = %bb.aly
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCs2FJGJNE9lTN_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #73
          to label %bb.amc unwind label %bb.ama, !noalias !92248

bb.ama:                                           ; preds = %bb.alz, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i, %bb.alx
  %i.bxj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hg) #71
          to label %common.resume unwind label %bb.amb, !noalias !92250

bb.amb:                                           ; preds = %bb.ama
  %i.bxk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92250
  unreachable

bb.amc:                                           ; preds = %bb.alz, %bb.aly, %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !92245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !92245
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull align 8 dereferenceable(656) %i.hg, i64 656, i1 false)
  %.sroa.44927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 672
  %.sroa.44927.0..sroa_idx4928 = getelementptr inbounds nuw i8, ptr %0, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %.sroa.44927.0..sroa_idx4928, ptr noundef nonnull align 8 dereferenceable(76) %.sroa.44927.0..sroa_idx, i64 76, i1 false)
  %.sroa.44929.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 748
  %.sroa.44929.0.copyload = load i32, ptr %.sroa.44929.0..sroa_idx, align 4, !alias.scope !92251
  %.sroa.64932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 752
  %.sroa.64932.0.copyload = load i64, ptr %.sroa.64932.0..sroa_idx, align 8, !alias.scope !92251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  %i.bxl = or i32 %.sroa.44929.0.copyload, 32
  %.sroa.24921.0..sroa_idx4922 = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr @930, ptr %.sroa.24921.0..sroa_idx4922, align 8, !alias.scope !92252
  %.sroa.34924.0..sroa_idx4925 = getelementptr inbounds nuw i8, ptr %0, i64 664
  store i64 6, ptr %.sroa.34924.0..sroa_idx4925, align 8, !alias.scope !92252
  %.sroa.44929.0..sroa_idx4930 = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i32 %i.bxl, ptr %.sroa.44929.0..sroa_idx4930, align 4, !alias.scope !92252
  %.sroa.64932.0..sroa_idx4933 = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i64 %.sroa.64932.0.copyload, ptr %.sroa.64932.0..sroa_idx4933, align 8, !alias.scope !92252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jh)
  ret void

bb.amd:                                           ; preds = %bb.ant, %bb.ans, %.thread5780, %bb.anr, %.thread5796, %.body276.thread, %bb.anq, %.thread5822, %.body273.thread, %bb.anp, %bb.ano, %bb.ann, %bb.anm, %.thread5857, %.body270.thread, %bb.anl, %bb.ank, %bb.anj, %.thread5892, %.body267.thread, %bb.ani, %bb.anh, %bb.ang, %bb.anf, %bb.ane, %.thread5927, %bb.and, %bb.anc, %.thread5952, %bb.anb, %.thread5968, %bb.ana, %.thread5987, %.body264.thread, %bb.amz, %bb.amy, %bb.amx, %bb.amw, %bb.amv, %bb.amu, %bb.amt, %bb.ams, %bb.amr, %bb.amq, %bb.amp, %.thread6043, %bb.amo, %bb.amn, %bb.amm, %bb.aml, %.thread6068, %.body261.thread, %bb.amk, %bb.amj, %bb.ami, %bb.amh, %bb.amg, %.thread6106, %bb.amf, %.thread6122, %.body.thread, %bb.ame
  %i.bxm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.ame:                                           ; preds = %bb.ala, %bb.alc, %bb.alg, %bb.alk
  %eh.lpad-body4237.ph = phi { ptr, i32 } [ %i.bvw, %bb.ala ], [ %i.bwg, %bb.alg ], [ %i.bvz, %bb.alc ], [ %i.bwm, %bb.alk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.hk) #71
          to label %common.resume unwind label %bb.amd

.body.thread:                                     ; preds = %bb.akg, %.body.thread6141
  %eh.lpad-body6140 = phi { ptr, i32 } [ %i.buo, %.body.thread6141 ], [ %i.buu, %bb.akg ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.hn) #71
          to label %.thread6122 unwind label %bb.amd

.thread6122:                                      ; preds = %.body, %.body.thread, %bb.aku, %bb.ako, %bb.akk, %bb.aka
  %.pn2576121 = phi { ptr, i32 } [ %i.bvo, %bb.aku ], [ %eh.lpad-body6140, %.body.thread ], [ %i.bvc, %bb.ako ], [ %i.buk, %bb.aka ], [ %i.buw, %bb.akk ], [ %i.bup, %.body ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ht) #71
          to label %common.resume unwind label %bb.amd

bb.amf:                                           ; preds = %bb.ajl
  %i.bxn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.hv) #71
          to label %.thread6106 unwind label %bb.amd

.thread6106:                                      ; preds = %bb.ajm, %bb.amf, %bb.ajt, %bb.ajp, %bb.ajj
  %.pn2556105 = phi { ptr, i32 } [ %i.btz, %bb.ajt ], [ %i.btt, %bb.ajp ], [ %i.bto, %bb.ajj ], [ %i.btr, %bb.ajm ], [ %i.bxn, %bb.amf ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.hy) #71
          to label %common.resume unwind label %bb.amd

bb.amg:                                           ; preds = %bb.ais, %bb.aiu, %bb.aiy, %bb.ajc
  %eh.lpad-body3993.ph = phi { ptr, i32 } [ %i.bso, %bb.ais ], [ %i.bsy, %bb.aiy ], [ %i.bsr, %bb.aiu ], [ %i.bte, %bb.ajc ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ic) #71
          to label %common.resume unwind label %bb.amd

bb.amh:                                           ; preds = %bb.aic, %bb.aie, %bb.aii, %bb.aim
  %eh.lpad-body3914.ph = phi { ptr, i32 } [ %i.brp, %bb.aic ], [ %i.brz, %bb.aii ], [ %i.brs, %bb.aie ], [ %i.bsf, %bb.aim ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ig) #71
          to label %common.resume unwind label %bb.amd

bb.ami:                                           ; preds = %bb.ahf, %bb.ahh, %bb.ahl, %bb.ahq, %bb.ahu
  %eh.lpad-body3825.ph = phi { ptr, i32 } [ %i.bqj, %bb.ahf ], [ %i.bra, %bb.ahq ], [ %i.bqv, %bb.ahl ], [ %i.bqm, %bb.ahh ], [ %i.brg, %bb.ahu ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.il) #71
          to label %common.resume unwind label %bb.amd

bb.amj:                                           ; preds = %bb.agp, %bb.agr, %bb.agv, %bb.agz
  %eh.lpad-body3746.ph = phi { ptr, i32 } [ %i.bpl, %bb.agp ], [ %i.bpv, %bb.agv ], [ %i.bpo, %bb.agr ], [ %i.bqb, %bb.agz ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ip) #71
          to label %common.resume unwind label %bb.amd

bb.amk:                                           ; preds = %bb.afz, %bb.agb, %bb.agf, %bb.agj
  %eh.lpad-body3667.ph = phi { ptr, i32 } [ %i.bon, %bb.afz ], [ %i.box, %bb.agf ], [ %i.boq, %bb.agb ], [ %i.bpd, %bb.agj ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.it) #71
          to label %common.resume unwind label %bb.amd

.body261.thread:                                  ; preds = %bb.afj, %.body261.thread6084
  %eh.lpad-body2626083 = phi { ptr, i32 } [ %i.bnq, %.body261.thread6084 ], [ %i.bnw, %bb.afj ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.iv) #71
          to label %.thread6068 unwind label %bb.amd

.thread6068:                                      ; preds = %.body261, %.body261.thread, %bb.afr, %bb.afn, %bb.afd
  %.pn2536067 = phi { ptr, i32 } [ %i.boe, %bb.afr ], [ %eh.lpad-body2626083, %.body261.thread ], [ %i.bny, %bb.afn ], [ %i.bnm, %bb.afd ], [ %i.bnr, %.body261 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ja) #71
          to label %common.resume unwind label %bb.amd

bb.aml:                                           ; preds = %bb.aek, %bb.aem, %bb.aeq, %bb.aew
  %eh.lpad-body3509.ph = phi { ptr, i32 } [ %i.bmg, %bb.aek ], [ %i.bmq, %bb.aeq ], [ %i.bmj, %bb.aem ], [ %i.bnc, %bb.aew ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jg) #71
          to label %common.resume unwind label %bb.amd

bb.amm:                                           ; preds = %bb.ads, %bb.adu, %bb.ady, %bb.aee
  %eh.lpad-body3434.ph = phi { ptr, i32 } [ %i.blb, %bb.ads ], [ %i.bll, %bb.ady ], [ %i.ble, %bb.adu ], [ %i.blx, %bb.aee ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jm) #71
          to label %common.resume unwind label %bb.amd

bb.amn:                                           ; preds = %bb.ade, %bb.adg, %bb.adk
  %eh.lpad-body3363.ph = phi { ptr, i32 } [ %i.bkl, %bb.ade ], [ %i.bko, %bb.adg ], [ %i.bks, %bb.adk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jq) #71
          to label %common.resume unwind label %bb.amd

bb.amo:                                           ; preds = %bb.acr
  %i.bxo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.js) #71
          to label %.thread6043 unwind label %bb.amd

.thread6043:                                      ; preds = %bb.acs, %bb.amo, %bb.acv, %bb.acn
  %.pn2516042 = phi { ptr, i32 } [ %i.bjz, %bb.acv ], [ %i.bxo, %bb.amo ], [ %i.bjs, %bb.acn ], [ %i.bjy, %bb.acs ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jy) #71
          to label %common.resume unwind label %bb.amd

bb.amp:                                           ; preds = %bb.abq, %bb.abs, %bb.abw, %bb.aca, %bb.ace
  %eh.lpad-body3205.ph = phi { ptr, i32 } [ %i.bif, %bb.abq ], [ %i.bjb, %bb.aca ], [ %i.biu, %bb.abw ], [ %i.bii, %bb.abs ], [ %i.bjh, %bb.ace ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ke) #71
          to label %common.resume unwind label %bb.amd

bb.amq:                                           ; preds = %bb.aba, %bb.abc, %bb.abg, %bb.abk
  %eh.lpad-body3126.ph = phi { ptr, i32 } [ %i.bhh, %bb.aba ], [ %i.bhr, %bb.abg ], [ %i.bhk, %bb.abc ], [ %i.bhx, %bb.abk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ki) #71
          to label %common.resume unwind label %bb.amd

bb.amr:                                           ; preds = %bb.aag, %bb.aai, %bb.aam, %bb.aaq, %bb.aau
  %eh.lpad-body3043.ph = phi { ptr, i32 } [ %i.bfx, %bb.aag ], [ %i.bgn, %bb.aaq ], [ %i.bgh, %bb.aam ], [ %i.bga, %bb.aai ], [ %i.bgy, %bb.aau ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.kn) #71
          to label %common.resume unwind label %bb.amd

bb.ams:                                           ; preds = %bb.zq, %bb.zs, %bb.zw, %bb.aaa
  %eh.lpad-body2964.ph = phi { ptr, i32 } [ %i.bez, %bb.zq ], [ %i.bfj, %bb.zw ], [ %i.bfc, %bb.zs ], [ %i.bfp, %bb.aaa ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.kr) #71
          to label %common.resume unwind label %bb.amd

bb.amt:                                           ; preds = %bb.yu, %bb.yw, %bb.za, %bb.ze, %bb.zi
  %eh.lpad-body2880.ph = phi { ptr, i32 } [ %i.bdr, %bb.yu ], [ %i.bem, %bb.ze ], [ %i.beg, %bb.za ], [ %i.bdu, %bb.yw ], [ %i.beq, %bb.zi ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.kw) #71
          to label %common.resume unwind label %bb.amd

bb.amu:                                           ; preds = %bb.ye, %bb.yg, %bb.yk, %bb.yo
  %eh.lpad-body2801.ph = phi { ptr, i32 } [ %i.bct, %bb.ye ], [ %i.bdd, %bb.yk ], [ %i.bcw, %bb.yg ], [ %i.bdj, %bb.yo ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.la) #71
          to label %common.resume unwind label %bb.amd

bb.amv:                                           ; preds = %bb.xo, %bb.xq, %bb.xu, %bb.xy
  %eh.lpad-body2722.ph = phi { ptr, i32 } [ %i.bbv, %bb.xo ], [ %i.bcf, %bb.xu ], [ %i.bby, %bb.xq ], [ %i.bcl, %bb.xy ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.le) #71
          to label %common.resume unwind label %bb.amd

bb.amw:                                           ; preds = %bb.wu, %bb.ww, %bb.xa, %bb.xe, %bb.xi
  %eh.lpad-body2637.ph = phi { ptr, i32 } [ %i.bam, %bb.wu ], [ %i.bbc, %bb.xe ], [ %i.baw, %bb.xa ], [ %i.bap, %bb.ww ], [ %i.bbn, %bb.xi ]
end_hunk_2
begin_hunk_3_@_RNvXs4_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive4Args23augment_args_for_update:bb.a

bb.alf:                                           ; preds = %bb.ale
  call void @llvm.experimental.noalias.scope.decl(metadata !98307)
  %i.bzj = getelementptr inbounds nuw i8, ptr %i.hi, i64 636
  store i8 2, ptr %i.bzj, align 4, !alias.scope !98308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.hj, ptr noundef nonnull align 8 dereferenceable(640) %i.hi, i64 640, i1 false), !alias.scope !98309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hi)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06595)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.86602.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !98310)
  call void @llvm.experimental.noalias.scope.decl(metadata !98311)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvNtNtNtCsaKJjC64KgbL_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2514, i64 noundef 8)
          to label %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239 unwind label %bb.alg, !noalias !98312

bb.alg:                                           ; preds = %bb.alf
  %i.bzk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hj) #71
          to label %bb.ame unwind label %bb.ali, !noalias !98310

_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239: ; preds = %bb.alf
  %i.bzl = getelementptr inbounds nuw i8, ptr %i.hj, i64 552 ; 2 uses
  %.val.i4240 = load i64, ptr %i.bzl, align 8, !range !84, !alias.scope !98311, !noundef !29 ; 2 uses
  %i.bzm = icmp sgt i64 %.val.i4240, 0
  br i1 %i.bzm, label %bb.alh, label %bb.alj

bb.alh:                                           ; preds = %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239
  %i.bzn = getelementptr inbounds nuw i8, ptr %i.hj, i64 560
  %.val21.i4242 = load ptr, ptr %i.bzn, align 8, !alias.scope !98311, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i4242, i64 noundef %.val.i4240, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !98313
  br label %bb.alj

bb.ali:                                           ; preds = %bb.alg
  %i.bzo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98312
  unreachable

bb.alj:                                           ; preds = %bb.alh, %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4239
  %i.bzp = getelementptr inbounds nuw i8, ptr %i.hj, i64 536
  store ptr @2514, ptr %i.bzp, align 8, !alias.scope !98311
  %.sroa.58.0..sroa_idx9.i4241 = getelementptr inbounds nuw i8, ptr %i.hj, i64 544
  store i64 8, ptr %.sroa.58.0..sroa_idx9.i4241, align 8, !alias.scope !98311
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bzl, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !98314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06595, ptr noundef nonnull align 8 dereferenceable(488) %i.hj, i64 488, i1 false), !alias.scope !98312
  %.sroa.46596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 488
  %.sroa.46596.0.copyload = load i64, ptr %.sroa.46596.0..sroa_idx, align 8, !alias.scope !98312 ; 2 uses
  %.sroa.66599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 496
  %.sroa.66599.0.copyload = load ptr, ptr %.sroa.66599.0..sroa_idx, align 8, !alias.scope !98312 ; 2 uses
  %.sroa.86602.sroa.5.0..sroa.86602.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.86602.sroa.5, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.86602.sroa.5.0..sroa.86602.0..sroa_idx.sroa_idx, i64 120, i1 false), !alias.scope !98312
  %.sroa.86604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 632
  %.sroa.86604.0.copyload = load <2 x i32>, ptr %.sroa.86604.0..sroa_idx, align 8, !alias.scope !98312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !98315
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2515, i64 noundef range(i64 14, 161) 34)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248 unwind label %bb.alk, !noalias !98316

bb.alk:                                           ; preds = %bb.alj
  %i.bzq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hj) #71
          to label %bb.ame unwind label %bb.alm

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248: ; preds = %bb.alj
  %i.bzr = load i64, ptr %i.e, align 8, !range !38, !noalias !98315, !noundef !29 ; 2 uses
  %i.bzs = icmp eq i64 %i.bzr, -1                 ; 2 uses
  %.sroa.4.0..sroa_idx.i4249 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i4247.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4249, align 8
  %.sroa.6.i4247.sroa.4.0..sroa.4.0..sroa_idx.i4249.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i4247.sroa.4.0.copyload = load i64, ptr %.sroa.6.i4247.sroa.4.0..sroa.4.0..sroa_idx.i4249.sroa_idx, align 8
  %.sroa.6.i4247.sroa.4.0 = select i1 %i.bzs, i64 undef, i64 %.sroa.6.i4247.sroa.4.0.copyload
  %.sroa.6.i4247.sroa.0.0 = select i1 %i.bzs, ptr undef, ptr %.sroa.6.i4247.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !98315
  %i.bzt = icmp sgt i64 %.sroa.46596.0.copyload, 0
  br i1 %i.bzt, label %bb.all, label %bb.aln

bb.all:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66599.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.66599.0.copyload, i64 noundef %.sroa.46596.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !98317
  br label %bb.aln

bb.alm:                                           ; preds = %bb.alk
  %i.bzu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98316
  unreachable

bb.aln:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4248, %bb.all
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !98318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.d, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06595, i64 488, i1 false)
  %.sroa.46596.0..sroa_idx6597 = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 %i.bzr, ptr %.sroa.46596.0..sroa_idx6597, align 8
  %.sroa.66599.0..sroa_idx6600 = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store ptr %.sroa.6.i4247.sroa.0.0, ptr %.sroa.66599.0..sroa_idx6600, align 8
  %.sroa.86602.0..sroa_idx6603 = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store i64 %.sroa.6.i4247.sroa.4.0, ptr %.sroa.86602.0..sroa_idx6603, align 8
  %.sroa.86602.sroa.5.0..sroa.86602.0..sroa_idx6603.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86602.sroa.5.0..sroa.86602.0..sroa_idx6603.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86602.sroa.5, i64 80, i1 false)
  %i.bzv = getelementptr inbounds nuw i8, ptr %i.hj, i64 608
  %.sroa.05117.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05117.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bzv, i64 24, i1 false)
  %.sroa.05117.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  %.sroa.05117.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  %.sroa.25118.0..sroa_idx5119 = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06595)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86602.sroa.5)
  %i.bzw = and <2 x i32> %.sroa.86604.0.copyload, <i32 -2, i32 -1>
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hj)
  call void @llvm.experimental.noalias.scope.decl(metadata !98319)
  call void @llvm.experimental.noalias.scope.decl(metadata !98320)
  store ptr @1266, ptr %.sroa.05117.sroa.2.0..sroa_idx, align 8, !alias.scope !98321, !noalias !98322
  store i64 3, ptr %.sroa.05117.sroa.3.0..sroa_idx, align 8, !alias.scope !98321, !noalias !98322
  store <2 x i32> %i.bzw, ptr %.sroa.25118.0..sroa_idx5119, align 8, !alias.scope !98321, !noalias !98322
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.d)
          to label %bb.alq unwind label %bb.alo, !noalias !98323

bb.alo:                                           ; preds = %bb.aln
  %i.bzx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hk) #71
          to label %common.resume unwind label %bb.alp, !noalias !98323

bb.alp:                                           ; preds = %bb.alo
  %i.bzy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98323
  unreachable

bb.alq:                                           ; preds = %bb.aln
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %i.hl, ptr noundef nonnull align 8 dereferenceable(760) %i.hk, i64 760, i1 false), !alias.scope !98322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !98318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  call void @llvm.experimental.noalias.scope.decl(metadata !98324)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i4261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !98325
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2516, i64 noundef range(i64 14, 161) 58)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262 unwind label %bb.alr, !noalias !98325

bb.alr:                                           ; preds = %bb.alq
  %i.bzz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hl) #71
          to label %common.resume unwind label %bb.alv, !noalias !98326

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262: ; preds = %bb.alq
  %i.caa = load i64, ptr %i.c, align 8, !range !38, !noalias !98325, !noundef !29 ; 2 uses
  %i.cab = icmp eq i64 %i.caa, -1
  br i1 %i.cab, label %bb.alt, label %bb.als

bb.als:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262
  %.sroa.4.0..sroa_idx.i4263 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4261, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i4263, i64 16, i1 false), !noalias !98325
  br label %bb.alt

bb.alt:                                           ; preds = %bb.als, %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !98325
  %i.cac = getelementptr inbounds nuw i8, ptr %i.hl, i64 368 ; 2 uses
  %.val.i4264 = load i64, ptr %i.cac, align 8, !range !38, !alias.scope !98324, !noundef !29 ; 2 uses
  %i.cad = icmp sgt i64 %.val.i4264, 0
  br i1 %i.cad, label %bb.alu, label %bb.alw

bb.alu:                                           ; preds = %bb.alt
  %i.cae = getelementptr inbounds nuw i8, ptr %i.hl, i64 376
  %.val9.i4266 = load ptr, ptr %i.cae, align 8, !alias.scope !98324, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i4266, i64 noundef %.val.i4264, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !98327
  br label %bb.alw

bb.alv:                                           ; preds = %bb.alr
  %i.caf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98325
  unreachable

common.resume:                                    ; preds = %bb.ame, %.thread6285, %.thread6269, %bb.amg, %bb.amh, %bb.ami, %bb.amj, %bb.amk, %.thread6231, %bb.aml, %bb.amm, %bb.amn, %.thread6206, %bb.amp, %bb.amq, %bb.amr, %bb.ams, %bb.amt, %bb.amu, %bb.amv, %bb.amw, %bb.amx, %bb.amy, %bb.amz, %.thread6150, %.thread6131, %.thread6115, %bb.anc, %.thread6090, %bb.ane, %bb.anf, %bb.ang, %bb.anh, %bb.ani, %.thread6055, %bb.anj, %bb.ank, %bb.anl, %.thread6020, %bb.anm, %bb.ann, %bb.ano, %bb.anp, %.thread5985, %bb.anq, %.thread5959, %.thread5943, %bb.ans, %bb.ant, %bb.ac, %bb.as, %bb.bj, %bb.cg, %bb.cy, %bb.dv, %bb.en, %bb.fk, %bb.ga, %bb.gq, %bb.hs, %bb.ii, %bb.jr, %bb.kj, %bb.lc, %bb.ly, %bb.na, %bb.oc, %bb.os, %bb.po, %bb.qn, %bb.rh, %bb.rz, %bb.sw, %bb.tt, %bb.uo, %bb.vq, %bb.ws, %bb.xm, %bb.yc, %bb.ys, %bb.zo, %bb.aae, %bb.aay, %bb.abo, %bb.ack, %bb.adc, %bb.adq, %bb.aei, %bb.afa, %bb.afx, %bb.agn, %bb.ahd, %bb.aia, %bb.aiq, %bb.ajg, %bb.ajx, %bb.aky, %bb.alo, %.body.i, %bb.ama, %bb.alr
  %common.resume.op = phi { ptr, i32 } [ %i.bzz, %bb.alr ], [ %i.bzx, %bb.alo ], [ %i.rn, %.body.i ], [ %eh.lpad-body4237.ph, %bb.ame ], [ %i.byy, %bb.aky ], [ %.pn2576284, %.thread6285 ], [ %i.bxi, %bb.ajx ], [ %.pn2556268, %.thread6269 ], [ %i.bwm, %bb.ajg ], [ %eh.lpad-body3993.ph, %bb.amg ], [ %i.bvn, %bb.aiq ], [ %eh.lpad-body3914.ph, %bb.amh ], [ %i.buo, %bb.aia ], [ %eh.lpad-body3825.ph, %bb.ami ], [ %i.btg, %bb.ahd ], [ %eh.lpad-body3746.ph, %bb.amj ], [ %i.bsh, %bb.agn ], [ %eh.lpad-body3667.ph, %bb.amk ], [ %i.bri, %bb.afx ], [ %.pn2536230, %.thread6231 ], [ %i.bqd, %bb.afa ], [ %eh.lpad-body3509.ph, %bb.aml ], [ %i.box, %bb.aei ], [ %eh.lpad-body3434.ph, %bb.amm ], [ %i.bnq, %bb.adq ], [ %eh.lpad-body3363.ph, %bb.amn ], [ %i.bmy, %bb.adc ], [ %.pn2516205, %.thread6206 ], [ %i.bma, %bb.ack ], [ %eh.lpad-body3205.ph, %bb.amp ], [ %i.bkn, %bb.abo ], [ %eh.lpad-body3126.ph, %bb.amq ], [ %i.bjo, %bb.aay ], [ %eh.lpad-body3043.ph, %bb.amr ], [ %i.bic, %bb.aae ], [ %eh.lpad-body2964.ph, %bb.ams ], [ %i.bhd, %bb.zo ], [ %eh.lpad-body2880.ph, %bb.amt ], [ %i.bft, %bb.ys ], [ %eh.lpad-body2801.ph, %bb.amu ], [ %i.beu, %bb.yc ], [ %eh.lpad-body2722.ph, %bb.amv ], [ %i.bdv, %bb.xm ], [ %eh.lpad-body2637.ph, %bb.amw ], [ %i.bck, %bb.ws ], [ %eh.lpad-body2538.ph, %bb.amx ], [ %i.bav, %bb.vq ], [ %eh.lpad-body2439.ph, %bb.amy ], [ %i.azg, %bb.uo ], [ %eh.lpad-body2350.ph, %bb.amz ], [ %i.aya, %bb.tt ], [ %.pn2496149, %.thread6150 ], [ %i.awv, %bb.sw ], [ %.pn2476130, %.thread6131 ], [ %i.avp, %bb.rz ], [ %.pn2456114, %.thread6115 ], [ %i.aur, %bb.rh ], [ %eh.lpad-body2016.ph, %bb.anc ], [ %i.atf, %bb.qn ], [ %.pn2436089, %.thread6090 ], [ %i.aru, %bb.po ], [ %eh.lpad-body1850.ph, %bb.ane ], [ %i.aqb, %bb.os ], [ %eh.lpad-body1771.ph, %bb.anf ], [ %i.apc, %bb.oc ], [ %eh.lpad-body1672.ph, %bb.ang ], [ %i.ann, %bb.na ], [ %eh.lpad-body1573.ph, %bb.anh ], [ %i.aly, %bb.ly ], [ %eh.lpad-body1490.ph, %bb.ani ], [ %i.akl, %bb.lc ], [ %.pn2416054, %.thread6055 ], [ %i.ajm, %bb.kj ], [ %eh.lpad-body1342.ph, %bb.anj ], [ %i.aii, %bb.jr ], [ %eh.lpad-body1241.ph, %bb.ank ], [ %i.aft, %bb.ii ], [ %eh.lpad-body1162.ph, %bb.anl ], [ %i.aeu, %bb.hs ], [ %.pn2396019, %.thread6020 ], [ %i.adf, %bb.gq ], [ %eh.lpad-body992.ph, %bb.anm ], [ %i.acg, %bb.ga ], [ %eh.lpad-body913.ph, %bb.ann ], [ %i.abk, %bb.fk ], [ %eh.lpad-body824.ph, %bb.ano ], [ %i.aac, %bb.en ], [ %eh.lpad-body750.ph, %bb.anp ], [ %i.yv, %bb.dv ], [ %.pn2375984, %.thread5985 ], [ %i.xq, %bb.cy ], [ %eh.lpad-body594.ph, %bb.anq ], [ %i.wk, %bb.cg ], [ %.pn2355958, %.thread5959 ], [ %i.vf, %bb.bj ], [ %.pn5942, %.thread5943 ], [ %i.ul, %bb.as ], [ %eh.lpad-body361.ph, %bb.ans ], [ %i.tm, %bb.ac ], [ %eh.lpad-body283.ph, %bb.ant ], [ %i.cao, %bb.ama ]
  resume { ptr, i32 } %common.resume.op

bb.alw:                                           ; preds = %bb.alu, %bb.alt
  store i64 %i.caa, ptr %i.cac, align 8, !alias.scope !98324
  %.sroa.6.0..sroa_idx4.i4265 = getelementptr inbounds nuw i8, ptr %i.hl, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i4265, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4261, i64 16, i1 false), !noalias !98326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i4261)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.hf, ptr noundef nonnull align 8 dereferenceable(640) %i.hl, i64 640, i1 false)
  %.sroa.65154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 656
  %.sroa.65154.0..sroa_idx5155 = getelementptr inbounds nuw i8, ptr %i.hf, i64 656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.65154.0..sroa_idx5155, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.65154.0..sroa_idx, i64 104, i1 false)
  %.sroa.45148.0..sroa_idx5149 = getelementptr inbounds nuw i8, ptr %i.hf, i64 640
  store ptr @2517, ptr %.sroa.45148.0..sroa_idx5149, align 8, !alias.scope !98328
  %.sroa.55151.0..sroa_idx5152 = getelementptr inbounds nuw i8, ptr %i.hf, i64 648
  store i64 35, ptr %.sroa.55151.0..sroa_idx5152, align 8, !alias.scope !98328
  call fastcc void @_RINvMs0_NtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB6_7Command8bin_nameReECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(760) %i.hg, ptr noalias nofree noundef align 8 captures(address) dereferenceable(760) %i.hf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  call void @llvm.experimental.noalias.scope.decl(metadata !98329)
  call void @llvm.experimental.noalias.scope.decl(metadata !98330)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !98331
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !98332
  %i.cag = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !98332 ; 36 uses
  %i.cah = icmp eq ptr %i.cag, null
  br i1 %i.cah, label %bb.alx, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i, !prof !27

bb.alx:                                           ; preds = %bb.alw
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #70
          to label %.noexc.i unwind label %bb.ama, !noalias !98332

.noexc.i:                                         ; preds = %bb.alx
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.alw
  %i.cai = getelementptr inbounds nuw i8, ptr %i.hg, i64 272
  store i64 1, ptr %i.cag, align 8, !noalias !98331
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cag, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !98331
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cag, i64 16
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !98333
  %.sroa.35157.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 17
  store i24 3, ptr %.sroa.35157.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 1, !noalias !98333
  %.sroa.45158.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 20
  store i8 -1, ptr %.sroa.45158.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.65160.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 24
  store i8 -1, ptr %.sroa.65160.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  %.sroa.85162.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 28
  store i16 1, ptr %.sroa.85162.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.105163.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 30
  store i32 256, ptr %.sroa.105163.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.12.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 34
  store i32 255, ptr %.sroa.12.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.14.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 38
  store i32 255, ptr %.sroa.14.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.16.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 42
  store i16 1, ptr %.sroa.16.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.18.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 44
  store i8 0, ptr %.sroa.18.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.20.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 45
  store i24 3, ptr %.sroa.20.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 1, !noalias !98333
  %.sroa.21.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 48
  store i8 -1, ptr %.sroa.21.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  %.sroa.235164.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 52
  store i8 -1, ptr %.sroa.235164.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.255165.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 56
  store i16 1, ptr %.sroa.255165.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  %.sroa.27.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 58
  store i8 0, ptr %.sroa.27.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.29.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 59
  store i24 2, ptr %.sroa.29.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 1, !noalias !98333
  %.sroa.30.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 62
  store i8 -1, ptr %.sroa.30.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.325166.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 66
  store i8 -1, ptr %.sroa.325166.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.345167.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 70
  store i16 0, ptr %.sroa.345167.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.36.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 72
  store i32 1536, ptr %.sroa.36.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  %.sroa.39.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 76
  store i64 1095216660735, ptr %.sroa.39.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.42.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 84
  store i16 0, ptr %.sroa.42.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.44.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 86
  store i32 512, ptr %.sroa.44.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.47.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 90
  store i64 1095216660735, ptr %.sroa.47.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.50.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 98
  store i16 0, ptr %.sroa.50.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.52.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 100
  store i32 256, ptr %.sroa.52.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !98333
  %.sroa.54.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 104
  store i64 1095216660735, ptr %.sroa.54.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  %.sroa.57.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 112
  store i16 0, ptr %.sroa.57.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  %.sroa.59.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 114
  store i32 255, ptr %.sroa.59.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.60.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 118
  store i64 1095216660735, ptr %.sroa.60.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.61.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 126
  store i16 0, ptr %.sroa.61.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !98333
  %.sroa.62.0..sroa.5.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cag, i64 128
  store i8 -2, ptr %.sroa.62.0..sroa.5.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !98333
  store ptr %i.cag, ptr %i.b, align 8, !noalias !98331
  %i.caj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @30, ptr %i.caj, align 8, !noalias !98331
  %i.cak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cak, ptr noundef nonnull align 8 dereferenceable(16) @23, i64 16, i1 false), !noalias !98331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !98331
  invoke fastcc void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cai, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @23, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc1.i unwind label %bb.ama, !noalias !98334

.noexc1.i:                                        ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i
  %i.cal = load ptr, ptr %i.a, align 8, !noalias !98331, !noundef !29 ; 2 uses
  %.not.i = icmp eq ptr %i.cal, null
  br i1 %.not.i, label %bb.amc, label %bb.aly

bb.aly:                                           ; preds = %.noexc1.i
  %i.cam = atomicrmw add ptr %i.cal, i64 -1 release, align 8, !noalias !98335
  %i.can = icmp eq i64 %i.cam, 1
  br i1 %i.can, label %bb.alz, label %bb.amc

bb.alz:                                           ; preds = %bb.aly
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCs2FJGJNE9lTN_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #73
          to label %bb.amc unwind label %bb.ama, !noalias !98334

bb.ama:                                           ; preds = %bb.alz, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i, %bb.alx
  %i.cao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hg) #71
          to label %common.resume unwind label %bb.amb, !noalias !98336

bb.amb:                                           ; preds = %bb.ama
  %i.cap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98336
  unreachable

bb.amc:                                           ; preds = %bb.alz, %bb.aly, %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !98331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !98331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull align 8 dereferenceable(656) %i.hg, i64 656, i1 false)
  %.sroa.45139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 672
  %.sroa.45139.0..sroa_idx5140 = getelementptr inbounds nuw i8, ptr %0, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %.sroa.45139.0..sroa_idx5140, ptr noundef nonnull align 8 dereferenceable(76) %.sroa.45139.0..sroa_idx, i64 76, i1 false)
  %.sroa.45141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 748
  %.sroa.45141.0.copyload = load i32, ptr %.sroa.45141.0..sroa_idx, align 4, !alias.scope !98337
  %.sroa.65144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 752
  %.sroa.65144.0.copyload = load i64, ptr %.sroa.65144.0..sroa_idx, align 8, !alias.scope !98337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  %i.caq = or i32 %.sroa.45141.0.copyload, 32
  %.sroa.25133.0..sroa_idx5134 = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr @930, ptr %.sroa.25133.0..sroa_idx5134, align 8, !alias.scope !98338
  %.sroa.35136.0..sroa_idx5137 = getelementptr inbounds nuw i8, ptr %0, i64 664
  store i64 6, ptr %.sroa.35136.0..sroa_idx5137, align 8, !alias.scope !98338
  %.sroa.45141.0..sroa_idx5142 = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i32 %i.caq, ptr %.sroa.45141.0..sroa_idx5142, align 4, !alias.scope !98338
  %.sroa.65144.0..sroa_idx5145 = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i64 %.sroa.65144.0.copyload, ptr %.sroa.65144.0..sroa_idx5145, align 8, !alias.scope !98338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jh)
  ret void

bb.amd:                                           ; preds = %bb.ant, %bb.ans, %.thread5943, %bb.anr, %.thread5959, %.body276.thread, %bb.anq, %.thread5985, %.body273.thread, %bb.anp, %bb.ano, %bb.ann, %bb.anm, %.thread6020, %.body270.thread, %bb.anl, %bb.ank, %bb.anj, %.thread6055, %.body267.thread, %bb.ani, %bb.anh, %bb.ang, %bb.anf, %bb.ane, %.thread6090, %bb.and, %bb.anc, %.thread6115, %bb.anb, %.thread6131, %bb.ana, %.thread6150, %.body264.thread, %bb.amz, %bb.amy, %bb.amx, %bb.amw, %bb.amv, %bb.amu, %bb.amt, %bb.ams, %bb.amr, %bb.amq, %bb.amp, %.thread6206, %bb.amo, %bb.amn, %bb.amm, %bb.aml, %.thread6231, %.body261.thread, %bb.amk, %bb.amj, %bb.ami, %bb.amh, %bb.amg, %.thread6269, %bb.amf, %.thread6285, %.body.thread, %bb.ame
  %i.car = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.ame:                                           ; preds = %bb.ala, %bb.alc, %bb.alg, %bb.alk
  %eh.lpad-body4237.ph = phi { ptr, i32 } [ %i.bza, %bb.ala ], [ %i.bzk, %bb.alg ], [ %i.bzd, %bb.alc ], [ %i.bzq, %bb.alk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.hk) #71
          to label %common.resume unwind label %bb.amd

.body.thread:                                     ; preds = %bb.akg, %.body.thread6304
  %eh.lpad-body6303 = phi { ptr, i32 } [ %i.bxq, %.body.thread6304 ], [ %i.bxw, %bb.akg ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.hn) #71
          to label %.thread6285 unwind label %bb.amd

.thread6285:                                      ; preds = %.body, %.body.thread, %bb.aku, %bb.ako, %bb.akk, %bb.aka
  %.pn2576284 = phi { ptr, i32 } [ %i.byq, %bb.aku ], [ %eh.lpad-body6303, %.body.thread ], [ %i.bye, %bb.ako ], [ %i.bxm, %bb.aka ], [ %i.bxy, %bb.akk ], [ %i.bxr, %.body ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ht) #71
          to label %common.resume unwind label %bb.amd

bb.amf:                                           ; preds = %bb.ajl
  %i.cas = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.hv) #71
          to label %.thread6269 unwind label %bb.amd

.thread6269:                                      ; preds = %bb.ajm, %bb.amf, %bb.ajt, %bb.ajp, %bb.ajj
  %.pn2556268 = phi { ptr, i32 } [ %i.bxb, %bb.ajt ], [ %i.bwv, %bb.ajp ], [ %i.bwq, %bb.ajj ], [ %i.bwt, %bb.ajm ], [ %i.cas, %bb.amf ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.hy) #71
          to label %common.resume unwind label %bb.amd

bb.amg:                                           ; preds = %bb.ais, %bb.aiu, %bb.aiy, %bb.ajc
  %eh.lpad-body3993.ph = phi { ptr, i32 } [ %i.bvp, %bb.ais ], [ %i.bvz, %bb.aiy ], [ %i.bvs, %bb.aiu ], [ %i.bwf, %bb.ajc ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ic) #71
          to label %common.resume unwind label %bb.amd

bb.amh:                                           ; preds = %bb.aic, %bb.aie, %bb.aii, %bb.aim
  %eh.lpad-body3914.ph = phi { ptr, i32 } [ %i.buq, %bb.aic ], [ %i.bva, %bb.aii ], [ %i.but, %bb.aie ], [ %i.bvg, %bb.aim ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ig) #71
          to label %common.resume unwind label %bb.amd

bb.ami:                                           ; preds = %bb.ahf, %bb.ahh, %bb.ahl, %bb.ahq, %bb.ahu
  %eh.lpad-body3825.ph = phi { ptr, i32 } [ %i.bti, %bb.ahf ], [ %i.btz, %bb.ahq ], [ %i.btu, %bb.ahl ], [ %i.btl, %bb.ahh ], [ %i.buf, %bb.ahu ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.il) #71
          to label %common.resume unwind label %bb.amd

bb.amj:                                           ; preds = %bb.agp, %bb.agr, %bb.agv, %bb.agz
  %eh.lpad-body3746.ph = phi { ptr, i32 } [ %i.bsj, %bb.agp ], [ %i.bst, %bb.agv ], [ %i.bsm, %bb.agr ], [ %i.bsz, %bb.agz ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ip) #71
          to label %common.resume unwind label %bb.amd

bb.amk:                                           ; preds = %bb.afz, %bb.agb, %bb.agf, %bb.agj
  %eh.lpad-body3667.ph = phi { ptr, i32 } [ %i.brk, %bb.afz ], [ %i.bru, %bb.agf ], [ %i.brn, %bb.agb ], [ %i.bsa, %bb.agj ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.it) #71
          to label %common.resume unwind label %bb.amd

.body261.thread:                                  ; preds = %bb.afj, %.body261.thread6247
  %eh.lpad-body2626246 = phi { ptr, i32 } [ %i.bql, %.body261.thread6247 ], [ %i.bqr, %bb.afj ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.iv) #71
          to label %.thread6231 unwind label %bb.amd

.thread6231:                                      ; preds = %.body261, %.body261.thread, %bb.afr, %bb.afn, %bb.afd
  %.pn2536230 = phi { ptr, i32 } [ %i.bqz, %bb.afr ], [ %eh.lpad-body2626246, %.body261.thread ], [ %i.bqt, %bb.afn ], [ %i.bqh, %bb.afd ], [ %i.bqm, %.body261 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ja) #71
          to label %common.resume unwind label %bb.amd

bb.aml:                                           ; preds = %bb.aek, %bb.aem, %bb.aeq, %bb.aew
  %eh.lpad-body3509.ph = phi { ptr, i32 } [ %i.boz, %bb.aek ], [ %i.bpj, %bb.aeq ], [ %i.bpc, %bb.aem ], [ %i.bpv, %bb.aew ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jg) #71
          to label %common.resume unwind label %bb.amd

bb.amm:                                           ; preds = %bb.ads, %bb.adu, %bb.ady, %bb.aee
  %eh.lpad-body3434.ph = phi { ptr, i32 } [ %i.bns, %bb.ads ], [ %i.boc, %bb.ady ], [ %i.bnv, %bb.adu ], [ %i.boo, %bb.aee ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jm) #71
          to label %common.resume unwind label %bb.amd

bb.amn:                                           ; preds = %bb.ade, %bb.adg, %bb.adk
  %eh.lpad-body3363.ph = phi { ptr, i32 } [ %i.bna, %bb.ade ], [ %i.bnd, %bb.adg ], [ %i.bnh, %bb.adk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jq) #71
          to label %common.resume unwind label %bb.amd

bb.amo:                                           ; preds = %bb.acr
  %i.cat = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(640) %i.js) #71
          to label %.thread6206 unwind label %bb.amd

.thread6206:                                      ; preds = %bb.acs, %bb.amo, %bb.acv, %bb.acn
  %.pn2516205 = phi { ptr, i32 } [ %i.bml, %bb.acv ], [ %i.cat, %bb.amo ], [ %i.bme, %bb.acn ], [ %i.bmk, %bb.acs ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.jy) #71
          to label %common.resume unwind label %bb.amd

bb.amp:                                           ; preds = %bb.abq, %bb.abs, %bb.abw, %bb.aca, %bb.ace
  %eh.lpad-body3205.ph = phi { ptr, i32 } [ %i.bkp, %bb.abq ], [ %i.bll, %bb.aca ], [ %i.ble, %bb.abw ], [ %i.bks, %bb.abs ], [ %i.blr, %bb.ace ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ke) #71
          to label %common.resume unwind label %bb.amd

bb.amq:                                           ; preds = %bb.aba, %bb.abc, %bb.abg, %bb.abk
  %eh.lpad-body3126.ph = phi { ptr, i32 } [ %i.bjq, %bb.aba ], [ %i.bka, %bb.abg ], [ %i.bjt, %bb.abc ], [ %i.bkg, %bb.abk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.ki) #71
          to label %common.resume unwind label %bb.amd

bb.amr:                                           ; preds = %bb.aag, %bb.aai, %bb.aam, %bb.aaq, %bb.aau
  %eh.lpad-body3043.ph = phi { ptr, i32 } [ %i.bie, %bb.aag ], [ %i.biu, %bb.aaq ], [ %i.bio, %bb.aam ], [ %i.bih, %bb.aai ], [ %i.bjf, %bb.aau ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.kn) #71
          to label %common.resume unwind label %bb.amd

bb.ams:                                           ; preds = %bb.zq, %bb.zs, %bb.zw, %bb.aaa
  %eh.lpad-body2964.ph = phi { ptr, i32 } [ %i.bhf, %bb.zq ], [ %i.bhp, %bb.zw ], [ %i.bhi, %bb.zs ], [ %i.bhv, %bb.aaa ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.kr) #71
          to label %common.resume unwind label %bb.amd

bb.amt:                                           ; preds = %bb.yu, %bb.yw, %bb.za, %bb.ze, %bb.zi
  %eh.lpad-body2880.ph = phi { ptr, i32 } [ %i.bfv, %bb.yu ], [ %i.bgq, %bb.ze ], [ %i.bgk, %bb.za ], [ %i.bfy, %bb.yw ], [ %i.bgu, %bb.zi ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.kw) #71
          to label %common.resume unwind label %bb.amd

bb.amu:                                           ; preds = %bb.ye, %bb.yg, %bb.yk, %bb.yo
  %eh.lpad-body2801.ph = phi { ptr, i32 } [ %i.bew, %bb.ye ], [ %i.bfg, %bb.yk ], [ %i.bez, %bb.yg ], [ %i.bfm, %bb.yo ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.la) #71
          to label %common.resume unwind label %bb.amd

bb.amv:                                           ; preds = %bb.xo, %bb.xq, %bb.xu, %bb.xy
  %eh.lpad-body2722.ph = phi { ptr, i32 } [ %i.bdx, %bb.xo ], [ %i.beh, %bb.xu ], [ %i.bea, %bb.xq ], [ %i.ben, %bb.xy ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.le) #71
          to label %common.resume unwind label %bb.amd

bb.amw:                                           ; preds = %bb.wu, %bb.ww, %bb.xa, %bb.xe, %bb.xi
  %eh.lpad-body2637.ph = phi { ptr, i32 } [ %i.bcm, %bb.wu ], [ %i.bdc, %bb.xe ], [ %i.bcw, %bb.xa ], [ %i.bcp, %bb.ww ], [ %i.bdn, %bb.xi ]
end_hunk_3
