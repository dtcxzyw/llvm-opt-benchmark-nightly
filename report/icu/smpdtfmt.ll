Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/smpdtfmt?download=true
inline.NumInlined: 596
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK6icu_7816SimpleDateFormat9subFormatERNS_13UnicodeStringEDsi15UDisplayContextiDsRNS_20FieldPositionHandlerERNS_8CalendarER10UErrorCode:bb.a
    i32 3, label %bb.em
  ]

bb.el:                                            ; preds = %bb.ek
  %i.od = load ptr, ptr %i.l, align 8, !tbaa !47  ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 392
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !124
  %i.og = getelementptr inbounds nuw i8, ptr %i.od, i64 400
  %i.oh = load i32, ptr %i.og, align 8, !tbaa !125
  tail call fastcc void @_ZN6icu_78L13_appendSymbolERNS_13UnicodeStringEiPKS0_i(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.nx, ptr noundef %i.of, i32 noundef %i.oh)
  br label %.critedge515

bb.em:                                            ; preds = %bb.ek
  %i.oi = load ptr, ptr %i.l, align 8, !tbaa !47  ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 408
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !126
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 416
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !127
  tail call fastcc void @_ZN6icu_78L13_appendSymbolERNS_13UnicodeStringEiPKS0_i(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.nx, ptr noundef %i.ok, i32 noundef %i.om)
  br label %.critedge515

bb.en:                                            ; preds = %bb.ek
  %i.on = add nsw i32 %i.nx, 1
  tail call void @_ZNK6icu_7816SimpleDateFormat17zeroPaddingNumberEPKNS_12NumberFormatERNS_13UnicodeStringEiii(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull %.0.i, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.on, i32 noundef %3, i32 noundef 10)
  br label %.critedge515

bb.eo:                                            ; preds = %bb.r
  %i.oo = icmp slt i16 %i.u, 0
  %i.op = ashr i16 %i.u, 5
  %i.oq = sext i16 %i.op to i32
  %i.or = select i1 %i.oo, i32 %i.v, i32 %i.oq    ; 4 uses
  %i.os = icmp sgt i32 %3, 4
  %i.ot = sdiv i32 %.0451, 3                      ; 4 uses
  br i1 %i.os, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.ou = load ptr, ptr %i.l, align 8, !tbaa !47  ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 472
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !128
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ou, i64 480
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !129
  tail call fastcc void @_ZN6icu_78L13_appendSymbolERNS_13UnicodeStringEiPKS0_i(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ot, ptr noundef %i.ow, i32 noundef %i.oy)
  br label %.critedge515

bb.eq:                                            ; preds = %bb.eo
  switch i32 %3, label %bb.et [
    i32 4, label %bb.er
    i32 3, label %bb.es
  ]

bb.er:                                            ; preds = %bb.eq
  %i.oz = load ptr, ptr %i.l, align 8, !tbaa !47  ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 440
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !130
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 448
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !131
  tail call fastcc void @_ZN6icu_78L13_appendSymbolERNS_13UnicodeStringEiPKS0_i(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ot, ptr noundef %i.pb, i32 noundef %i.pd)
  br label %.critedge515

bb.es:                                            ; preds = %bb.eq
  %i.pe = load ptr, ptr %i.l, align 8, !tbaa !47  ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 456
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !132
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pe, i64 464
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !133
  tail call fastcc void @_ZN6icu_78L13_appendSymbolERNS_13UnicodeStringEiPKS0_i(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ot, ptr noundef %i.pg, i32 noundef %i.pi)
  br label %.critedge515

bb.et:                                            ; preds = %bb.eq
  %i.pj = add nsw i32 %i.ot, 1
  tail call void @_ZNK6icu_7816SimpleDateFormat17zeroPaddingNumberEPKNS_12NumberFormatERNS_13UnicodeStringEiii(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull %.0.i, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.pj, i32 noundef %3, i32 noundef 10)
  br label %.critedge515

bb.eu:                                            ; preds = %bb.r
  %i.pk = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 11, ptr noundef nonnull align 4 dereferenceable(4) %9)
  %i.pl = icmp eq i32 %i.pk, 12
  br i1 %i.pl, label %bb.ev, label %tailrecurse.backedge

