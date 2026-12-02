Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/regexp-parser?download=true
inline.NumInlined: 2670
inline.NumDeleted: 833
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE16ParseDisjunctionEv:bb.a
  br i1 %i.aay, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.peel.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  store i8 1, ptr %i.ao, align 1
  store i32 1, ptr %i.ap, align 8
  %.val2.i.i68.peel.i = load i32, ptr %i.ai, align 4 ; 2 uses
  %.val3.i.i69.peel.i = load i32, ptr %i.ak, align 8
  %.not.i.i.i70.peel.i = icmp eq i32 %.val2.i.i68.peel.i, 2097152
  %i.aaz = icmp ult i32 %.val2.i.i68.peel.i, 65536
  %i.aba = or i1 %.not.i.i.i70.peel.i, %i.aaz
  %.neg2.i.i.i71.peel.i = select i1 %i.aba, i32 -1, i32 -2
  %i.abb = add i32 %.neg2.i.i.i71.peel.i, %.val3.i.i69.peel.i
  store i32 %i.abb, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i.i72.peel.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i.i72.peel.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.peel.i

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.peel.i: ; preds = %bb.er, %bb.eq, %bb.eo
  %switch.tableidx = add i8 %i.aaj, -105          ; 3 uses
  %i.abc = icmp ult i8 %switch.tableidx, 11
  br i1 %i.abc, label %switch.hole_check, label %.loopexit388.i

switch.hole_check:                                ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.peel.i
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 1049, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %.loopexit388.i

switch.lookup:                                    ; preds = %switch.hole_check
  %i.abd = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE12ParsePatternEv.128, i64 %i.abd
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32       ; 2 uses
  %i.abe = or i32 %.val33.i, %switch.ext
  %.val1.i40.peel.i.pre = load i32, ptr %i.ak, align 8
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i

bb.es:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i
  %i.abf = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 19), align 1, !range !36, !noundef !37
  %i.abg = trunc nuw i8 %i.abf to i1
  br i1 %i.abg, label %bb.et, label %.loopexit390.i

bb.et:                                            ; preds = %bb.es
  %i.abh = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #19
  %i.abi = load i64, ptr %i.an, align 8
  %i.abj = icmp ult i64 %i.abh, %i.abi
  br i1 %i.abj, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.abk = load i32, ptr %i.ak, align 8           ; 2 uses
  %.val.i3.i46.peel.i = load ptr, ptr %i.al, align 8
  %i.abl = sext i32 %i.abk to i64
  %i.abm = getelementptr inbounds i8, ptr %.val.i3.i46.peel.i, i64 %i.abl
  %i.abn = load i8, ptr %i.abm, align 1
  %i.abo = add nsw i32 %i.abk, 1                  ; 2 uses
  store i32 %i.abo, ptr %i.ak, align 8
  %i.abp = zext i8 %i.abn to i32
  store i32 %i.abp, ptr %i.ai, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i

bb.ev:                                            ; preds = %bb.et
  %i.abq = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1555), align 1, !range !36, !noundef !37
  %i.abr = trunc nuw i8 %i.abq to i1
  br i1 %i.abr, label %.loopexit391.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.abs = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.abt = trunc nuw i8 %i.abs to i1
  %.val1.i40.peel.i.pre1105 = load i32, ptr %i.ak, align 8 ; 2 uses
  br i1 %i.abt, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  store i8 1, ptr %i.ao, align 1
  store i32 1, ptr %i.ap, align 8
  %.val2.i.i47.peel.i = load i32, ptr %i.ai, align 4 ; 2 uses
  %.not.i.i.i49.peel.i = icmp eq i32 %.val2.i.i47.peel.i, 2097152
  %i.abu = icmp ult i32 %.val2.i.i47.peel.i, 65536
  %i.abv = or i1 %.not.i.i.i49.peel.i, %i.abu
  %.neg2.i.i.i50.peel.i = select i1 %i.abv, i32 -1, i32 -2
  %i.abw = add i32 %.neg2.i.i.i50.peel.i, %.val1.i40.peel.i.pre1105
  store i32 %i.abw, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i.i51.peel.i = load i32, ptr %i.aj, align 8 ; 2 uses
  store i32 %.val.i.i51.peel.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i: ; preds = %bb.ex, %bb.ew, %bb.eu, %switch.lookup
  %.val1.i40.peel.i = phi i32 [ %.val1.i40.peel.i.pre, %switch.lookup ], [ %.val.i.i51.peel.i, %bb.ex ], [ %.val1.i40.peel.i.pre1105, %bb.ew ], [ %i.abo, %bb.eu ] ; 3 uses
  %.sroa.0182.2.peel.i = phi i32 [ %i.abe, %switch.lookup ], [ %.val33.i, %bb.ex ], [ %.val33.i, %bb.ew ], [ %.val33.i, %bb.eu ]
  %.sroa.0179.2.peel.i = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.ex ], [ 0, %bb.ew ], [ 0, %bb.eu ]
  %.2.peel.i = phi i8 [ 1, %switch.lookup ], [ 0, %bb.ex ], [ 0, %bb.ew ], [ 0, %bb.eu ]
  %.val.i.peel.i = load i32, ptr %i.aj, align 8   ; 3 uses
  %i.abx = icmp slt i32 %.val1.i40.peel.i, %.val.i.peel.i
  br i1 %i.abx, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.thread.i

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i: ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i
  %.val1.i40309.i = phi i32 [ %.val1.i40.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i ], [ %.val1.i40.peel.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i ] ; 7 uses
  %.val.i308.i = phi i32 [ %.val.i.i266, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i ], [ %.val.i.peel.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i ] ; 6 uses
  %.017307.i = phi i8 [ %.2.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i ], [ %.2.peel.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i ] ; 6 uses
  %.sroa.0179.0305.i = phi i32 [ %.sroa.0179.2.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i ], [ %.sroa.0179.2.peel.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i ] ; 7 uses
  %.sroa.0182.0304.i = phi i32 [ %.sroa.0182.2.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i ], [ %.sroa.0182.2.peel.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.peel.i ] ; 7 uses
  %.val2.i41.i = load ptr, ptr %i.al, align 8
  %i.aby = sext i32 %.val1.i40309.i to i64
  %i.abz = getelementptr inbounds i8, ptr %.val2.i41.i, i64 %i.aby
  %i.aca = load i8, ptr %i.abz, align 1           ; 2 uses
  switch i8 %i.aca, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.thread.i [
    i8 45, label %bb.ey
    i8 109, label %bb.fg
    i8 105, label %bb.fg
    i8 115, label %bb.fg
    i8 58, label %.loopexit.i
    i8 61, label %.loopexit383.i
    i8 33, label %.loopexit384.i
    i8 60, label %.loopexit385.i
  ]

