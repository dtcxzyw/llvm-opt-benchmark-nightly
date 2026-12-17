Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ra_ap_rustc_lexer-6c335829b7c909b1.ra_ap_rustc_lexer.a9b99cc5f65ee691-cgu.0?download=true
inline.NumInlined: 302
inline.NumDeleted: 119
begin_hunk_0_@_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor23ident_or_unknown_prefix:bb.a
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = load i8, ptr %i.aa, align 1, !noalias !1072, !noundef !6
  %i.ad = shl nuw nsw i32 %i.h, 18
  %i.ae = and i32 %i.ad, 1835008
  %i.af = shl nuw nsw i32 %i.w, 6
  %i.ag = and i8 %i.ac, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = or disjoint i32 %i.ai, %i.ae
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i, %bb.c, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i
  %spec.select.i = phi i32 [ %i.p, %bb.c ], [ %i.n, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i ], [ %i.aj, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i ], [ %i.y, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i ] ; 3 uses
  switch i32 %spec.select.i, label %bb.d [
    i32 35, label %.thread
    i32 34, label %.thread
    i32 39, label %.thread
  ]

bb.d:                                             ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit
  %i.ak = icmp samesign ult i32 %spec.select.i, 128
  br i1 %i.ak, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.a, %bb.d, %bb.e, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit, %bb.f
  %.sroa.0.0 = phi i64 [ 7, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit ], [ 5, %bb.f ], [ 7, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit ], [ 7, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit ], [ 4, %bb.e ], [ 4, %bb.d ], [ 4, %bb.a ]
  ret i64 %.sroa.0.0

