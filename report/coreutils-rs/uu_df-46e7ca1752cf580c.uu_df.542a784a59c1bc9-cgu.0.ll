Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_df-46e7ca1752cf580c.uu_df.542a784a59c1bc9-cgu.0?download=true
inline.NumInlined: 1449
inline.NumDeleted: 844
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtB9_4path7PathBufEECss03989lGqH_5uu_df:bb.a
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 62)
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.aa) #30, !noalias !488
  br label %_RINvXs3_NtNtCs6JMX4GRUq9U_4core4hash5implsRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufENtB8_4Hash4hashNtNtNtB1E_4hash6random13DefaultHasherECss03989lGqH_5uu_df.exit

bb.e:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.sroa.012.2.i.i.i.i = phi i64 [ %.sroa.012.3.i.i.i.i, %bb.k ], [ %.sroa.012.031.i.i.i.i, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.ao, %bb.k ], [ %.sroa.0.032.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.019.030.i.i.i.i, %i.l
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.loopexit.peel.begin.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !479

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ae = icmp ugt i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.sroa.012.3.i.i.i.i = phi i64 [ %i.an, %bb.h ], [ %.sroa.012.031.i.i.i.i, %bb.f ]
  %i.af = sub nuw i64 %.val3.i.i, %i.w
  %i.ag = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 %i.w ; 2 uses
  %i.ah = icmp eq i64 %i.af, 1
  %i.ai = load i8, ptr %i.ag, align 1, !alias.scope !492, !noalias !493, !noundef !6
  %i.aj = icmp eq i8 %i.ai, 46                    ; 2 uses
  br i1 %i.ah, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ak = sub nuw i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 %.sroa.0.032.i.i.i.i
  %i.am = add i64 %i.ak, %.sroa.012.031.i.i.i.i   ; 2 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 62)
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.ak) #30, !noalias !488
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.l, %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j, %bb.i
  %.sroa.024.0.i.i.i.i = phi i64 [ 1, %bb.i ], [ 0, %bb.j ], [ 1, %bb.m ]
  %i.ao = add nuw i64 %.sroa.024.0.i.i.i.i, %i.w
  br label %bb.e

bb.l:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !492, !noalias !493, !noundef !6
  %i.ar = icmp eq i8 %i.aq, 47
  br i1 %i.ar, label %bb.k, label %bb.j

