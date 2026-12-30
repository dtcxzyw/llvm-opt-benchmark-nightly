Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/scanner?download=true
inline.NumInlined: 1280
inline.NumDeleted: 236
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN2v88internal7Scanner32ScanIdentifierOrKeywordInnerSlowEbb:bb.a

bb.ab:                                            ; preds = %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gl, i64 48
  %i.gs = load i8, ptr %i.gr, align 8, !range !89, !noundef !90
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38: ; preds = %bb.ab
  %i.gu = ptrtoint ptr %i.gn to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8
  %i.gx = ptrtoint ptr %i.gw to i64
  %i.gy = sub i64 %i.gu, %i.gx
  %i.gz = ashr exact i64 %i.gy, 1
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = add i64 %i.gz, %i.hb
  %i.hd = load ptr, ptr %i.gl, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %i.hf = load ptr, ptr %i.he, align 8
  %i.hg = tail call noundef zeroext i1 %i.hf(ptr noundef nonnull align 8 dereferenceable(49) %i.gl, i64 noundef %i.hc) #15, !inline_history !3
  %.pre.i.i39 = load ptr, ptr %i.gm, align 8      ; 2 uses
  br i1 %i.hg, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i: ; preds = %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit
  %.sink3.i.i.i41 = phi ptr [ %i.gn, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit ], [ %.pre.i.i39, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38 ] ; 2 uses
  %i.hh = load i16, ptr %.sink3.i.i.i41, align 2
  %i.hi = zext i16 %i.hh to i32
  br label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit

_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit:    ; preds = %bb.ab, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i
  %i.hj = phi ptr [ %.pre.i.i39, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38 ], [ %i.gn, %bb.ab ], [ %.sink3.i.i.i41, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i ]
  %.0.i.i.i = phi i32 [ -1, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i38 ], [ -1, %bb.ab ], [ %i.hi, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 2
  store ptr %i.hk, ptr %i.gm, align 8
  store i32 %.0.i.i.i, ptr %i.c, align 8
  br label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit, !llvm.loop !166

_ZN2v88internal7Scanner20CombineSurrogatePairEv.exit.thread: ; preds = %_ZN2v88internal16IsIdentifierPartEj.exit31._crit_edge, %_ZN2v88internal16IsIdentifierPartEj.exit34, %bb.s, %bb.r, %bb.q
  %i.hl = trunc i8 %.017 to i1
  br i1 %i.hl, label %bb.ac, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

bb.ac:                                            ; preds = %_ZN2v88internal7Scanner20CombineSurrogatePairEv.exit.thread
  %i.hm = load ptr, ptr %i.e, align 8             ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 28
  %i.ho = load i8, ptr %i.hn, align 4, !range !89, !noundef !90
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %bb.ad, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

bb.ad:                                            ; preds = %bb.ac
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8            ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.ht = load i32, ptr %i.hs, align 8            ; 4 uses
  %i.hu = icmp sgt i32 %i.ht, -1
  br i1 %i.hu, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.ae, !prof !92

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #16
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.ad
  %i.hv = add nsw i32 %i.ht, -2
  %i.hw = icmp ult i32 %i.hv, 9
  br i1 %i.hw, label %bb.af, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

bb.af:                                            ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 1
  %i.hy = load i8, ptr %i.hx, align 1
  %i.hz = add i8 %i.hy, 1
  %i.ia = zext i8 %i.hz to i64
  %i.ib = getelementptr inbounds nuw i8, ptr @_ZZN2v88internal18PerfectKeywordHash4HashEPKciE11asso_values, i64 %i.ia
  %i.ic = load i8, ptr %i.ib, align 1
  %i.id = zext i8 %i.ic to i32
  %i.ie = add nuw nsw i32 %i.ht, %i.id
  %i.if = load i8, ptr %i.hr, align 1
  %i.ig = zext i8 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr @_ZZN2v88internal18PerfectKeywordHash4HashEPKciE11asso_values, i64 %i.ig
  %i.ii = load i8, ptr %i.ih, align 1
  %i.ij = zext i8 %i.ii to i32
  %i.ik = add nuw nsw i32 %i.ie, %i.ij
  %i.il = and i32 %i.ik, 127                      ; 3 uses
  %i.im = zext nneg i32 %i.il to i64              ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL26kPerfectKeywordLengthTableE, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1
  %i.ip = zext i8 %i.io to i32
  %i.iq = icmp eq i32 %i.ht, %i.ip
  br i1 %i.iq, label %bb.ag, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.ir = getelementptr inbounds nuw [16 x i8], ptr @_ZN2v88internalL24kPerfectKeywordHashTableE, i64 %i.im ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  %.014.i = phi ptr [ %i.hr, %bb.ag ], [ %i.iv, %bb.ai ] ; 2 uses
  %.011.i = phi ptr [ %i.is, %bb.ag ], [ %i.iu, %bb.ai ] ; 2 uses
  %i.it = load i8, ptr %.011.i, align 1           ; 2 uses
  %.not.i42 = icmp eq i8 %i.it, 0
  br i1 %.not.i42, label %_ZN2v88internal18PerfectKeywordHash8GetTokenEPKci.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.iu = getelementptr inbounds nuw i8, ptr %.011.i, i64 1
  %i.iv = getelementptr inbounds nuw i8, ptr %.014.i, i64 1
  %i.iw = load i8, ptr %.014.i, align 1
  %.not15.i = icmp eq i8 %i.it, %i.iw
  br i1 %.not15.i, label %bb.ah, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread, !llvm.loop !11

_ZN2v88internal18PerfectKeywordHash8GetTokenEPKci.exit: ; preds = %bb.ah
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.iy = load i8, ptr %i.ix, align 8             ; 4 uses
  %i.iz = add i8 %i.iy, -95
  %i.ja = icmp ult i8 %i.iz, 9
  br i1 %i.ja, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %_ZN2v88internal18PerfectKeywordHash8GetTokenEPKci.exit
  %i.jb = icmp eq i8 %i.iy, 106
  br i1 %i.jb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %. = or disjoint i8 %.018.ph, 106
  br label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

bb.al:                                            ; preds = %bb.aj
  %i.jc = trunc nuw i8 %.018.ph to i1
  br i1 %i.jc, label %bb.am, label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.jd = icmp eq i32 %i.il, 3
  %i.je = icmp eq i32 %i.il, 52
  %i.jf = or i1 %i.jd, %i.je
  %.25 = select i1 %i.jf, i8 107, i8 116
  br label %_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread

_ZN2v88internal7Scanner14AddLiteralCharEj.exit.thread: ; preds = %_ZN2v88internal7Scanner27ScanIdentifierUnicodeEscapeEv.exit, %_ZN2v88internal16IsIdentifierPartEj.exit, %.split, %bb.ai, %bb.af, %_ZNK2v84base6VectorIKhE6lengthEv.exit, %_ZN2v88internal18PerfectKeywordHash8GetTokenEPKci.exit, %bb.ak, %bb.al, %bb.am, %_ZN2v88internal7Scanner20CombineSurrogatePairEv.exit.thread, %bb.ac
  %.4 = phi i8 [ 95, %_ZNK2v84base6VectorIKhE6lengthEv.exit ], [ 95, %_ZN2v88internal7Scanner20CombineSurrogatePairEv.exit.thread ], [ 95, %bb.ac ], [ %i.iy, %bb.al ], [ %., %bb.ak ], [ %i.iy, %_ZN2v88internal18PerfectKeywordHash8GetTokenEPKci.exit ], [ %.25, %bb.am ], [ 95, %bb.af ], [ 95, %bb.ai ], [ 115, %.split ], [ 115, %_ZN2v88internal16IsIdentifierPartEj.exit ], [ 115, %_ZN2v88internal7Scanner27ScanIdentifierUnicodeEscapeEv.exit ]
  ret i8 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal7Scanner17ScanRegExpPatternEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(560) %0) local_unnamed_addr #0 align 2 !guid !169 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i8 1, ptr %i.d, align 4
  %i.e = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load i8, ptr %i.f, align 8
  %i.h = icmp eq i8 %i.g, 28
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp ult i64 %i.l, 2147483648
  br i1 %i.m, label %_ZNK2v84base6VectorIhE6lengthEv.exit, label %bb.c, !prof !92

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #16
  unreachable

