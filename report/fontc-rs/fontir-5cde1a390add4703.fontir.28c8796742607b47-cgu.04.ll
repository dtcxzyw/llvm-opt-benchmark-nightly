Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontir-5cde1a390add4703.fontir.28c8796742607b47-cgu.04?download=true
inline.NumInlined: 521
inline.NumDeleted: 282
begin_hunk_0_@_RNvNvNvNtCs3v5ql5U6hxj_6fontir17propagate_anchors23rename_anchor_for_scale9swap_pair7replace:bb.a
bb.y:                                             ; preds = %.lr.ph99
  %i.et = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.er
  %i.eu = load i8, ptr %i.et, align 1, !alias.scope !1315, !noalias !1311, !noundef !4
  %i.ev = add i64 %i.er, %.sink71.i.i19.i         ; 2 uses
  %i.ew = icmp ult i64 %i.ev, %i.cp
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ev
  %i.ey = load i8, ptr %i.ex, align 1, !alias.scope !1314, !noalias !1311, !noundef !4
  %.not20.i.i.i = icmp eq i8 %i.eu, %i.ey
  br i1 %.not20.i.i.i, label %.preheader36.i.i.i, label %bb.z

.split32.us.i.i.i:                                ; preds = %.lr.ph99
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.er, i64 noundef range(i64 0, -9223372036854775808) %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25, !noalias !1317
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.ez = add i64 %.sink71.i.i19.i, %i.dt
  br label %bb.w

bb.aa:                                            ; preds = %.lr.ph
  %.reass.i.reass.i.reass.reass = add i64 %.sink71.i.i19.i, %invariant.op
  %i.fa = add i64 %.reass.i.reass.i.reass.reass, %.sroa.04.0.i.i.i97
  br label %bb.w

bb.ab:                                            ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  %.promoted.i11.i.i = load i64, ptr %i.cu, align 8, !alias.scope !1321, !noalias !1304 ; 3 uses
  %i.fb = add i64 %.promoted.i11.i.i, %i.cv       ; 3 uses
  %i.fc = icmp ult i64 %i.fb, %i.cp
  br i1 %i.fc, label %.lr.ph.i14.i.i, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread

.lr.ph.i14.i.i:                                   ; preds = %bb.ab
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !1321, !noalias !1304, !noundef !4 ; 2 uses
  %i.ff = load i64, ptr %i.ci, align 8, !alias.scope !1321, !noalias !1304
  %.fr214.i.i = freeze i64 %i.ff                  ; 10 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.fh = load i64, ptr %i.fg, align 8, !alias.scope !1321, !noalias !1304
  %umax.i.i.i = tail call i64 @llvm.umax.i64(i64 %.fr214.i.i, i64 range(i64 0, -9223372036854775808) %i.ct) ; 2 uses
  %i.fi = add i64 %.fr214.i.i, -1                 ; 2 uses
  %.first_iter.i15.i.i = icmp ult i64 %i.fi, %i.ct
  %reass.sub99.i = sub i64 1, %.fr214.i.i         ; 2 uses
  br i1 %.first_iter.i15.i.i, label %.lr.ph.split.us.i.i.i.us.preheader, label %.lr.ph.split.us.i.i.i.preheader

.lr.ph.split.us.i.i.i.preheader:                  ; preds = %.lr.ph.i14.i.i
  %exitcond.not.i16.i.i101.not = icmp ult i64 %.fr214.i.i, %i.ct
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i.us.preheader:               ; preds = %.lr.ph.i14.i.i
  %exitcond.not.i16.i.i.us106.not = icmp ult i64 %.fr214.i.i, %i.ct
  %.not34.i.us.i.i.us109 = icmp eq i64 %.fr214.i.i, 0
  br label %.lr.ph.split.us.i.i.i.us

