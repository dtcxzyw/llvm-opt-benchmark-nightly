Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.04?download=true
inline.NumInlined: 1384
inline.NumDeleted: 682
begin_hunk_0_@_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCseHGitgXwwIO_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskIqAKC4t9Ft_2yr:bb.a
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 80 uses
  %.not.i.i = icmp sgt i16 %.sroa.6.021, -1
  br i1 %.not.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i [
    i32 0, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.01.0.i.i.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCseHGitgXwwIO_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !6
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i

bb.m:                                             ; preds = %bb.o, %bb.e
  %.sroa.0.0.i.i = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.021, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i: ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i, %bb.f
  %i.at = and i16 %.sroa.6.021, 8192
  %.not81.i.i = icmp eq i16 %i.at, 0
  br i1 %.not81.i.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.au = and i16 %.sroa.6.021, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %..i.i = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.o:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.aw = and i16 %.sroa.6.021, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121.i.i

bb.q:                                             ; preds = %bb.m
  %.not82.i.i = icmp eq i16 %.sroa.0.0.i.i, 0
  br i1 %.not82.i.i, label %.thread121.i.i, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc.i.i = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121.i.i:                                   ; preds = %bb.ci, %bb.cm, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %.thread137.i.i, %bb.cb, %bb.bn, %bb.ax, %bb.ax, %bb.ax, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.q, %bb.p
  %spec.select.i17 = phi i32 [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %.thread137.i.i ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.bn ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.q ], [ %spec.select.i.ph, %bb.p ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCseHGitgXwwIO_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i17) #35 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.0.i.i, 12288
  %or.cond27.not.i.i = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.0.i.i, -32768
  %.sroa.050.0.i.i = select i1 %or.cond27.not.i.i, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.0.i.i, 8192
  %.not84.i.i = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.0.i.i, 512
  %.sroa.051.0.i.i = select i1 %.not84.i.i, i16 512, i16 %i.be
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.0.i.i, 8192
  %.not83.i.i = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.0.i.i, 16384
  %.sroa.052.0.i.i = select i1 %.not83.i.i, i16 16384, i16 %i.bg
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.w:                                             ; preds = %bb.s
  %.not85.i.i = icmp samesign ult i16 %.sroa.0.0.i.i, 16384
  br i1 %.not85.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.0.i.i, 512
  %.not86.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not86.i.i, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i [
    i32 35, label %bb.ah
    i32 37, label %.thread.i.i.i
    i32 38, label %bb.z
    i32 39, label %bb.aa
    i32 43, label %bb.ab
    i32 496, label %bb.ac
    i32 499, label %bb.ad
    i32 500, label %bb.ae
    i32 501, label %bb.af
    i32 502, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  br label %.thread.i.i.i

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread.i.i.i:                                    ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph.i.i.i = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i.i.i.i

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z, %bb.y
  %.sroa.11.0.i.i.i = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0.i99.i.i = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.thread.i.i.i
  %i.bl = phi i8 [ %i.bj, %.thread.i.i.i ], [ %i.bk, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.01.05.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i, %.thread.i.i.i ], [ %.sroa.01.0.i99.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i = phi i64 [ 0, %.thread.i.i.i ], [ %i.bv, %.lr.ph.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i ; 2 uses
  %.val15.i.i.i.i = load i8, ptr %i.bm, align 1, !alias.scope !711, !noundef !6
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i.i.i.i = load i8, ptr %i.bn, align 1, !alias.scope !711
  %2 = icmp uge i8 %i.bl, %.val15.i.i.i.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i.i.i.i
  %not..i.i.i.i = xor i1 %2, true
  %i.bp = select i1 %not..i.i.i.i, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %bb.ah
  %.sroa.01.020.i.i.i.i = phi i64 [ %i.bw, %.lr.ph.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.ah ] ; 2 uses
  %.sroa.05.019.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.020.i.i.i.i, 1       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.019.i.i.i.i ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0.i.i.i
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i99.i.i, i64 %i.br
  %.val12.i.i.i.i = load i8, ptr %i.bt, align 1, !alias.scope !711, !noundef !6
  %i.bu = icmp ugt i8 %.val12.i.i.i.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.019.i.i.i.i, i64 %i.br, !unpredictable !6 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.020.i.i.i.i, %i.bq ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.0.i.i, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i, %bb.aj, %bb.x
  %.sroa.0.1.i.i = phi i16 [ %i.cb, %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i ], [ %i.bz, %bb.aj ], [ %.sroa.0.0.i.i, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1.i.i, 2048
  %.not87.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not87.i.i, label %bb.am, label %bb.al

_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.y
  %i.cb = and i16 %.sroa.0.0.i.i, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 6159, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1.i.i, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1.i.i, 1024
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond.i = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1.i = icmp ult i32 %i.ce, 3
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %or.cond1.i
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond2.i = icmp eq i32 %i.cf, 65024
  %or.cond4.i = or i1 %or.cond2.i, %or.cond3.i
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select.i9 = icmp ult i32 %i.cg, 240
  %or.cond = select i1 %or.cond4.i, i1 true, i1 %spec.select.i9
  br i1 %or.cond, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 1898, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 2214, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 2247, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 1488, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6098, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.at:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6679, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.au:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6677, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.av:                                            ; preds = %bb.aq
  %i.ci = add nsw i32 %spec.select.i.ph, -1717
  %or.cond.i.i = icmp ult i32 %i.ci, 4
  br i1 %or.cond.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cj = tail call noundef zeroext i1 @_RNvNtCseHGitgXwwIO_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph)
  br i1 %i.cj, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ap

bb.ax:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread118.i.i [
    i16 14339, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 15363, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 2, label %bb.bb
    i16 15364, label %.thread121.i.i
    i16 15365, label %.thread121.i.i
    i16 15366, label %.thread121.i.i
  ]

bb.ay:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread105.i.i [
    i16 15363, label %bb.bc
    i16 15364, label %bb.bd
    i16 15365, label %bb.az
    i16 15366, label %bb.be
    i16 2, label %bb.bb
  ]

.thread105.i.i:                                   ; preds = %bb.ay, %bb.au, %bb.at, %bb.as, %bb.ar
  %i.ck = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cl = zext i1 %i.ck to i8                     ; 4 uses
  %i.cm = add nsw i32 %spec.select.i.ph, -127462
  %or.cond91.i.i = icmp ult i32 %i.cm, 26
  br i1 %or.cond91.i.i, label %bb.bh, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  %i.cn = and i32 %spec.select.i.ph, 2097148
  %or.cond6.i.i = icmp eq i32 %i.cn, 42232
  br i1 %or.cond6.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.az
  %i.co = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cp = zext i1 %i.co to i8                     ; 2 uses
  %i.cq = add nsw i32 %spec.select.i.ph, -127462
  %or.cond89.i.i = icmp ult i32 %i.cq, 26
  br i1 %or.cond89.i.i, label %bb.bh, label %.thread112.i.i

bb.bb:                                            ; preds = %bb.ay, %bb.ax
  %i.cr = tail call fastcc noundef zeroext i1 @_RNvNtCseHGitgXwwIO_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph) #35
  br i1 %i.cr, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bj

bb.bc:                                            ; preds = %bb.ay
  %i.cs = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.cs, label %bb.bf, label %.thread112.i.i

bb.bd:                                            ; preds = %bb.ay
  %i.ct = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.ct, label %bb.bg, label %.thread112.i.i

bb.be:                                            ; preds = %bb.ay
  %i.cu = icmp eq i32 %spec.select.i.ph, 68658
  br i1 %i.cu, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

bb.bf:                                            ; preds = %bb.bc
  %i.cv = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cw = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond2.i.i = or i1 %i.cv, %i.cw
  br i1 %or.cond2.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

bb.bg:                                            ; preds = %bb.bd
  %i.cx = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4.i.i = or i1 %i.cx, %i.cy
  br i1 %or.cond4.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

.thread112.i.i:                                   ; preds = %bb.bd, %bb.bc, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1.i.i, label %bb.bi, label %.thread114.i.i

bb.bh:                                            ; preds = %bb.ba, %.thread105.i.i
  %.sroa.059.0.i.i = phi i8 [ %i.cl, %.thread105.i.i ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 3, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.bm
  ]

.thread118.i.i:                                   ; preds = %bb.bk, %bb.ax
  %.sroa.059.1.i.i = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvNtCscK5W4trzgIe_6anyhow9___private10format_err
define internal fastcc noundef nonnull ptr @_RNvNtCscK5W4trzgIe_6anyhow9___private10format_err(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 1
  %i.e = tail call noundef nonnull ptr @_RINvMNtCscK5W4trzgIe_6anyhow5errorNtB5_5Error3msgReECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.f = call noundef nonnull ptr @_RINvMNtCscK5W4trzgIe_6anyhow5errorNtB5_5Error3msgNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i8, i16 } @_RNvNtCseHGitgXwwIO_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #3 {
bb.a:
  %i.a = zext nneg i32 %0 to i64                  ; 3 uses
  %i.b = lshr i64 %i.a, 13
  %i.c = getelementptr inbounds nuw i8, ptr @_RNvNtCseHGitgXwwIO_13unicode_width6tables10WIDTH_ROOT, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !noundef !6  ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = icmp ult i8 %i.d, 20
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = lshr i64 %i.a, 7
  %i.h = and i64 %i.g, 63
  %i.i = getelementptr inbounds nuw [64 x i8], ptr @_RNvNtCseHGitgXwwIO_13unicode_width6tables12WIDTH_MIDDLE, i64 %i.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  %i.k = load i8, ptr %i.j, align 1, !noundef !6  ; 2 uses
  %i.l = zext i8 %i.k to i64                      ; 2 uses
  %i.m = icmp ult i8 %i.k, -70
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef 186, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = lshr i64 %i.a, 2
  %i.o = and i64 %i.n, 31
  %i.p = getelementptr inbounds nuw [32 x i8], ptr @_RNvNtCseHGitgXwwIO_13unicode_width6tables12WIDTH_LEAVES, i64 %i.l
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  %i.r = load i8, ptr %i.q, align 1, !noundef !6
  %.tr = trunc i32 %0 to i8
  %i.s = shl i8 %.tr, 1
  %i.t = and i8 %i.s, 6
  %i.u = lshr i8 %i.r, %i.t
  %i.v = and i8 %i.u, 3                           ; 2 uses
  %.not = icmp eq i8 %i.v, 3
  br i1 %.not, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  switch i32 %0, label %bb.g [
    i32 10, label %bb.q
    i32 1500, label %bb.h
    i32 6104, label %bb.i
    i32 6672, label %bb.j
    i32 65025, label %bb.k
    i32 65038, label %bb.l
    i32 65039, label %bb.m
    i32 68611, label %bb.n
    i32 93543, label %bb.o
    i32 93544, label %bb.p
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = add nsw i32 %0, -1570
  %or.cond = icmp ult i32 %i.w, 609
  br i1 %or.cond, label %bb.q, label %bb.r

bb.h:                                             ; preds = %bb.f
  br label %bb.q

bb.i:                                             ; preds = %bb.f
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  br label %bb.q

bb.k:                                             ; preds = %bb.f
  br label %bb.q

bb.l:                                             ; preds = %bb.f
  br label %bb.q

bb.m:                                             ; preds = %bb.f
  br label %bb.q

bb.n:                                             ; preds = %bb.f
  br label %bb.q

bb.o:                                             ; preds = %bb.f
  br label %bb.q

bb.p:                                             ; preds = %bb.f
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %bb.v, %bb.t, %bb.s, %bb.r, %bb.g, %bb.f, %bb.e, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.19.0 = phi i16 [ 33, %bb.p ], [ 1, %bb.f ], [ 12543, %bb.g ], [ 15367, %bb.r ], [ 14339, %bb.s ], [ %., %bb.v ], [ 15365, %bb.t ], [ 3, %bb.u ], [ 0, %bb.e ], [ 14336, %bb.h ], [ 0, %bb.i ], [ 14337, %bb.j ], [ 512, %bb.k ], [ 16384, %bb.l ], [ -32768, %bb.m ], [ 14342, %bb.n ], [ 32, %bb.o ]
  %.sroa.0.0 = phi i8 [ 1, %bb.p ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.r ], [ 1, %bb.s ], [ 2, %bb.v ], [ 1, %bb.t ], [ 1, %bb.u ], [ %i.v, %bb.e ], [ 1, %bb.h ], [ 3, %bb.i ], [ 1, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ]
  %i.x = insertvalue { i8, i16 } poison, i8 %.sroa.0.0, 0
  %i.y = insertvalue { i8, i16 } %i.x, i16 %.sroa.19.0, 1
  ret { i8, i16 } %i.y

bb.r:                                             ; preds = %bb.g
  %i.z = add nsw i32 %0, -6016
  %or.cond1 = icmp ult i32 %i.z, 48
  br i1 %or.cond1, label %bb.q, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aa = add nsw i32 %0, -11569
  %or.cond2 = icmp ult i32 %i.aa, 63
  br i1 %or.cond2, label %bb.q, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = and i32 %0, 2097150
  %or.cond3 = icmp eq i32 %i.ab, 42236
  br i1 %or.cond3, label %bb.q, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ac = add nsw i32 %0, -127462
  %or.cond4 = icmp ult i32 %i.ac, 26
  br i1 %or.cond4, label %bb.q, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = add nsw i32 %0, -127995
  %or.cond5 = icmp ult i32 %i.ad, 5
  %. = select i1 %or.cond5, i16 2, i16 5
  br label %bb.q
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCseHGitgXwwIO_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 161, 1114112) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i32 %0, 8
  switch i32 %i.a, label %bb.i [
    i32 38, label %bb.h
    i32 39, label %.thread
    i32 499, label %bb.b
    i32 500, label %bb.c
    i32 501, label %bb.d
    i32 502, label %bb.e
    i32 505, label %bb.f
    i32 506, label %bb.g
  ]

.thread:                                          ; preds = %bb.a
  %i.b = trunc i32 %0 to i8
  br label %._crit_edge.i

bb.b:                                             ; preds = %bb.a
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.9.0 = phi i64 [ 2, %bb.g ], [ 2, %bb.a ], [ 4, %bb.b ], [ 9, %bb.c ], [ 4, %bb.d ], [ 6, %bb.e ], [ 12, %bb.f ] ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_7, %bb.g ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_0, %bb.a ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_2, %bb.b ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_3, %bb.c ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_4, %bb.d ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_5, %bb.e ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_6, %bb.f ] ; 2 uses
  %i.c = trunc i32 %0 to i8                       ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.d = phi i8 [ %i.b, %.thread ], [ %i.c, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.l, %.lr.ph.i ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val15.i = load i8, ptr %i.e, align 1, !alias.scope !1160, !noundef !6
  %i.f = getelementptr i8, ptr %i.e, i64 1
  %.val16.i = load i8, ptr %i.f, align 1, !alias.scope !1160
  %.not = icmp uge i8 %i.d, %.val15.i
  %1 = icmp ugt i8 %i.d, %.val16.i
  %not..i = xor i1 %.not, true
  %.not7 = select i1 %not..i, i1 true, i1 %1
  %2 = xor i1 %.not7, true
  br label %bb.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.01.020.i = phi i64 [ %i.m, %.lr.ph.i ], [ %.sroa.9.0, %bb.h ] ; 2 uses
  %.sroa.05.019.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %bb.h ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.020.i, 1              ; 2 uses
  %i.h = add nuw nsw i64 %i.g, %.sroa.05.019.i    ; 3 uses
  %i.i = icmp ult i64 %i.h, %.sroa.9.0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.h
  %.val12.i = load i8, ptr %i.j, align 1, !alias.scope !1160, !noundef !6
  %i.k = icmp ugt i8 %.val12.i, %i.c
  %i.l = select i1 %i.k, i64 %.sroa.05.019.i, i64 %i.h, !unpredictable !6 ; 2 uses
  %i.m = sub nuw nsw i64 %.sroa.01.020.i, %i.g    ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

bb.i:                                             ; preds = %bb.a, %._crit_edge.i
  %.sroa.0.0 = phi i1 [ %2, %._crit_edge.i ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCskIqAKC4t9Ft_2yr8commands16compilation_args(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([4200 x i8]) align 8 captures(none) dereferenceable(4200) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i421 = alloca [16 x i8], align 8       ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i374 = alloca [16 x i8], align 8       ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i327 = alloca [16 x i8], align 8       ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i316 = alloca [16 x i8], align 8       ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [600 x i8], align 8               ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i265 = alloca [16 x i8], align 8       ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i254 = alloca [16 x i8], align 8       ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [600 x i8], align 8               ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i197 = alloca [16 x i8], align 8       ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i143 = alloca [16 x i8], align 8       ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i132 = alloca [16 x i8], align 8       ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [600 x i8], align 8               ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [600 x i8], align 8               ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i78 = alloca [16 x i8], align 8        ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 5 uses
  %i.v = alloca [600 x i8], align 16              ; 58 uses
  %i.w = alloca [600 x i8], align 8               ; 8 uses
  %i.x = alloca [600 x i8], align 8               ; 50 uses
  %i.y = alloca [600 x i8], align 16              ; 57 uses
  %.sroa.171966 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.191974 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.211982 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.231990 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.251998 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.272006 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.292014 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.342037 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.362045 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.412068 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.432076 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.452084 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.472092 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.652171 = alloca [3 x i8], align 1        ; 5 uses
  %i.z = alloca [600 x i8], align 16              ; 58 uses
  %i.aa = alloca [600 x i8], align 8              ; 8 uses
  %i.ab = alloca [600 x i8], align 8              ; 50 uses
  %i.ac = alloca [600 x i8], align 16             ; 57 uses
  %.sroa.171640 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.191648 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.211656 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.231664 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.251672 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.271680 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.291688 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.341711 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.361719 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.411742 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.431750 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.451758 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.471766 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.651845 = alloca [3 x i8], align 1        ; 5 uses
  %i.ad = alloca [600 x i8], align 8              ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [600 x i8], align 8              ; 14 uses
  %i.ag = alloca [600 x i8], align 8              ; 6 uses
  %i.ah = alloca [600 x i8], align 8              ; 6 uses
  %i.ai = alloca [600 x i8], align 8              ; 11 uses
  %i.aj = alloca [600 x i8], align 8              ; 11 uses
  %.sroa.01476 = alloca [544 x i8], align 8       ; 4 uses
  %.sroa.101495 = alloca [24 x i8], align 8       ; 4 uses
  %i.ak = alloca [600 x i8], align 16             ; 59 uses
  %i.al = alloca [600 x i8], align 8              ; 50 uses
  %i.am = alloca [600 x i8], align 16             ; 58 uses
  %.sroa.171259 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.191267 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.211275 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.231283 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.251291 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.271299 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.291307 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.341330 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.361338 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.411361 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.431369 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.451377 = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.471385 = alloca [16 x i8], align 8       ; 5 uses
  %i.an = alloca [600 x i8], align 8              ; 8 uses
  %i.ao = alloca [600 x i8], align 8              ; 4 uses
  %i.ap = alloca [600 x i8], align 8              ; 5 uses
  %i.aq = alloca [600 x i8], align 8              ; 5 uses
  %i.ar = alloca [600 x i8], align 8              ; 14 uses
  %i.as = alloca [600 x i8], align 8              ; 6 uses
  %i.at = alloca [600 x i8], align 8              ; 6 uses
  %i.au = alloca [600 x i8], align 8              ; 11 uses
  %i.av = alloca [600 x i8], align 8              ; 11 uses
  %.sroa.01095 = alloca [544 x i8], align 8       ; 4 uses
  %.sroa.101114 = alloca [24 x i8], align 8       ; 4 uses
  %i.aw = alloca [600 x i8], align 16             ; 60 uses
  %i.ax = alloca [600 x i8], align 8              ; 50 uses
  %i.ay = alloca [600 x i8], align 16             ; 58 uses
  %.sroa.01068.sroa.17 = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.01068.sroa.19 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.21 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.23 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.25 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.27 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.29 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.34 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.36 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.41 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.43 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.45 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.01068.sroa.47 = alloca [16 x i8], align 8 ; 5 uses
  %i.az = alloca [600 x i8], align 8              ; 9 uses
  %i.ba = alloca [600 x i8], align 8              ; 7 uses
  %i.bb = alloca [600 x i8], align 16             ; 58 uses
  %i.bc = alloca [600 x i8], align 8              ; 8 uses
  %i.bd = alloca [600 x i8], align 8              ; 50 uses
  %i.be = alloca [600 x i8], align 16             ; 57 uses
  %.sroa.17788 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.19796 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.21804 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.23812 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.25820 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.27828 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.29836 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.34859 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.36867 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.41890 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.43898 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.45906 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.47914 = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.65 = alloca [3 x i8], align 1            ; 5 uses
  %i.bf = alloca [600 x i8], align 8              ; 5 uses
  %i.bg = alloca [600 x i8], align 8              ; 14 uses
  %i.bh = alloca [600 x i8], align 8              ; 6 uses
  %i.bi = alloca [600 x i8], align 8              ; 6 uses
  %i.bj = alloca [600 x i8], align 8              ; 11 uses
  %i.bk = alloca [600 x i8], align 8              ; 11 uses
  %i.bl = alloca [24 x i8], align 8               ; 6 uses
  %i.bm = alloca [600 x i8], align 8              ; 15 uses
  %.sroa.12617 = alloca [24 x i8], align 8        ; 5 uses
  %.sroa.0590 = alloca [544 x i8], align 8        ; 6 uses
  %i.bn = alloca [600 x i8], align 16             ; 60 uses
  %i.bo = alloca [600 x i8], align 8              ; 50 uses
  %i.bp = alloca [600 x i8], align 16             ; 58 uses
  %.sroa.0563.sroa.17 = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.0563.sroa.19 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.21 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.23 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.25 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.27 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.29 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.34 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.36 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.41 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.43 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.45 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.0563.sroa.47 = alloca [16 x i8], align 8 ; 5 uses
  %i.bq = alloca [600 x i8], align 8              ; 8 uses
  %i.br = alloca [600 x i8], align 8              ; 4 uses
  %i.bs = alloca [600 x i8], align 8              ; 10 uses
  %i.bt = alloca [600 x i8], align 8              ; 9 uses
  %i.bu = alloca [600 x i8], align 16             ; 59 uses
  %i.bv = alloca [600 x i8], align 8              ; 8 uses
  %i.bw = alloca [600 x i8], align 8              ; 50 uses
  %i.bx = alloca [600 x i8], align 16             ; 55 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 88
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 408
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 432
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 456
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 496
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 520
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bx, i64 597 ; 2 uses
  %i.ch = alloca [600 x i8], align 8              ; 8 uses
  %i.ci = alloca [600 x i8], align 8              ; 7 uses
  %i.cj = alloca [600 x i8], align 8              ; 5 uses
  %i.ck = alloca [600 x i8], align 8              ; 5 uses
  %i.cl = alloca [600 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
end_hunk_1