bb.ey:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i
  %i.acb = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 19), align 1, !range !36, !noundef !37
  %i.acc = trunc nuw i8 %i.acb to i1
  br i1 %i.acc, label %bb.fa, label %.loopexit390.i

.loopexit390.i:                                   ; preds = %bb.ey, %bb.es
  %.val1.i40309.lcssa379.i = phi i32 [ %.val1.i40303.i, %bb.es ], [ %.val1.i40309.i, %bb.ey ]
  %.val.i308.lcssa368.i = phi i32 [ %.val.i302.i, %bb.es ], [ %.val.i308.i, %bb.ey ]
  %i.acd = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.ace = trunc nuw i8 %i.acd to i1
  br i1 %i.ace, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit, label %bb.ez

bb.ez:                                            ; preds = %.loopexit390.i
  store i8 1, ptr %i.ao, align 1
  store i32 16, ptr %i.ap, align 8
  %.val2.i42.i = load i32, ptr %i.ai, align 4     ; 2 uses
  %.not.i.i.i267 = icmp eq i32 %.val2.i42.i, 2097152
  %i.acf = icmp ult i32 %.val2.i42.i, 65536
  %i.acg = or i1 %.not.i.i.i267, %i.acf
  %.neg2.i.i.i268 = select i1 %i.acg, i32 -1, i32 -2
  %i.ach = add i32 %.neg2.i.i.i268, %.val1.i40309.lcssa379.i
  store i32 %i.ach, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  store i32 %.val.i308.lcssa368.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit

bb.fa:                                            ; preds = %bb.ey
  %i.aci = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #19
  %i.acj = load i64, ptr %i.an, align 8
  %i.ack = icmp ult i64 %i.aci, %i.acj
  br i1 %i.ack, label %bb.fb, label %bb.fe

bb.fb:                                            ; preds = %bb.fa
  %i.acl = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1555), align 1, !range !36, !noundef !37
  %i.acm = trunc nuw i8 %i.acl to i1
  br i1 %i.acm, label %.loopexit391.i, label %bb.fc

.loopexit391.i:                                   ; preds = %bb.ev, %bb.fb
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #20
  unreachable

bb.fc:                                            ; preds = %bb.fb
  %i.acn = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.aco = trunc nuw i8 %i.acn to i1
  br i1 %i.aco, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit52.i, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  store i8 1, ptr %i.ao, align 1
  store i32 1, ptr %i.ap, align 8
  %.val2.i.i47.i = load i32, ptr %i.ai, align 4   ; 2 uses
  %.val3.i.i48.i = load i32, ptr %i.ak, align 8
  %.not.i.i.i49.i = icmp eq i32 %.val2.i.i47.i, 2097152
  %i.acp = icmp ult i32 %.val2.i.i47.i, 65536
  %i.acq = or i1 %.not.i.i.i49.i, %i.acp
  %.neg2.i.i.i50.i = select i1 %i.acq, i32 -1, i32 -2
  %i.acr = add i32 %.neg2.i.i.i50.i, %.val3.i.i48.i
  store i32 %i.acr, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i.i51.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i.i51.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit52.i

bb.fe:                                            ; preds = %bb.fa
  %i.acs = load i32, ptr %i.ak, align 8           ; 2 uses
  %.val.i3.i46.i = load ptr, ptr %i.al, align 8
  %i.act = sext i32 %i.acs to i64
  %i.acu = getelementptr inbounds i8, ptr %.val.i3.i46.i, i64 %i.act
  %i.acv = load i8, ptr %i.acu, align 1
  %i.acw = add nsw i32 %i.acs, 1
  store i32 %i.acw, ptr %i.ak, align 8
  %i.acx = zext i8 %i.acv to i32
  store i32 %i.acx, ptr %i.ai, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit52.i

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit52.i: ; preds = %bb.fe, %bb.fd, %bb.fc
  %i.acy = icmp eq i8 %.017307.i, 0
  br i1 %i.acy, label %.loopexit392.i, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i

.loopexit392.i:                                   ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit52.i
  %i.acz = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.ada = trunc nuw i8 %i.acz to i1
  br i1 %i.ada, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit, label %bb.ff

bb.ff:                                            ; preds = %.loopexit392.i
  store i8 1, ptr %i.ao, align 1
  store i32 17, ptr %i.ap, align 8
  %.val2.i53.i = load i32, ptr %i.ai, align 4     ; 2 uses
  %.val3.i54.i = load i32, ptr %i.ak, align 8
  %.not.i.i55.i = icmp eq i32 %.val2.i53.i, 2097152
  %i.adb = icmp ult i32 %.val2.i53.i, 65536
  %i.adc = or i1 %.not.i.i55.i, %i.adb
  %.neg2.i.i56.i = select i1 %i.adc, i32 -1, i32 -2
  %i.add = add i32 %.neg2.i.i56.i, %.val3.i54.i
  store i32 %i.add, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i57.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i57.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit

bb.fg:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i
  %i.ade = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 19), align 1, !range !36, !noundef !37
  %i.adf = trunc nuw i8 %i.ade to i1
  br i1 %i.adf, label %bb.fi, label %.loopexit386.i