.lr.ph.split.us.i.i.i.us:                         ; preds = %.lr.ph.split.us.i.i.i.us.preheader, %bb.ae
  %.sink.i17.i25.i.us = phi i64 [ %.sink.i17.i.i.us, %bb.ae ], [ %.promoted.i11.i.i, %.lr.ph.split.us.i.i.i.us.preheader ] ; 7 uses
  %i.fj = phi i64 [ %i.gh, %bb.ae ], [ %i.fb, %.lr.ph.split.us.i.i.i.us.preheader ]
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1, !alias.scope !1319, !noalias !1311, !noundef !4
  %i.fm = and i8 %i.fl, 63
  %i.fn = zext nneg i8 %i.fm to i64
  %i.fo = shl nuw i64 1, %i.fn
  %i.fp = and i64 %i.fo, %i.fe
  %.not.us.i.i.i.us = icmp eq i64 %i.fp, 0
  br i1 %.not.us.i.i.i.us, label %bb.ad, label %.preheader35.i.i.i.us.preheader

.preheader35.i.i.i.us.preheader:                  ; preds = %.lr.ph.split.us.i.i.i.us
  br i1 %exitcond.not.i16.i.i.us106.not, label %.lr.ph108, label %.preheader.i18.us.i.i.us.preheader

.preheader35.i.i.i.us:                            ; preds = %.lr.ph108
  %i.fq = add i64 %.sroa.04.0.us.i.i.i.us107, 1   ; 2 uses
  %exitcond.not.i16.i.i.us = icmp eq i64 %i.fq, %umax.i.i.i
  br i1 %exitcond.not.i16.i.i.us, label %.preheader.i18.us.i.i.us.preheader, label %.lr.ph108

.preheader.i18.us.i.i.us.preheader:               ; preds = %.preheader35.i.i.i.us, %.preheader35.i.i.i.us.preheader
  br i1 %.not34.i.us.i.i.us109, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread5, label %.lr.ph111

.lr.ph108:                                        ; preds = %.preheader35.i.i.i.us.preheader, %.preheader35.i.i.i.us
  %.sroa.04.0.us.i.i.i.us107 = phi i64 [ %i.fq, %.preheader35.i.i.i.us ], [ %.fr214.i.i, %.preheader35.i.i.i.us.preheader ] ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sroa.04.0.us.i.i.i.us107
  %i.fs = load i8, ptr %i.fr, align 1, !alias.scope !1320, !noalias !1311, !noundef !4
  %i.ft = add i64 %.sroa.04.0.us.i.i.i.us107, %.sink.i17.i25.i.us ; 2 uses
  %i.fu = icmp ult i64 %i.ft, %i.cp
  tail call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ft
  %i.fw = load i8, ptr %i.fv, align 1, !alias.scope !1319, !noalias !1311, !noundef !4
  %.not21.us.i.i.i.us = icmp eq i8 %i.fs, %i.fw
  br i1 %.not21.us.i.i.i.us, label %.preheader35.i.i.i.us, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph108
  %.reass281.i.reass.i.us = add i64 %reass.sub99.i, %.sink.i17.i25.i.us
  %i.fx = add i64 %.reass281.i.reass.i.us, %.sroa.04.0.us.i.i.i.us107
  br label %bb.ae

.preheader.i18.us.i.i.us:                         ; preds = %.lr.ph111
  %.not34.i.us.i.i.us = icmp eq i64 %i.fy, 0
  br i1 %.not34.i.us.i.i.us, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread5, label %.lr.ph111

.lr.ph111:                                        ; preds = %.preheader.i18.us.i.i.us.preheader, %.preheader.i18.us.i.i.us
  %.sroa.2.0.us.i.us.i.i.us110 = phi i64 [ %i.fy, %.preheader.i18.us.i.i.us ], [ %.fr214.i.i, %.preheader.i18.us.i.i.us.preheader ]
  %i.fy = add i64 %.sroa.2.0.us.i.us.i.i.us110, -1 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !alias.scope !1320, !noalias !1311, !noundef !4
  %i.gb = add i64 %i.fy, %.sink.i17.i25.i.us      ; 2 uses
  %i.gc = icmp ult i64 %i.gb, %i.cp
  tail call void @llvm.assume(i1 %i.gc)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.gb
  %i.ge = load i8, ptr %i.gd, align 1, !alias.scope !1319, !noalias !1311, !noundef !4
  %.not20.us.i.us.i.i.us = icmp eq i8 %i.ga, %i.ge
  br i1 %.not20.us.i.us.i.i.us, label %.preheader.i18.us.i.i.us, label %.split.us.i.i.us