bb.ev:                                            ; preds = %bb.eu
  %i.pm = load i8, ptr %i.g, align 8, !tbaa !76
  %.not488 = icmp eq i8 %i.pm, 0
  br i1 %.not488, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.pn = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 12, ptr noundef nonnull align 4 dereferenceable(4) %9)
  %i.po = icmp eq i32 %i.pn, 0
  br i1 %i.po, label %bb.ex, label %tailrecurse.backedge

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.pp = load i8, ptr %i.h, align 1, !tbaa !77
  %.not489 = icmp eq i8 %i.pp, 0
  br i1 %.not489, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.pq = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 13, ptr noundef nonnull align 4 dereferenceable(4) %9)
  %i.pr = icmp eq i32 %i.pq, 0
  br i1 %i.pr, label %bb.ez, label %tailrecurse.backedge

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %i.ps = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 9, ptr noundef nonnull align 4 dereferenceable(4) %9) ; 2 uses
  %i.pt = load ptr, ptr %i.l, align 8, !tbaa !47  ; 3 uses
  br i1 %i.i, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 696
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !134
  %i.pw = sext i32 %i.ps to i64
  %i.px = getelementptr inbounds [64 x i8], ptr %i.pv, i64 %i.pw
  br label %bb.fe

bb.fb:                                            ; preds = %bb.ez
  %i.py = sext i32 %i.ps to i64                   ; 2 uses
  br i1 %or.cond28, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pt, i64 712
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !135
  %i.qb = getelementptr inbounds [64 x i8], ptr %i.qa, i64 %i.py
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fb
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pt, i64 728
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !136
  %i.qe = getelementptr inbounds [64 x i8], ptr %i.qd, i64 %i.py
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fa, %bb.fd, %bb.fc
  %.1450 = phi ptr [ %i.px, %bb.fa ], [ %i.qb, %bb.fc ], [ %i.qe, %bb.fd ] ; 4 uses
  %i.qf = icmp eq ptr %.1450, null
  br i1 %i.qf, label %tailrecurse.backedge, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.qg = getelementptr inbounds nuw i8, ptr %.1450, i64 8
  %i.qh = load i16, ptr %i.qg, align 8, !tbaa !51 ; 3 uses
  %i.qi = and i16 %i.qh, 1
  %.not490 = icmp eq i16 %i.qi, 0
  br i1 %.not490, label %bb.fg, label %tailrecurse.backedge

bb.fg:                                            ; preds = %bb.ff
  %i.qj = icmp slt i16 %i.u, 0
  %i.qk = ashr i16 %i.u, 5
  %i.ql = sext i16 %i.qk to i32
  %i.qm = select i1 %i.qj, i32 %i.v, i32 %i.ql
  %i.qn = icmp slt i16 %i.qh, 0
  %i.qo = ashr i16 %i.qh, 5
  %i.qp = sext i16 %i.qo to i32
  %i.qq = getelementptr inbounds nuw i8, ptr %.1450, i64 12
  %i.qr = load i32, ptr %i.qq, align 4
  %i.qs = select i1 %i.qn, i32 %i.qr, i32 %i.qp
  %i.qt = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %.1450, i32 noundef 0, i32 noundef %i.qs) ; 0 uses
  br label %.critedge515

bb.fh:                                            ; preds = %bb.r
  %i.qu = tail call noundef ptr @_ZN6icu_7814DayPeriodRules11getInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %9) ; 5 uses
  %i.qv = load i32, ptr %9, align 4, !tbaa !54
  %i.qw = icmp slt i32 %i.qv, 1
  br i1 %i.qw, label %bb.fi, label %.critedge515.loopexit