bb.e:                                             ; preds = %bb.d
  %i.al = tail call noundef i8 @_RNvXNtCsip9SVIbaWQh_18unicode_properties5emojicNtB2_12UnicodeEmoji12emoji_status(i32 noundef %spec.select.i)
  %switch = icmp samesign ult i8 %i.al, 2
  br i1 %switch, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor13invalid_ident(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
  br label %.thread
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor24raw_double_quoted_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i32 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1139 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1140, !noundef !6 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !alias.scope !1140, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1140, !nonnull !6, !noundef !6 ; 9 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = add i64 %i.b, %i.g
  %.neg116.i = sub i64 %i.f, %i.h
  %.neg117.i = trunc i64 %.neg116.i to i32
  %.not.i91.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i91.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i
  %.sroa.02.092.i = phi i32 [ %i.az, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i ], [ 0, %bb.a ] ; 10 uses
  %i.i = phi ptr [ %i.ba, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i ], [ %i.c, %bb.a ] ; 11 uses
  %i.j = load i8, ptr %i.i, align 1, !noalias !1141, !noundef !6 ; 6 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i.i: ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  %i.m = and i8 %i.j, 31
  %i.n = zext nneg i8 %i.m to i32                 ; 4 uses
  %i.o = icmp ne ptr %i.l, %i.e
  tail call void @llvm.assume(i1 %i.o)
  %i.p = load i8, ptr %i.l, align 1, !noalias !1141, !noundef !6
  %i.q = and i8 %i.p, 63
  %i.r = zext nneg i8 %i.q to i32                 ; 2 uses
  %i.s = icmp samesign ugt i8 %i.j, -33
  br i1 %i.s, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 2 ; 2 uses
  %i.u = icmp ne ptr %i.t, %i.e
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i8, ptr %i.t, align 1, !noalias !1141, !noundef !6
  %i.w = shl nuw nsw i32 %i.r, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 3 uses
  %i.aa = icmp samesign ugt i8 %i.j, -17
  br i1 %i.aa, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread119

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 3 ; 2 uses
  %i.ac = icmp ne ptr %i.ab, %i.e
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i8, ptr %i.ab, align 1, !noalias !1141, !noundef !6
  %i.ae = shl nuw nsw i32 %i.n, 18
  %i.af = and i32 %i.ae, 1835008
  %i.ag = shl nuw nsw i32 %i.z, 6
  %i.ah = and i8 %i.ad, 63
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.ag, %i.ai
  %i.ak = or disjoint i32 %i.aj, %i.af
  %i.al = icmp eq i32 %i.ak, 35
  br i1 %i.al, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i30.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i35.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread119: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i.i
  %i.am = shl nuw nsw i32 %i.n, 12
  %i.an = or disjoint i32 %i.z, %i.am             ; 2 uses
  %i.ao = icmp eq i32 %i.an, 35
  br i1 %i.ao, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i34.i.thread

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i34.i.thread: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread119
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 3 ; 2 uses
  store ptr %i.ap, ptr %1, align 8, !alias.scope !1142
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i.i
  %i.aq = shl nuw nsw i32 %i.n, 6
  %i.ar = or disjoint i32 %i.aq, %i.r             ; 2 uses
  %i.as = icmp eq i32 %i.ar, 35
  br i1 %i.as, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i, label %.thread22

.thread22:                                        ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 2 ; 2 uses
  store ptr %i.at, ptr %1, align 8, !alias.scope !1143
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread.i: ; preds = %.lr.ph.i
  %i.au = icmp eq i8 %i.j, 35
  br i1 %i.au, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i, label %.thread154.i

.thread154.i:                                     ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  store ptr %i.av, ptr %1, align 8, !alias.scope !1144
  %i.aw = zext nneg i8 %i.j to i32
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i30.i: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %i.ay = icmp ne ptr %i.ax, %i.e
  tail call void @llvm.assume(i1 %i.ay)
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread119, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i30.i
  %.sink166 = phi i64 [ 4, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i30.i ], [ 3, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread119 ], [ 2, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i.thread ], [ 1, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread.i ]
  %i.az = add i32 %.sroa.02.092.i, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sink166 ; 3 uses
  store ptr %i.ba, ptr %1, align 8, !alias.scope !1145
  %.not.i.i = icmp eq ptr %i.ba, %i.e
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i35.i: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1147)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 3 ; 2 uses
  %i.bc = icmp ne ptr %i.bb, %i.e
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  store ptr %i.bd, ptr %1, align 8, !alias.scope !1148
  %i.be = load i8, ptr %i.bb, align 1, !noalias !1149, !noundef !6
  %i.bf = shl nuw nsw i32 %i.n, 18
  %i.bg = and i32 %i.bf, 1835008
  %i.bh = shl nuw nsw i32 %i.z, 6
  %i.bi = and i8 %i.be, 63
  %i.bj = zext nneg i8 %i.bi to i32
  %i.bk = or disjoint i32 %i.bh, %i.bj
  %i.bl = or disjoint i32 %i.bk, %i.bg
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i34.i.thread, %.thread22, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i35.i, %.thread154.i
  %.promoted100.i = phi ptr [ %i.av, %.thread154.i ], [ %i.at, %.thread22 ], [ %i.bd, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i35.i ], [ %i.ap, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i34.i.thread ] ; 4 uses
  %spec.select.i33.i = phi i32 [ %i.aw, %.thread154.i ], [ %i.ar, %.thread22 ], [ %i.bl, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i35.i ], [ %i.an, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i34.i.thread ] ; 2 uses
  %cond.i = icmp eq i32 %spec.select.i33.i, 34
  br i1 %cond.i, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i
  %i.bm = ptrtoint ptr %.promoted100.i to i64     ; 2 uses
  %i.bn = sub nuw i64 %i.f, %i.bm                 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.promoted100.i, i64 %i.bn ; 2 uses
  %i.bp = load atomic ptr, ptr @_RNvNvNtNtNtCslLTI5cSnp8O_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !noalias !1150, !nonnull !6, !noundef !6
  %i.bq = tail call { i64, ptr } %i.bp(i8 noundef 34, ptr noundef nonnull readonly %.promoted100.i, ptr noundef nonnull readonly %i.bo), !noalias !1150, !inline_history !1112 ; 2 uses
  %i.br = extractvalue { i64, ptr } %i.bq, 0
  %i.bs = trunc nuw i64 %i.br to i1
  br i1 %i.bs, label %.lr.ph112.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i

.lr.ph112.i:                                      ; preds = %.preheader.i
  %.neg64.i = add i32 %2, %.neg117.i
  br label %bb.b

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i: ; preds = %bb.i, %.preheader.i
  %.sroa.024.0.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %.sroa.024.1.i, %bb.i ]
  %.sroa.3.0.lcssa.i = phi i32 [ undef, %.preheader.i ], [ %.sroa.3.1.i, %bb.i ]
  %.sroa.0.0.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %.sroa.0.1.i, %bb.i ]
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8, !alias.scope !1151
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8, !alias.scope !1151
  br label %.loopexit.i