_RINvXs3_NtNtCs6JMX4GRUq9U_4core4hash5implsRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufENtB8_4Hash4hashNtNtNtB1E_4hash6random13DefaultHasherECss03989lGqH_5uu_df.exit: ; preds = %bb.b, %bb.c, %._crit_edge.i.i.i.i, %bb.d
  %.sroa.012.1.i.i.i.i = phi i64 [ %i.ad, %bb.d ], [ %.sroa.012.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.012.2.i.i.i.i, %bb.b ], [ %i.u, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !494
  store i64 %.sroa.012.1.i.i.i.i, ptr %i.a, align 8, !noalias !494
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #30, !noalias !495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !494
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.d, align 8, !alias.scope !496
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !496
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !496 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !496
  %i.as = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !496, !noundef !6
  %i.at = shl i64 %i.as, 56
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !496, !noundef !6
  %i.aw = or i64 %i.at, %i.av                     ; 2 uses
  %i.ax = xor i64 %i.aw, %.sroa.22.0.copyload.i.i ; 3 uses
  %i.ay = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.az = add i64 %i.ax, %.sroa.10.0.copyload.i.i ; 2 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.bb = xor i64 %i.ba, %i.ay                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 16)
  %i.bd = xor i64 %i.bc, %i.az                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bf = add i64 %i.az, %i.bb                    ; 3 uses
  %i.bg = add i64 %i.bd, %i.be                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 17)
  %i.bi = xor i64 %i.bf, %i.bh                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 21)
  %i.bk = xor i64 %i.bj, %i.bg                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 32)
  %i.bm = xor i64 %i.bg, %i.aw
  %i.bn = xor i64 %i.bl, 255
  %i.bo = add i64 %i.bm, %i.bi                    ; 3 uses
  %i.bp = add i64 %i.bk, %i.bn                    ; 2 uses
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 13)
  %i.br = xor i64 %i.bo, %i.bq                    ; 3 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 16)
  %i.bt = xor i64 %i.bs, %i.bp                    ; 3 uses
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 32)
  %i.bv = add i64 %i.br, %i.bp                    ; 3 uses
  %i.bw = add i64 %i.bt, %i.bu                    ; 2 uses
  %i.bx = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 17)
  %i.by = xor i64 %i.bv, %i.bx                    ; 3 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 21)
  %i.ca = xor i64 %i.bz, %i.bw                    ; 3 uses
  %i.cb = tail call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 32)
  %i.cc = add i64 %i.by, %i.bw                    ; 3 uses
  %i.cd = add i64 %i.ca, %i.cb                    ; 2 uses
  %i.ce = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 13)
  %i.cf = xor i64 %i.ce, %i.cc                    ; 3 uses
  %i.cg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 16)
  %i.ch = xor i64 %i.cg, %i.cd                    ; 3 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 32)
  %i.cj = add i64 %i.cf, %i.cd                    ; 3 uses
  %i.ck = add i64 %i.ch, %i.ci                    ; 2 uses
  %i.cl = tail call noundef i64 @llvm.fshl.i64(i64 %i.cf, i64 %i.cf, i64 17)
  %i.cm = xor i64 %i.cl, %i.cj                    ; 3 uses
  %i.cn = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 21)
  %i.co = xor i64 %i.cn, %i.ck                    ; 3 uses
  %i.cp = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 32)
  %i.cq = add i64 %i.cm, %i.ck
  %i.cr = add i64 %i.co, %i.cp                    ; 2 uses
  %i.cs = tail call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 13)
  %i.ct = xor i64 %i.cs, %i.cq                    ; 3 uses
  %i.cu = tail call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 16)
  %i.cv = xor i64 %i.cu, %i.cr                    ; 2 uses
  %i.cw = add i64 %i.ct, %i.cr                    ; 3 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.ct, i64 %i.ct, i64 17)
  %i.cy = tail call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 21)
  %i.cz = tail call noundef i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 32)
  %i.da = xor i64 %i.cy, %i.cx
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = xor i64 %i.db, %i.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i64 %i.dc
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.not.i35 = icmp eq ptr %0, %1
  br i1 %.not.i35, label %_RNvXs0_NtNtCs6JMX4GRUq9U_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
  %.sroa.0.038 = phi i64 [ %i.eh, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ], [ 0, %bb.a ]
  %.sroa.6.037 = phi i16 [ %.sroa.51.1, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.036 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !503, !noundef !6 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !503, !noundef !6 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i: ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !503, !noundef !6 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i: ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !503, !noundef !6
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 81 uses
  %.not9 = icmp sgt i16 %.sroa.6.037, -1
  br i1 %.not9, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread [
    i32 0, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit

_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !6
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread

bb.m:                                             ; preds = %bb.e, %bb.o
  %.sroa.0.010 = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.037, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread: ; preds = %bb.f, %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.at = and i16 %.sroa.6.037, 8192
  %.not81 = icmp eq i16 %i.at, 0
  br i1 %.not81, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.au = and i16 %.sroa.6.037, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %. = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.o:                                             ; preds = %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.aw = and i16 %.sroa.6.037, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121

bb.q:                                             ; preds = %bb.m
  %.not82 = icmp eq i16 %.sroa.0.010, 0
  br i1 %.not82, label %.thread121, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121:                                       ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread138, %bb.q
  %spec.select.i32 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread138 ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i32) #30 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.010, 12288
  %or.cond27.not = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.010, -32768
  %.sroa.050.0 = select i1 %or.cond27.not, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.010, 8192
  %.not84 = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.010, 512
  %.sroa.051.0 = select i1 %.not84, i16 512, i16 %i.be
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.010, 8192
  %.not83 = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.010, 16384
  %.sroa.052.0 = select i1 %.not83, i16 16384, i16 %i.bg
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.w:                                             ; preds = %bb.s
  %.not85 = icmp samesign ult i16 %.sroa.0.010, 16384
  br i1 %.not85, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.010, 512
  %.not86 = icmp eq i16 %i.bh, 0
  br i1 %.not86, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread [
    i32 35, label %bb.ah
    i32 37, label %.thread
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
  br label %.thread

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread:                                          ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph = phi ptr [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i

bb.ah:                                            ; preds = %bb.y, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %.sroa.11.0 = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.bl = phi i8 [ %i.bj, %.thread ], [ %i.bk, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ %.sroa.01.0.ph, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.bv, %.lr.ph.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val15.i = load i8, ptr %i.bm, align 1, !alias.scope !504, !noundef !6
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i = load i8, ptr %i.bn, align 1, !alias.scope !504
  %.not = icmp ult i8 %i.bl, %.val15.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

.lr.ph.i:                                         ; preds = %bb.ah, %.lr.ph.i
  %.sroa.01.018.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.11.0, %bb.ah ] ; 2 uses
  %.sroa.05.017.i = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.018.i, 1             ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.017.i  ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.br
  %.val12.i = load i8, ptr %i.bt, align 1, !alias.scope !504, !noundef !6
  %i.bu = icmp ugt i8 %.val12.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.017.i, i64 %i.br, !unpredictable !6 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.018.i, %i.bq  ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i, label %._crit_edge.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.010, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.x, %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread
  %.sroa.0.1 = phi i16 [ %i.cb, %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread ], [ %i.bz, %bb.aj ], [ %.sroa.0.010, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1, 2048
  %.not87 = icmp eq i16 %i.ca, 0
  br i1 %.not87, label %bb.am, label %bb.al

_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread: ; preds = %._crit_edge.i, %bb.y
  %i.cb = and i16 %.sroa.0.010, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 6159, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1, 1024
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond11 = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1 = icmp ult i32 %i.ce, 3
  %or.cond3 = select i1 %or.cond11, i1 true, i1 %or.cond1
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond212 = icmp eq i32 %i.cf, 65024
  %or.cond413 = or i1 %or.cond212, %or.cond3
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select14 = icmp ult i32 %i.cg, 240
  %or.cond34 = select i1 %or.cond413, i1 true, i1 %spec.select14
  br i1 %or.cond34, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 1898, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 2214, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 2247, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105 [
    i32 1488, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 11647, label %.thread121
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105 [
    i32 6098, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 11647, label %.thread121
  ]

end_hunk_0
begin_hunk_1_@_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df:bb.a
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4 = or i1 %i.cx, %i.cy
  br i1 %or.cond4, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ba

.thread112:                                       ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1 = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1, label %bb.bi, label %.thread114

bb.bh:                                            ; preds = %.thread105, %bb.ba
  %.sroa.059.0 = phi i8 [ %i.cl, %.thread105 ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1, label %.thread114 [
    i16 3, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4102, label %bb.bm
  ]

.thread118:                                       ; preds = %bb.ax, %bb.bk
  %.sroa.059.1 = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125 = icmp eq i16 %.sroa.0.1, 4102
  br i1 %cond125, label %bb.bm, label %.thread114

bb.bi:                                            ; preds = %.thread112, %bb.bk
  %.sroa.059.2 = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112 ] ; 2 uses
  switch i16 %.sroa.0.1, label %.thread114 [
    i16 5, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 10, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 11, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 2, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread114

bb.bk:                                            ; preds = %.thread105
  switch i32 %spec.select.i.ph, label %.thread118 [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126 = icmp eq i16 %.sroa.0.1, 4102
  br i1 %cond126, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread114

.thread114:                                       ; preds = %.thread112, %bb.bl, %.thread118, %bb.bj, %bb.bi, %bb.bh
  %.sroa.059.3 = phi i8 [ %.sroa.059.0, %bb.bh ], [ %i.db, %bb.bj ], [ %i.cl, %bb.bl ], [ %.sroa.059.1, %.thread118 ], [ %.sroa.059.2, %bb.bi ], [ %i.cz, %.thread112 ]
  %i.dc = trunc nuw i8 %.sroa.059.3 to i1
  %i.dd = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond10 = and i1 %i.dd, %i.dc
  br i1 %or.cond10, label %bb.bn, label %.thread114.thread

bb.bm:                                            ; preds = %bb.bh, %bb.bi, %.thread118
  %.sroa.059.6 = phi i8 [ %.sroa.059.0, %bb.bh ], [ %.sroa.059.1, %.thread118 ], [ %.sroa.059.2, %bb.bi ]
  %i.de = trunc nuw i8 %.sroa.059.6 to i1
  %i.df = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond29 = and i1 %i.df, %i.de
  br i1 %or.cond29, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread119

.thread114.thread:                                ; preds = %.thread114
  switch i16 %.sroa.0.1, label %bb.bo [
    i16 4102, label %.thread119
    i16 16, label %bb.bp
    i16 25, label %bb.bq
    i16 26, label %bb.br
    i16 27, label %bb.bs
    i16 28, label %bb.bt
    i16 29, label %bb.bu
  ]

bb.bn:                                            ; preds = %.thread114
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 9, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 11, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 10, label %bb.cl
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.bo:                                            ; preds = %bb.bv, %.thread114.thread
  %i.dg = add nsw i32 %spec.select.i.ph, -917552
  %or.cond98 = icmp ult i32 %i.dg, 10
  br i1 %or.cond98, label %bb.cf, label %bb.bx

.thread119:                                       ; preds = %bb.bm, %.thread114.thread
  %i.dh = add nsw i32 %spec.select.i.ph, -127995
  %or.cond12 = icmp ult i32 %i.dh, 5
  br i1 %or.cond12, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14 = icmp ult i32 %i.di, 26
  br i1 %or.cond14, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16 = icmp ult i32 %i.dj, 26
  br i1 %or.cond16, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18 = icmp ult i32 %i.dk, 26
  br i1 %or.cond18, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20 = icmp ult i32 %i.dl, 26
  br i1 %or.cond20, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22 = icmp ult i32 %i.dm, 26
  br i1 %or.cond22, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24 = icmp ult i32 %i.dn, 26
  br i1 %or.cond24, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92 = icmp ult i32 %i.dp, 10
  br i1 %or.cond92, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread138

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93 = icmp ult i32 %i.dr, 10
  br i1 %or.cond93, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94 = icmp ult i32 %i.ds, 10
  br i1 %or.cond94, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95 = icmp ult i32 %i.dt, 10
  br i1 %or.cond95, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121

.thread138:                                       ; preds = %bb.bx
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96 = icmp ult i32 %i.dv, 10
  br i1 %or.cond96, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 16, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 25, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 26, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 27, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 28, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 27, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 28, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 29, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 30, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 19, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread138
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread138 ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #30
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread138
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond13 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond13, label %switch.lookup5, label %.thread121

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.cm:                                            ; preds = %bb.bn, %.thread138
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.010, 1
  %spec.select = zext i1 %i.ed to i8
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.cp:                                            ; preds = %bb.p
  %cond30 = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30, label %bb.cn, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !505
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i, %bb.co, %.thread121, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1 = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121 ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119 ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0, %bb.v ], [ 0, %._crit_edge.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0, %bb.u ], [ %.sroa.050.0, %bb.t ], [ %.sroa.0.1, %bb.al ], [ %.sroa.0.1, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1 = phi i8 [ %., %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121 ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119 ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1 to i64
  %i.eh = add i64 %.sroa.0.038, %i.eg             ; 2 uses
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCs6JMX4GRUq9U_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCs6JMX4GRUq9U_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc ptr @_RNCNvCss03989lGqH_5uu_df11filesystems0B3_(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
.split:
  %.sroa.01 = alloca [24 x i8], align 8           ; 4 uses
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 49) #28
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !6, !nonnull !6
  %i.g = call noundef i32 %i.f(ptr noundef nonnull %0) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01)
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.01, ptr noundef nonnull @42, ptr noundef nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !511
  %i.i = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !511 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.a, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.a:                                             ; preds = %.split
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #31, !noalias !511
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %.split
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01, i64 24, i1 false)
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 %i.g, ptr %.sroa.42.0..sroa_idx3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %.val.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !512, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %.val.i, 0
  br i1 %i.k, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i = load ptr, ptr %i.l, align 8, !alias.scope !512, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !512
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  %.val10 = load ptr, ptr %i.d, align 8, !nonnull !6, !align !8, !noundef !6 ; 3 uses
  %i.m = load ptr, ptr %.val10, align 8, !invariant.load !6 ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void %i.m(ptr noundef nonnull %.val) #30, !inline_history !510
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit
  %i.n = getelementptr inbounds nuw i8, ptr %.val10, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECss03989lGqH_5uu_df.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !9, !invariant.load !6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECss03989lGqH_5uu_df.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit, %bb.d
  ret ptr %i.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef nonnull align 8 ptr @_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !align !8, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !9, !invariant.load !6
  %i.e = add nsw i64 %i.d, -1
  %i.f = and i64 %i.e, -16
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !6, !nonnull !6
  call void %i.j(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.h) #30, !inline_history !513
  %i.k = load i128, ptr %i.a, align 16, !noundef !6
  %.not = icmp eq i128 %i.k, -49237559333878691962261109163680243548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not, label %_RINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #29
  unreachable

_RINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit: ; preds = %bb.a
  ret ptr %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCss03989lGqH_5uu_df11filesystems(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address) %1, i64 %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [144 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [256 x i8], align 1               ; 6 uses
  %i.h = alloca [152 x i8], align 8               ; 8 uses
  %i.i = alloca [176 x i8], align 8               ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [56 x i8], align 8                ; 4 uses
  %i.l = alloca [56 x i8], align 8                ; 9 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 6 uses
  %i.p = alloca [64 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [168 x i8], align 8               ; 10 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.5183.i.i = alloca [136 x i8], align 8    ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [56 x i8], align 8                ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvCss03989lGqH_5uu_df11filesystems:bb.a

._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCss03989lGqH_5uu_df.exit_crit_edge.i.i.i: ; preds = %_RNvXNtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEINtB2_12SpecFromIterB1k_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapNtNtCs2vKOLqTMYjT_3std4path10ComponentsNvYNtB3t_9ComponentINtNtB2M_7convert4IntoB1k_E4intoEE14spec_from_iterCss03989lGqH_5uu_df.exit.i.i
  %.pre.i.i.i = load i64, ptr %i.zf, align 8, !noalias !1158
  %.pre1.i.i.i = load i64, ptr %i.zh, align 8, !noalias !1158
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i

_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECss03989lGqH_5uu_df.exit.i.i.i: ; preds = %_RNvXNtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEINtB2_12SpecFromIterB1k_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapNtNtCs2vKOLqTMYjT_3std4path10ComponentsNvYNtB3t_9ComponentINtNtB2M_7convert4IntoB1k_E4intoEE14spec_from_iterCss03989lGqH_5uu_df.exit.i.i
  %i.ait = call { i64, i64 } @_RNvNtNtNtCs2vKOLqTMYjT_3std3sys6random5linux19hashmap_random_keys() #28, !noalias !1159 ; 2 uses
  %i.aiu = extractvalue { i64, i64 } %i.ait, 0
  %i.aiv = extractvalue { i64, i64 } %i.ait, 1    ; 2 uses
  store i64 %i.aiv, ptr %i.zh, align 8, !noalias !1160
  store i8 1, ptr %i.zg, align 8, !noalias !1160
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i: ; preds = %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECss03989lGqH_5uu_df.exit.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCss03989lGqH_5uu_df.exit_crit_edge.i.i.i
  %.pre-phi362.i.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCss03989lGqH_5uu_df.exit_crit_edge.i.i.i ], [ %i.aiv, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECss03989lGqH_5uu_df.exit.i.i.i ]
  %i.aiw = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCss03989lGqH_5uu_df.exit_crit_edge.i.i.i ], [ %i.aiu, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECss03989lGqH_5uu_df.exit.i.i.i ] ; 2 uses
  %i.aix = add i64 %i.aiw, 1
  store i64 %i.aix, ptr %i.zf, align 8, !noalias !1158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) @28, i64 32, i1 false), !noalias !1134
  store i64 %i.aiw, ptr %.sroa.468.0..sroa_idx.i.i, align 8, !noalias !1134
  store i64 %.pre-phi362.i.i, ptr %.sroa.569.0..sroa_idx.i.i, align 8, !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.aiy = icmp eq i64 %.promoted299.i.i, 0
  br i1 %i.aiy, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.lr.ph.i.i

_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i: ; preds = %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.lr.ph.i.i, %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i
  %i.aiz = phi i64 [ %.promoted302.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.lr.ph.i.i ], [ %i.ajd, %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i ]
  %i.aja = phi i64 [ %.promoted289303.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.lr.ph.i.i ], [ %.sroa.0.0.i105.i.i, %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i ] ; 2 uses
  %i.ajb = add i64 %i.aja, 1                      ; 2 uses
  %.not.i104.i.i = icmp ult i64 %i.ajb, %i.aqr
  %i.ajc = select i1 %.not.i104.i.i, i64 0, i64 %i.aqr
  %.sroa.0.0.i105.i.i = sub nuw i64 %i.ajb, %i.ajc ; 7 uses
  %i.ajd = add i64 %i.aiz, -1                     ; 10 uses
  %i.aje = icmp ult i64 %i.ajd, %i.aqr
  call void @llvm.assume(i1 %i.aje)
  %i.ajf = getelementptr inbounds nuw [32 x i8], ptr %i.aqq, i64 %i.aja ; 2 uses
  %.sroa.0166.0.copyload167.i.i = load i64, ptr %i.ajf, align 8, !noalias !1161 ; 7 uses
  %.sroa.9.0..sroa_idx168.i.i = getelementptr inbounds nuw i8, ptr %i.ajf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx168.i.i, i64 24, i1 false), !noalias !1161
  %.not71.i.i = icmp eq i64 %.sroa.0166.0.copyload167.i.i, -1
  br i1 %.not71.i.i, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i, label %bb.iw

bb.iw:                                            ; preds = %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1134
  store i64 %.sroa.0166.0.copyload167.i.i, ptr %i.aa, align 8, !noalias !1134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i.i, i64 24, i1 false), !noalias !1134
  switch i64 %.sroa.0166.0.copyload167.i.i, label %default.unreachable.i.i [
    i64 0, label %bb.ix
    i64 1, label %bb.iz
    i64 2, label %.loopexit241.i.i
    i64 3, label %bb.ja
    i64 4, label %bb.iz
  ]

_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i, %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i
  %i.ajg = phi i64 [ %.sroa.0.0.i105.i.i, %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ], [ %.sroa.0.0.i105.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i ], [ %.promoted289.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ]
  %i.ajh = phi i64 [ 0, %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ], [ %i.ajd, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ]
  store i64 %i.ajh, ptr %i.zd, align 8, !noalias !1134
  store i64 %i.ajg, ptr %i.zc, align 8, !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %.sroa.14.0.copyload82.pre306.i = load ptr, ptr %.sroa.358.0..sroa_idx.i.i, align 8, !noalias !1162 ; 2 uses
  %.sroa.21.0.copyload84.pre308.i = load i64, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !noalias !1162 ; 2 uses
  br i1 %.sroa.0.0.i.i, label %bb.le, label %bb.kw

default.unreachable.i.i:                          ; preds = %bb.iw
  unreachable

bb.ix:                                            ; preds = %bb.iw
  %.sroa.0169.0.copyload.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1134 ; 2 uses
  %.sroa.4170.0.copyload.i.i = load ptr, ptr %.sroa.4170.0..sroa_idx.i.i, align 8, !noalias !1134, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.5171.0.copyload.i.i = load i64, ptr %.sroa.5171.0..sroa_idx.i.i, align 8, !noalias !1134
  call void @_RNvMsr_NtCs2vKOLqTMYjT_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4170.0.copyload.i.i, i64 noundef %.sroa.5171.0.copyload.i.i) #28, !noalias !1163
  %i.aji = icmp eq i64 %.sroa.0169.0.copyload.i.i, 0
  br i1 %i.aji, label %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4170.0.copyload.i.i, i64 noundef %.sroa.0169.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1163
  br label %_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i

bb.iz:                                            ; preds = %bb.iw, %bb.iw
  store i64 %i.ajd, ptr %i.zd, align 8, !noalias !1134
  store i64 %.sroa.0.0.i105.i.i, ptr %i.zc, align 8, !noalias !1134
  %i.ajj = call { ptr, i64 } @_RNvMs2_NtNtCsh036I4OHgIr_6uucore8features2fsNtB5_15OwningComponent9as_os_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aa) #28, !noalias !1135 ; 2 uses
  %i.ajk = extractvalue { ptr, i64 } %i.ajj, 0
  %i.ajl = extractvalue { ptr, i64 } %i.ajj, 1
  call void @_RNvMsr_NtCs2vKOLqTMYjT_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ajk, i64 noundef %i.ajl) #28, !noalias !1135
  br label %bb.jb