bb.fi:                                            ; preds = %bb.fh
  %i.qx = icmp eq ptr %i.qu, null
  br i1 %i.qx, label %tailrecurse.backedge, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.qy = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 11, ptr noundef nonnull align 4 dereferenceable(4) %9) ; 4 uses
  %i.qz = load i8, ptr %i.g, align 8, !tbaa !76
  %.not482 = icmp eq i8 %i.qz, 0
  br i1 %.not482, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.ra = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 12, ptr noundef nonnull align 4 dereferenceable(4) %9)
  %i.rb = icmp eq i32 %i.ra, 0
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.0448 = phi i1 [ %i.rb, %bb.fk ], [ true, %bb.fj ] ; 2 uses
  %i.rc = load i8, ptr %i.h, align 1, !tbaa !77
  %.not483 = icmp eq i8 %i.rc, 0
  br i1 %.not483, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.rd = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %8, i32 noundef 13, ptr noundef nonnull align 4 dereferenceable(4) %9)
  %i.re = icmp eq i32 %i.rd, 0
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %.0447 = phi i1 [ %i.re, %bb.fm ], [ true, %bb.fl ] ; 2 uses
  %i.rf = icmp eq i32 %i.qy, 0
  %or.cond16 = and i1 %i.rf, %.0448
  %or.cond18 = and i1 %or.cond16, %.0447
  br i1 %or.cond18, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.rg = load i8, ptr %i.qu, align 4, !tbaa !169
  %.not484 = icmp eq i8 %i.rg, 0
  br i1 %.not484, label %.thread522, label %.thread532.thread

bb.fp:                                            ; preds = %bb.fn
  %i.rh = icmp eq i32 %i.qy, 12
  %or.cond20 = and i1 %i.rh, %.0448
  %or.cond22 = and i1 %or.cond20, %.0447
  br i1 %or.cond22, label %bb.fq, label %..thread522_crit_edge

..thread522_crit_edge:                            ; preds = %bb.fp
  %.pre = sext i32 %i.qy to i64
  br label %.thread522

bb.fq:                                            ; preds = %bb.fp
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qu, i64 1
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !170
  %.not485 = icmp eq i8 %i.rj, 0
  br i1 %.not485, label %.thread522, label %.thread525

.thread522:                                       ; preds = %..thread522_crit_edge, %bb.fo, %bb.fq
  %.pre-phi = phi i64 [ %.pre, %..thread522_crit_edge ], [ 0, %bb.fo ], [ 12, %bb.fq ]
  %14 = getelementptr inbounds nuw i8, ptr %i.qu, i64 4
  %i.rk = getelementptr inbounds [4 x i8], ptr %14, i64 %.pre-phi
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !172 ; 5 uses
  switch i32 %i.rl, label %.thread525 [
    i32 11, label %.thread532
    i32 10, label %.thread532
    i32 0, label %.thread532
  ]

.thread525:                                       ; preds = %bb.fq, %.thread522
  %.0445528 = phi i32 [ %i.rl, %.thread522 ], [ 1, %bb.fq ] ; 5 uses
  %i.rm = load ptr, ptr %i.l, align 8, !tbaa !47  ; 3 uses
  br i1 %i.i, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %.thread525
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 696
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !134
  %i.rp = sext i32 %.0445528 to i64
  %i.rq = getelementptr inbounds [64 x i8], ptr %i.ro, i64 %i.rp
  br label %bb.fv

bb.fs:                                            ; preds = %.thread525
  %i.rr = sext i32 %.0445528 to i64               ; 2 uses
  br i1 %or.cond28, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rm, i64 712
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !135
  %i.ru = getelementptr inbounds [64 x i8], ptr %i.rt, i64 %i.rr
  br label %bb.fv

bb.fu:                                            ; preds = %bb.fs
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rm, i64 728
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !136
  %i.rx = getelementptr inbounds [64 x i8], ptr %i.rw, i64 %i.rr
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fr, %bb.fu, %bb.ft
  %.0444 = phi ptr [ %i.rq, %bb.fr ], [ %i.ru, %bb.ft ], [ %i.rx, %bb.fu ] ; 3 uses
  %i.ry = icmp eq ptr %.0444, null
  br i1 %i.ry, label %.thread532, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.rz = getelementptr inbounds nuw i8, ptr %.0444, i64 8
  %i.sa = load i16, ptr %i.rz, align 8, !tbaa !51
  %.not486 = trunc i16 %i.sa to i1
  %or.cond30 = icmp ult i32 %.0445528, 2
  %or.cond = and i1 %or.cond30, %.not486
  br i1 %or.cond, label %.thread532.thread, label %bb.gb