.split.us.i.i.us:                                 ; preds = %.lr.ph111
  %i.gf = add i64 %.sink.i17.i25.i.us, %i.fh
  br label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.split.us.i.i.i.us
  %i.gg = add i64 %.sink.i17.i25.i.us, %i.ct
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.split.us.i.i.us, %bb.ac
  %.sink.i17.i.i.us = phi i64 [ %i.gg, %bb.ad ], [ %i.fx, %bb.ac ], [ %i.gf, %.split.us.i.i.us ] ; 2 uses
  %i.gh = add i64 %.sink.i17.i.i.us, %i.cv        ; 2 uses
  %i.gi = icmp ult i64 %i.gh, %i.cp
  br i1 %i.gi, label %.lr.ph.split.us.i.i.i.us, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.split.us.i.i.i.preheader, %bb.ah
  %.sink.i17.i25.i = phi i64 [ %.sink.i17.i.i, %bb.ah ], [ %.promoted.i11.i.i, %.lr.ph.split.us.i.i.i.preheader ] ; 4 uses
  %i.gj = phi i64 [ %i.gz, %bb.ah ], [ %i.fb, %.lr.ph.split.us.i.i.i.preheader ]
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !alias.scope !1319, !noalias !1311, !noundef !4
  %i.gm = and i8 %i.gl, 63
  %i.gn = zext nneg i8 %i.gm to i64
  %i.go = shl nuw i64 1, %i.gn
  %i.gp = and i64 %i.go, %i.fe
  %.not.us.i.i.i = icmp eq i64 %i.gp, 0
  br i1 %.not.us.i.i.i, label %bb.ag, label %.preheader35.i.i.i.preheader

.preheader35.i.i.i.preheader:                     ; preds = %.lr.ph.split.us.i.i.i
  br i1 %exitcond.not.i16.i.i101.not, label %.lr.ph103, label %.preheader.i18.i.i

.preheader35.i.i.i:                               ; preds = %.lr.ph103
  %i.gq = add i64 %.sroa.04.0.us.i.i.i102, 1      ; 2 uses
  %exitcond.not.i16.i.i = icmp eq i64 %i.gq, %umax.i.i.i
  br i1 %exitcond.not.i16.i.i, label %.preheader.i18.i.i, label %.lr.ph103

.lr.ph103:                                        ; preds = %.preheader35.i.i.i.preheader, %.preheader35.i.i.i
  %.sroa.04.0.us.i.i.i102 = phi i64 [ %i.gq, %.preheader35.i.i.i ], [ %.fr214.i.i, %.preheader35.i.i.i.preheader ] ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sroa.04.0.us.i.i.i102
  %i.gs = load i8, ptr %i.gr, align 1, !alias.scope !1320, !noalias !1311, !noundef !4
  %i.gt = add i64 %.sroa.04.0.us.i.i.i102, %.sink.i17.i25.i ; 2 uses
  %i.gu = icmp ult i64 %i.gt, %i.cp
  tail call void @llvm.assume(i1 %i.gu)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.gt
  %i.gw = load i8, ptr %i.gv, align 1, !alias.scope !1319, !noalias !1311, !noundef !4
  %.not21.us.i.i.i = icmp eq i8 %i.gs, %i.gw
  br i1 %.not21.us.i.i.i, label %.preheader35.i.i.i, label %bb.af