bb.b:                                             ; preds = %bb.i, %.lr.ph112.i
  %i.bt = phi { i64, ptr } [ %i.bq, %.lr.ph112.i ], [ %i.ez, %bb.i ]
  %i.bu = phi ptr [ %i.bo, %.lr.ph112.i ], [ %i.ex, %bb.i ] ; 3 uses
  %i.bv = phi i64 [ %i.bn, %.lr.ph112.i ], [ %i.ew, %bb.i ] ; 3 uses
  %i.bw = phi i64 [ %i.bm, %.lr.ph112.i ], [ %.pre-phi.i, %bb.i ]
  %.sroa.0.0111.i = phi i32 [ 0, %.lr.ph112.i ], [ %.sroa.0.1.i, %bb.i ] ; 3 uses
  %.sroa.3.0110.i = phi i32 [ undef, %.lr.ph112.i ], [ %.sroa.3.1.i, %bb.i ] ; 2 uses
  %.sroa.024.0109.i = phi i32 [ 0, %.lr.ph112.i ], [ %.sroa.024.1.i, %bb.i ] ; 2 uses
  %.promoted93102108.i = phi ptr [ %.promoted100.i, %.lr.ph112.i ], [ %.promoted93103.i, %bb.i ] ; 4 uses
  %i.bx = phi ptr [ %i.e, %.lr.ph112.i ], [ %i.bu, %bb.i ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1152)
  %i.by = extractvalue { i64, ptr } %i.bt, 1      ; 4 uses
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = sub i64 %i.bz, %i.bw                    ; 5 uses
  %i.cb = icmp sgt i64 %i.ca, -1
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp eq ptr %i.by, %.promoted93102108.i
  br i1 %i.cc, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp ult i64 %i.ca, %i.bv
  br i1 %.not.i.i.i, label %bb.d, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.c
  %i.cd = icmp eq ptr %i.by, %i.bx
  br i1 %i.cd, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ce = getelementptr inbounds nuw i8, ptr %.promoted93102108.i, i64 %i.ca
  %i.cf = load i8, ptr %i.ce, align 1, !alias.scope !1153, !noalias !1154, !noundef !6
  %i.cg = icmp sgt i8 %i.cf, -65
  br i1 %i.cg, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.i.i.i
  tail call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.promoted93102108.i, i64 noundef %i.bv, i64 noundef %i.ca, i64 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #16, !noalias !1154
  unreachable

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i: ; preds = %bb.d, %.split.i.i.i, %bb.b
  %i.ch = getelementptr inbounds nuw i8, ptr %.promoted93102108.i, i64 %i.ca ; 6 uses
  store ptr %i.ch, ptr %1, align 8, !alias.scope !1151
  store ptr %i.bu, ptr %i.d, align 8, !alias.scope !1151
  %i.ci = icmp eq ptr %i.bx, %i.by
  br i1 %i.ci, label %.loopexit.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 1 ; 3 uses
  store ptr %i.cj, ptr %1, align 8, !alias.scope !1157
  %i.ck = load i8, ptr %i.ch, align 1, !noalias !1158, !noundef !6 ; 3 uses
  %i.cl = icmp sgt i8 %i.ck, -1
  br i1 %i.cl, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i38.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i38.i: ; preds = %bb.f
  %i.cm = icmp ne ptr %i.cj, %i.bx
  tail call void @llvm.assume(i1 %i.cm)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 2 ; 3 uses
  store ptr %i.cn, ptr %1, align 8, !alias.scope !1159
  %i.co = icmp samesign ugt i8 %i.ck, -33
  br i1 %i.co, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i40.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i40.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i38.i
  %i.cp = icmp ne ptr %i.cn, %i.bx
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 3 ; 3 uses
  store ptr %i.cq, ptr %1, align 8, !alias.scope !1160
  %i.cr = icmp samesign ugt i8 %i.ck, -17
  br i1 %i.cr, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i41.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i41.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i40.i
  %i.cs = icmp ne ptr %i.cq, %i.bx
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  store ptr %i.ct, ptr %1, align 8, !alias.scope !1161
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i41.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i40.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i38.i, %bb.f
  %.promoted93101.i = phi ptr [ %i.cj, %bb.f ], [ %i.cn, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i38.i ], [ %i.cq, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i40.i ], [ %i.ct, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i41.i ] ; 3 uses
  %.not.i4394.i = icmp eq ptr %.promoted93101.i, %i.bx
  br i1 %.not.i4394.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i, label %.lr.ph96.i