bb.ja:                                            ; preds = %bb.iw
  store i64 %i.ajd, ptr %i.zd, align 8, !noalias !1134
  store i64 %.sroa.0.0.i105.i.i, ptr %i.zc, align 8, !noalias !1134
  %i.ajm = call noundef zeroext i1 @_RNvMsr_NtCs2vKOLqTMYjT_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #28, !noalias !1135 ; 0 uses
  br label %bb.jb

.loopexit241.i.i:                                 ; preds = %bb.iw
  store i64 %i.ajd, ptr %i.zd, align 8, !noalias !1134
  store i64 %.sroa.0.0.i105.i.i, ptr %i.zc, align 8, !noalias !1134
  br label %bb.jb

bb.jb:                                            ; preds = %.loopexit241.i.i, %bb.ja, %bb.iz
  call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1165
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.358.0..sroa_idx.i.i, align 8, !alias.scope !1164, !noalias !1166, !nonnull !6, !noundef !6 ; 2 uses
  %.val12.i.i.i.i.i = load i64, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !alias.scope !1164, !noalias !1166, !noundef !6 ; 2 uses
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs16symlink_metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val1.i.i.i.i.i, i64 noundef %.val12.i.i.i.i.i) #28, !noalias !1167
  %i.ajn = load i64, ptr %i.i, align 8, !range !21, !noalias !1165, !noundef !6
  %i.ajo = icmp eq i64 %i.ajn, 2
  br i1 %i.ajo, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  %i.ajp = load ptr, ptr %i.zs, align 8, !noalias !1165, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1165
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i

bb.jd:                                            ; preds = %bb.jb
  %.sroa.842.0.copyload.i.i.i = load i32, ptr %.sroa.842.0..sroa_idx.i.i.i, align 8, !noalias !1168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1165
  %i.ajq = and i32 %.sroa.842.0.copyload.i.i.i, 61440
  %i.ajr = icmp eq i32 %i.ajq, 40960
  br i1 %i.ajr, label %bb.je, label %.thread229.i.i

bb.je:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1169
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs9read_link(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val1.i.i.i.i.i, i64 noundef %.val12.i.i.i.i.i) #28, !noalias !1170
  %i.ajs = load i64, ptr %i.j, align 8, !range !16, !noalias !1169, !noundef !6 ; 5 uses
  %i.ajt = icmp eq i64 %i.ajs, -1
  %i.aju = load ptr, ptr %i.zi, align 8, !noalias !1169 ; 4 uses
  br i1 %i.ajt, label %bb.jf, label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i

bb.jf:                                            ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1169
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i

_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i: ; preds = %bb.je
  %.sroa.538.0.copyload.i.i.i = load i64, ptr %.sroa.538.0..sroa_idx.i.i.i, align 8, !noalias !1169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1169
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aju, i64 noundef %.sroa.538.0.copyload.i.i.i) #28, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.z, i64 64, i1 false), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1134
  call void @_RNvXsj_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.y) #28, !noalias !1135
  %i.ajv = load i8, ptr %i.x, align 8, !range !23, !noalias !1134, !noundef !6
  %.not74298.i.i = icmp eq i8 %i.ajv, -1
  br i1 %.not74298.i.i, label %._crit_edge.i.i, label %.lr.ph.i58.i

_RINvMsr_NtCs2vKOLqTMYjT_3std4pathNtB6_7PathBuf4pushNtNtNtB8_3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.i.i: ; preds = %bb.iy, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.ajw = icmp eq i64 %i.ajd, 0
  br i1 %i.ajw, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i

.lr.ph.i58.i:                                     ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i
  %.val.i114353.i.i = phi i64 [ %.val.i114352.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ], [ %.val.i114355.i.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ]
  %i.ajx = phi ptr [ %i.akc, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ], [ %i.aqo, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ]
  %i.ajy = phi i64 [ %..i.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ], [ %.sroa.0.0.i105.i.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ]
  %i.ajz = phi i64 [ %i.ake, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ], [ %i.aqp, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ] ; 2 uses
  %i.aka = phi i64 [ %i.aki, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ], [ %i.ajd, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1134
  call void @_RNvXs3_NtNtCsh036I4OHgIr_6uucore8features2fsNtB5_15OwningComponentINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtCs2vKOLqTMYjT_3std4path9ComponentE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.w) #28, !noalias !1135
  call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  %i.akb = icmp eq i64 %i.aka, %i.ajz
  br i1 %i.akb, label %bb.jg, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i

bb.jg:                                            ; preds = %.lr.ph.i58.i
  call void @_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4growCss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af) #27, !noalias !1172
  %.pre.i110.i.i = load i64, ptr %i.af, align 8, !alias.scope !1171, !noalias !1134 ; 2 uses
  %.pre5.i.i.i = load i64, ptr %i.zd, align 8, !alias.scope !1171, !noalias !1134
  %.pre.i64.i = load i64, ptr %i.zc, align 8, !alias.scope !1171, !noalias !1134
  %.pre349.i.i = load ptr, ptr %i.ze, align 8, !alias.scope !1171, !noalias !1134
  br label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i

