Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.09?download=true
inline.NumInlined: 4098
inline.NumDeleted: 1980
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 93
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_RNvMNtCsEhZmuQNqkz_11ruff_linter13rule_selectorNtB2_22UnresolvedRuleSelector7resolve:bb.a
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i unwind label %bb.v, !noalias !4132

bb.v:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !4132
  unreachable

bb.w:                                             ; preds = %.body.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !4132
  unreachable

_RNCNvMNtCsEhZmuQNqkz_11ruff_linter13rule_selectorNtB4_22UnresolvedRuleSelector7resolve0B6_.exit: ; preds = %bb.t, %bb.g
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !4132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.y

bb.x:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_RNCNvMNtCsEhZmuQNqkz_11ruff_linter13rule_selectorNtB4_22UnresolvedRuleSelector7resolve0B6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 !guid !4143 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !9 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %. = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph = select i1 %i.e, i64 2, i64 %.
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !noundef !9
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !9, !noundef !9
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods25encode_utf8_raw_unchecked.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods25encode_utf8_raw_unchecked.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods25encode_utf8_raw_unchecked.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods25encode_utf8_raw_unchecked.exit

_RNvNtNtCs4NRVxsYgnAr_4core4char7methods25encode_utf8_raw_unchecked.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03 = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03, %i.b
  store i64 %i.aj, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMNtNtCsEhZmuQNqkz_11ruff_linter3fix7snippetNtB2_17SourceCodeSnippet12full_display(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !4144 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !9 ; 2 uses
  %i.e = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsEhZmuQNqkz_11ruff_linter3fix7snippetNtB2_17SourceCodeSnippet15should_truncate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d)
  %. = select i1 %i.e, ptr null, ptr %i.b
  %i.f = insertvalue { ptr, i64 } poison, ptr %., 0
  %i.g = insertvalue { ptr, i64 } %i.f, i64 %i.d, 1
  ret { ptr, i64 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMNtNtCsEhZmuQNqkz_11ruff_linter3fix7snippetNtB2_17SourceCodeSnippet15should_truncate(ptr noalias noundef nonnull readonly captures(address) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 5 uses
  %.not.i39 = icmp samesign eq i64 %1, 0
  br i1 %.not.i39, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsly1OcjGFjsJ_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsEhZmuQNqkz_11ruff_linter.exit.thread.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
  %.sroa.0.042 = phi i64 [ %i.ei, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit ], [ 0, %bb.a ]
  %.sroa.6.041 = phi i16 [ %.sroa.51.0, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.040 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit ], [ %i.a, %bb.a ] ; 4 uses
  %i.b = getelementptr inbounds i8, ptr %.sroa.2.040, i64 -1 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1, !noalias !4164, !noundef !9 ; 3 uses
  %i.d = icmp sgt i8 %i.c, -1
  br i1 %i.d, label %bb.b, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit17.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit17.i.i: ; preds = %.lr.ph
  %i.e = icmp ne ptr %0, %i.b
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds i8, ptr %.sroa.2.040, i64 -2 ; 3 uses
  %i.g = load i8, ptr %i.f, align 1, !noalias !4164, !noundef !9 ; 3 uses
  %i.h = and i8 %i.g, 31
  %i.i = zext nneg i8 %i.h to i32
  %i.j = icmp slt i8 %i.g, -64
  br i1 %i.j, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.k = zext nneg i8 %i.c to i32
  br label %bb.e

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit19.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit17.i.i
  %i.l = icmp ne ptr %0, %i.f
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds i8, ptr %.sroa.2.040, i64 -3 ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !noalias !4164, !noundef !9 ; 3 uses
  %i.o = and i8 %i.n, 15
  %i.p = zext nneg i8 %i.o to i32
  %i.q = icmp slt i8 %i.n, -64
  br i1 %i.q, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.f, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ah, %bb.d ], [ %i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit17.i.i ]
  %i.r = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.s = and i8 %i.c, 63
  %i.t = zext nneg i8 %i.s to i32
  %i.u = or disjoint i32 %i.r, %i.t
  br label %bb.e

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit21.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit19.i.i
  %i.v = icmp ne ptr %0, %i.m
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds i8, ptr %.sroa.2.040, i64 -4 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !noalias !4164, !noundef !9
  %i.y = and i8 %i.x, 7
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 6
  %i.ab = and i8 %i.n, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.aa, %i.ac
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit21.i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.w, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit21.i.i ], [ %i.m, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ad, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit21.i.i ], [ %i.p, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsEhZmuQNqkz_11ruff_linter.exit19.i.i ]
  %i.ae = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.af = and i8 %i.g, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.u, %bb.c ], [ %i.k, %bb.b ] ; 80 uses
  %.not12 = icmp sgt i16 %.sroa.6.041, -1
  br i1 %.not12, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ai, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread [
    i32 0, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit

_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.aj = lshr i32 %spec.select.i.ph, 3
  %i.ak = and i32 %i.aj, 127
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  %i.ao = load i8, ptr %i.an, align 1, !noundef !9
  %i.ap = trunc i32 %spec.select.i.ph to i8
  %i.aq = and i8 %i.ap, 7
  %i.ar = lshr i8 %i.ao, %i.aq
  %i.as = trunc i8 %i.ar to i1
  br i1 %i.as, label %bb.m, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread

_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread: ; preds = %bb.f, %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.at = and i16 %.sroa.6.041, 8192
  %.not81 = icmp eq i16 %i.at, 0
  br i1 %.not81, label %bb.o, label %bb.n

bb.m:                                             ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.au = and i16 %.sroa.6.041, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %. = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.n:                                             ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.aw = and i16 %.sroa.6.041, 32767
  br label %bb.p

bb.o:                                             ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.q, label %.thread121

bb.p:                                             ; preds = %bb.e, %bb.n
  %.sroa.0.013 = phi i16 [ %i.aw, %bb.n ], [ %.sroa.6.041, %bb.e ] ; 13 uses
  %i.ay = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ay, label %bb.t, label %bb.s

bb.q:                                             ; preds = %bb.o
  %cond25 = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond25, label %bb.r, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

.thread121:                                       ; preds = %bb.ck, %bb.az, %bb.az, %bb.az, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.cg, %bb.cd, %bb.cf, %bb.cj, %bb.ci, %bb.ch, %bb.bp, %bb.o, %bb.co, %.thread138, %bb.s
  %spec.select.i36 = phi i32 [ 11647, %bb.az ], [ 11647, %bb.az ], [ 11647, %bb.az ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.av ], [ %spec.select.i.ph, %bb.aw ], [ %spec.select.i.ph, %bb.cg ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.cj ], [ 127988, %bb.ci ], [ %spec.select.i.ph, %bb.ch ], [ %spec.select.i.ph, %bb.bp ], [ %spec.select.i.ph, %bb.o ], [ %spec.select.i.ph, %bb.co ], [ %spec.select.i.ph, %bb.ck ], [ %spec.select.i.ph, %.thread138 ], [ %spec.select.i.ph, %bb.s ]
  %i.az = tail call fastcc { i8, i16 } @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i36) ; 2 uses
  %i.ba = extractvalue { i8, i16 } %i.az, 0
  %i.bb = extractvalue { i8, i16 } %i.az, 1
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.r:                                             ; preds = %bb.q, %bb.t
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.s:                                             ; preds = %bb.p
  %.not82 = icmp eq i16 %.sroa.0.013, 0
  br i1 %.not82, label %.thread121, label %bb.u