.loopexit386.i:                                   ; preds = %bb.fg, %bb.em
  %.val1.i40309.lcssa375.i = phi i32 [ %.val1.i40303.i, %bb.em ], [ %.val1.i40309.i, %bb.fg ]
  %.val.i308.lcssa364.i = phi i32 [ %.val.i302.i, %bb.em ], [ %.val.i308.i, %bb.fg ]
  %i.adg = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.adh = trunc nuw i8 %i.adg to i1
  br i1 %i.adh, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit, label %bb.fh

bb.fh:                                            ; preds = %.loopexit386.i
  store i8 1, ptr %i.ao, align 1
  store i32 16, ptr %i.ap, align 8
  %.val2.i59.i = load i32, ptr %i.ai, align 4     ; 2 uses
  %.not.i.i61.i = icmp eq i32 %.val2.i59.i, 2097152
  %i.adi = icmp ult i32 %.val2.i59.i, 65536
  %i.adj = or i1 %.not.i.i61.i, %i.adi
  %.neg2.i.i62.i = select i1 %i.adj, i32 -1, i32 -2
  %i.adk = add i32 %.neg2.i.i62.i, %.val1.i40309.lcssa375.i
  store i32 %i.adk, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  store i32 %.val.i308.lcssa364.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit

bb.fi:                                            ; preds = %bb.fg
  %i.adl = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #19
  %i.adm = load i64, ptr %i.an, align 8
  %i.adn = icmp ult i64 %i.adl, %i.adm
  br i1 %i.adn, label %bb.fj, label %bb.fm

bb.fj:                                            ; preds = %bb.fi
  %i.ado = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1555), align 1, !range !36, !noundef !37
  %i.adp = trunc nuw i8 %i.ado to i1
  br i1 %i.adp, label %.loopexit387.i, label %bb.fk

.loopexit387.i:                                   ; preds = %bb.ep, %bb.fj
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #20
  unreachable

bb.fk:                                            ; preds = %bb.fj
  %i.adq = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.adr = trunc nuw i8 %i.adq to i1
  br i1 %i.adr, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  store i8 1, ptr %i.ao, align 1
  store i32 1, ptr %i.ap, align 8
  %.val2.i.i68.i = load i32, ptr %i.ai, align 4   ; 2 uses
  %.val3.i.i69.i = load i32, ptr %i.ak, align 8
  %.not.i.i.i70.i = icmp eq i32 %.val2.i.i68.i, 2097152
  %i.ads = icmp ult i32 %.val2.i.i68.i, 65536
  %i.adt = or i1 %.not.i.i.i70.i, %i.ads
  %.neg2.i.i.i71.i = select i1 %i.adt, i32 -1, i32 -2
  %i.adu = add i32 %.neg2.i.i.i71.i, %.val3.i.i69.i
  store i32 %i.adu, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i.i72.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i.i72.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.i

bb.fm:                                            ; preds = %bb.fi
  %i.adv = load i32, ptr %i.ak, align 8           ; 2 uses
  %.val.i3.i67.i = load ptr, ptr %i.al, align 8
  %i.adw = sext i32 %i.adv to i64
  %i.adx = getelementptr inbounds i8, ptr %.val.i3.i67.i, i64 %i.adw
  %i.ady = load i8, ptr %i.adx, align 1
  %i.adz = add nsw i32 %i.adv, 1
  store i32 %i.adz, ptr %i.ak, align 8
  %i.aea = zext i8 %i.ady to i32
  store i32 %i.aea, ptr %i.ai, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.i

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.i: ; preds = %bb.fm, %bb.fl, %bb.fk
  %switch.tableidx1659 = add i8 %i.aca, -105      ; 3 uses
  %i.aeb = icmp ult i8 %switch.tableidx1659, 11
  br i1 %i.aeb, label %switch.hole_check1661, label %.loopexit388.i

.loopexit388.i:                                   ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.peel.i, %switch.hole_check, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.i, %switch.hole_check1661
  call void @_ZSt27__throw_bad_optional_accessv() #22
  unreachable

switch.hole_check1661:                            ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEv.exit73.i
  %switch.maskindex1663 = zext nneg i8 %switch.tableidx1659 to i16
  %switch.shifted1664 = lshr i16 1049, %switch.maskindex1663
  %switch.lobit1665 = trunc i16 %switch.shifted1664 to i1
  br i1 %switch.lobit1665, label %switch.lookup1662, label %.loopexit388.i

switch.lookup1662:                                ; preds = %switch.hole_check1661
  %i.aec = zext nneg i8 %switch.tableidx1659 to i64
  %switch.gep1666 = getelementptr inbounds nuw i8, ptr @switch.table._ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE12ParsePatternEv.128, i64 %i.aec
  %switch.load1667 = load i8, ptr %switch.gep1666, align 1
  %switch.ext1668 = zext i8 %switch.load1667 to i32 ; 4 uses
  %i.aed = and i32 %.sroa.0179.0305.i, %switch.ext1668
  %.not.i265 = icmp eq i32 %i.aed, 0
  br i1 %.not.i265, label %bb.fo, label %.loopexit389.i

.loopexit389.i:                                   ; preds = %switch.lookup1662
  %i.aee = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.aef = trunc nuw i8 %i.aee to i1
  br i1 %i.aef, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit, label %bb.fn

bb.fn:                                            ; preds = %.loopexit389.i
  store i8 1, ptr %i.ao, align 1
  store i32 19, ptr %i.ap, align 8
  %.val2.i74.i = load i32, ptr %i.ai, align 4     ; 2 uses
  %.val3.i75.i = load i32, ptr %i.ak, align 8
  %.not.i.i76.i = icmp eq i32 %.val2.i74.i, 2097152
  %i.aeg = icmp ult i32 %.val2.i74.i, 65536
  %i.aeh = or i1 %.not.i.i76.i, %i.aeg
  %.neg2.i.i77.i = select i1 %i.aeh, i32 -1, i32 -2
  %i.aei = add i32 %.neg2.i.i77.i, %.val3.i75.i
  store i32 %i.aei, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i78.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i78.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit

bb.fo:                                            ; preds = %switch.lookup1662
  %i.aej = or i32 %.sroa.0179.0305.i, %switch.ext1668 ; 2 uses
  %i.aek = trunc nuw i8 %.017307.i to i1
  br i1 %i.aek, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.ael = or i32 %.sroa.0182.0304.i, %switch.ext1668
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i