_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i: ; preds = %bb.jg, %.lr.ph.i58.i
  %.val.i114352.i.i = phi i64 [ %.pre.i110.i.i, %bb.jg ], [ %.val.i114353.i.i, %.lr.ph.i58.i ] ; 2 uses
  %i.akc = phi ptr [ %.pre349.i.i, %bb.jg ], [ %i.ajx, %.lr.ph.i58.i ] ; 4 uses
  %i.akd = phi i64 [ %.pre.i64.i, %bb.jg ], [ %i.ajy, %.lr.ph.i58.i ]
  %i.ake = phi i64 [ %.pre.i110.i.i, %bb.jg ], [ %i.ajz, %.lr.ph.i58.i ] ; 5 uses
  %i.akf = phi i64 [ %.pre5.i.i.i, %bb.jg ], [ %i.aka, %.lr.ph.i58.i ]
  %i.akg = add i64 %i.akd, -1                     ; 2 uses
  %i.akh = add i64 %i.akg, %i.ake                 ; 2 uses
  %.not.i109.i.i = icmp ult i64 %i.akh, %i.ake
  %..i.i.i = select i1 %.not.i109.i.i, i64 %i.akh, i64 %i.akg ; 3 uses
  store i64 %..i.i.i, ptr %i.zc, align 8, !alias.scope !1171, !noalias !1134
  %i.aki = add i64 %i.akf, 1                      ; 3 uses
  store i64 %i.aki, ptr %i.zd, align 8, !alias.scope !1171, !noalias !1134
  %i.akj = getelementptr inbounds nuw [32 x i8], ptr %i.akc, i64 %..i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.akj, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !1173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1134
  call void @_RNvXsj_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.y) #28, !noalias !1135
  %i.akk = load i8, ptr %i.x, align 8, !range !23, !noalias !1134, !noundef !6
  %.not74.i.i = icmp eq i8 %i.akk, -1
  br i1 %.not74.i.i, label %._crit_edge.i.i, label %.lr.ph.i58.i

._crit_edge.i.i:                                  ; preds = %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i
  %.promoted359.i.i = phi i64 [ %i.ajd, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ], [ %i.aki, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ] ; 6 uses
  %.val.i114.i.i = phi i64 [ %.val.i114355.i.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ], [ %.val.i114352.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ] ; 8 uses
  %i.akl = phi ptr [ %i.aqo, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ], [ %i.akc, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ]
  %i.akm = phi i64 [ %i.aqp, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ], [ %i.ake, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ]
  %i.akn = phi ptr [ %i.aqq, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ], [ %i.akc, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ]
  %i.ako = phi i64 [ %i.aqr, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs15resolve_symlinkRNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit.i.i ], [ %i.ake, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE14push_front_mutCss03989lGqH_5uu_df.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1134
  %i.akp = icmp slt i32 %.sroa.022.0.ph301.i.i, 20
  br i1 %i.akp, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5183.i.i)
  %i.akq = load ptr, ptr %.sroa.358.0..sroa_idx.i.i, align 8, !noalias !1134, !nonnull !6, !noundef !6
  %i.akr = load i64, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !noalias !1134, !noundef !6
  %i.aks = call { ptr, i64 } @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.akq, i64 noundef %i.akr) #28, !noalias !1135 ; 2 uses
  %i.akt = extractvalue { ptr, i64 } %i.aks, 0    ; 3 uses
  %.not75.i.i = icmp eq ptr %i.akt, null
  br i1 %.not75.i.i, label %bb.ju, label %bb.jj, !prof !11

bb.ji:                                            ; preds = %._crit_edge.i.i
  %i.aku = add nsw i32 %.sroa.022.0.ph301.i.i, 1
  br label %bb.ki

bb.jj:                                            ; preds = %bb.jh
  %i.akv = extractvalue { ptr, i64 } %i.aks, 1    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1134
  %i.akw = icmp samesign ugt i64 %i.akv, 255
  br i1 %i.akw, label %bb.jl, label %bb.jk, !prof !11

bb.jk:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1174
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %i.akt, i64 range(i64 0, -9223372036854775808) %i.akv, i1 false), !noalias !1175
  %i.akx = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.akv
  store i8 0, ptr %i.akx, align 1, !noalias !1174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1174
  %i.aky = add nuw nsw i64 %i.akv, 1
  call void @_RNvMs3_NtNtCs6JMX4GRUq9U_4core3ffi5c_strNtB5_4CStr19from_bytes_with_nul(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.aky) #28, !noalias !1176
  %i.akz = load i64, ptr %i.f, align 8, !range !18, !noalias !1174, !noundef !6
  %i.ala = trunc nuw i64 %i.akz to i1
  br i1 %i.ala, label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.thread.i.i.i, label %bb.jm

bb.jl:                                            ; preds = %bb.jj
  call fastcc void @_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg20with_c_str_slow_pathNtNtNtNtB6_7backend2fs5types4StatNvNtB10_8syscalls5lstatECss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.akt, i64 noundef range(i64 0, -9223372036854775808) %i.akv) #28, !noalias !1177
  %.pre.i113.i.i = load i16, ptr %i.h, align 8, !range !1178, !noalias !1179
  br label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.i.i.i

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.thread.i.i.i: ; preds = %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1174
  br label %.loopexit.i63.i

bb.jm:                                            ; preds = %bb.jk
  %i.alb = load ptr, ptr %i.zj, align 8, !noalias !1174, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1180
  %i.alc = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},{r10},~{memory}"(ptr nonnull inttoptr (i64 262 to ptr), ptr nonnull inttoptr (i64 4294967196 to ptr), ptr nonnull readonly %i.alb, ptr nonnull %i.e, ptr nonnull inttoptr (i64 256 to ptr)) #28, !noalias !1181, !srcloc !17
  %i.ald = extractvalue { ptr, i32, i32 } %i.alc, 0 ; 2 uses
  %.not.i.i.i.i111.i.i = icmp eq ptr %i.ald, null
  br i1 %.not.i.i.i.i111.i.i, label %bb.jn, label %bb.jo

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.zl, ptr noundef nonnull align 8 dereferenceable(144) %i.e, i64 144, i1 false), !noalias !1179
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCss03989lGqH_5uu_df.exit.i.i.i.i

bb.jo:                                            ; preds = %bb.jm
  %i.ale = ptrtoint ptr %i.ald to i64
  %i.alf = trunc i64 %i.ale to i16
  store i16 %i.alf, ptr %i.zk, align 2, !noalias !1179
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCss03989lGqH_5uu_df.exit.i.i.i.i

_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCss03989lGqH_5uu_df.exit.i.i.i.i: ; preds = %bb.jo, %bb.jn
  %.sink.i.i.i.i.i.i = phi i16 [ 0, %bb.jn ], [ 1, %bb.jo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1174
  br label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.i.i.i

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.i.i.i: ; preds = %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCss03989lGqH_5uu_df.exit.i.i.i.i, %bb.jl
  %i.alg = phi i16 [ %.pre.i113.i.i, %bb.jl ], [ %.sink.i.i.i.i.i.i, %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCss03989lGqH_5uu_df.exit.i.i.i.i ]
  %i.alh = trunc nuw i16 %i.alg to i1
  br i1 %i.alh, label %.loopexit.loopexit.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i

.loopexit.loopexit.i.i:                           ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.i.i.i
  %.pre356.i.i = load i16, ptr %i.zk, align 2, !noalias !1179
  %i.ali = sext i16 %.pre356.i.i to i64
  %i.alj = mul nsw i64 %i.ali, -4294967296
  %i.alk = or disjoint i64 %i.alj, 2
  br label %.loopexit.i63.i

.loopexit.i63.i:                                  ; preds = %.loopexit.loopexit.i.i, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.thread.i.i.i
  %.neg.i.i.i = phi i64 [ %i.alk, %.loopexit.loopexit.i.i ], [ 94489280514, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.thread.i.i.i ]
  %i.all = load atomic ptr, ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !1179
  %.not.i112.i.i = icmp eq ptr %i.all, @21
  br i1 %.not.i112.i.i, label %bb.jq, label %bb.jp, !prof !10

bb.jp:                                            ; preds = %.loopexit.i63.i
  call void @_RNvNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #28, !noalias !1177
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %.loopexit.i63.i
  %i.alm = inttoptr i64 %.neg.i.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1182
  store ptr %i.alm, ptr %i.s, align 8, !noalias !1182
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 43, ptr noundef nonnull %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #29, !noalias !1183
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i: ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls5lstatECss03989lGqH_5uu_df.exit.i.i.i
  %.sroa.4179.8.copyload180.i.i = load ptr, ptr %i.zl, align 8, !noalias !1184 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5183.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8.8..sroa_idx181.i.i, i64 136, i1 false), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1134
  store i64 0, ptr %i.u, align 8, !noalias !1134
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.358.0..sroa_idx59.i.i, align 8, !noalias !1134
  store i64 0, ptr %.sroa.461.0..sroa_idx62.i.i, align 8, !noalias !1134
  %i.aln = icmp eq i64 %.promoted359.i.i, 0
  br i1 %i.aln, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i, label %bb.jr

bb.jr:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i
  %.val2.i115.i.i = load i64, ptr %i.zc, align 8, !alias.scope !1185, !noalias !1134 ; 2 uses
  %.not.i.i.i59.i = icmp ult i64 %.val2.i115.i.i, %.val.i114.i.i
  %i.alo = select i1 %.not.i.i.i59.i, i64 0, i64 %.val.i114.i.i
  %.sroa.04.0.i.i.i.i = sub nuw i64 %.val2.i115.i.i, %i.alo ; 4 uses
  %i.alp = sub i64 %.val.i114.i.i, %.sroa.04.0.i.i.i.i ; 2 uses
  %.not11.i.i.i.i = icmp ult i64 %i.alp, %.promoted359.i.i
  br i1 %.not11.i.i.i.i, label %bb.js, label %bb.jt

bb.js:                                            ; preds = %bb.jr
  %i.alq = sub nuw i64 %.promoted359.i.i, %i.alp
  br label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i

bb.jt:                                            ; preds = %bb.jr
  %i.alr = add i64 %.sroa.04.0.i.i.i.i, %.promoted359.i.i
  br label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i