_ZNK2v84base6VectorIhE6lengthEv.exit:             ; preds = %bb.b
  %i.n = load i32, ptr %i.j, align 8              ; 2 uses
  %i.o = trunc nuw nsw i64 %i.l to i32
  %.not.i.i = icmp slt i32 %i.n, %i.o
  br i1 %.not.i.i, label %_ZN2v88internal13LiteralBuffer7AddCharEc.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit
  tail call preserve_mostcc void @_ZN2v88internal13LiteralBuffer12ExpandBufferEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i) #15
  %.pre = load i32, ptr %i.j, align 8
  br label %_ZN2v88internal13LiteralBuffer7AddCharEc.exit

_ZN2v88internal13LiteralBuffer7AddCharEc.exit:    ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit, %bb.d
  %i.p = phi i32 [ %i.n, %_ZNK2v84base6VectorIhE6lengthEv.exit ], [ %.pre, %bb.d ]
  %i.q = sext i32 %i.p to i64
  %i.r = load ptr, ptr %i.i, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 61, ptr %i.s, align 1
  %i.t = load i32, ptr %i.j, align 8
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal13LiteralBuffer7AddCharEc.exit, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %.not = icmp eq i32 %i.w, 47
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.aa
  %i.y = phi i32 [ %i.w, %.lr.ph ], [ %storemerge, %bb.aa ] ; 5 uses
  %.056 = phi i1 [ false, %.lr.ph ], [ %.3, %bb.aa ] ; 2 uses
  switch i32 %i.y, label %bb.t [
    i32 -1, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i32 8232, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i32 13, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i32 10, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i32 8233, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i32 92, label %bb.g
    i32 91, label %.thread
  ]

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.ac = load i8, ptr %i.ab, align 4, !range !89, !noundef !90
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 2147483648
  br i1 %i.ah, label %_ZNK2v84base6VectorIhE6lengthEv.exit13, label %bb.i, !prof !92

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #16
  unreachable

_ZNK2v84base6VectorIhE6lengthEv.exit13:           ; preds = %bb.h
  %i.ai = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.aj = trunc nuw nsw i64 %i.ag to i32
  %.not.i = icmp slt i32 %i.ai, %i.aj
  br i1 %.not.i, label %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit13
  tail call preserve_mostcc void @_ZN2v88internal13LiteralBuffer12ExpandBufferEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #15
  %.pre59 = load i32, ptr %i.ae, align 8
  br label %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit

_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit: ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit13, %bb.j
  %i.ak = phi i32 [ %i.ai, %_ZNK2v84base6VectorIhE6lengthEv.exit13 ], [ %.pre59, %bb.j ]
  %i.al = sext i32 %i.ak to i64
  %i.am = load ptr, ptr %i.aa, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 92, ptr %i.an, align 1
  %i.ao = load i32, ptr %i.ae, align 8
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.ae, align 8
  br label %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit8

bb.k:                                             ; preds = %bb.g
  tail call void @_ZN2v88internal13LiteralBuffer14AddTwoByteCharEj(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i32 noundef 92) #15
  br label %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit8

_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit8: ; preds = %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit, %bb.k
  %i.aq = load ptr, ptr %i.x, align 8             ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = icmp ult ptr %i.as, %i.au
  br i1 %i.av, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, label %bb.l, !prof !92

bb.l:                                             ; preds = %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.ax = load i8, ptr %i.aw, align 8, !range !89, !noundef !90
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit.thread, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i: ; preds = %bb.l
  %i.az = ptrtoint ptr %i.as to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.az, %i.bc
  %i.be = ashr exact i64 %i.bd, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = add i64 %i.be, %i.bg
  %i.bi = load ptr, ptr %i.aq, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(49) %i.aq, i64 noundef %i.bh) #15, !inline_history !3
  %.pre.i.i = load ptr, ptr %i.ar, align 8        ; 2 uses
  br i1 %i.bl, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit.thread