bb.fq:                                            ; preds = %bb.fo
  %i.aem = xor i32 %switch.ext1668, -1
  %i.aen = and i32 %.sroa.0182.0304.i, %i.aem
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit.i

.loopexit.i:                                      ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i
  %.val1.i40309.lcssa371.i = phi i32 [ %.val1.i40303.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.val1.i40309.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.val.i308.lcssa360.i = phi i32 [ %.val.i302.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.val.i308.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ] ; 2 uses
  %.017307.lcssa348.i = phi i8 [ 1, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.017307.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ] ; 4 uses
  %.sroa.0179.0305.lcssa325.i = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.sroa.0179.0305.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ] ; 4 uses
  %.sroa.0182.0304.lcssa313.i = phi i32 [ %.val33.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.sroa.0182.0304.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ] ; 4 uses
  %i.aeo = add nsw i32 %.val1.i40309.lcssa371.i, 1 ; 2 uses
  store i32 %i.aeo, ptr %i.ak, align 8
  %i.aep = icmp slt i32 %i.aeo, %.val.i308.lcssa360.i
  br i1 %i.aep, label %bb.fr, label %bb.fx

bb.fr:                                            ; preds = %.loopexit.i
  %i.aeq = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #19
  %i.aer = load i64, ptr %i.an, align 8
  %i.aes = icmp ult i64 %i.aeq, %i.aer
  br i1 %i.aes, label %bb.fs, label %bb.fw

bb.fs:                                            ; preds = %bb.fr
  %i.aet = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1555), align 1, !range !36, !noundef !37
  %i.aeu = trunc nuw i8 %i.aet to i1
  br i1 %i.aeu, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #20
  unreachable

bb.fu:                                            ; preds = %bb.fs
  %i.aev = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.aew = trunc nuw i8 %i.aev to i1
  br i1 %i.aew, label %bb.hw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  store i8 1, ptr %i.ao, align 1
  store i32 1, ptr %i.ap, align 8
  %.val2.i.i.i.i = load i32, ptr %i.ai, align 4   ; 2 uses
  %.val3.i.i.i.i = load i32, ptr %i.ak, align 8
  %.not.i.i.i.i.i263 = icmp eq i32 %.val2.i.i.i.i, 2097152
  %i.aex = icmp ult i32 %.val2.i.i.i.i, 65536
  %i.aey = or i1 %.not.i.i.i.i.i263, %i.aex
  %.neg2.i.i.i.i.i = select i1 %i.aey, i32 -1, i32 -2
  %i.aez = add i32 %.neg2.i.i.i.i.i, %.val3.i.i.i.i
  store i32 %i.aez, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i.i.i.i264 = load i32, ptr %i.aj, align 8
  store i32 %.val.i.i.i.i264, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %bb.hw

bb.fw:                                            ; preds = %bb.fr
  %i.afa = load i32, ptr %i.ak, align 8           ; 2 uses
  %.val.i3.i.i.i = load ptr, ptr %i.al, align 8
  %i.afb = sext i32 %i.afa to i64
  %i.afc = getelementptr inbounds i8, ptr %.val.i3.i.i.i, i64 %i.afb
  %i.afd = load i8, ptr %i.afc, align 1
  %i.afe = add nsw i32 %i.afa, 1
  store i32 %i.afe, ptr %i.ak, align 8
  %i.aff = zext i8 %i.afd to i32
  store i32 %i.aff, ptr %i.ai, align 4
  br label %bb.hw

bb.fx:                                            ; preds = %.loopexit.i
  store i32 2097152, ptr %i.ai, align 4
  %i.afg = add nsw i32 %.val.i308.lcssa360.i, 1
  store i32 %i.afg, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %bb.hw