_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i: ; preds = %bb.jt, %bb.js, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i
  %.sroa.0.0.i116.i.i = phi i64 [ %.sroa.04.0.i.i.i.i, %bb.jt ], [ %.sroa.04.0.i.i.i.i, %bb.js ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i ]
  %.sroa.5.0.i117.i.i = phi i64 [ %i.alr, %bb.jt ], [ %.val.i114.i.i, %bb.js ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i ]
  %.sroa.11.0.i.i.i = phi i64 [ 0, %bb.jt ], [ %i.alq, %bb.js ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtNtB4_2io5error5ErrorE6unwrapCss03989lGqH_5uu_df.exit.i.i ]
  %i.als = load ptr, ptr %i.ze, align 8, !alias.scope !1185, !noalias !1134, !nonnull !6, !noundef !6 ; 6 uses
  %i.alt = getelementptr inbounds nuw [32 x i8], ptr %i.als, i64 %.sroa.0.0.i116.i.i
  %i.alu = getelementptr inbounds nuw [32 x i8], ptr %i.als, i64 %.sroa.5.0.i117.i.i
  %i.alv = getelementptr inbounds nuw [32 x i8], ptr %i.als, i64 %.sroa.11.0.i.i.i
  br label %bb.jv

bb.ju:                                            ; preds = %bb.jh
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #29, !noalias !1135
  unreachable

bb.jv:                                            ; preds = %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i
  %.sroa.10193.sroa.5.0.i.i = phi ptr [ %i.alv, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i ], [ %.sroa.10193.sroa.5.1224.i.i, %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i ] ; 3 uses
  %.sroa.10193.sroa.0.0.i.i = phi ptr [ %i.als, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i ], [ %.sroa.10193.sroa.0.1225.i.i, %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i ] ; 3 uses
  %.sroa.0188.sroa.0.0.i.i = phi ptr [ %i.alt, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i ], [ %i.aly, %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i ] ; 4 uses
  %.sroa.0188.sroa.7.0.i.i = phi ptr [ %i.alu, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE4iterCss03989lGqH_5uu_df.exit.i.i ], [ %.sroa.0188.sroa.7.1226.i.i, %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i ] ; 2 uses
  %i.alw = icmp eq ptr %.sroa.0188.sroa.0.0.i.i, %.sroa.0188.sroa.7.0.i.i
  br i1 %i.alw, label %bb.jw, label %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i

bb.jw:                                            ; preds = %bb.jv
  %i.alx = icmp eq ptr %.sroa.10193.sroa.0.0.i.i, %.sroa.10193.sroa.5.0.i.i
  br i1 %i.alx, label %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread.i.i, label %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i

_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread218.i.i: ; preds = %bb.jw, %bb.jv
  %.sink6.i227.i.i = phi ptr [ %.sroa.10193.sroa.0.0.i.i, %bb.jw ], [ %.sroa.0188.sroa.0.0.i.i, %bb.jv ] ; 2 uses
  %.sroa.0188.sroa.7.1226.i.i = phi ptr [ %.sroa.10193.sroa.5.0.i.i, %bb.jw ], [ %.sroa.0188.sroa.7.0.i.i, %bb.jv ]
  %.sroa.10193.sroa.0.1225.i.i = phi ptr [ %.sroa.0188.sroa.0.0.i.i, %bb.jw ], [ %.sroa.10193.sroa.0.0.i.i, %bb.jv ]
  %.sroa.10193.sroa.5.1224.i.i = phi ptr [ %.sroa.0188.sroa.0.0.i.i, %bb.jw ], [ %.sroa.10193.sroa.5.0.i.i, %bb.jv ]
  %i.aly = getelementptr inbounds nuw i8, ptr %.sink6.i227.i.i, i64 32
  %i.alz = call { ptr, i64 } @_RNvMs2_NtNtCsh036I4OHgIr_6uucore8features2fsNtB5_15OwningComponent9as_os_str(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sink6.i227.i.i) #28, !noalias !1135 ; 2 uses
  %i.ama = extractvalue { ptr, i64 } %i.alz, 0
  %i.amb = extractvalue { ptr, i64 } %i.alz, 1
  call void @_RNvMsr_NtCs2vKOLqTMYjT_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ama, i64 noundef %i.amb) #28, !noalias !1135
  br label %bb.jv

_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread.i.i: ; preds = %bb.jw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zm, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !1134
  store ptr %.sroa.4179.8.copyload180.i.i, ptr %i.t, align 8, !noalias !1134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5183.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5183.i.i, i64 136, i1 false), !noalias !1134
  call void @llvm.experimental.noalias.scope.decl(metadata !1186)
  call void @llvm.experimental.noalias.scope.decl(metadata !1187)
  %.val.i119.i.i = load i64, ptr %.sroa.468.0..sroa_idx.i.i, align 8, !alias.scope !1186, !noalias !1134, !noundef !6
  %.val6.i.i.i = load i64, ptr %.sroa.569.0..sroa_idx.i.i, align 8, !alias.scope !1186, !noalias !1134, !noundef !6
  %i.amc = call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtB9_4path7PathBufEECss03989lGqH_5uu_df(i64 %.val.i119.i.i, i64 %.val6.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.t) #28, !noalias !1188 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1189)
  call void @llvm.experimental.noalias.scope.decl(metadata !1190)
  %i.amd = load i64, ptr %i.zn, align 8, !alias.scope !1191, !noalias !1134, !noundef !6
  %i.ame = icmp eq i64 %i.amd, 0
  %i.amf = ptrtoint ptr %.sroa.4179.8.copyload180.i.i to i64
  br i1 %i.ame, label %bb.jx, label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i, !prof !11

bb.jx:                                            ; preds = %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread.i.i
  %i.amg = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.468.0..sroa_idx.i.i, i1 noundef zeroext true) #27, !noalias !1192 ; 0 uses
  br label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i

_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i: ; preds = %bb.jx, %_RNvXs2_NtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCss03989lGqH_5uu_df.exit.thread.i.i
  %.val.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1193, !noalias !1134, !nonnull !6, !noundef !6 ; 8 uses
  %.val5.i.i.i.i = load i64, ptr %i.zo, align 8, !alias.scope !1193, !noalias !1134, !noundef !6 ; 4 uses
  %i.amh = lshr i64 %i.amc, 57
  %i.ami = trunc nuw nsw i64 %i.amh to i8         ; 3 uses
  %i.amj = insertelement <16 x i8> poison, i8 %i.ami, i64 0
  %i.amk = shufflevector <16 x i8> %i.amj, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val5.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5183.0..sroa_idx.i.i, align 8, !alias.scope !1194, !noalias !1134
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.zp, align 8, !alias.scope !1194, !noalias !1134 ; 2 uses
  %.val1.i.i.i.i.i.i.i60.i = load i64, ptr %i.zq, align 8, !alias.scope !1194, !noalias !1134
  br label %bb.jy

bb.jy:                                            ; preds = %bb.ka, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i
  %.pn.i.i.i.i = phi i64 [ %i.amc, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i ], [ %i.ano, %bb.ka ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i ], [ %.sroa.4.125.i.i.i.i, %bb.ka ]
  %.sroa.04.0.i.i120.i.i = phi i64 [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i ], [ %.sroa.04.127.i.i.i.i, %bb.ka ]
  %i.aml = phi i64 [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df.exit.i.i.i.i ], [ %i.ann, %bb.ka ]
  %.sroa.0.021.i.i.i.i = and i64 %.pn.i.i.i.i, %.val5.i.i.i.i ; 4 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.0.021.i.i.i.i
  %.sroa.0.0.copyload.i32.i.i.i.i = load <16 x i8>, ptr %i.amm, align 1, !noalias !1195 ; 3 uses
  %i.amn = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i.i, %i.amk
  %i.amo = bitcast <16 x i1> %i.amn to i16        ; 2 uses
  %.not33.i.i.i.i = icmp eq i16 %i.amo, 0
  br i1 %.not33.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i61.i

.lr.ph.i.i.i61.i:                                 ; preds = %bb.jy, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.thread.i.i.i.i
  %.sroa.01.034.i.i.i.i = phi i16 [ %i.and, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.thread.i.i.i.i ], [ %i.amo, %bb.jy ] ; 3 uses
  %i.amp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.i.i.i.i, i1 true)
  %i.amq = zext nneg i16 %i.amp to i64
  %i.amr = add i64 %.sroa.0.021.i.i.i.i, %i.amq
  %i.ams = and i64 %i.amr, %.val5.i.i.i.i
  %i.amt = sub nsw i64 0, %i.ams
  %i.amu = getelementptr inbounds [168 x i8], ptr %.val.i.i.i.i, i64 %i.amt ; 4 uses
  %i.amv = getelementptr inbounds i8, ptr %i.amu, i64 -168
  call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  call void @llvm.experimental.noalias.scope.decl(metadata !1197)
  call void @llvm.experimental.noalias.scope.decl(metadata !1198)
  %.val6.i.i.i.i.i.i.i.i = load i64, ptr %i.amv, align 8, !alias.scope !1199, !noalias !1200, !noundef !6
  %i.amw = getelementptr inbounds i8, ptr %i.amu, i64 -160
  %.val7.i.i.i.i.i.i.i.i = load i64, ptr %i.amw, align 8, !alias.scope !1199, !noalias !1200
  %i.amx = icmp eq i64 %.val6.i.i.i.i.i.i.i.i, %i.amf
  %i.amy = icmp eq i64 %.val5.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i.i.i.i = select i1 %i.amx, i1 %i.amy, i1 false
  br i1 %.sroa.0.08.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.thread.i.i.i.i, !prof !1201

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i61.i
  %i.amz = getelementptr inbounds i8, ptr %i.amu, i64 -16
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.amz, align 8, !alias.scope !1199, !noalias !1200 ; 2 uses
  %i.ana = getelementptr inbounds i8, ptr %i.amu, i64 -8
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.ana, align 8, !alias.scope !1199, !noalias !1200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1202
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i60.i) #28, !noalias !1203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1202
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i.i.i.i.i) ]
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i.i.i) #28, !noalias !1203
  %i.anb = call fastcc noundef zeroext i1 @_RNvXsl_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtCs6JMX4GRUq9U_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c) #30, !noalias !1203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1202
  br i1 %i.anb, label %bb.kd, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.thread.i.i.i.i, !prof !1204

._crit_edge.i.i.i.i:                              ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.thread.i.i.i.i, %bb.jy
  %.not12.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i120.i.i, 1
  br i1 %.not12.i.i.i.i, label %.thread.i.i.i.i, label %bb.jz, !prof !11

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.thread.i.i.i.i: ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.i.i.i.i, %.lr.ph.i.i.i61.i
  %i.anc = add i16 %.sroa.01.034.i.i.i.i, -1
  %i.and = and i16 %i.anc, %.sroa.01.034.i.i.i.i  ; 2 uses
  %.not.i.i121.i.i = icmp eq i16 %i.and, 0
  br i1 %.not.i.i121.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i61.i