.loopexit.i:                                      ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i
  %.sroa.024.084.i = phi i32 [ %.sroa.024.0.lcssa.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i ], [ %.sroa.024.0109.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i ]
  %.sroa.3.080.i = phi i32 [ %.sroa.3.0.lcssa.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i ], [ %.sroa.3.0110.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i ]
  %.sroa.0.076.i = phi i32 [ %.sroa.0.0.lcssa.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i ], [ %.sroa.0.0111.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.i ]
  %.sroa.12.8.insert.ext = zext i32 %.sroa.02.092.i to i64
  %.sroa.12.12.insert.ext = zext i32 %.sroa.0.076.i to i64
  %.sroa.12.12.insert.shift = shl nuw i64 %.sroa.12.12.insert.ext, 32
  %.sroa.12.12.insert.insert = or disjoint i64 %.sroa.12.12.insert.shift, %.sroa.12.8.insert.ext
  br label %.loopexit

.lr.ph96.i:                                       ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i
  %.sroa.018.095.i = phi i32 [ %i.el, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i ], [ 0, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i ] ; 9 uses
  %i.cu = phi ptr [ %i.em, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i ], [ %.promoted93101.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i ] ; 10 uses
  %i.cv = load i8, ptr %i.cu, align 1, !noalias !1162, !noundef !6 ; 5 uses
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i44.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i44.i: ; preds = %.lr.ph96.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 1 ; 2 uses
  %i.cy = and i8 %i.cv, 31
  %i.cz = zext nneg i8 %i.cy to i32               ; 3 uses
  %i.da = icmp ne ptr %i.cx, %i.bx
  tail call void @llvm.assume(i1 %i.da)
  %i.db = load i8, ptr %i.cx, align 1, !noalias !1162, !noundef !6
  %i.dc = and i8 %i.db, 63
  %i.dd = zext nneg i8 %i.dc to i32               ; 2 uses
  %i.de = icmp samesign ugt i8 %i.cv, -33
  br i1 %i.de, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i46.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i46.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i44.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 2 ; 2 uses
  %i.dg = icmp ne ptr %i.df, %i.bx
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = load i8, ptr %i.df, align 1, !noalias !1162, !noundef !6
  %i.di = shl nuw nsw i32 %i.dd, 6
  %i.dj = and i8 %i.dh, 63
  %i.dk = zext nneg i8 %i.dj to i32
  %i.dl = or disjoint i32 %i.di, %i.dk            ; 2 uses
  %i.dm = icmp samesign ugt i8 %i.cv, -17
  br i1 %i.dm, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i46.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 3 ; 2 uses
  %i.do = icmp ne ptr %i.dn, %i.bx
  tail call void @llvm.assume(i1 %i.do)
  %i.dp = load i8, ptr %i.dn, align 1, !noalias !1162, !noundef !6
  %i.dq = shl nuw nsw i32 %i.cz, 18
  %i.dr = and i32 %i.dq, 1835008
  %i.ds = shl nuw nsw i32 %i.dl, 6
  %i.dt = and i8 %i.dp, 63
  %i.du = zext nneg i8 %i.dt to i32
  %i.dv = or disjoint i32 %i.ds, %i.du
  %i.dw = or disjoint i32 %i.dv, %i.dr
  %i.dx = icmp eq i32 %i.dw, 35
  %i.dy = icmp ult i32 %.sroa.018.095.i, %.sroa.02.092.i
  %or.cond.i = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %or.cond.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i53.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i46.i
  %i.dz = shl nuw nsw i32 %i.cz, 12
  %i.ea = or disjoint i32 %i.dl, %i.dz
  %i.eb = icmp eq i32 %i.ea, 35
  %i.ec = icmp ult i32 %.sroa.018.095.i, %.sroa.02.092.i
  %or.cond.i123 = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i123, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i44.i
  %i.ed = shl nuw nsw i32 %i.cz, 6
  %i.ee = or disjoint i32 %i.ed, %i.dd
  %i.ef = icmp eq i32 %i.ee, 35
  %i.eg = icmp ult i32 %.sroa.018.095.i, %.sroa.02.092.i
  %or.cond.i24 = select i1 %i.ef, i1 %i.eg, i1 false
  br i1 %or.cond.i24, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i: ; preds = %.lr.ph96.i
  %i.eh = icmp eq i8 %i.cv, 35
  %i.ei = icmp ult i32 %.sroa.018.095.i, %.sroa.02.092.i
  %or.cond157.i = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %or.cond157.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i53.i: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cu, i64 3
  %i.ek = icmp ne ptr %i.ej, %i.bx
  tail call void @llvm.assume(i1 %i.ek)
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i53.i
  %.sink167 = phi i64 [ 4, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i53.i ], [ 3, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121 ], [ 2, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread ], [ 1, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i ]
  %i.el = add nuw i32 %.sroa.018.095.i, 1         ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sink167 ; 4 uses
  store ptr %i.em, ptr %1, align 8, !alias.scope !1163
  %.not.i43.i = icmp eq ptr %i.em, %i.bx
  br i1 %.not.i43.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i, label %.lr.ph96.i

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i
  %.promoted93103.i = phi ptr [ %.promoted93101.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i ], [ %i.cu, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121 ], [ %i.cu, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread ], [ %i.cu, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i ], [ %i.em, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i ], [ %i.cu, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i ] ; 5 uses
  %.sroa.018.0.lcssa.i = phi i32 [ 0, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit42.i ], [ %.sroa.018.095.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread121 ], [ %.sroa.018.095.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i.thread ], [ %.sroa.018.095.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.i ], [ %i.el, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit54.i ], [ %.sroa.018.095.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread155.i ] ; 4 uses
  %i.en = icmp eq i32 %.sroa.018.0.lcssa.i, %.sroa.02.092.i
  br i1 %i.en, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor22raw_string_unvalidated.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i
  %i.eo = icmp ugt i32 %.sroa.018.0.lcssa.i, %.sroa.0.0111.i
  br i1 %i.eo, label %bb.h, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = ptrtoint ptr %.promoted93103.i to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ep = ptrtoint ptr %i.bx to i64
  %i.eq = ptrtoint ptr %.promoted93103.i to i64   ; 2 uses
  %.neg25.i = sub i64 %i.b, %i.ep
  %i.er = add i64 %.neg25.i, %i.eq
  %i.es = trunc i64 %i.er to i32
  %i.et = sub i32 %.neg64.i, %.sroa.018.0.lcssa.i
  %i.eu = add i32 %i.et, %i.es
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.eq, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi i32 [ %.sroa.024.0109.i, %._crit_edge.i ], [ 1, %bb.h ] ; 2 uses
  %.sroa.3.1.i = phi i32 [ %.sroa.3.0110.i, %._crit_edge.i ], [ %i.eu, %bb.h ] ; 2 uses
  %.sroa.0.1.i = phi i32 [ %.sroa.0.0111.i, %._crit_edge.i ], [ %.sroa.018.0.lcssa.i, %bb.h ] ; 2 uses
  %i.ev = ptrtoint ptr %i.bu to i64
  %i.ew = sub nuw i64 %i.ev, %.pre-phi.i          ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.promoted93103.i, i64 %i.ew ; 2 uses
  %i.ey = load atomic ptr, ptr @_RNvNvNtNtNtCslLTI5cSnp8O_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !noalias !1164, !nonnull !6, !noundef !6
  %i.ez = tail call { i64, ptr } %i.ey(i8 noundef 34, ptr noundef nonnull readonly %.promoted93103.i, ptr noundef nonnull readonly %i.ex), !noalias !1164, !inline_history !1112 ; 2 uses
  %i.fa = extractvalue { i64, ptr } %i.ez, 0
  %i.fb = trunc nuw i64 %i.fa to i1
  br i1 %i.fb, label %bb.b, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor9eat_until.exit.thread.i