bb.t:                                             ; preds = %bb.p
  %trunc = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit [
    i8 10, label %bb.r
    i8 13, label %bb.cp
  ]

bb.u:                                             ; preds = %bb.s
  switch i32 %spec.select.i.ph, label %bb.y [
    i32 65039, label %bb.v
    i32 65025, label %bb.w
    i32 65038, label %bb.x
  ]

bb.v:                                             ; preds = %bb.u
  %i.bc = and i16 %.sroa.0.013, 12288
  %or.cond28.not = icmp eq i16 %i.bc, 0
  %i.bd = or disjoint i16 %.sroa.0.013, -32768
  %.sroa.050.0 = select i1 %or.cond28.not, i16 -32768, i16 %i.bd
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.w:                                             ; preds = %bb.u
  %i.be = and i16 %.sroa.0.013, 8192
  %.not84 = icmp eq i16 %i.be, 0
  %i.bf = or i16 %.sroa.0.013, 512
  %.sroa.051.0 = select i1 %.not84, i16 512, i16 %i.bf
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.x:                                             ; preds = %bb.u
  %i.bg = and i16 %.sroa.0.013, 8192
  %.not83 = icmp eq i16 %i.bg, 0
  %i.bh = or i16 %.sroa.0.013, 16384
  %.sroa.052.0 = select i1 %.not83, i16 16384, i16 %i.bh
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.y:                                             ; preds = %bb.u
  %.not85 = icmp samesign ult i16 %.sroa.0.013, 16384
  br i1 %.not85, label %bb.aj, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread [
    i32 35, label %bb.ai
    i32 37, label %.thread
    i32 38, label %bb.aa
    i32 39, label %bb.ab
    i32 43, label %bb.ac
    i32 496, label %bb.ad
    i32 499, label %bb.ae
    i32 500, label %bb.af
    i32 501, label %bb.ag
    i32 502, label %bb.ah
  ]

bb.aa:                                            ; preds = %bb.z
  br label %bb.ai