_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit.thread: ; preds = %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i, %bb.l
  %.ph = phi ptr [ %i.as, %bb.l ], [ %.pre.i.i, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.ph, i64 2
  store ptr %i.bm, ptr %i.ar, align 8
  store i32 -1, ptr %i.v, align 8
  br label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread

_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit:    ; preds = %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit8, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i
  %.sink3.i.i.i = phi ptr [ %i.as, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit8 ], [ %.pre.i.i, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i ] ; 2 uses
  %i.bn = load i16, ptr %.sink3.i.i.i, align 2    ; 4 uses
  %i.bo = zext i16 %i.bn to i32                   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sink3.i.i.i, i64 2
  store ptr %i.bp, ptr %i.ar, align 8
  store i32 %i.bo, ptr %i.v, align 8
  switch i16 %i.bn, label %_ZN7unibrow16IsLineTerminatorEj.exit [
    i16 8232, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i16 13, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i16 10, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
    i16 8233, label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread
  ]

_ZN7unibrow16IsLineTerminatorEj.exit:             ; preds = %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit
  %i.bq = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 28
  %i.bt = load i8, ptr %i.bs, align 4, !range !89, !noundef !90
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_ZN7unibrow16IsLineTerminatorEj.exit
  %i.bv = icmp ult i16 %i.bn, 256
  br i1 %i.bv, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bw = trunc nuw i16 %i.bn to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %i.ca = icmp ult i64 %i.bz, 2147483648
  br i1 %i.ca, label %_ZNK2v84base6VectorIhE6lengthEv.exit14, label %bb.o, !prof !92

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #16
  unreachable

_ZNK2v84base6VectorIhE6lengthEv.exit14:           ; preds = %bb.n
  %i.cb = load i32, ptr %i.bx, align 8            ; 2 uses
  %i.cc = trunc nuw nsw i64 %i.bz to i32
  %.not.i9 = icmp slt i32 %i.cb, %i.cc
  br i1 %.not.i9, label %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit10, label %bb.p

bb.p:                                             ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit14
  tail call preserve_mostcc void @_ZN2v88internal13LiteralBuffer12ExpandBufferEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br) #15
  %.pre60 = load i32, ptr %i.bx, align 8
  br label %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit10

_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit10: ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit14, %bb.p
  %i.cd = phi i32 [ %i.cb, %_ZNK2v84base6VectorIhE6lengthEv.exit14 ], [ %.pre60, %bb.p ]
  %i.ce = sext i32 %i.cd to i64
  %i.cf = load ptr, ptr %i.br, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  store i8 %i.bw, ptr %i.cg, align 1
  %i.ch = load i32, ptr %i.bx, align 8
  %i.ci = add nsw i32 %i.ch, 1
  store i32 %i.ci, ptr %i.bx, align 8
  br label %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit7

bb.q:                                             ; preds = %bb.m
  tail call void @_ZN2v88internal13LiteralBuffer16ConvertToTwoByteEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN7unibrow16IsLineTerminatorEj.exit
  tail call void @_ZN2v88internal13LiteralBuffer14AddTwoByteCharEj(ptr noundef nonnull align 8 dereferenceable(24) %i.br, i32 noundef %i.bo) #15
  br label %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit7

_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit7: ; preds = %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit10, %bb.r
  %i.cj = load ptr, ptr %i.x, align 8             ; 7 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8            ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = icmp ult ptr %i.cl, %i.cn
  br i1 %i.co, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i18, label %bb.s, !prof !92

bb.s:                                             ; preds = %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit7
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cq = load i8, ptr %i.cp, align 8, !range !89, !noundef !90
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15: ; preds = %bb.s
  %i.cs = ptrtoint ptr %i.cl to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = sub i64 %i.cs, %i.cv
  %i.cx = ashr exact i64 %i.cw, 1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cz = load i64, ptr %i.cy, align 8
  %i.da = add i64 %i.cx, %i.cz
  %i.db = load ptr, ptr %i.cj, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = tail call noundef zeroext i1 %i.dd(ptr noundef nonnull align 8 dereferenceable(49) %i.cj, i64 noundef %i.da) #15, !inline_history !3
  %.pre.i.i16 = load ptr, ptr %i.ck, align 8      ; 2 uses
  br i1 %i.de, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i18, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i18: ; preds = %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit7
  %.sink3.i.i.i19 = phi ptr [ %i.cl, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit7 ], [ %.pre.i.i16, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15 ] ; 2 uses
  %i.df = load i16, ptr %.sink3.i.i.i19, align 2
  %i.dg = zext i16 %i.df to i32
  br label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20