.preheader.i18.i.i:                               ; preds = %.preheader35.i.i.i.preheader, %.preheader35.i.i.i
  %.not34.i.i.i = icmp eq i64 %.fr214.i.i, 0
  br i1 %.not34.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread5, label %.split32.us.i19.i.i

.split32.us.i19.i.i:                              ; preds = %.preheader.i18.i.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.fi, i64 noundef range(i64 0, -9223372036854775808) %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25, !noalias !1322
  unreachable

bb.af:                                            ; preds = %.lr.ph103
  %.reass281.i.reass.i = add i64 %reass.sub99.i, %.sink.i17.i25.i
  %i.gx = add i64 %.reass281.i.reass.i, %.sroa.04.0.us.i.i.i102
  br label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.split.us.i.i.i
  %i.gy = add i64 %.sink.i17.i25.i, %i.ct
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sink.i17.i.i = phi i64 [ %i.gy, %bb.ag ], [ %i.gx, %bb.af ] ; 2 uses
  %i.gz = add i64 %.sink.i17.i.i, %i.cv           ; 2 uses
  %i.ha = icmp ult i64 %i.gz, %i.cp
  br i1 %i.ha, label %.lr.ph.split.us.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread

_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread: ; preds = %bb.w, %bb.ah, %bb.ae, %bb.s, %.preheader.i.i, %bb.o, %bb.r, %bb.t, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1304
  br label %bb.be

_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread5: ; preds = %.preheader36.i.i.i.preheader, %.preheader36.i.i.i, %.preheader.i18.us.i.i.us.preheader, %.preheader.i18.us.i.i.us, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir.exit12.i.i.us.i.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir.exit14.i.i.us.i.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir.exit16.i.i.us.i.i, %bb.n, %bb.g, %bb.m, %.preheader.i18.i.i, %.loopexit42.i.i
  %.ph = phi i64 [ %i.dm, %.loopexit42.i.i ], [ %.sink71.i.i19.i, %.preheader36.i.i.i ], [ %.sink.i17.i25.i, %.preheader.i18.i.i ], [ %i.n, %bb.m ], [ %.promoted156.i.i, %bb.g ], [ %i.bm, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir.exit12.i.i.us.i.i ], [ %i.bm, %bb.n ], [ %i.bm, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir.exit16.i.i.us.i.i ], [ %i.bm, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir.exit14.i.i.us.i.i ], [ %.sink.i17.i25.i.us, %.preheader.i18.us.i.i.us.preheader ], [ %.sink.i17.i25.i.us, %.preheader.i18.us.i.i.us ], [ %.sink71.i.i19.i, %.preheader36.i.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1304
  br label %bb.ai

_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1304
  br i1 %i.q, label %bb.ai, label %bb.be

bb.ai:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread5, %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit
  %i.hb = phi i64 [ %.ph, %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread5 ], [ %i.n, %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit ] ; 2 uses
  %i.hc = add i64 %i.hb, %2
  %i.hd = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.hd)
  %i.he = tail call { i64, i64 } @_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs3v5ql5U6hxj_6fontir(i64 noundef %i.hb, i64 noundef %i.hc, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60), !noalias !1323 ; 2 uses
  %i.hf = extractvalue { i64, i64 } %i.he, 0      ; 8 uses
  %i.hg = extractvalue { i64, i64 } %i.he, 1      ; 8 uses
  %i.hh = icmp eq i64 %i.hf, 0
  br i1 %i.hh, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not.i = icmp ult i64 %i.hf, %i.f
  br i1 %.not.i, label %bb.al, label %.split.i

bb.ak:                                            ; preds = %bb.al, %.split.i, %bb.ai
  %i.hi = icmp eq i64 %i.hg, 0
  br i1 %i.hi, label %bb.ao, label %bb.an

.split.i:                                         ; preds = %bb.aj
  %i.hj = icmp eq i64 %i.hf, %i.f
  br i1 %i.hj, label %bb.ak, label %bb.am, !prof !17