.loopexit:                                        ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i, %.loopexit.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i, %bb.a
  %.sroa.12.0.ph = phi i64 [ undef, %bb.a ], [ %.sroa.12.12.insert.insert, %.loopexit.i ], [ undef, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i ], [ undef, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i ]
  %.sroa.7.0.ph = phi i32 [ 0, %bb.a ], [ %.sroa.3.080.i, %.loopexit.i ], [ %spec.select.i33.i, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i ], [ 0, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i ]
  %.sroa.0.0.ph = phi i32 [ 2, %bb.a ], [ %.sroa.024.084.i, %.loopexit.i ], [ 2, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit36.i ], [ 2, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.i ]
  store i32 %.sroa.0.0.ph, ptr %0, align 4
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.7.0.ph, ptr %.sroa.418.0..sroa_idx, align 4
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.12.0.ph, ptr %.sroa.519.0..sroa_idx, align 4
  br label %bb.l

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor22raw_string_unvalidated.exit: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit48.thread.i
  %i.fc = icmp ugt i32 %.sroa.02.092.i, 255
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  br i1 %i.fc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor22raw_string_unvalidated.exit
  %i.fd = trunc nuw i32 %.sroa.02.092.i to i8
  store i8 %i.fd, ptr %.sroa.49.0..sroa_idx, align 4
  store i32 -1, ptr %0, align 4
  br label %bb.l