bb.jz:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ane = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.i.i.i, zeroinitializer
  %i.anf = bitcast <16 x i1> %i.ane to i16        ; 2 uses
  %.not22.i.i.i.i = icmp eq i16 %i.anf, 0
  br i1 %.not22.i.i.i.i, label %bb.ka, label %.thread29.i.i.i.i, !prof !11

.thread29.i.i.i.i:                                ; preds = %bb.jz
  %i.ang = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.anf, i1 true)
  %i.anh = zext nneg i16 %i.ang to i64
  %i.ani = add i64 %.sroa.0.021.i.i.i.i, %i.anh
  %i.anj = and i64 %i.ani, %.val5.i.i.i.i
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.thread29.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.4.126.i.i.i.i = phi i64 [ %i.anj, %.thread29.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ank = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i.i, splat (i8 -1)
  %i.anl = bitcast <16 x i1> %i.ank to i16
  %i.anm = icmp eq i16 %i.anl, 0
  br i1 %i.anm, label %bb.ka, label %bb.kb, !prof !11

bb.ka:                                            ; preds = %.thread.i.i.i.i, %bb.jz
  %.sroa.04.127.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i ], [ 0, %bb.jz ]
  %.sroa.4.125.i.i.i.i = phi i64 [ %.sroa.4.126.i.i.i.i, %.thread.i.i.i.i ], [ undef, %bb.jz ]
  %i.ann = add i64 %i.aml, 16                     ; 2 uses
  %i.ano = add i64 %i.ann, %.sroa.0.021.i.i.i.i
  br label %bb.jy

bb.kb:                                            ; preds = %.thread.i.i.i.i
  %i.anp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.4.126.i.i.i.i
  %i.anq = load i8, ptr %i.anp, align 1, !noalias !1205, !noundef !6 ; 2 uses
  %i.anr = icmp sgt i8 %i.anq, -1
  br i1 %i.anr, label %bb.kc, label %bb.kh, !prof !11

bb.kc:                                            ; preds = %bb.kb
  %.val2.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i, align 16, !noalias !1205
  %i.ans = icmp slt <16 x i8> %.val2.i.i.i.i, zeroinitializer
  %i.ant = bitcast <16 x i1> %i.ans to i16        ; 2 uses
  %.not25.i.i.i.i = icmp ne i16 %i.ant, 0
  %i.anu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ant, i1 true)
  %i.anv = zext nneg i16 %i.anu to i64            ; 2 uses
  call void @llvm.assume(i1 %.not25.i.i.i.i)
  %.phi.trans.insert.i123.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.anv
  %.pre.i124.i.i = load i8, ptr %.phi.trans.insert.i123.i.i, align 1, !noalias !1206
  br label %bb.kh

bb.kd:                                            ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2W_11make_hasherBS_uNtNtNtB1R_4hash6random11RandomStateE0E0Css03989lGqH_5uu_df.exit.i.i.i.i
  %.val7.i.i62.i = load i64, ptr %i.zm, align 8, !range !7, !alias.scope !1187, !noalias !1134, !noundef !6 ; 2 uses
  %i.anw = icmp eq i64 %.val7.i.i62.i, 0
  br i1 %i.anw, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i, i64 noundef %.val7.i.i62.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1207
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1134
  %i.anx = call noundef nonnull ptr @_RINvMNtNtCs7tKScEop1B6_5alloc2io5errorNtNtNtCs6JMX4GRUq9U_4core2io5error5Error3newReECs2vKOLqTMYjT_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 33) #27, !noalias !1135 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5183.i.i)
  %i.any = icmp eq i64 %i.ajs, 0
  br i1 %i.any, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aju, i64 noundef %i.ajs, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i