.thread532:                                       ; preds = %.thread522, %.thread522, %.thread522, %bb.fv
  %.0445527535 = phi i32 [ %.0445528, %bb.fv ], [ %i.rl, %.thread522 ], [ %i.rl, %.thread522 ], [ %i.rl, %.thread522 ] ; 2 uses
  %or.cond30.old = icmp ult i32 %.0445527535, 2
  br i1 %or.cond30.old, label %.thread532.thread, label %bb.gb

.thread532.thread:                                ; preds = %bb.fo, %bb.fw, %.thread532
  %i.sb = getelementptr inbounds nuw i8, ptr %i.qu, i64 4
  %i.sc = sext i32 %i.qy to i64
  %i.sd = getelementptr inbounds [4 x i8], ptr %i.sb, i64 %i.sc
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !172 ; 5 uses
  %i.sf = load ptr, ptr %i.l, align 8, !tbaa !47  ; 3 uses
  br i1 %i.i, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %.thread532.thread
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 696
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !134
  %i.si = sext i32 %i.se to i64
  %i.sj = getelementptr inbounds [64 x i8], ptr %i.sh, i64 %i.si
  br label %bb.gb

bb.fy:                                            ; preds = %.thread532.thread
  %i.sk = sext i32 %i.se to i64                   ; 2 uses
  br i1 %or.cond28, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sf, i64 712
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !135
  %i.sn = getelementptr inbounds [64 x i8], ptr %i.sm, i64 %i.sk
  br label %bb.gb

bb.ga:                                            ; preds = %bb.fy
  %i.so = getelementptr inbounds nuw i8, ptr %i.sf, i64 728
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !136
  %i.sq = getelementptr inbounds [64 x i8], ptr %i.sp, i64 %i.sk
  br label %bb.gb

bb.gb:                                            ; preds = %bb.fx, %bb.ga, %bb.fz, %.thread532, %bb.fw
  %.1446 = phi i32 [ %i.se, %bb.fx ], [ %i.se, %bb.fz ], [ %i.se, %bb.ga ], [ %.0445527535, %.thread532 ], [ %.0445528, %bb.fw ]
  %.1 = phi ptr [ %i.sj, %bb.fx ], [ %i.sn, %bb.fz ], [ %i.sq, %bb.ga ], [ null, %.thread532 ], [ %.0444, %bb.fw ] ; 3 uses
  %i.sr = and i32 %.1446, -2
  %or.cond34 = icmp eq i32 %i.sr, 10
  br i1 %or.cond34, label %tailrecurse.backedge, label %bb.gc

tailrecurse.backedge:                             ; preds = %bb.gb, %bb.gc, %bb.fe, %bb.ff, %bb.eu, %bb.ey, %bb.ew, %bb.fi
  %.tr551.be = phi i16 [ 66, %bb.gb ], [ 66, %bb.gc ], [ 98, %bb.fe ], [ 98, %bb.ff ], [ 98, %bb.eu ], [ 98, %bb.ey ], [ 98, %bb.ew ], [ 66, %bb.fi ]
  br label %tailrecurse

bb.gc:                                            ; preds = %bb.gb
  %i.ss = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.st = load i16, ptr %i.ss, align 8, !tbaa !51 ; 3 uses
  %i.su = and i16 %i.st, 1
  %.not487 = icmp eq i16 %i.su, 0
  br i1 %.not487, label %bb.gd, label %tailrecurse.backedge

bb.gd:                                            ; preds = %bb.gc
  %i.sv = icmp slt i16 %i.u, 0
  %i.sw = ashr i16 %i.u, 5
  %i.sx = sext i16 %i.sw to i32
  %i.sy = select i1 %i.sv, i32 %i.v, i32 %i.sx
  %i.sz = icmp slt i16 %i.st, 0
  %i.ta = ashr i16 %i.st, 5
  %i.tb = sext i16 %i.ta to i32
  %i.tc = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %i.td = load i32, ptr %i.tc, align 4
  %i.te = select i1 %i.sz, i32 %i.td, i32 %i.tb
  %i.tf = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %.1, i32 noundef 0, i32 noundef %i.te) ; 0 uses
  br label %.critedge515