bb.al:                                            ; preds = %bb.aj
  %i.hk = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.hf
  %i.hl = load i8, ptr %i.hk, align 1, !noalias !1323, !noundef !4
  %i.hm = icmp sgt i8 %i.hl, -65
  br i1 %i.hm, label %bb.ak, label %bb.am, !prof !17

bb.am:                                            ; preds = %bb.al, %.split.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 91 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #25, !noalias !1323
  unreachable

bb.an:                                            ; preds = %bb.ak
  %.not33.i = icmp ult i64 %i.hg, %i.f
  br i1 %.not33.i, label %bb.ap, label %.split1.i

bb.ao:                                            ; preds = %bb.ap, %.split1.i, %bb.ak
  %i.hn = icmp samesign ult i64 %i.hf, %i.hg
  br i1 %i.hn, label %bb.ar, label %bb.bd

.split1.i:                                        ; preds = %bb.an
  %i.ho = icmp eq i64 %i.hg, %i.f
  br i1 %i.ho, label %bb.ao, label %bb.aq, !prof !17

bb.ap:                                            ; preds = %bb.an
  %i.hp = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.hg
  %i.hq = load i8, ptr %i.hp, align 1, !noalias !1323, !noundef !4
  %i.hr = icmp sgt i8 %i.hq, -65
  br i1 %i.hr, label %bb.ao, label %bb.aq, !prof !17

bb.aq:                                            ; preds = %bb.ap, %.split1.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #25, !noalias !1323
  unreachable

5:                                                ; preds = %bb.ar
  %.36.neg.i = sub nsw i64 %i.hf, %i.hg
  br label %bb.bd

bb.ar:                                            ; preds = %bb.ao
  %i.hs = sub nuw nsw i64 %i.hg, %i.hf
  %i.ht = icmp samesign ugt i64 %4, %i.hs
  br i1 %i.ht, label %5, label %bb.as

bb.as:                                            ; preds = %bb.bd, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1323
  %i.hu = getelementptr inbounds nuw i8, ptr %3, i64 %4
  call void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE5drainINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.hf, i64 noundef %i.hg), !noalias !1324
  %i.hv = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %3, ptr %i.hv, align 8, !alias.scope !1325, !noalias !1323
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.hu, ptr %i.hw, align 8, !alias.scope !1325, !noalias !1323
  invoke void @_RNvXs1_NtNtCsgCecv3eZDcN_5alloc3vec6spliceINtB5_6SpliceNtNtNtCsf3Ta7LF998c_4core3str4iter5BytesENtNtNtBX_3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.au unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainhEECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #22
  resume { ptr, i32 } %i.hx

bb.au:                                            ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !1326)
  call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  %i.hy = load ptr, ptr %i.a, align 8, !alias.scope !1328, !noalias !1323, !nonnull !4, !noundef !4
  %i.hz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !alias.scope !1328, !noalias !1323, !nonnull !4, !noundef !4
  %i.ib = icmp eq ptr %i.ia, %i.hy
  %i.ic = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.id = load i64, ptr %i.ic, align 8, !alias.scope !1328, !noalias !1323, !noundef !4 ; 5 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.id, 0          ; 2 uses
  br i1 %i.ib, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ie = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !1328, !noalias !1323, !nonnull !4, !noundef !4 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16 ; 2 uses
  %i.ih = load i64, ptr %i.ig, align 8, !noalias !1329, !noundef !4 ; 4 uses
  %i.ii = icmp sgt i64 %i.ih, -1
  call void @llvm.assume(i1 %i.ii)
  %i.ij = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ik = load i64, ptr %i.ij, align 8, !alias.scope !1328, !noalias !1323, !noundef !4 ; 2 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.ik, %i.ih
  br i1 %.not3.i.i.i.i.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %i.il = add i64 %i.ih, %i.id
  store i64 %i.il, ptr %i.ig, align 8, !noalias !1329
  br label %_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit

bb.ay:                                            ; preds = %bb.aw
  %i.im = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !noalias !1329, !nonnull !4, !noundef !4 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.ik
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.ih
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ip, ptr nonnull align 1 %i.io, i64 %i.id, i1 false), !noalias !1329
  br label %bb.ax

bb.az:                                            ; preds = %bb.au
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.iq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !alias.scope !1328, !noalias !1323, !nonnull !4, !noundef !4 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !noalias !1329, !noundef !4 ; 4 uses
  %i.iu = icmp sgt i64 %i.it, -1
  call void @llvm.assume(i1 %i.iu)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.iw = load i64, ptr %i.iv, align 8, !alias.scope !1328, !noalias !1323, !noundef !4 ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.iw, %i.it
  br i1 %.not3.i.i.i.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.bc, %bb.ba
  %i.ix = add i64 %i.it, %i.id
  store i64 %i.ix, ptr %i.is, align 8, !noalias !1329
  br label %_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit

bb.bc:                                            ; preds = %bb.ba
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !noalias !1329, !nonnull !4, !noundef !4 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.iw
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.it
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jb, ptr nonnull align 1 %i.ja, i64 %i.id, i1 false), !noalias !1329
  br label %bb.bb

bb.bd:                                            ; preds = %5, %bb.ao
  %.sroa.427.0.i = phi i64 [ %.36.neg.i, %5 ], [ 0, %bb.ao ]
  %6 = add i64 %.sroa.427.0.i, %4
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %6), !noalias !1324
  br label %bb.as

_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.av, %bb.ax, %bb.az, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1323
  br label %bb.be

bb.be:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread, %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit, %_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit
  %i.jc = phi i1 [ false, %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit.thread ], [ false, %_RINvMNtCsf3Ta7LF998c_4core3stre4findReECs3v5ql5U6hxj_6fontir.exit ], [ true, %_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs3v5ql5U6hxj_6fontir.exit ]
  ret i1 %i.jc
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCsgCecv3eZDcN_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = icmp eq i64 %.val1, %.val3
  br i1 %i.c, label %bb.b, label %_RNvXs1h_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %bcmp = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val2, i64 %.val1)
  %i.f = icmp eq i32 %bcmp, 0
  br label %_RNvXs1h_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