.loopexit383.i:                                   ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i
  %.val1.i40309.lcssa372.i = phi i32 [ %.val1.i40303.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.val1.i40309.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.val.i308.lcssa361.i = phi i32 [ %.val.i302.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.val.i308.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ] ; 2 uses
  %.017307.lcssa349.i = phi i8 [ 1, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.017307.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.019306.lcssa338.i = phi i1 [ false, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ true, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.sroa.0179.0305.lcssa326.i = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.sroa.0179.0305.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.sroa.0182.0304.lcssa314.i = phi i32 [ %.val33.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.sroa.0182.0304.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %i.afh = add nsw i32 %.val1.i40309.lcssa372.i, 1 ; 2 uses
  store i32 %i.afh, ptr %i.ak, align 8
  %i.afi = icmp slt i32 %i.afh, %.val.i308.lcssa361.i
  br i1 %i.afi, label %bb.fy, label %bb.ge

bb.fy:                                            ; preds = %.loopexit383.i
  %i.afj = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #19
  %i.afk = load i64, ptr %i.an, align 8
  %i.afl = icmp ult i64 %i.afj, %i.afk
  br i1 %i.afl, label %bb.fz, label %bb.gd

bb.fz:                                            ; preds = %bb.fy
  %i.afm = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1555), align 1, !range !36, !noundef !37
  %i.afn = trunc nuw i8 %i.afm to i1
  br i1 %i.afn, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #20
  unreachable

bb.gb:                                            ; preds = %bb.fz
  %i.afo = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.afp = trunc nuw i8 %i.afo to i1
  br i1 %i.afp, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit87.i, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  store i8 1, ptr %i.ao, align 1
  store i32 1, ptr %i.ap, align 8
  %.val2.i.i.i82.i = load i32, ptr %i.ai, align 4 ; 2 uses
  %.val3.i.i.i83.i = load i32, ptr %i.ak, align 8
  %.not.i.i.i.i84.i = icmp eq i32 %.val2.i.i.i82.i, 2097152
  %i.afq = icmp ult i32 %.val2.i.i.i82.i, 65536
  %i.afr = or i1 %.not.i.i.i.i84.i, %i.afq
  %.neg2.i.i.i.i85.i = select i1 %i.afr, i32 -1, i32 -2
  %i.afs = add i32 %.neg2.i.i.i.i85.i, %.val3.i.i.i83.i
  store i32 %i.afs, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i.i.i86.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i.i.i86.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit87.i

bb.gd:                                            ; preds = %bb.fy
  %i.aft = load i32, ptr %i.ak, align 8           ; 2 uses
  %.val.i3.i.i81.i = load ptr, ptr %i.al, align 8
  %i.afu = sext i32 %i.aft to i64
  %i.afv = getelementptr inbounds i8, ptr %.val.i3.i.i81.i, i64 %i.afu
  %i.afw = load i8, ptr %i.afv, align 1
  %i.afx = add nsw i32 %i.aft, 1
  store i32 %i.afx, ptr %i.ak, align 8
  %i.afy = zext i8 %i.afw to i32
  store i32 %i.afy, ptr %i.ai, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit87.i

bb.ge:                                            ; preds = %.loopexit383.i
  store i32 2097152, ptr %i.ai, align 4
  %i.afz = add nsw i32 %.val.i308.lcssa361.i, 1
  store i32 %i.afz, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit87.i

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit87.i: ; preds = %bb.ge, %bb.gd, %bb.gc, %bb.gb
  br i1 %.019306.lcssa338.i, label %bb.gf, label %bb.hw

bb.gf:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE7AdvanceEi.exit87.i
  %i.aga = load i8, ptr %i.ao, align 1, !range !36, !noundef !37
  %i.agb = trunc nuw i8 %i.aga to i1
  br i1 %i.agb, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  store i8 1, ptr %i.ao, align 1
  store i32 16, ptr %i.ap, align 8
  %.val2.i88.i = load i32, ptr %i.ai, align 4     ; 2 uses
  %.val3.i89.i = load i32, ptr %i.ak, align 8
  %.not.i.i90.i = icmp eq i32 %.val2.i88.i, 2097152
  %i.agc = icmp ult i32 %.val2.i88.i, 65536
  %i.agd = or i1 %.not.i.i90.i, %i.agc
  %.neg2.i.i91.i = select i1 %i.agd, i32 -1, i32 -2
  %i.age = add i32 %.neg2.i.i91.i, %.val3.i89.i
  store i32 %i.age, ptr %i.aq, align 4
  store i32 2097152, ptr %i.ai, align 4
  %.val.i92.i = load i32, ptr %i.aj, align 8
  store i32 %.val.i92.i, ptr %i.ak, align 8
  store i8 0, ptr %i.am, align 4
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE20ParseOpenParenthesisEPNS1_17RegExpParserStateE.exit

.loopexit384.i:                                   ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i
  %.val1.i40309.lcssa373.i = phi i32 [ %.val1.i40303.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.val1.i40309.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.val.i308.lcssa362.i = phi i32 [ %.val.i302.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.val.i308.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ] ; 2 uses
  %.017307.lcssa350.i = phi i8 [ 1, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.017307.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.019306.lcssa339.i = phi i1 [ false, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ true, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
  %.sroa.0179.0305.lcssa327.i = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.lr.ph.i ], [ %.sroa.0179.0305.i, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplIhE4NextEv.exit.i ]
end_hunk_0
begin_hunk_1_@_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE21ParseCaptureGroupNameEv:bb.a
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %.val.peel = load i32, ptr %i.v, align 4        ; 3 uses
  store i32 %.val.peel, ptr %i.a, align 4
  %i.aa = icmp eq i32 %.val.peel, 92
  br i1 %i.aa, label %bb.d, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread.peel

bb.d:                                             ; preds = %_ZN2v88internal4Zone3NewINS0_10ZoneVectorItEEJPS1_EEEPT_DpOT0_.exit
  %.val.i16.peel = load i32, ptr %i.w, align 8    ; 2 uses
  %.val1.i17.peel = load i32, ptr %i.x, align 8   ; 3 uses
  %i.ab = icmp slt i32 %.val1.i17.peel, %.val.i16.peel
  br i1 %i.ab, label %bb.e, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel

bb.e:                                             ; preds = %bb.d
  %.val13.i.i.peel = load ptr, ptr %i.y, align 8
  %i.ac = sext i32 %.val1.i17.peel to i64
  %i.ad = getelementptr inbounds [2 x i8], ptr %.val13.i.i.peel, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2            ; 2 uses
  %i.af = add nsw i32 %.val1.i17.peel, 1          ; 2 uses
  %.val14.i.i.peel = load i32, ptr %i.z, align 8
  %.val15.i.i.peel = load i8, ptr %i.u, align 4
  %i.ag = and i32 %.val14.i.i.peel, 272
  %or.cond.i.i.i.peel = icmp ne i32 %i.ag, 0
  %i.ah = trunc nuw i8 %.val15.i.i.peel to i1
  %spec.select.i.i.i.peel = select i1 %or.cond.i.i.i.peel, i1 true, i1 %i.ah
  %i.ai = icmp sge i32 %i.af, %.val.i16.peel
  %not.spec.select.i.i.i.peel = xor i1 %spec.select.i.i.i.peel, true
  %or.cond.i.i.peel = select i1 %not.spec.select.i.i.i.peel, i1 true, i1 %i.ai
  %i.aj = and i16 %i.ae, -1024
  %i.ak = icmp ne i16 %i.aj, -10240
  %or.cond18.i.i.peel = select i1 %or.cond.i.i.peel, i1 true, i1 %i.ak
  %i.al = icmp eq i16 %i.ae, 117
  %or.cond.peel = select i1 %or.cond18.i.i.peel, i1 %i.al, i1 false
  br i1 %or.cond.peel, label %bb.f, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel

bb.f:                                             ; preds = %bb.e
  store i32 %i.af, ptr %i.x, align 8
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %i.am = call fastcc noundef zeroext i1 @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE18ParseUnicodeEscapeEPj(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.a)
  br i1 %i.am, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %.val1.i19.peel = load i8, ptr %i.b, align 4, !range !36, !noundef !37
  %i.an = trunc nuw i8 %.val1.i19.peel to i1
  br i1 %i.an, label %bb.h, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel

bb.h:                                             ; preds = %bb.g
  %.val.i20.peel = load i32, ptr %i.v, align 4
  %i.ao = icmp ugt i32 %.val.i20.peel, 65535
  %i.ap = select i1 %i.ao, i32 -3, i32 -2
  %i.aq = load i32, ptr %i.x, align 8
  %i.ar = add nsw i32 %i.ap, %i.aq
  store i32 %i.ar, ptr %i.x, align 8
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel: ; preds = %bb.h, %bb.g, %bb.e, %bb.d
  %.pr.peel = load i32, ptr %i.a, align 4         ; 2 uses
  %i.as = icmp eq i32 %.pr.peel, 92
  br i1 %i.as, label %.loopexit60, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread.peel

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread.peel: ; preds = %_ZN2v88internal4Zone3NewINS0_10ZoneVectorItEEJPS1_EEEPT_DpOT0_.exit, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel
  %i.at = phi i32 [ %.pr.peel, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel ], [ %.val.peel, %_ZN2v88internal4Zone3NewINS0_10ZoneVectorItEEJPS1_EEEPT_DpOT0_.exit ] ; 4 uses
  %i.au = icmp ult i32 %i.at, 256
  br i1 %i.au, label %.split.peel, label %_ZN2v88internal17IsIdentifierStartEj.exit.peel

_ZN2v88internal17IsIdentifierStartEj.exit.peel:   ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread.peel
  %i.av = tail call noundef zeroext i1 @_ZN2v88internal21IsIdentifierStartSlowEj(i32 noundef %i.at) #19
  br i1 %i.av, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.preheader, label %bb.p

.split.peel:                                      ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread.peel
  %i.aw = zext nneg i32 %i.at to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = trunc i8 %i.ay to i1
  br i1 %i.az, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.preheader, label %bb.p

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.preheader: ; preds = %_ZN2v88internal17IsIdentifierStartEj.exit.peel, %.split.peel
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel: ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.backedge, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.preheader
  %.sink = phi i32 [ %i.at, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.preheader ], [ %i.cc, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.backedge ]
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_112_GLOBAL__N_114push_code_unitEPNS0_10ZoneVectorItEEj(ptr noundef nonnull %i.r, i32 noundef %.sink)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %.val = load i32, ptr %i.v, align 4             ; 3 uses
  store i32 %.val, ptr %i.a, align 4
  %i.ba = icmp eq i32 %.val, 92
  br i1 %i.ba, label %bb.i, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread

bb.i:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel
  %.val.i16 = load i32, ptr %i.w, align 8         ; 2 uses
  %.val1.i17 = load i32, ptr %i.x, align 8        ; 3 uses
  %i.bb = icmp slt i32 %.val1.i17, %.val.i16
  br i1 %i.bb, label %bb.j, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21

bb.j:                                             ; preds = %bb.i
  %.val13.i.i = load ptr, ptr %i.y, align 8
  %i.bc = sext i32 %.val1.i17 to i64
  %i.bd = getelementptr inbounds [2 x i8], ptr %.val13.i.i, i64 %i.bc
  %i.be = load i16, ptr %i.bd, align 2            ; 2 uses
  %i.bf = add nsw i32 %.val1.i17, 1               ; 2 uses
  %.val14.i.i = load i32, ptr %i.z, align 8
  %.val15.i.i = load i8, ptr %i.u, align 4
  %i.bg = and i32 %.val14.i.i, 272
  %or.cond.i.i.i = icmp ne i32 %i.bg, 0
  %i.bh = trunc nuw i8 %.val15.i.i to i1
  %spec.select.i.i.i = select i1 %or.cond.i.i.i, i1 true, i1 %i.bh
  %i.bi = icmp sge i32 %i.bf, %.val.i16
  %not.spec.select.i.i.i = xor i1 %spec.select.i.i.i, true
  %or.cond.i.i = select i1 %not.spec.select.i.i.i, i1 true, i1 %i.bi
  %i.bj = and i16 %i.be, -1024
  %i.bk = icmp ne i16 %i.bj, -10240
  %or.cond18.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.bk
  %i.bl = icmp eq i16 %i.be, 117
  %or.cond = select i1 %or.cond18.i.i, i1 %i.bl, i1 false
  br i1 %or.cond, label %bb.k, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21

bb.k:                                             ; preds = %bb.j
  store i32 %i.bf, ptr %i.x, align 8
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %i.bm = call fastcc noundef zeroext i1 @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE18ParseUnicodeEscapeEPj(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.a)
  br i1 %i.bm, label %bb.m, label %.loopexit

.loopexit:                                        ; preds = %bb.k, %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 97 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !range !36, !noundef !37
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.t, label %bb.l

bb.l:                                             ; preds = %.loopexit
  store i8 1, ptr %i.bn, align 1
  br label %.sink.split

bb.m:                                             ; preds = %bb.k
  %.val1.i19 = load i8, ptr %i.b, align 4, !range !36, !noundef !37
  %i.bq = trunc nuw i8 %.val1.i19 to i1
  br i1 %i.bq, label %bb.n, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21

bb.n:                                             ; preds = %bb.m
  %.val.i20 = load i32, ptr %i.v, align 4
  %i.br = icmp ugt i32 %.val.i20, 65535
  %i.bs = select i1 %i.br, i32 -3, i32 -2
  %i.bt = load i32, ptr %i.x, align 8
  %i.bu = add nsw i32 %i.bs, %i.bt
  store i32 %i.bu, ptr %i.x, align 8
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21: ; preds = %bb.j, %bb.i, %bb.n, %bb.m
  %.pr = load i32, ptr %i.a, align 4              ; 2 uses
  %i.bv = icmp eq i32 %.pr, 92
  br i1 %i.bv, label %.loopexit60, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread

.loopexit60:                                      ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.peel
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 97 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !range !36, !noundef !37
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.t, label %bb.o

bb.o:                                             ; preds = %.loopexit60
  store i8 1, ptr %i.bw, align 1
  br label %.sink.split

bb.p:                                             ; preds = %.split.peel, %_ZN2v88internal17IsIdentifierStartEj.exit.peel
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 97 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !range !36, !noundef !37
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.bz, align 1
  br label %.sink.split

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread: ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel
  %i.cc = phi i32 [ %.pr, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21 ], [ %.val, %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel ] ; 5 uses
  %i.cd = icmp eq i32 %i.cc, 62
  br i1 %i.cd, label %.loopexit61, label %bb.r

bb.r:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread
  %i.ce = icmp ult i32 %i.cc, 256
  br i1 %i.ce, label %.split43, label %_ZN2v88internal16IsIdentifierPartEj.exit

.split43:                                         ; preds = %bb.r
  %i.cf = zext nneg i32 %i.cc to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = and i8 %i.ch, 2
  %.not = icmp eq i8 %i.ci, 0
  br i1 %.not, label %.loopexit62, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.backedge

_ZN2v88internal16IsIdentifierPartEj.exit:         ; preds = %bb.r
  %i.cj = tail call noundef zeroext i1 @_ZN2v88internal20IsIdentifierPartSlowEj(i32 noundef %i.cc) #19
  br i1 %i.cj, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.backedge, label %.loopexit62

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel.backedge: ; preds = %_ZN2v88internal16IsIdentifierPartEj.exit, %.split43
  br label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE11ReportErrorENS0_11RegExpErrorE.exit.peel, !llvm.loop !215

.loopexit62:                                      ; preds = %.split43, %_ZN2v88internal16IsIdentifierPartEj.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 97 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !range !36, !noundef !37
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.loopexit62
  store i8 1, ptr %i.ck, align 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.s, %bb.q, %bb.o, %bb.l
  %.sink72 = phi i32 [ 10, %bb.l ], [ 22, %bb.o ], [ 22, %bb.q ], [ 22, %bb.s ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink72, ptr %i.cn, align 8
  %.val2.i = load i32, ptr %i.v, align 4          ; 2 uses
  %.val3.i = load i32, ptr %i.x, align 8
  %.not.i.i = icmp eq i32 %.val2.i, 2097152
  %i.co = icmp ult i32 %.val2.i, 65536
  %i.cp = or i1 %.not.i.i, %i.co
  %.neg2.i.i = select i1 %i.cp, i32 -1, i32 -2
  %i.cq = add i32 %.neg2.i.i, %.val3.i
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.cq, ptr %i.cr, align 4
  store i32 2097152, ptr %i.v, align 4
  %.val.i18 = load i32, ptr %i.w, align 8
  store i32 %.val.i18, ptr %i.x, align 8
  store i8 0, ptr %i.b, align 4
  br label %bb.t

bb.t:                                             ; preds = %.sink.split, %.loopexit, %.loopexit60, %bb.p, %.loopexit62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.u, align 4
  br label %bb.u

.loopexit61:                                      ; preds = %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE20RewindByOneCodepointEv.exit21.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.u, align 4
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.loopexit61
  %.211 = phi ptr [ %i.r, %.loopexit61 ], [ null, %bb.t ]
  ret ptr %.211
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE18ParseUnicodeEscapeEPj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 align 2 !guid !218 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 12 uses
  %.val18 = load i32, ptr %i.a, align 4           ; 4 uses
  %i.b = icmp eq i32 %.val18, 123
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val25 = load i32, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.val26 = load i8, ptr %i.d, align 4
  %i.e = and i32 %.val25, 272
  %or.cond.i = icmp ne i32 %i.e, 0
  %i.f = trunc nuw i8 %.val26 to i1
  %spec.select.i = select i1 %or.cond.i, i1 true, i1 %i.f
  br i1 %spec.select.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.val22 = load i32, ptr %i.g, align 8
  %i.h = add i32 %.val22, -1                      ; 2 uses
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %.val13.i = load i32, ptr %i.a, align 4
  %i.i = add i32 %.val13.i, -48                   ; 3 uses
  %i.j = icmp ult i32 %i.i, 10
  br i1 %i.j, label %.preheader.i.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = or i32 %i.i, 32                          ; 2 uses
  %i.l = add nsw i32 %i.k, -39
  %i.m = add i32 %i.k, -55
  %or.cond.i27 = icmp ult i32 %i.m, -6
  br i1 %or.cond.i27, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE29ParseUnlimitedLengthHexNumberEiPj.exit.thread, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.d, %bb.c
  %.020.i.ph = phi i32 [ %i.i, %bb.c ], [ %i.l, %bb.d ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %_ZN2v84base8HexValueEj.exit16.i
  %.020.i = phi i32 [ %.0.i15.i, %_ZN2v84base8HexValueEj.exit16.i ], [ %.020.i.ph, %.preheader.i.preheader ]
  %.0919.i = phi i32 [ %i.o, %_ZN2v84base8HexValueEj.exit16.i ], [ 0, %.preheader.i.preheader ]
  %i.n = shl nuw nsw i32 %.0919.i, 4
  %i.o = add nuw i32 %i.n, %.020.i                ; 3 uses
  %i.p = icmp ugt i32 %i.o, 1114111
  br i1 %i.p, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE29ParseUnlimitedLengthHexNumberEiPj.exit.thread, label %bb.e

bb.e:                                             ; preds = %.preheader.i
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %.val.i = load i32, ptr %i.a, align 4
  %i.q = add i32 %.val.i, -48                     ; 3 uses
  %i.r = icmp ult i32 %i.q, 10
  br i1 %i.r, label %_ZN2v84base8HexValueEj.exit16.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = or i32 %i.q, 32                          ; 2 uses
  %i.t = add i32 %i.s, -49
  %i.u = icmp ult i32 %i.t, 6
  %i.v = add nsw i32 %i.s, -39
  br i1 %i.u, label %_ZN2v84base8HexValueEj.exit16.i, label %bb.g

_ZN2v84base8HexValueEj.exit16.i:                  ; preds = %bb.f, %bb.e
  %.0.i15.i = phi i32 [ %i.q, %bb.e ], [ %i.v, %bb.f ] ; 2 uses
  %i.w = icmp sgt i32 %.0.i15.i, -1
  br i1 %i.w, label %.preheader.i, label %bb.g, !llvm.loop !217

bb.g:                                             ; preds = %_ZN2v84base8HexValueEj.exit16.i, %bb.f
  store i32 %i.o, ptr %1, align 4
  %.val17 = load i32, ptr %i.a, align 4
  %i.x = icmp eq i32 %.val17, 125
  br i1 %i.x, label %bb.h, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE29ParseUnlimitedLengthHexNumberEiPj.exit.thread

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %bb.v

_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE29ParseUnlimitedLengthHexNumberEiPj.exit.thread: ; preds = %.preheader.i, %bb.d, %bb.g
  store i32 %i.h, ptr %i.g, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i28 = load i32, ptr %i.y, align 8
  %i.z = icmp slt i32 %i.h, %.val.i28
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ab = zext i1 %i.z to i8
  store i8 %i.ab, ptr %i.aa, align 4
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %bb.v

bb.i:                                             ; preds = %bb.b, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %.val22.i = load i32, ptr %i.ac, align 8
  %.not.i.i = icmp eq i32 %.val18, 2097152
  %i.ad = icmp ult i32 %.val18, 65536
  %i.ae = or i1 %.not.i.i, %i.ad
  %.neg2.i.i = select i1 %i.ae, i32 -1, i32 -2
  %i.af = add i32 %.val22.i, %.neg2.i.i           ; 2 uses
  %i.ag = add i32 %.val18, -48                    ; 3 uses
  %i.ah = icmp ult i32 %i.ag, 10
  br i1 %i.ah, label %_ZN2v84base8HexValueEj.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = or i32 %i.ag, 32                        ; 2 uses
  %i.aj = add nsw i32 %i.ai, -39
  %i.ak = add i32 %i.ai, -49
  %or.cond.i30 = icmp ult i32 %i.ak, 6
  br i1 %or.cond.i30, label %_ZN2v84base8HexValueEj.exit.thread.i, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE14ParseHexEscapeEiPj.exit

_ZN2v84base8HexValueEj.exit.thread.i:             ; preds = %bb.j, %bb.i
  %.0.i24.i = phi i32 [ %i.aj, %bb.j ], [ %i.ag, %bb.i ]
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %.val.i29.1 = load i32, ptr %i.a, align 4
  %i.al = add i32 %.val.i29.1, -48                ; 3 uses
  %i.am = icmp ult i32 %i.al, 10
  br i1 %i.am, label %_ZN2v84base8HexValueEj.exit.thread.i.1, label %bb.k

bb.k:                                             ; preds = %_ZN2v84base8HexValueEj.exit.thread.i
  %i.an = or i32 %i.al, 32                        ; 2 uses
  %i.ao = add nsw i32 %i.an, -39
  %i.ap = add i32 %i.an, -49
  %or.cond.i30.1 = icmp ult i32 %i.ap, 6
  br i1 %or.cond.i30.1, label %_ZN2v84base8HexValueEj.exit.thread.i.1, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE14ParseHexEscapeEiPj.exit

_ZN2v84base8HexValueEj.exit.thread.i.1:           ; preds = %bb.k, %_ZN2v84base8HexValueEj.exit.thread.i
  %.0.i24.i.1 = phi i32 [ %i.ao, %bb.k ], [ %i.al, %_ZN2v84base8HexValueEj.exit.thread.i ]
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %.val.i29.2 = load i32, ptr %i.a, align 4
  %i.aq = add i32 %.val.i29.2, -48                ; 3 uses
  %i.ar = icmp ult i32 %i.aq, 10
  br i1 %i.ar, label %_ZN2v84base8HexValueEj.exit.thread.i.2, label %bb.l

bb.l:                                             ; preds = %_ZN2v84base8HexValueEj.exit.thread.i.1
  %i.as = or i32 %i.aq, 32                        ; 2 uses
  %i.at = add nsw i32 %i.as, -39
  %i.au = add i32 %i.as, -49
  %or.cond.i30.2 = icmp ult i32 %i.au, 6
  br i1 %or.cond.i30.2, label %_ZN2v84base8HexValueEj.exit.thread.i.2, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE14ParseHexEscapeEiPj.exit

_ZN2v84base8HexValueEj.exit.thread.i.2:           ; preds = %bb.l, %_ZN2v84base8HexValueEj.exit.thread.i.1
  %.0.i24.i.2 = phi i32 [ %i.at, %bb.l ], [ %i.aq, %_ZN2v84base8HexValueEj.exit.thread.i.1 ]
  %i.av = shl i32 %.0.i24.i, 8
  %i.aw = shl i32 %.0.i24.i.1, 4
  %i.ax = add i32 %i.av, %i.aw
  %i.ay = add i32 %.0.i24.i.2, %i.ax
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %.val.i29.3 = load i32, ptr %i.a, align 4
  %i.az = add i32 %.val.i29.3, -48                ; 3 uses
  %i.ba = icmp ult i32 %i.az, 10
  br i1 %i.ba, label %_ZN2v84base8HexValueEj.exit.thread.i.3, label %bb.m

bb.m:                                             ; preds = %_ZN2v84base8HexValueEj.exit.thread.i.2
  %i.bb = or i32 %i.az, 32                        ; 2 uses
  %i.bc = add nsw i32 %i.bb, -39
  %i.bd = add i32 %i.bb, -49
  %or.cond.i30.3 = icmp ult i32 %i.bd, 6
  br i1 %or.cond.i30.3, label %_ZN2v84base8HexValueEj.exit.thread.i.3, label %_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE14ParseHexEscapeEiPj.exit

_ZN2v84base8HexValueEj.exit.thread.i.3:           ; preds = %bb.m, %_ZN2v84base8HexValueEj.exit.thread.i.2
  %.0.i24.i.3 = phi i32 [ %i.bc, %bb.m ], [ %i.az, %_ZN2v84base8HexValueEj.exit.thread.i.2 ]
  %i.be = shl i32 %i.ay, 4
  %i.bf = add i32 %.0.i24.i.3, %i.be              ; 2 uses
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_116RegExpParserImplItE7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  store i32 %i.bf, ptr %1, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64
end_hunk_1