_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20:  ; preds = %bb.s, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i18
  %i.dh = phi ptr [ %.pre.i.i16, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15 ], [ %i.cl, %bb.s ], [ %.sink3.i.i.i19, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i18 ]
  %.0.i.i.i17 = phi i32 [ -1, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i15 ], [ -1, %bb.s ], [ %i.dg, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i18 ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 2
  store ptr %i.di, ptr %i.ck, align 8
  br label %bb.aa

bb.t:                                             ; preds = %bb.f
  %i.dj = icmp ne i32 %i.y, 93
  %spec.select = select i1 %i.dj, i1 %.056, i1 false ; 3 uses
  %i.dk = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 28
  %i.dn = load i8, ptr %i.dm, align 4, !range !89, !noundef !90
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.u, label %bb.y

.thread:                                          ; preds = %bb.f
  %i.dp = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 28
  %i.ds = load i8, ptr %i.dr, align 4, !range !89, !noundef !90
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.thread40, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.du = icmp ult i32 %i.y, 256
  br i1 %i.du, label %.thread40, label %bb.x

.thread40:                                        ; preds = %.thread, %bb.u
  %spec.select3942 = phi i1 [ %spec.select, %bb.u ], [ true, %.thread ]
  %i.dv = phi ptr [ %i.dl, %bb.u ], [ %i.dq, %.thread ] ; 4 uses
  %i.dw = trunc nuw i32 %i.y to i8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dz = load i64, ptr %i.dy, align 8            ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 2147483648
  br i1 %i.ea, label %_ZNK2v84base6VectorIhE6lengthEv.exit21, label %bb.v, !prof !92

bb.v:                                             ; preds = %.thread40
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #16
  unreachable

_ZNK2v84base6VectorIhE6lengthEv.exit21:           ; preds = %.thread40
  %i.eb = load i32, ptr %i.dx, align 8            ; 2 uses
  %i.ec = trunc nuw nsw i64 %i.dz to i32
  %.not.i11 = icmp slt i32 %i.eb, %i.ec
  br i1 %.not.i11, label %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit12, label %bb.w

bb.w:                                             ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit21
  tail call preserve_mostcc void @_ZN2v88internal13LiteralBuffer12ExpandBufferEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dv) #15
  %.pre61 = load i32, ptr %i.dx, align 8
  br label %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit12

_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit12: ; preds = %_ZNK2v84base6VectorIhE6lengthEv.exit21, %bb.w
  %i.ed = phi i32 [ %i.eb, %_ZNK2v84base6VectorIhE6lengthEv.exit21 ], [ %.pre61, %bb.w ]
  %i.ee = sext i32 %i.ed to i64
  %i.ef = load ptr, ptr %i.dv, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ee
  store i8 %i.dw, ptr %i.eg, align 1
  %i.eh = load i32, ptr %i.dx, align 8
  %i.ei = add nsw i32 %i.eh, 1
  store i32 %i.ei, ptr %i.dx, align 8
  br label %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit

bb.x:                                             ; preds = %bb.u
  tail call void @_ZN2v88internal13LiteralBuffer16ConvertToTwoByteEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dl) #15
  br label %bb.y

bb.y:                                             ; preds = %.thread, %bb.x, %bb.t
  %i.ej = phi ptr [ %i.dq, %.thread ], [ %i.dl, %bb.x ], [ %i.dl, %bb.t ]
  %spec.select38 = phi i1 [ true, %.thread ], [ %spec.select, %bb.x ], [ %spec.select, %bb.t ]
  tail call void @_ZN2v88internal13LiteralBuffer14AddTwoByteCharEj(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i32 noundef %i.y) #15
  br label %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit

_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit: ; preds = %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit12, %bb.y
  %spec.select37 = phi i1 [ %spec.select3942, %_ZN2v88internal13LiteralBuffer14AddOneByteCharEh.exit12 ], [ %spec.select38, %bb.y ]
  %i.ek = load ptr, ptr %i.x, align 8             ; 7 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8            ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = icmp ult ptr %i.em, %i.eo
  br i1 %i.ep, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i25, label %bb.z, !prof !92