_RNvXs1h_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentNvMst_B1N_B1L_19has_nonidentity_2x2E0INtB7_5FnMutTuB1K_EE8call_mutB1P_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMst_NtCs3v5ql5U6hxj_6fontir2irNtB5_9Component19has_nonidentity_2x2(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNCNvNtCs3v5ql5U6hxj_6fontir5glyph31glyph_has_non_export_components0E0INtB7_5FnMutTuB1K_EE8call_mutB2B_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !align !8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1340
  %i.c = load i8, ptr %1, align 8, !range !12, !alias.scope !1340, !noundef !4 ; 2 uses
  %i.d = icmp samesign ugt i8 %i.c, 23
  %i.e = zext nneg i8 %i.c to i64                 ; 2 uses
  %i.f = add nsw i64 %i.e, -23
  %i.g = select i1 %i.d, i64 %i.f, i64 0
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1340, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1340, !noundef !4
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1340, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1340, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.6.0.i.i = phi i64 [ %i.e, %bb.c ], [ %i.l, %bb.d ], [ %i.p, %bb.e ]
  %.sroa.0.0.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.d ], [ %i.q, %bb.e ]
  %i.r = tail call noundef nonnull ptr @_RINvMs5_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB6_7Context9get_glyphReEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(536) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i, i64 noundef %.sroa.6.0.i.i) ; 3 uses
  store ptr %i.r, ptr %i.a, align 8, !noalias !1340
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  %i.t = load i8, ptr %i.s, align 8, !range !10, !noundef !4
  %i.u = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !1341
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.g, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3any5checkRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNCNvNtCs3v5ql5U6hxj_6fontir5glyph31glyph_has_non_export_components0E0B22_.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3any5checkRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNCNvNtCs3v5ql5U6hxj_6fontir5glyph31glyph_has_non_export_components0E0B22_.exit

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3any5checkRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNCNvNtCs3v5ql5U6hxj_6fontir5glyph31glyph_has_non_export_components0E0B22_.exit: ; preds = %bb.f, %bb.g
  %i.w = trunc nuw i8 %i.t to i1
  %i.x = xor i1 %i.w, true
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1340
  ret i1 %i.x
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkRTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1Q_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir5glyph17HashableComponentEQNCNvB2Y_30convert_components_to_contours0E0INtB7_5FnMutTuB1L_EE8call_mutB30_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !1345
  %i.c = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvNtCs3v5ql5U6hxj_6fontir5glyph30convert_components_to_contours0INtB7_5FnMutTRRTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceENtBS_17HashableComponentEEE8call_mutBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %..i = select i1 %i.c, ptr %1, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %..i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsgCecv3eZDcN_5alloc6stringINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB2w_3map3MapIB32_NtB3t_6PathElENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB4O_13GlyphInstance13path_elements12path_el_typeENCB4I_0ENtB1Y_13SpecExtendStr16spec_extend_into0E0INtB7_5FnMutTuB1O_EE8call_mutB4Q_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !8, !noundef !4 ; 3 uses
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val, i64 noundef %2), !noalias !1352
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1353, !noalias !1352, !noundef !4 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsgCecv3eZDcN_5alloc6stringINtNtNtBc_8adapters7flatten7FlatMapINtNtNtBe_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB1X_3map3MapIB2s_NtB2T_6PathElENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB4e_13GlyphInstance13path_elements12path_el_typeENCB48_0ENtB1p_13SpecExtendStr16spec_extend_into0E0B4g_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1353, !noalias !1352, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !1353, !noalias !1352
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsgCecv3eZDcN_5alloc6stringINtNtNtBc_8adapters7flatten7FlatMapINtNtNtBe_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB1X_3map3MapIB2s_NtB2T_6PathElENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB4e_13GlyphInstance13path_elements12path_el_typeENCB48_0ENtB1p_13SpecExtendStr16spec_extend_into0E0B4g_.exit

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsgCecv3eZDcN_5alloc6stringINtNtNtBc_8adapters7flatten7FlatMapINtNtNtBe_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB1X_3map3MapIB2s_NtB2T_6PathElENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB4e_13GlyphInstance13path_elements12path_el_typeENCB48_0ENtB1p_13SpecExtendStr16spec_extend_into0E0B4g_.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i.i.i, %bb.b ], [ %i.c, %bb.a ]
  %i.i = add i64 %i.h, %2
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !1353, !noalias !1352
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2v_15NormalizedSpaceEB2s_EENCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3N_3VecB1O_E14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtB4O_3map3MapINtNtNtNtB3P_11collections5btree3map4IterB1P_B2r_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6p_4NBox4iter0EB5f_EE0E0INtB7_5FnMutTuB1O_EE8call_mutB6r_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1359)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1360, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1360, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !1360
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1360
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNCNvNtCs3v5ql5U6hxj_6fontir17propagate_anchors21propagate_all_anchorss1_00INtB7_5FnMutTRNtNtBW_2ir6AnchorEE8call_mutBW_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !align !8, !noundef !4
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1375)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1376)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1377, !noundef !4
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %select.unfold.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.h = tail call noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1I_15NormalizedSpaceEECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val), !noalias !1375 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1378)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  %i.i = lshr i64 %i.h, 57
  %i.j = trunc nuw nsw i64 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1380, !noundef !4 ; 2 uses
  %i.m = load ptr, ptr %i.f, align 8, !alias.scope !1380, !nonnull !4, !noundef !4 ; 2 uses
  %i.n = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %i.o = shufflevector <16 x i8> %i.n, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.af, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.h, %bb.b ], [ %i.ag, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.l  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.p, align 1, !noalias !1381 ; 2 uses
end_hunk_0