bb.k:                                             ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor22raw_string_unvalidated.exit
  store i32 4, ptr %0, align 4
  store i32 %.sroa.02.092.i, ptr %.sroa.49.0..sroa_idx, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %.loopexit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor28guarded_double_quoted_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !1207 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1208, !nonnull !6, !noundef !6 ; 14 uses
  %.promoted = load ptr, ptr %1, align 8          ; 2 uses
  %.not.i50 = icmp eq ptr %.promoted, %i.b
  br i1 %.not.i50, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit
  %.sroa.0.051 = phi i32 [ %i.av, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit ], [ 0, %bb.a ] ; 5 uses
  %i.c = phi ptr [ %i.aw, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit ], [ %.promoted, %bb.a ] ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  %i.d = load i8, ptr %i.c, align 1, !noalias !1209, !noundef !6 ; 12 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i: ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.g = and i8 %i.d, 31
  %i.h = zext nneg i8 %i.g to i32                 ; 3 uses
  %i.i = icmp ne ptr %i.f, %i.b
  tail call void @llvm.assume(i1 %i.i)
  %i.j = load i8, ptr %i.f, align 1, !noalias !1209, !noundef !6
  %i.k = shl nuw nsw i32 %i.h, 6
  %i.l = and i8 %i.j, 63
  %i.m = zext nneg i8 %i.l to i32                 ; 2 uses
  %i.n = or disjoint i32 %i.k, %i.m
  %i.o = icmp samesign ugt i8 %i.d, -33
  br i1 %i.o, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.q = icmp ne ptr %i.p, %i.b
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load i8, ptr %i.p, align 1, !noalias !1209, !noundef !6
  %i.s = shl nuw nsw i32 %i.m, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u               ; 2 uses
  %i.w = shl nuw nsw i32 %i.h, 12
  %i.x = or disjoint i32 %i.v, %i.w
  %i.y = icmp samesign ugt i8 %i.d, -17
  br i1 %i.y, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  %i.aa = icmp ne ptr %i.z, %i.b
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = load i8, ptr %i.z, align 1, !noalias !1209, !noundef !6
  %i.ac = shl nuw nsw i32 %i.h, 18
  %i.ad = and i32 %i.ac, 1835008
  %i.ae = shl nuw nsw i32 %i.v, 6
  %i.af = and i8 %i.ab, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = or disjoint i32 %i.ah, %i.ad
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i
  %spec.select.i = phi i32 [ %i.x, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i ], [ %i.n, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i ], [ %i.ai, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i ]
  %i.aj = icmp eq i32 %spec.select.i, 35
  br i1 %i.aj, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i12, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i17

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread: ; preds = %.lr.ph
  switch i8 %i.d, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21.thread [
    i8 35, label %.thread
    i8 34, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit27.sink.split
  ]