bb.z:                                             ; preds = %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ek, i64 48
  %i.er = load i8, ptr %i.eq, align 8, !range !89, !noundef !90
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22: ; preds = %bb.z
  %i.et = ptrtoint ptr %i.em to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = sub i64 %i.et, %i.ew
  %i.ey = ashr exact i64 %i.ex, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = add i64 %i.ey, %i.fa
  %i.fc = load ptr, ptr %i.ek, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = tail call noundef zeroext i1 %i.fe(ptr noundef nonnull align 8 dereferenceable(49) %i.ek, i64 noundef %i.fb) #15, !inline_history !3
  %.pre.i.i23 = load ptr, ptr %i.el, align 8      ; 2 uses
  br i1 %i.ff, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i25, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i25: ; preds = %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit
  %.sink3.i.i.i26 = phi ptr [ %i.em, %_ZN2v88internal7Scanner21AddLiteralCharAdvanceEv.exit ], [ %.pre.i.i23, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22 ] ; 2 uses
  %i.fg = load i16, ptr %.sink3.i.i.i26, align 2
  %i.fh = zext i16 %i.fg to i32
  br label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27

_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27:  ; preds = %bb.z, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i25
  %i.fi = phi ptr [ %.pre.i.i23, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22 ], [ %i.em, %bb.z ], [ %.sink3.i.i.i26, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i25 ]
  %.0.i.i.i24 = phi i32 [ -1, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i22 ], [ -1, %bb.z ], [ %i.fh, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i25 ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  store ptr %i.fj, ptr %i.el, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20
  %storemerge = phi i32 [ %.0.i.i.i17, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20 ], [ %.0.i.i.i24, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27 ] ; 3 uses
  %.3 = phi i1 [ %.056, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit20 ], [ %spec.select37, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit27 ] ; 2 uses
  store i32 %storemerge, ptr %i.v, align 8
  %i.fk = icmp ne i32 %storemerge, 47
  %i.fl = select i1 %i.fk, i1 true, i1 %.3
  br i1 %i.fl, label %bb.f, label %._crit_edge, !llvm.loop !168

._crit_edge:                                      ; preds = %bb.aa, %bb.e
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fn = load ptr, ptr %i.fm, align 8            ; 7 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 3 uses
  %i.fp = load ptr, ptr %i.fo, align 8            ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = icmp ult ptr %i.fp, %i.fr
  br i1 %i.fs, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i31, label %bb.ab, !prof !92

bb.ab:                                            ; preds = %._crit_edge
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 48
  %i.fu = load i8, ptr %i.ft, align 8, !range !89, !noundef !90
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit33, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28: ; preds = %bb.ab
  %i.fw = ptrtoint ptr %i.fp to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = sub i64 %i.fw, %i.fz
  %i.gb = ashr exact i64 %i.ga, 1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.gd = load i64, ptr %i.gc, align 8
  %i.ge = add i64 %i.gb, %i.gd
  %i.gf = load ptr, ptr %i.fn, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %i.gh = load ptr, ptr %i.gg, align 8
  %i.gi = tail call noundef zeroext i1 %i.gh(ptr noundef nonnull align 8 dereferenceable(49) %i.fn, i64 noundef %i.ge) #15, !inline_history !3
  %.pre.i.i29 = load ptr, ptr %i.fo, align 8      ; 2 uses
  br i1 %i.gi, label %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i31, label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit33

_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i31: ; preds = %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28, %._crit_edge
  %.sink3.i.i.i32 = phi ptr [ %i.fp, %._crit_edge ], [ %.pre.i.i29, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28 ] ; 2 uses
  %i.gj = load i16, ptr %.sink3.i.i.i32, align 2
  %i.gk = zext i16 %i.gj to i32
  br label %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit33

_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit33:  ; preds = %bb.ab, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i31
  %i.gl = phi ptr [ %.pre.i.i29, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28 ], [ %i.fp, %bb.ab ], [ %.sink3.i.i.i32, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i31 ]
  %.0.i.i.i30 = phi i32 [ -1, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.i.i.i28 ], [ -1, %bb.ab ], [ %i.gk, %_ZN2v88internal20Utf16CharacterStream16ReadBlockCheckedEm.exit.thread.sink.split.i.i.i31 ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 2
  store ptr %i.gm, ptr %i.fo, align 8
  store i32 %.0.i.i.i30, ptr %i.v, align 8
  %i.gn = load ptr, ptr %i.a, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 56
  store i8 119, ptr %i.go, align 8
  br label %_ZN7unibrow16IsLineTerminatorEj.exit6.thread

_ZN7unibrow16IsLineTerminatorEj.exit6.thread:     ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit.thread, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit33
  %.02 = phi i1 [ true, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit33 ], [ false, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit.thread ], [ false, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit ], [ false, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit ], [ false, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit ], [ false, %_ZN2v88internal7Scanner7AdvanceILb0EEEvv.exit ], [ false, %bb.f ], [ false, %bb.f ], [ false, %bb.f ], [ false, %bb.f ], [ false, %bb.f ]
  ret i1 %.02
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i64 0, 4294967808) i64 @_ZN2v88internal7Scanner15ScanRegExpFlagsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(560) %0) local_unnamed_addr #0 align 2 !guid !171 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i8 1, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.pre = load i32, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.t, %bb.a
  %i.g = phi i32 [ %.pre, %bb.a ], [ %.0.i.i.i, %bb.t ] ; 4 uses
  %.sroa.05.0 = phi i32 [ 0, %bb.a ], [ %i.bk, %bb.t ] ; 3 uses
  %i.h = icmp ult i32 %i.g, 256
  br i1 %i.h, label %.split, label %_ZN2v88internal16IsIdentifierPartEj.exit