bb.kh:                                            ; preds = %bb.kc, %bb.kb
  %i.anz = phi i8 [ %.pre.i124.i.i, %bb.kc ], [ %i.anq, %bb.kb ]
  %.sroa.3.08.ph.i.i.i.i = phi i64 [ %i.anv, %bb.kc ], [ %.sroa.4.126.i.i.i.i, %bb.kb ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  %i.aoa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.3.08.ph.i.i.i.i
  %i.aob = and i8 %i.anz, 1
  %i.aoc = zext nneg i8 %i.aob to i64
  %i.aod = add i64 %.sroa.3.08.ph.i.i.i.i, -16
  %i.aoe = and i64 %i.aod, %.val5.i.i.i.i
  store i8 %i.ami, ptr %i.aoa, align 1, !noalias !1206
  %i.aof = getelementptr i8, ptr %.val.i.i.i.i, i64 %i.aoe
  %i.aog = getelementptr i8, ptr %i.aof, i64 16
  store i8 %i.ami, ptr %i.aog, align 1, !noalias !1206
  %i.aoh = load <2 x i64>, ptr %i.zn, align 8, !alias.scope !1209, !noalias !1134
  %i.aoi = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.aoc, i64 0
  %i.aoj = sub <2 x i64> %i.aoh, %i.aoi
  store <2 x i64> %i.aoj, ptr %i.zn, align 8, !alias.scope !1209, !noalias !1134
  %i.aok = sub nsw i64 0, %.sroa.3.08.ph.i.i.i.i
  %i.aol = getelementptr inbounds [168 x i8], ptr %.val.i.i.i.i, i64 %i.aok
  %i.aom = getelementptr inbounds i8, ptr %i.aol, i64 -168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.aom, ptr noundef nonnull readonly align 8 dereferenceable(168) %i.t, i64 168, i1 false), !noalias !1210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5183.i.i)
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %bb.ji
  %i.aon = phi ptr [ %i.akl, %bb.ji ], [ %i.als, %bb.kh ] ; 2 uses
  %i.aoo = phi i64 [ %i.akm, %bb.ji ], [ %.val.i114.i.i, %bb.kh ] ; 2 uses
  %i.aop = phi ptr [ %i.akn, %bb.ji ], [ %i.als, %bb.kh ] ; 2 uses
  %i.aoq = phi i64 [ %i.ako, %bb.ji ], [ %.val.i114.i.i, %bb.kh ] ; 2 uses
  %.sroa.022.2.i.i = phi i32 [ %i.aku, %bb.ji ], [ %.sroa.022.0.ph301.i.i, %bb.kh ] ; 2 uses
  %i.aor = call noundef zeroext i1 @_RNvMsr_NtCs2vKOLqTMYjT_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #28, !noalias !1135 ; 0 uses
  %i.aos = icmp eq i64 %i.ajs, 0
  br i1 %i.aos, label %bb.ku, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aju, i64 noundef %i.ajs, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %bb.ku

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i: ; preds = %bb.kg, %bb.kf
  %i.aot = icmp eq i64 %.sroa.0166.0.copyload167.i.i, 0
  br i1 %i.aot, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i128.i.i, %bb.kk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i
  %.sroa.14.2.i = phi ptr [ %.sroa.14.1.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i ], [ %.sroa.14.1.i, %bb.kk ], [ %.sroa.14.1.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i128.i.i ], [ %i.anx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  br label %bb.kl

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i, %bb.jf, %bb.jc
  %.sroa.14.1.i = phi ptr [ %i.anx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.i.i ], [ %i.ajp, %bb.jc ], [ %i.aju, %bb.jf ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  %.sroa.0166.0.copyload167.off.i.i = add i64 %.sroa.0166.0.copyload167.i.i, -1
  %switch.i.i = icmp ult i64 %.sroa.0166.0.copyload167.off.i.i, 3
  br i1 %switch.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i, label %bb.kk

bb.kk:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit125.thread.i.i
  %.val2.i131.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !range !7, !alias.scope !1211, !noalias !1134, !noundef !6 ; 2 uses
  %i.aou = icmp eq i64 %.val2.i131.i.i, 0
  br i1 %i.aou, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i128.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i128.i.i: ; preds = %bb.kk
  %.val1.i130.i.i = load ptr, ptr %.sroa.4170.0..sroa_idx.i.i, align 8, !alias.scope !1211, !noalias !1134, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i130.i.i, i64 noundef %.val2.i131.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1212
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i

bb.kl:                                            ; preds = %bb.le, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i
  %.sroa.14.0.i = phi ptr [ %.sroa.14.2.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit132.i.i ], [ %i.asj, %bb.le ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1213)
  call void @llvm.experimental.noalias.scope.decl(metadata !1214)
  call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  call void @llvm.experimental.noalias.scope.decl(metadata !1218)
  %i.aov = load i64, ptr %i.zo, align 8, !alias.scope !1219, !noalias !1134, !noundef !6 ; 4 uses
  %i.aow = icmp eq i64 %i.aov, 0
  br i1 %i.aow, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit.i.i, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @llvm.experimental.noalias.scope.decl(metadata !1220)
  %i.aox = load i64, ptr %i.zr, align 8, !alias.scope !1221, !noalias !1134, !noundef !6 ; 2 uses
  %i.aoy = icmp eq i64 %i.aox, 0
  br i1 %i.aoy, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.aoz = load ptr, ptr %i.ab, align 8, !alias.scope !1221, !noalias !1134, !nonnull !6, !noundef !6 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aoz, align 16, !noalias !1222
  %i.apa = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aoz, i64 16
  %i.apc = bitcast <16 x i1> %i.apa to i16
  br label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i, %bb.kn
  %.sroa.06.017.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aoz, %bb.kn ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i.i = phi ptr [ %i.apb, %bb.kn ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i.i = phi i16 [ %i.apc, %bb.kn ], [ %i.apl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aox, %bb.kn ], [ %i.apo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ko, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.apd = phi ptr [ %i.aph, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %i.ape = phi ptr [ %i.apg, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.val9.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.apd, align 16, !noalias !1223
  %i.apf = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.apg = getelementptr inbounds i8, ptr %i.ape, i64 -2688 ; 2 uses
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apd, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.apf to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.ko
  %.sroa.6.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %i.aph, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %i.apg, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.api = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.apj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.apk = zext nneg i16 %i.apj to i64
  %i.apl = and i16 %i.api, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.apm = sub nsw i64 0, %i.apk
  %i.apn = getelementptr inbounds [168 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i.i, i64 %i.apm ; 2 uses
  %i.apo = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.app = getelementptr i8, ptr %i.apn, i64 -24
  %.val.i.i.i.i.i.i.i.i57.i = load i64, ptr %i.app, align 8, !range !7, !noalias !1224, !noundef !6 ; 2 uses
  %i.apq = icmp eq i64 %.val.i.i.i.i.i.i.i.i57.i, 0
  br i1 %i.apq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i, label %bb.kp

bb.kp:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i
  %i.apr = getelementptr i8, ptr %i.apn, i64 -16
  %.val5.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.apr, align 8, !noalias !1224, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i57.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1224
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.kp, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i
  %i.aps = icmp eq i64 %i.apo, 0
  br i1 %i.aps, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i, label %bb.ko

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i.i, %bb.km
  %i.apt = mul i64 %i.aov, 168
  %i.apu = icmp slt i64 %i.aov, 109802048057794950
  call void @llvm.assume(i1 %i.apu)
  %i.apv = and i64 %i.apt, -16                    ; 2 uses
  %i.apw = add i64 %i.apv, 176                    ; 2 uses
  %i.apx = add nsw i64 %i.aov, 17
  %i.apy = add i64 %i.apx, %i.apw                 ; 4 uses
  %i.apz = icmp uge i64 %i.apy, %i.apw
  %i.aqa = icmp ult i64 %i.apy, 9223372036854775793
  call void @llvm.assume(i1 %i.apz)
  call void @llvm.assume(i1 %i.aqa)
  %i.aqb = icmp eq i64 %i.apy, 0
  br i1 %i.aqb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit.i.i, label %bb.kq

bb.kq:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i
  %i.aqc = load ptr, ptr %i.ab, align 8, !alias.scope !1219, !noalias !1134, !nonnull !6, !noundef !6
  %i.aqd = sub i64 -176, %i.apv
  %i.aqe = getelementptr inbounds i8, ptr %i.aqc, i64 %i.aqd
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aqe, i64 noundef %i.apy, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !1225
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit.i.i: ; preds = %bb.kq, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i.i, %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1134
  %.val84.i.i = load i64, ptr %i.ac, align 8, !range !7, !noalias !1134, !noundef !6 ; 2 uses
  %i.aqf = icmp eq i64 %.val84.i.i, 0
  br i1 %i.aqf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit133.i.i, label %bb.kr

bb.kr:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit.i.i
  %.val85.i.i = load ptr, ptr %.sroa.358.0..sroa_idx.i.i, align 8, !noalias !1134, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val85.i.i, i64 noundef %.val84.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit133.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit133.i.i: ; preds = %bb.kr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1134
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEECss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af) #28, !noalias !1135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1134
  %.val82.i.i = load i64, ptr %i.ag, align 8, !range !7, !noalias !1134, !noundef !6 ; 2 uses
  %i.aqg = icmp eq i64 %.val82.i.i, 0
  br i1 %i.aqg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit134.i.i, label %bb.ks

bb.ks:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit133.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aib, i64 noundef %.val82.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit134.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit134.i.i: ; preds = %bb.ks, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit133.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1134
  %.val78.i.i = load i64, ptr %i.aj, align 8, !range !7, !noalias !1134, !noundef !6 ; 2 uses
  %i.aqh = icmp eq i64 %.val78.i.i, 0
  br i1 %i.aqh, label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.thread.i, label %bb.kt

bb.kt:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit134.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahz, i64 noundef %.val78.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.thread.i

bb.ku:                                            ; preds = %bb.kj, %bb.ki
  %i.aqi = icmp eq i64 %.sroa.0166.0.copyload167.i.i, 0
  br i1 %i.aqi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i, label %.thread229.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i, %bb.kv, %.thread229.i.i, %bb.ku
  %.promoted.i.i = phi i64 [ %.promoted359.i.i, %bb.ku ], [ %.promoted358.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %.promoted358.i.i, %bb.kv ], [ %.promoted358.i.i, %.thread229.i.i ] ; 2 uses
  %.val.i114350.i.i.a = phi i64 [ %.val.i114.i.i, %bb.ku ], [ %.val.i114351.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %.val.i114351.i.i, %bb.kv ], [ %.val.i114351.i.i, %.thread229.i.i ]
  %i.aqj = phi ptr [ %i.aon, %bb.ku ], [ %i.aqs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %i.aqs, %bb.kv ], [ %i.aqs, %.thread229.i.i ]
  %i.aqk = phi i64 [ %i.aoo, %bb.ku ], [ %i.aqt, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %i.aqt, %bb.kv ], [ %i.aqt, %.thread229.i.i ]
  %i.aql = phi ptr [ %i.aop, %bb.ku ], [ %i.aqu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %i.aqu, %bb.kv ], [ %i.aqu, %.thread229.i.i ]
  %i.aqm = phi i64 [ %i.aoq, %bb.ku ], [ %i.aqv, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %i.aqv, %bb.kv ], [ %i.aqv, %.thread229.i.i ]
  %.sroa.022.1236.i.i = phi i32 [ %.sroa.022.2.i.i, %bb.ku ], [ %.sroa.022.1235.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i ], [ %.sroa.022.1235.i.i, %bb.kv ], [ %.sroa.022.1235.i.i, %.thread229.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %.promoted289.i.i = load i64, ptr %i.zc, align 8, !noalias !1134 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.aqn = icmp eq i64 %.promoted.i.i, 0
  br i1 %i.aqn, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i, label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.lr.ph.i.i

_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.lr.ph.i.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i
  %.val.i114355.i.i = phi i64 [ %.val.i114350.i.i.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ %.sroa.0.0.i103.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ] ; 3 uses
  %i.aqo = phi ptr [ %i.aqj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ %.sroa.5.0.i.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ] ; 3 uses
  %i.aqp = phi i64 [ %i.aqk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ %.sroa.0.0.i103.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ] ; 3 uses
  %i.aqq = phi ptr [ %i.aql, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ %.sroa.5.0.i.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ] ; 3 uses
  %i.aqr = phi i64 [ %i.aqm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ %.sroa.0.0.i103.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ] ; 5 uses
  %.promoted289303.i.i = phi i64 [ %.promoted289.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ]
  %.promoted302.i.i = phi i64 [ %.promoted.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ %.promoted299.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ]
  %.sroa.022.0.ph301.i.i = phi i32 [ %.sroa.022.1236.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECss03989lGqH_5uu_df.exit.i.i ] ; 4 uses
  br label %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.i.i

.thread229.i.i:                                   ; preds = %bb.ku, %bb.jd
  %.promoted358.i.i = phi i64 [ %.promoted359.i.i, %bb.ku ], [ %i.ajd, %bb.jd ] ; 3 uses
  %.val.i114351.i.i = phi i64 [ %.val.i114.i.i, %bb.ku ], [ %.val.i114355.i.i, %bb.jd ] ; 3 uses
  %i.aqs = phi ptr [ %i.aon, %bb.ku ], [ %i.aqo, %bb.jd ] ; 3 uses
  %i.aqt = phi i64 [ %i.aoo, %bb.ku ], [ %i.aqp, %bb.jd ] ; 3 uses
  %i.aqu = phi ptr [ %i.aop, %bb.ku ], [ %i.aqq, %bb.jd ] ; 3 uses
  %i.aqv = phi i64 [ %i.aoq, %bb.ku ], [ %i.aqr, %bb.jd ] ; 3 uses
  %.sroa.022.1235.i.i = phi i32 [ %.sroa.022.2.i.i, %bb.ku ], [ %.sroa.022.0.ph301.i.i, %bb.jd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1226)
  %.sroa.0166.0.copyload167.off237.i.i = add i64 %.sroa.0166.0.copyload167.i.i, -1
  %switch238.i.i = icmp ult i64 %.sroa.0166.0.copyload167.off237.i.i, 3
  br i1 %switch238.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i, label %bb.kv

bb.kv:                                            ; preds = %.thread229.i.i
  %.val2.i141.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !range !7, !alias.scope !1226, !noalias !1134, !noundef !6 ; 2 uses
  %i.aqw = icmp eq i64 %.val2.i141.i.i, 0
  br i1 %i.aqw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i138.i.i: ; preds = %bb.kv
  %.val1.i140.i.i = load ptr, ptr %.sroa.4170.0..sroa_idx.i.i, align 8, !alias.scope !1226, !noalias !1134, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i140.i.i, i64 noundef %.val2.i141.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1227
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit142.i.i

bb.kw:                                            ; preds = %._crit_edge.i24, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i
  %.sroa.21.0.copyload84.i = phi i64 [ %.sroa.21.0.copyload84.pre.i, %._crit_edge.i24 ], [ %.sroa.21.0.copyload84.pre308.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i ]
  %.sroa.14.0.copyload82.i = phi ptr [ %.sroa.14.0.copyload82.pre.i, %._crit_edge.i24 ], [ %.sroa.14.0.copyload82.pre306.i, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i ] ; 4 uses
  %.sroa.078.0.copyload80.i = load i64, ptr %i.ac, align 8, !noalias !1162 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1228)
  call void @llvm.experimental.noalias.scope.decl(metadata !1229)
  call void @llvm.experimental.noalias.scope.decl(metadata !1230)
  call void @llvm.experimental.noalias.scope.decl(metadata !1231)
  call void @llvm.experimental.noalias.scope.decl(metadata !1232)
  call void @llvm.experimental.noalias.scope.decl(metadata !1233)
  %i.aqx = load i64, ptr %i.zo, align 8, !alias.scope !1234, !noalias !1134, !noundef !6 ; 4 uses
  %i.aqy = icmp eq i64 %i.aqx, 0
  br i1 %i.aqy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit161.i.i, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  call void @llvm.experimental.noalias.scope.decl(metadata !1235)
  %i.aqz = load i64, ptr %i.zr, align 8, !alias.scope !1236, !noalias !1134, !noundef !6 ; 2 uses
  %i.ara = icmp eq i64 %i.aqz, 0
  br i1 %i.ara, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i156.i.i, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.arb = load ptr, ptr %i.ab, align 8, !alias.scope !1236, !noalias !1134, !nonnull !6, !noundef !6 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i143.i.i = load <16 x i8>, ptr %i.arb, align 16, !noalias !1237
  %i.arc = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i143.i.i, splat (i8 -1)
  %i.ard = getelementptr inbounds nuw i8, ptr %i.arb, i64 16
  %i.are = bitcast <16 x i1> %i.arc to i16
  br label %bb.kz

bb.kz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i, %bb.ky
  %.sroa.06.017.i.i.i.i.i.i.i144.i.i = phi ptr [ %i.arb, %bb.ky ], [ %.sroa.06.1.i.i.i.i.i.i.i151.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i145.i.i = phi ptr [ %i.ard, %bb.ky ], [ %.sroa.6.1.i.i.i.i.i.i.i150.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i146.i.i = phi i16 [ %i.are, %bb.ky ], [ %i.arn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i147.i.i = phi i64 [ %i.aqz, %bb.ky ], [ %i.arq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i ]
  %.not11.i.i.i.i.i.i.i.i148.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i146.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i148.i.i, label %.lr.ph.i.i.i.i.i.i.i.i157.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i149.i.i

.lr.ph.i.i.i.i.i.i.i.i157.i.i:                    ; preds = %bb.kz, %.lr.ph.i.i.i.i.i.i.i.i157.i.i
  %i.arf = phi ptr [ %i.arj, %.lr.ph.i.i.i.i.i.i.i.i157.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i145.i.i, %bb.kz ] ; 2 uses
  %i.arg = phi ptr [ %i.ari, %.lr.ph.i.i.i.i.i.i.i.i157.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i144.i.i, %bb.kz ]
  %.val9.i.i.i.i.i.i.i.i158.i.i = load <16 x i8>, ptr %i.arf, align 16, !noalias !1238
  %i.arh = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i158.i.i, splat (i8 -1)
  %i.ari = getelementptr inbounds i8, ptr %i.arg, i64 -2688 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.arf, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i159.i.i = bitcast <16 x i1> %i.arh to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i160.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i159.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i160.i.i, label %.lr.ph.i.i.i.i.i.i.i.i157.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i149.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i149.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i157.i.i, %bb.kz
  %.sroa.6.1.i.i.i.i.i.i.i150.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i145.i.i, %bb.kz ], [ %i.arj, %.lr.ph.i.i.i.i.i.i.i.i157.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i151.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i144.i.i, %bb.kz ], [ %i.ari, %.lr.ph.i.i.i.i.i.i.i.i157.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i152.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i146.i.i, %bb.kz ], [ %.cast.i.i.i.i.i.i.i.i159.i.i, %.lr.ph.i.i.i.i.i.i.i.i157.i.i ] ; 3 uses
  %i.ark = add i16 %.lcssa.i.i.i.i.i.i.i.i152.i.i, -1
  %i.arl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i152.i.i, i1 true)
  %i.arm = zext nneg i16 %i.arl to i64
  %i.arn = and i16 %i.ark, %.lcssa.i.i.i.i.i.i.i.i152.i.i
  %i.aro = sub nsw i64 0, %i.arm
  %i.arp = getelementptr inbounds [168 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i151.i.i, i64 %i.aro ; 2 uses
  %i.arq = add i64 %.sroa.108.014.i.i.i.i.i.i.i147.i.i, -1 ; 2 uses
  %i.arr = getelementptr i8, ptr %i.arp, i64 -24
  %.val.i.i.i.i.i.i.i153.i.i = load i64, ptr %i.arr, align 8, !range !7, !noalias !1239, !noundef !6 ; 2 uses
  %i.ars = icmp eq i64 %.val.i.i.i.i.i.i.i153.i.i, 0
  br i1 %i.ars, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i, label %bb.la

bb.la:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i149.i.i
  %i.art = getelementptr i8, ptr %i.arp, i64 -16
  %.val5.i.i.i.i.i.i.i154.i.i = load ptr, ptr %i.art, align 8, !noalias !1239, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i154.i.i, i64 noundef %.val.i.i.i.i.i.i.i153.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1239
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i: ; preds = %bb.la, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE9next_implKb0_ECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i149.i.i
  %i.aru = icmp eq i64 %i.arq, 0
  br i1 %i.aru, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i156.i.i, label %bb.kz

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i156.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i.i155.i.i, %bb.kx
  %i.arv = mul i64 %i.aqx, 168
  %i.arw = icmp slt i64 %i.aqx, 109802048057794950
  call void @llvm.assume(i1 %i.arw)
  %i.arx = and i64 %i.arv, -16                    ; 2 uses
  %i.ary = add i64 %i.arx, 176                    ; 2 uses
  %i.arz = add nsw i64 %i.aqx, 17
  %i.asa = add i64 %i.arz, %i.ary                 ; 4 uses
  %i.asb = icmp uge i64 %i.asa, %i.ary
  %i.asc = icmp ult i64 %i.asa, 9223372036854775793
  call void @llvm.assume(i1 %i.asb)
  call void @llvm.assume(i1 %i.asc)
  %i.asd = icmp eq i64 %i.asa, 0
  br i1 %i.asd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit161.i.i, label %bb.lb

bb.lb:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i156.i.i
  %i.ase = load ptr, ptr %i.ab, align 8, !alias.scope !1234, !noalias !1134, !nonnull !6, !noundef !6
  %i.asf = sub i64 -176, %i.arx
  %i.asg = getelementptr inbounds i8, ptr %i.ase, i64 %i.asf
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.asg, i64 noundef %i.asa, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !1240
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit161.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit161.i.i: ; preds = %bb.lb, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEECss03989lGqH_5uu_df.exit.i.i.i.i.i.i156.i.i, %bb.kw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1134
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEECss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af) #28, !noalias !1135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1134
  %.val80.i.i = load i64, ptr %i.ag, align 8, !range !7, !noalias !1134, !noundef !6 ; 2 uses
  %i.ash = icmp eq i64 %.val80.i.i, 0
  br i1 %i.ash, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit162.i.i, label %bb.lc

bb.lc:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit161.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aib, i64 noundef %.val80.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit162.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit162.i.i: ; preds = %bb.lc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtBK_4path7PathBufEEECss03989lGqH_5uu_df.exit161.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1134
  %.val.i56.i = load i64, ptr %i.aj, align 8, !range !7, !noalias !1134, !noundef !6 ; 2 uses
  %i.asi = icmp eq i64 %.val.i56.i, 0
  br i1 %i.asi, label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.i, label %bb.ld

bb.ld:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit162.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahz, i64 noundef %.val.i56.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1135
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.i

bb.le:                                            ; preds = %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE9pop_frontCss03989lGqH_5uu_df.exit.thread.i.i
  %i.asj = call noundef ptr @_RNvNtNtCsh036I4OHgIr_6uucore8features2fs19ensure_is_directory(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.14.0.copyload82.pre306.i, i64 noundef %.sroa.21.0.copyload84.pre308.i) #28, !noalias !1135 ; 2 uses
  %.not72.i.i = icmp eq ptr %i.asj, null
  br i1 %.not72.i.i, label %._crit_edge.i24, label %bb.kl

._crit_edge.i24:                                  ; preds = %bb.le
  %.sroa.14.0.copyload82.pre.i = load ptr, ptr %.sroa.358.0..sroa_idx.i.i, align 8, !noalias !1162
  %.sroa.21.0.copyload84.pre.i = load i64, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !noalias !1162
  br label %bb.kw

_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.thread.i: ; preds = %bb.kt, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit134.i.i, %bb.iq, %bb.in
  %.sroa.14.3.ph.i = phi ptr [ %i.ahx, %bb.iq ], [ %i.aht, %bb.in ], [ %.sroa.14.0.i, %bb.kt ], [ %.sroa.14.0.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit134.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1092
  br label %bb.lm

_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.i: ; preds = %bb.ld, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECss03989lGqH_5uu_df.exit162.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1092
  %i.ask = icmp eq i64 %.sroa.078.0.copyload80.i, -1
  br i1 %i.ask, label %bb.lm, label %bb.lf

bb.lf:                                            ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs12canonicalizeRNtNtCs2vKOLqTMYjT_3std4path4PathECss03989lGqH_5uu_df.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1092
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.copyload82.i) ]
  call void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.14.0.copyload82.i, i64 noundef %.sroa.21.0.copyload84.i) #28, !noalias !1092
  %i.asl = load i64, ptr %i.as, align 8, !range !16, !noalias !1092, !noundef !6 ; 2 uses
  %i.asm = load ptr, ptr %i.zt, align 8, !noalias !1092 ; 3 uses
  %i.asn = load i64, ptr %i.zu, align 8, !noalias !1092 ; 7 uses
  %.not.i65.i = icmp slt i64 %i.asn, 0
  br i1 %.not.i65.i, label %bb.lh, label %bb.lg, !prof !12

bb.lg:                                            ; preds = %bb.lf
  %i.aso = icmp eq i64 %i.asn, 0
  br i1 %i.aso, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread117.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.lg
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1241
  %i.asp = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.asn, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1241 ; 3 uses
  %i.asq = icmp eq ptr %i.asp, null
  br i1 %i.asq, label %bb.lh, label %bb.ll

bb.lh:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, %bb.lf
  %.sroa.499.0.ph.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.lf ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.499.0.ph.i, i64 %i.asn) #31, !noalias !1092
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread117.i: ; preds = %bb.ll, %bb.lg
  %i.asr = phi ptr [ %i.asp, %bb.ll ], [ inttoptr (i64 1 to ptr), %bb.lg ]
  %.val.i67.i = load i64, ptr %i.ym, align 8, !range !7, !noalias !1092, !noundef !6 ; 2 uses
  %i.ass = icmp eq i64 %.val.i67.i, 0
  br i1 %i.ass, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit69.i, label %bb.li

bb.li:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread117.i
  %.val1.i68.i = load ptr, ptr %i.yh, align 8, !noalias !1092, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i68.i, i64 noundef %.val.i67.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1242
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit69.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit69.i: ; preds = %bb.li, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread117.i
  store i64 %i.asn, ptr %i.ym, align 8, !noalias !1092
  store ptr %i.asr, ptr %i.yh, align 8, !noalias !1092
  store i64 %i.asn, ptr %i.yi, align 8, !noalias !1092
end_hunk_2