bb.ab:                                            ; preds = %bb.z
  br label %bb.ai

bb.ac:                                            ; preds = %bb.z
  br label %bb.ai

bb.ad:                                            ; preds = %bb.z
  br label %.thread

bb.ae:                                            ; preds = %bb.z
  br label %bb.ai

bb.af:                                            ; preds = %bb.z
  br label %bb.ai

bb.ag:                                            ; preds = %bb.z
  br label %bb.ai

bb.ah:                                            ; preds = %bb.z
  br label %bb.ai

.thread:                                          ; preds = %bb.ad, %bb.z
  %.sroa.01.0.ph = phi ptr [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ad ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.z ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i

bb.ai:                                            ; preds = %bb.z, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ac, %bb.ab, %bb.aa
  %.sroa.11.0 = phi i64 [ 10, %bb.ah ], [ 4, %bb.ag ], [ 15, %bb.aa ], [ 10, %bb.ab ], [ 3, %bb.ac ], [ 4, %bb.z ], [ 13, %bb.ae ], [ 22, %bb.af ] ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ah ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.ag ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.aa ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.ab ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ac ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.z ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ae ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.af ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.bl = phi i8 [ %i.bj, %.thread ], [ %i.bk, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ %.sroa.01.0.ph, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.bv, %.lr.ph.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val14.i = load i8, ptr %i.bm, align 1, !alias.scope !4165, !noundef !9
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val15.i = load i8, ptr %i.bn, align 1, !alias.scope !4165
  %.not = icmp ult i8 %i.bl, %.val14.i
  %i.bo = icmp ugt i8 %i.bl, %.val15.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

.lr.ph.i:                                         ; preds = %bb.ai, %.lr.ph.i
  %.sroa.01.020.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.11.0, %bb.ai ] ; 2 uses
  %.sroa.05.019.i = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %bb.ai ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.020.i, 1             ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.019.i  ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.br
  %.val17.i = load i8, ptr %i.bt, align 1, !alias.scope !4165, !noundef !9
  %i.bu = icmp ugt i8 %.val17.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.019.i, i64 %i.br, !unpredictable !9 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.020.i, %i.bq  ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i, label %._crit_edge.i

bb.aj:                                            ; preds = %bb.y
  %i.by = and i16 %.sroa.0.013, 512
  %.not86 = icmp eq i16 %i.by, 0
  br i1 %.not86, label %bb.ak, label %bb.al

_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread: ; preds = %._crit_edge.i, %bb.z
  %i.bz = and i16 %.sroa.0.013, 16383
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %bb.aj, %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread
  %.sroa.0.1 = phi i16 [ %i.bz, %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread ], [ %i.cc, %bb.am ], [ %.sroa.0.013, %bb.aj ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1, 2048
  %.not87 = icmp eq i16 %i.ca, 0
  br i1 %.not87, label %bb.aq, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.cb = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond25 = select i1 %i.cb, i1 %switch.lobit, i1 false
  br i1 %or.cond25, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cc = and i16 %.sroa.0.013, 15871
  br label %bb.ak

bb.an:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ap [
    i32 8205, label %bb.ao
    i32 847, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
    i32 6159, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
  ]

bb.ao:                                            ; preds = %bb.an
  %i.cd = or i16 %.sroa.0.1, 1024
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit

bb.ap:                                            ; preds = %bb.an
  %i.ce = and i32 %spec.select.i.ph, 2097150
  %or.cond15 = icmp eq i32 %i.ce, 6068
  %i.cf = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1 = icmp ult i32 %i.cf, 3
  %or.cond3 = select i1 %or.cond15, i1 true, i1 %or.cond1
  %i.cg = and i32 %spec.select.i.ph, 2097136
  %or.cond216 = icmp eq i32 %i.cg, 65024
  %or.cond417 = or i1 %or.cond216, %or.cond3
  %i.ch = add nsw i32 %spec.select.i.ph, -917760
  %spec.select18 = icmp ult i32 %i.ch, 240
  %or.cond38 = select i1 %or.cond417, i1 true, i1 %spec.select18
  br i1 %or.cond38, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ak
  switch i16 %.sroa.0.1, label %bb.ar [
    i16 12543, label %bb.as
    i16 15360, label %bb.at
    i16 15367, label %bb.au
    i16 15361, label %bb.av
    i16 15362, label %bb.aw
  ]

bb.ar:                                            ; preds = %bb.ay, %bb.aq
  %i.ci = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ci, label %bb.az, label %bb.ba

bb.as:                                            ; preds = %bb.aq
  switch i32 %spec.select.i.ph, label %bb.ax [
    i32 1604, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
    i32 1898, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
    i32 2214, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
    i32 2247, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0CsEhZmuQNqkz_11ruff_linter.exit
end_hunk_0