.split:                                           ; preds = %bb.b
  %i.i = zext nneg i32 %i.g to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1
  %i.l = and i8 %i.k, 2
  %.not16 = icmp eq i8 %i.l, 0
  br i1 %.not16, label %bb.u, label %bb.c

_ZN2v88internal16IsIdentifierPartEj.exit:         ; preds = %bb.b
  %i.m = tail call noundef zeroext i1 @_ZN2v88internal20IsIdentifierPartSlowEj(i32 noundef %i.g) #15
  br i1 %i.m, label %_ZN2v88internal16IsIdentifierPartEj.exit._crit_edge, label %bb.u

_ZN2v88internal16IsIdentifierPartEj.exit._crit_edge: ; preds = %_ZN2v88internal16IsIdentifierPartEj.exit
  %.pre21 = load i32, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %_ZN2v88internal16IsIdentifierPartEj.exit._crit_edge, %.split
  %i.n = phi i32 [ %.pre21, %_ZN2v88internal16IsIdentifierPartEj.exit._crit_edge ], [ %i.g, %.split ] ; 3 uses
  %i.o = trunc i32 %i.n to i8                     ; 2 uses
  switch i8 %i.o, label %.critedge [
    i8 100, label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit
    i8 103, label %bb.d
    i8 105, label %bb.e
    i8 108, label %bb.k
    i8 109, label %bb.f
    i8 115, label %bb.g
    i8 117, label %bb.h
    i8 118, label %bb.i
    i8 121, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.e:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.f:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.g:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.h:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.i:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.j:                                             ; preds = %bb.c
  br label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit

bb.k:                                             ; preds = %bb.c
  %i.p = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1609), align 1, !range !89, !noundef !90
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit, label %.critedge

_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit: ; preds = %bb.k, %bb.c, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.j
  %.sroa.0.0.extract.trunc2532 = phi i32 [ 64, %bb.k ], [ 8, %bb.j ], [ 1, %bb.d ], [ 2, %bb.e ], [ 4, %bb.f ], [ 32, %bb.g ], [ 16, %bb.h ], [ 256, %bb.i ], [ 128, %bb.c ] ; 2 uses
  %i.r = and i32 %.sroa.0.0.extract.trunc2532, %.sroa.05.0
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.l, label %.critedge

bb.l:                                             ; preds = %_ZNRSt8optionalIN2v88internal10RegExpFlagEE5valueEv.exit
  %i.s = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  %i.v = load i8, ptr %i.u, align 4, !range !89, !noundef !90
end_hunk_0