.thread:                                          ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit.thread
  %i.ak = add i32 %.sroa.0.051, 1
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.sink.split

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i12: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit
  %i.al = add i32 %.sroa.0.051, 1                 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  store ptr %i.am, ptr %1, align 8, !alias.scope !1210
  %i.an = icmp ne ptr %i.am, %i.b
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 3 uses
  store ptr %i.ao, ptr %1, align 8, !alias.scope !1211
  %i.ap = icmp samesign ugt i8 %i.d, -33
  br i1 %i.ap, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i14, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i14: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i12
  %i.aq = icmp ne ptr %i.ao, %i.b
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 3 uses
  store ptr %i.ar, ptr %1, align 8, !alias.scope !1212
  %i.as = icmp samesign ugt i8 %i.d, -17
  br i1 %i.as, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i15, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i15: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i14
  %i.at = icmp ne ptr %i.ar, %i.b
  tail call void @llvm.assume(i1 %i.at)
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.sink.split

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.sink.split: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i15, %.thread
  %.sink87 = phi i64 [ 1, %.thread ], [ 4, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i15 ]
  %.ph = phi i32 [ %i.ak, %.thread ], [ %i.al, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i15 ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sink87 ; 2 uses
  store ptr %i.au, ptr %1, align 8, !alias.scope !1213
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.sink.split, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i12, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i14
  %i.av = phi i32 [ %.ph, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.sink.split ], [ %i.al, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i12 ], [ %i.al, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i14 ]
  %i.aw = phi ptr [ %i.au, %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor4bump.exit.sink.split ], [ %i.ao, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i12 ], [ %i.ar, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i14 ] ; 2 uses
  %.not.i = icmp eq ptr %i.aw, %i.b
  br i1 %.not.i, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21.thread, label %.lr.ph

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i17: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.ay = and i8 %i.d, 31
  %i.az = zext nneg i8 %i.ay to i32               ; 3 uses
  %i.ba = icmp ne ptr %i.ax, %i.b
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = load i8, ptr %i.ax, align 1, !noalias !1214, !noundef !6
  %i.bc = shl nuw nsw i32 %i.az, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32               ; 2 uses
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = icmp samesign ugt i8 %i.d, -33
  br i1 %i.bg, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i19, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i19: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i17
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.bi = icmp ne ptr %i.bh, %i.b
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = load i8, ptr %i.bh, align 1, !noalias !1214, !noundef !6
  %i.bk = shl nuw nsw i32 %i.be, 6
  %i.bl = and i8 %i.bj, 63
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = or disjoint i32 %i.bk, %i.bm            ; 2 uses
  %i.bo = shl nuw nsw i32 %i.az, 12
  %i.bp = or disjoint i32 %i.bn, %i.bo
  %i.bq = icmp samesign ugt i8 %i.d, -17
  br i1 %i.bq, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i20, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i20: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i19
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  %i.bs = icmp ne ptr %i.br, %i.b
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = load i8, ptr %i.br, align 1, !noalias !1214, !noundef !6
  %i.bu = shl nuw nsw i32 %i.az, 18
  %i.bv = and i32 %i.bu, 1835008
  %i.bw = shl nuw nsw i32 %i.bn, 6
  %i.bx = and i8 %i.bt, 63
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = or disjoint i32 %i.bw, %i.by
  %i.ca = or disjoint i32 %i.bz, %i.bv
  br label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21

_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i17, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i19, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i20
  %spec.select.i18 = phi i32 [ %i.bp, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit14.i.i19 ], [ %i.bf, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i17 ], [ %i.ca, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit16.i.i20 ]
  %i.cb = icmp eq i32 %spec.select.i18, 34
  br i1 %i.cb, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i23, label %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21.thread

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsezrqMfYJdg3_17ra_ap_rustc_lexer.exit12.i.i23: ; preds = %_RNvMs_CsezrqMfYJdg3_17ra_ap_rustc_lexerNtB4_6Cursor5first.exit21
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  store ptr %i.cc, ptr %1, align 8, !alias.scope !1215
  %i.cd = icmp ne ptr %i.cc, %i.b
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  store ptr %i.ce, ptr %1, align 8, !alias.scope !1216
end_hunk_0