bb.ge:                                            ; preds = %bb.r
  %i.tg = icmp slt i16 %i.u, 0
  %i.th = ashr i16 %i.u, 5
  %i.ti = sext i16 %i.th to i32
  %i.tj = select i1 %i.tg, i32 %i.v, i32 %i.ti
  tail call void @_ZNK6icu_7816SimpleDateFormat17zeroPaddingNumberEPKNS_12NumberFormatERNS_13UnicodeStringEiii(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull %.0.i, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0451, i32 noundef %3, i32 noundef 10)
  br label %.critedge515

.critedge515.loopexit:                            ; preds = %bb.fh
  %i.tk = icmp slt i16 %i.u, 0
  %i.tl = ashr i16 %i.u, 5
  %i.tm = sext i16 %i.tl to i32
  %i.tn = select i1 %i.tk, i32 %i.v, i32 %i.tm
  br label %.critedge515

.critedge515:                                     ; preds = %.critedge515.loopexit, %.thread, %bb.gd, %bb.fg, %bb.bs, %bb.bt, %bb.bk, %bb.bf, %bb.bc, %bb.av, %bb.ay, %bb.ar, %bb.ao, %bb.ep, %bb.es, %bb.et, %bb.er, %bb.ej, %bb.em, %bb.en, %bb.el, %bb.cs, %bb.ct, %bb.cl, %bb.cn, %bb.cm, %bb.cg, %bb.ci, %bb.cj, %bb.ch, %bb.by, %bb.ca, %bb.cb, %bb.bz, %bb.bn, %bb.bo, %bb.ad, %bb.ae, %bb.u, %bb.x, %bb.y, %bb.w, %bb.ge, %_ZN6icu_7813UnicodeStringpLERKS0_.exit517, %_ZN6icu_7813UnicodeStringpLERKS0_.exit, %bb.cd, %bb.bv, %bb.ab
  %i.to = phi i32 [ %i.tj, %bb.ge ], [ %i.at, %bb.u ], [ %i.at, %bb.w ], [ %i.at, %bb.x ], [ %i.at, %bb.y ], [ %i.bs, %bb.ab ], [ %i.cd, %bb.ad ], [ %i.cd, %bb.ae ], [ %i.gi, %bb.bs ], [ %i.fy, %bb.bn ], [ %i.fy, %bb.bo ], [ %i.co, %bb.ao ], [ %i.gr, %bb.bv ], [ %i.ha, %bb.by ], [ %i.ha, %bb.bz ], [ %i.ha, %bb.ca ], [ %i.ha, %bb.cb ], [ %i.hv, %bb.cd ], [ %i.hv, %bb.cg ], [ %i.hv, %bb.ch ], [ %i.hv, %bb.ci ], [ %i.hv, %bb.cj ], [ %i.iu, %bb.cl ], [ %i.iu, %bb.cm ], [ %i.iu, %bb.cn ], [ %i.jl, %_ZN6icu_7813UnicodeStringpLERKS0_.exit ], [ %i.kc, %bb.cs ], [ %i.kc, %bb.ct ], [ %i.km, %_ZN6icu_7813UnicodeStringpLERKS0_.exit517 ], [ %i.nv, %bb.ej ], [ %i.nv, %bb.el ], [ %i.nv, %bb.em ], [ %i.nv, %bb.en ], [ %i.or, %bb.ep ], [ %i.or, %bb.er ], [ %i.or, %bb.es ], [ %i.or, %bb.et ], [ %i.qm, %bb.fg ], [ %i.co, %bb.bk ], [ %i.co, %bb.av ], [ %i.co, %bb.ay ], [ %i.co, %bb.bc ], [ %i.co, %bb.bf ], [ %i.co, %bb.ar ], [ %i.gi, %bb.bt ], [ %i.sy, %bb.gd ], [ %i.gi, %.thread ], [ %i.tn, %.critedge515.loopexit ] ; 5 uses
  %.2458 = phi i64 [ 0, %bb.ge ], [ 0, %bb.u ], [ 9, %bb.w ], [ 7, %bb.x ], [ 8, %bb.y ], [ 0, %bb.ab ], [ 0, %bb.ad ], [ 0, %bb.ae ], [ 0, %bb.bs ], [ 0, %bb.bn ], [ 0, %bb.bo ], [ 3, %bb.ao ], [ 0, %bb.bv ], [ 6, %bb.by ], [ 4, %bb.bz ], [ 4, %bb.ca ], [ 4, %bb.cb ], [ 0, %bb.cd ], [ 6, %bb.cg ], [ 5, %bb.ch ], [ 5, %bb.ci ], [ 5, %bb.cj ], [ 0, %bb.cl ], [ 0, %bb.cm ], [ 0, %bb.cn ], [ 0, %_ZN6icu_7813UnicodeStringpLERKS0_.exit ], [ 0, %bb.cs ], [ 0, %bb.ct ], [ %.1457, %_ZN6icu_7813UnicodeStringpLERKS0_.exit517 ], [ 0, %bb.ej ], [ 0, %bb.el ], [ 0, %bb.em ], [ 0, %bb.en ], [ 0, %bb.ep ], [ 0, %bb.er ], [ 0, %bb.es ], [ 0, %bb.et ], [ 0, %bb.fg ], [ 0, %bb.bk ], [ 1, %bb.av ], [ 2, %bb.ay ], [ 1, %bb.bc ], [ 2, %bb.bf ], [ 3, %bb.ar ], [ 0, %bb.bt ], [ 0, %bb.gd ], [ 0, %.thread ], [ 0, %.critedge515.loopexit ] ; 2 uses
  %i.tp = icmp eq i32 %5, 0
  br i1 %i.tp, label %bb.gf, label %.thread537

bb.gf:                                            ; preds = %.critedge515
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !50
  %.not506 = icmp eq ptr %i.tr, null
  br i1 %.not506, label %.thread537, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.ts = load i16, ptr %i.b, align 8, !tbaa !51  ; 2 uses
  %i.tt = icmp slt i16 %i.ts, 0
  %i.tu = ashr i16 %i.ts, 5
  %i.tv = sext i16 %i.tu to i32
  %i.tw = load i32, ptr %i.c, align 4
  %i.tx = select i1 %i.tt, i32 %i.tw, i32 %i.tv
  %i.ty = icmp sgt i32 %i.tx, %i.to
  br i1 %i.ty, label %bb.gh, label %.thread537

bb.gh:                                            ; preds = %bb.gg
  %i.tz = call noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.to)
  %i.ua = call signext i8 @u_islower_78(i32 noundef %i.tz)
  %.not507 = icmp eq i8 %i.ua, 0
  br i1 %.not507, label %.thread537, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  switch i32 %4, label %.thread537 [
    i32 258, label %.thread540
    i32 259, label %bb.gj
    i32 260, label %bb.gk
  ]

bb.gj:                                            ; preds = %bb.gi
  %i.ub = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 664
  %i.ud = getelementptr inbounds nuw [2 x i8], ptr %i.uc, i64 %.2458
  br label %bb.gl

bb.gk:                                            ; preds = %bb.gi
  %i.ue = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.uf = getelementptr inbounds nuw [2 x i8], ptr %i.ue, i64 %.2458
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 665
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %.0.in = phi ptr [ %i.ug, %bb.gk ], [ %i.ud, %bb.gj ]
  %.0 = load i8, ptr %.0.in, align 1, !tbaa !51
  %.not508 = icmp eq i8 %.0, 0
  br i1 %.not508, label %.thread537, label %.thread540

.thread540:                                       ; preds = %bb.gi, %bb.gl
  %i.uh = load ptr, ptr %i.tq, align 8, !tbaa !50 ; 2 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !46
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 32
  %i.uk = load ptr, ptr %i.uj, align 8
  %i.ul = call noundef ptr %i.uk(ptr noundef nonnull align 8 dereferenceable(128) %i.uh) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_i(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.to)
  %i.um = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString7toTitleEPNS_13BreakIteratorERKNS_6LocaleEj(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef %i.ul, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i32 noundef 768)
          to label %bb.gm unwind label %bb.gq     ; 0 uses

bb.gm:                                            ; preds = %.thread540
  %i.un = load i16, ptr %i.b, align 8, !tbaa !51  ; 2 uses
  %i.uo = icmp slt i16 %i.un, 0
  %i.up = ashr i16 %i.un, 5
  %i.uq = sext i16 %i.up to i32
end_hunk_0
