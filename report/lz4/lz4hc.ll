Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4hc?download=true
inline.NumInlined: 563
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@LZ4HC_compress_generic_internal:bb.a
  %i.abw = getelementptr inbounds nuw i8, ptr %.246.i490.i1775, i64 8 ; 2 uses
  %i.abx = icmp ult ptr %i.abv, %i.abg
  br i1 %i.abx, label %.lr.ph1777, label %._crit_edge1778, !prof !35

._crit_edge1778:                                  ; preds = %bb.ed, %bb.ec
  %.251.i489.i.lcssa = phi ptr [ %.150.i486.i, %bb.ec ], [ %i.abv, %bb.ed ] ; 5 uses
  %.246.i490.i.lcssa = phi ptr [ %.145.i487.i, %bb.ec ], [ %i.abw, %bb.ed ] ; 4 uses
  %i.aby = getelementptr inbounds i8, ptr %spec.select.i131, i64 -3
  %i.abz = icmp ult ptr %.251.i489.i.lcssa, %i.aby
  br i1 %i.abz, label %bb.ee, label %bb.eg

bb.ee:                                            ; preds = %._crit_edge1778
  %.246.i490.i.val = load i32, ptr %.246.i490.i.lcssa, align 1, !tbaa !27
  %.251.i489.i.val = load i32, ptr %.251.i489.i.lcssa, align 1, !tbaa !27
  %i.aca = icmp eq i32 %.246.i490.i.val, %.251.i489.i.val
  br i1 %i.aca, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.acb = getelementptr inbounds nuw i8, ptr %.251.i489.i.lcssa, i64 4
  %i.acc = getelementptr inbounds nuw i8, ptr %.246.i490.i.lcssa, i64 4
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee, %._crit_edge1778
  %.453.i492.i = phi ptr [ %i.acb, %bb.ef ], [ %.251.i489.i.lcssa, %bb.ee ], [ %.251.i489.i.lcssa, %._crit_edge1778 ] ; 5 uses
  %.448.i493.i = phi ptr [ %i.acc, %bb.ef ], [ %.246.i490.i.lcssa, %bb.ee ], [ %.246.i490.i.lcssa, %._crit_edge1778 ] ; 4 uses
  %i.acd = getelementptr inbounds i8, ptr %spec.select.i131, i64 -1
  %i.ace = icmp ult ptr %.453.i492.i, %i.acd
  br i1 %i.ace, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  %.448.i493.i.val = load i16, ptr %.448.i493.i, align 1, !tbaa !37
  %.453.i492.i.val = load i16, ptr %.453.i492.i, align 1, !tbaa !37
  %i.acf = icmp eq i16 %.448.i493.i.val, %.453.i492.i.val
  br i1 %i.acf, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.acg = getelementptr inbounds nuw i8, ptr %.453.i492.i, i64 2
  %i.ach = getelementptr inbounds nuw i8, ptr %.448.i493.i, i64 2
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %bb.eg
  %.554.i494.i = phi ptr [ %i.acg, %bb.ei ], [ %.453.i492.i, %bb.eh ], [ %.453.i492.i, %bb.eg ] ; 4 uses
  %.5.i495.i = phi ptr [ %i.ach, %bb.ei ], [ %.448.i493.i, %bb.eh ], [ %.448.i493.i, %bb.eg ]
  %i.aci = icmp ult ptr %.554.i494.i, %spec.select.i131
  br i1 %i.aci, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.acj = load i8, ptr %.5.i495.i, align 1, !tbaa !16
  %i.ack = load i8, ptr %.554.i494.i, align 1, !tbaa !16
  %i.acl = icmp eq i8 %i.acj, %i.ack
  %spec.select.i498.i.idx = zext i1 %i.acl to i64
  %spec.select.i498.i = getelementptr inbounds nuw i8, ptr %.554.i494.i, i64 %spec.select.i498.i.idx
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.6.i496.i = phi ptr [ %.554.i494.i, %bb.ej ], [ %spec.select.i498.i, %bb.ek ]
  %i.acm = ptrtoint ptr %.6.i496.i to i64
  %i.acn = sub i64 %i.acm, %i.yt
  %i.aco = trunc i64 %i.acn to i32
  br label %LZ4_count.exit507.i

LZ4_count.exit507.i:                              ; preds = %.thread1110, %bb.eb, %bb.el
  %.4.i497.i = phi i32 [ %i.abu, %.thread1110 ], [ %i.aco, %bb.el ], [ %i.abm, %bb.eb ]
  %i.acp = add nsw i32 %.4.i497.i, 4              ; 3 uses
  %i.acq = sext i32 %i.acp to i64
  %i.acr = getelementptr inbounds i8, ptr %.010891833, i64 %i.acq ; 4 uses
  %i.acs = icmp eq ptr %i.acr, %spec.select.i131
  %i.act = icmp ult ptr %spec.select.i131, %i.uw
  %or.cond446.i = and i1 %i.act, %i.acs
  br i1 %or.cond446.i, label %bb.em, label %bb.ez

bb.em:                                            ; preds = %LZ4_count.exit507.i
  %i.acu = icmp ult ptr %spec.select.i131, %i.uv
  br i1 %i.acu, label %bb.en, label %bb.ep, !prof !33

bb.en:                                            ; preds = %bb.em
  %.val641 = load i64, ptr %i.vu, align 1, !tbaa !32 ; 2 uses
  %.val640 = load i64, ptr %i.acr, align 1, !tbaa !32 ; 2 uses
  %.not.i481.i = icmp eq i64 %.val641, %.val640
  br i1 %.not.i481.i, label %.thread1114, label %bb.eo

.thread1114:                                      ; preds = %bb.en
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acr, i64 8
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.acw = xor i64 %.val640, %.val641
  %i.acx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.acw, i1 true)
  %i.acy = trunc nuw nsw i64 %i.acx to i32
  %i.acz = lshr i32 %i.acy, 3
  br label %LZ4_count.exit485.i

bb.ep:                                            ; preds = %.thread1114, %bb.em
  %.150.i464.i = phi ptr [ %i.acv, %.thread1114 ], [ %i.acr, %bb.em ] ; 3 uses
  %.145.i465.i = phi ptr [ %i.wf, %.thread1114 ], [ %i.vu, %bb.em ] ; 2 uses
  %i.ada = icmp ult ptr %.150.i464.i, %i.uv
  br i1 %i.ada, label %.lr.ph1784, label %._crit_edge1785, !prof !34

.lr.ph1784:                                       ; preds = %bb.ep, %bb.eq
  %.246.i468.i1782 = phi ptr [ %i.adk, %bb.eq ], [ %.145.i465.i, %bb.ep ] ; 2 uses
  %.251.i467.i1781 = phi ptr [ %i.adj, %bb.eq ], [ %.150.i464.i, %bb.ep ] ; 3 uses
  %.246.i468.i.val643 = load i64, ptr %.246.i468.i1782, align 1, !tbaa !32 ; 2 uses
  %.251.i467.i.val642 = load i64, ptr %.251.i467.i1781, align 1, !tbaa !32 ; 2 uses
  %.not59.i477.i = icmp eq i64 %.246.i468.i.val643, %.251.i467.i.val642
  br i1 %.not59.i477.i, label %bb.eq, label %.thread1118

.thread1118:                                      ; preds = %.lr.ph1784
  %i.adb = xor i64 %.251.i467.i.val642, %.246.i468.i.val643
  %i.adc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.adb, i1 true)
  %i.add = lshr i64 %i.adc, 3
  %i.ade = getelementptr inbounds nuw i8, ptr %.251.i467.i1781, i64 %i.add
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %spec.select.i131 to i64
  %i.adh = sub i64 %i.adf, %i.adg
  %i.adi = trunc i64 %i.adh to i32
  br label %LZ4_count.exit485.i

bb.eq:                                            ; preds = %.lr.ph1784
  %i.adj = getelementptr inbounds nuw i8, ptr %.251.i467.i1781, i64 8 ; 3 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %.246.i468.i1782, i64 8 ; 2 uses
  %i.adl = icmp ult ptr %i.adj, %i.uv
  br i1 %i.adl, label %.lr.ph1784, label %._crit_edge1785, !prof !35

._crit_edge1785:                                  ; preds = %bb.eq, %bb.ep
  %.251.i467.i.lcssa = phi ptr [ %.150.i464.i, %bb.ep ], [ %i.adj, %bb.eq ] ; 5 uses
  %.246.i468.i.lcssa = phi ptr [ %.145.i465.i, %bb.ep ], [ %i.adk, %bb.eq ] ; 4 uses
  %i.adm = icmp ult ptr %.251.i467.i.lcssa, %i.vj
  br i1 %i.adm, label %bb.er, label %bb.et

bb.er:                                            ; preds = %._crit_edge1785
  %.246.i468.i.val = load i32, ptr %.246.i468.i.lcssa, align 1, !tbaa !27
  %.251.i467.i.val = load i32, ptr %.251.i467.i.lcssa, align 1, !tbaa !27
  %i.adn = icmp eq i32 %.246.i468.i.val, %.251.i467.i.val
  br i1 %i.adn, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.ado = getelementptr inbounds nuw i8, ptr %.251.i467.i.lcssa, i64 4
  %i.adp = getelementptr inbounds nuw i8, ptr %.246.i468.i.lcssa, i64 4
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er, %._crit_edge1785
  %.453.i470.i = phi ptr [ %i.ado, %bb.es ], [ %.251.i467.i.lcssa, %bb.er ], [ %.251.i467.i.lcssa, %._crit_edge1785 ] ; 5 uses
  %.448.i471.i = phi ptr [ %i.adp, %bb.es ], [ %.246.i468.i.lcssa, %bb.er ], [ %.246.i468.i.lcssa, %._crit_edge1785 ] ; 4 uses
  %i.adq = icmp ult ptr %.453.i470.i, %i.vk
  br i1 %i.adq, label %bb.eu, label %bb.ew

bb.eu:                                            ; preds = %bb.et
  %.448.i471.i.val = load i16, ptr %.448.i471.i, align 1, !tbaa !37
  %.453.i470.i.val = load i16, ptr %.453.i470.i, align 1, !tbaa !37
  %i.adr = icmp eq i16 %.448.i471.i.val, %.453.i470.i.val
  br i1 %i.adr, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.ads = getelementptr inbounds nuw i8, ptr %.453.i470.i, i64 2
  %i.adt = getelementptr inbounds nuw i8, ptr %.448.i471.i, i64 2
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu, %bb.et
  %.554.i472.i = phi ptr [ %i.ads, %bb.ev ], [ %.453.i470.i, %bb.eu ], [ %.453.i470.i, %bb.et ] ; 4 uses
  %.5.i473.i = phi ptr [ %i.adt, %bb.ev ], [ %.448.i471.i, %bb.eu ], [ %.448.i471.i, %bb.et ]
  %i.adu = icmp ult ptr %.554.i472.i, %i.uw
  br i1 %i.adu, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.adv = load i8, ptr %.5.i473.i, align 1, !tbaa !16
  %i.adw = load i8, ptr %.554.i472.i, align 1, !tbaa !16
  %i.adx = icmp eq i8 %i.adv, %i.adw
  %spec.select.i476.i.idx = zext i1 %i.adx to i64
  %spec.select.i476.i = getelementptr inbounds nuw i8, ptr %.554.i472.i, i64 %spec.select.i476.i.idx
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.6.i474.i = phi ptr [ %.554.i472.i, %bb.ew ], [ %spec.select.i476.i, %bb.ex ]
  %i.ady = ptrtoint ptr %.6.i474.i to i64
  %i.adz = ptrtoint ptr %spec.select.i131 to i64
  %i.aea = sub i64 %i.ady, %i.adz
  %i.aeb = trunc i64 %i.aea to i32
  br label %LZ4_count.exit485.i

LZ4_count.exit485.i:                              ; preds = %.thread1118, %bb.eo, %bb.ey
  %.4.i475.i = phi i32 [ %i.adi, %.thread1118 ], [ %i.aeb, %bb.ey ], [ %i.acz, %bb.eo ]
  %i.aec = add i32 %.4.i475.i, %i.acp
  br label %bb.ez

bb.ez:                                            ; preds = %LZ4_count.exit485.i, %LZ4_count.exit507.i
  %.1334.i = phi i32 [ %i.aec, %LZ4_count.exit485.i ], [ %i.acp, %LZ4_count.exit507.i ] ; 2 uses
  %i.aed = icmp sgt i32 %.1334.i, %.0.i1221795
  %.3351.i = select i1 %i.aed, i32 %i.ze, i32 %.0348.i1793
  %.3.i132 = tail call i32 @llvm.smax.i32(i32 %.1334.i, i32 %.0.i1221795)
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.dy, %bb.dx, %LZ4_count.exit529.i, %bb.dj, %bb.di
  %.5353.i = phi i32 [ %.0348.i1793, %bb.dx ], [ %.0348.i1793, %bb.di ], [ %.1349.i, %LZ4_count.exit529.i ], [ %.0348.i1793, %bb.dj ], [ %.3351.i, %bb.ez ], [ %.0348.i1793, %bb.dy ] ; 5 uses
  %.5.i125 = phi i32 [ %.0.i1221795, %bb.dx ], [ %.0.i1221795, %bb.di ], [ %.1.i130, %LZ4_count.exit529.i ], [ %.0.i1221795, %bb.dj ], [ %.3.i132, %bb.ez ], [ %.0.i1221795, %bb.dy ] ; 6 uses
  %i.aee = and i32 %.0381.i1790, 65535
  %i.aef = zext nneg i32 %i.aee to i64
  %i.aeg = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.aef
  %i.aeh = load i16, ptr %i.aeg, align 2, !tbaa !28 ; 2 uses
  %i.aei = icmp eq i16 %i.aeh, 1
  %or.cond.i126 = select i1 %i.ut, i1 %i.aei, i1 false
  br i1 %or.cond.i126, label %bb.fb, label %..thread1122_crit_edge

..thread1122_crit_edge:                           ; preds = %bb.fa
  %.pre2738 = zext i16 %i.aeh to i32
  br label %.thread1122

bb.fb:                                            ; preds = %bb.fa
  %i.aej = add i32 %.0381.i1790, -1               ; 7 uses
  %i.aek = icmp eq i32 %.0376.i1791, 0
  br i1 %i.aek, label %bb.fc, label %bb.fg

bb.fc:                                            ; preds = %bb.fb
  br i1 %i.za, label %bb.fd, label %.thread1122

bb.fd:                                            ; preds = %bb.fc
  br i1 %i.yr, label %.lr.ph.i683, label %.preheader.i, !prof !34

.preheader.i:                                     ; preds = %bb.fe, %bb.fd
  %.037.lcssa.i = phi ptr [ %i.yq, %bb.fd ], [ %i.aer, %bb.fe ] ; 5 uses
  %i.ael = icmp ult ptr %.037.lcssa.i, %i.uw
  br i1 %i.ael, label %.lr.ph47.preheader.i, label %LZ4HC_countPattern.exit

.lr.ph47.preheader.i:                             ; preds = %.preheader.i
  %.037.lcssa53.i = ptrtoaddr ptr %.037.lcssa.i to i64
  %i.aem = sub i64 %i.vl, %.037.lcssa53.i
  %scevgep.i682 = getelementptr i8, ptr %.037.lcssa.i, i64 %i.aem
  br label %.lr.ph47.i

.lr.ph.i683:                                      ; preds = %bb.fd, %bb.fe
  %.03744.i = phi ptr [ %i.aer, %bb.fe ], [ %i.yq, %bb.fd ] ; 3 uses
  %.037.val.i = load i64, ptr %.03744.i, align 1, !tbaa !32 ; 2 uses
  %.not.i684 = icmp eq i64 %.037.val.i, %i.zc
  br i1 %.not.i684, label %bb.fe, label %.thread.i685

.thread.i685:                                     ; preds = %.lr.ph.i683
  %i.aen = xor i64 %.037.val.i, %i.zc
  %i.aeo = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.aen, i1 true)
  %i.aep = lshr i64 %i.aeo, 3
  %i.aeq = getelementptr inbounds nuw i8, ptr %.03744.i, i64 %i.aep
  br label %LZ4HC_countPattern.exit

bb.fe:                                            ; preds = %.lr.ph.i683
  %i.aer = getelementptr inbounds nuw i8, ptr %.03744.i, i64 8 ; 3 uses
  %i.aes = icmp ult ptr %i.aer, %i.uv
  br i1 %i.aes, label %.lr.ph.i683, label %.preheader.i, !prof !35

.lr.ph47.i:                                       ; preds = %bb.ff, %.lr.ph47.preheader.i
  %.03246.i = phi i64 [ %i.aex, %bb.ff ], [ %i.zc, %.lr.ph47.preheader.i ] ; 2 uses
  %.23945.i = phi ptr [ %i.aew, %bb.ff ], [ %.037.lcssa.i, %.lr.ph47.preheader.i ] ; 3 uses
  %i.aet = load i8, ptr %.23945.i, align 1, !tbaa !16
  %i.aeu = trunc i64 %.03246.i to i8
  %i.aev = icmp eq i8 %i.aet, %i.aeu
  br i1 %i.aev, label %bb.ff, label %LZ4HC_countPattern.exit

bb.ff:                                            ; preds = %.lr.ph47.i
  %i.aew = getelementptr inbounds nuw i8, ptr %.23945.i, i64 1 ; 2 uses
  %i.aex = lshr i64 %.03246.i, 8
  %exitcond.not.i = icmp eq ptr %i.aew, %i.uw
  br i1 %exitcond.not.i, label %LZ4HC_countPattern.exit, label %.lr.ph47.i, !llvm.loop !49

LZ4HC_countPattern.exit:                          ; preds = %.lr.ph47.i, %bb.ff, %.preheader.i, %.thread.i685
  %.sink62.i = phi ptr [ %i.aeq, %.thread.i685 ], [ %.037.lcssa.i, %.preheader.i ], [ %scevgep.i682, %bb.ff ], [ %.23945.i, %.lr.ph47.i ]
  %i.aey = ptrtoint ptr %.sink62.i to i64
  %i.aez = sub i64 %i.aey, %i.yt
  %i.afa = and i64 %i.aez, 4294967295
  %i.afb = add nuw nsw i64 %i.afa, 4
  br label %bb.fg

bb.fg:                                            ; preds = %LZ4HC_countPattern.exit, %bb.fb
  %.1377.i = phi i32 [ 2, %LZ4HC_countPattern.exit ], [ %.0376.i1791, %bb.fb ] ; 2 uses
  %.1372.i = phi i64 [ %i.afb, %LZ4HC_countPattern.exit ], [ %.0371.i1792, %bb.fb ] ; 10 uses
  %i.afc = icmp ne i32 %.1377.i, 2
  %.not436.i = icmp ult i32 %i.aej, %i.wu
  %or.cond449.i = select i1 %i.afc, i1 true, i1 %.not436.i
  br i1 %or.cond449.i, label %.thread1122, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.afd = sub i32 %i.aej, %i.vv                  ; 2 uses
  %i.afe = icmp ugt i32 %i.afd, -4
  br i1 %i.afe, label %.thread1122, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.aff = icmp uge i32 %i.aej, %i.vv             ; 4 uses
  %i.afg = sub i32 %i.aej, %i.vx
  %i.afh = zext i32 %i.afg to i64                 ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.afh
  %i.afj = zext i32 %i.afd to i64
  %i.afk = getelementptr inbounds nuw i8, ptr %i.vu, i64 %i.afj
  %i.afl = select i1 %i.aff, ptr %i.afk, ptr %i.afi ; 9 uses
  %.val592 = load i32, ptr %i.afl, align 1, !tbaa !27
  %i.afm = icmp eq i32 %.val592, %.val594
  br i1 %i.afm, label %bb.fj, label %.thread1122

bb.fj:                                            ; preds = %bb.fi
  %i.afn = select i1 %i.aff, ptr %i.uw, ptr %.ptr1440 ; 4 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afl, i64 4 ; 4 uses
  %i.afp = ptrtoaddr ptr %i.afn to i64
  %i.afq = getelementptr inbounds i8, ptr %i.afn, i64 -7 ; 2 uses
  %i.afr = icmp ult ptr %i.afo, %i.afq
  br i1 %i.afr, label %.lr.ph.i698, label %.preheader.i686, !prof !34

.preheader.i686:                                  ; preds = %bb.fk, %bb.fj
  %.037.lcssa.i687 = phi ptr [ %i.afo, %bb.fj ], [ %i.afy, %bb.fk ] ; 5 uses
  %i.afs = icmp ult ptr %.037.lcssa.i687, %i.afn
  br i1 %i.afs, label %.lr.ph47.preheader.i691, label %LZ4HC_countPattern.exit703

.lr.ph47.preheader.i691:                          ; preds = %.preheader.i686
  %.037.lcssa53.i692 = ptrtoaddr ptr %.037.lcssa.i687 to i64
  %i.aft = sub i64 %i.afp, %.037.lcssa53.i692
  %scevgep.i693 = getelementptr i8, ptr %.037.lcssa.i687, i64 %i.aft
  br label %.lr.ph47.i694

.lr.ph.i698:                                      ; preds = %bb.fj, %bb.fk
  %.03744.i699 = phi ptr [ %i.afy, %bb.fk ], [ %i.afo, %bb.fj ] ; 3 uses
  %.037.val.i700 = load i64, ptr %.03744.i699, align 1, !tbaa !32 ; 2 uses
  %.not.i701 = icmp eq i64 %.037.val.i700, %i.zc
  br i1 %.not.i701, label %bb.fk, label %.thread.i702

.thread.i702:                                     ; preds = %.lr.ph.i698
  %i.afu = xor i64 %.037.val.i700, %i.zc
  %i.afv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.afu, i1 true)
  %i.afw = lshr i64 %i.afv, 3
  %i.afx = getelementptr inbounds nuw i8, ptr %.03744.i699, i64 %i.afw
  br label %LZ4HC_countPattern.exit703

bb.fk:                                            ; preds = %.lr.ph.i698
  %i.afy = getelementptr inbounds nuw i8, ptr %.03744.i699, i64 8 ; 3 uses
  %i.afz = icmp ult ptr %i.afy, %i.afq
  br i1 %i.afz, label %.lr.ph.i698, label %.preheader.i686, !prof !35

.lr.ph47.i694:                                    ; preds = %bb.fl, %.lr.ph47.preheader.i691
  %.03246.i695 = phi i64 [ %i.age, %bb.fl ], [ %i.zc, %.lr.ph47.preheader.i691 ] ; 2 uses
  %.23945.i696 = phi ptr [ %i.agd, %bb.fl ], [ %.037.lcssa.i687, %.lr.ph47.preheader.i691 ] ; 3 uses
  %i.aga = load i8, ptr %.23945.i696, align 1, !tbaa !16
  %i.agb = trunc i64 %.03246.i695 to i8
  %i.agc = icmp eq i8 %i.aga, %i.agb
  br i1 %i.agc, label %bb.fl, label %LZ4HC_countPattern.exit703

bb.fl:                                            ; preds = %.lr.ph47.i694
  %i.agd = getelementptr inbounds nuw i8, ptr %.23945.i696, i64 1 ; 2 uses
  %i.age = lshr i64 %.03246.i695, 8
  %exitcond.not.i697 = icmp eq ptr %i.agd, %i.afn
  br i1 %exitcond.not.i697, label %LZ4HC_countPattern.exit703, label %.lr.ph47.i694, !llvm.loop !49

LZ4HC_countPattern.exit703:                       ; preds = %.lr.ph47.i694, %bb.fl, %.preheader.i686, %.thread.i702
  %.sink62.i689 = phi ptr [ %i.afx, %.thread.i702 ], [ %.037.lcssa.i687, %.preheader.i686 ], [ %scevgep.i693, %bb.fl ], [ %.23945.i696, %.lr.ph47.i694 ]
  %i.agf = ptrtoint ptr %.sink62.i689 to i64
  %i.agg = ptrtoint ptr %i.afo to i64
  %i.agh = sub i64 %i.agf, %i.agg                 ; 3 uses
  %i.agi = and i64 %i.agh, 4294967295
  %i.agj = add nuw nsw i64 %i.agi, 4              ; 4 uses
  br i1 %i.aff, label %bb.fq, label %bb.fm

bb.fm:                                            ; preds = %LZ4HC_countPattern.exit703
  %i.agk = add nuw nsw i64 %i.agj, %i.afh
  %i.agl = icmp eq i64 %i.agk, %i.wc
  br i1 %i.agl, label %bb.fn, label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  %i.agm = and i64 %i.agh, 3
  %i.agn = icmp eq i64 %i.agm, 0
  %.tr.i704 = trunc i64 %i.agh to i32
  %i.ago = shl i32 %.tr.i704, 3
  %i.agp = tail call i32 @llvm.fshl.i32(i32 %.val594, i32 %.val594, i32 %i.ago)
  %.0.i705 = select i1 %i.agn, i32 %.val594, i32 %i.agp
  %i.agq = zext i32 %.0.i705 to i64
  %i.agr = mul nuw i64 %i.agq, 4294967297         ; 3 uses
  br i1 %i.wg, label %.lr.ph.i718, label %.preheader.i706, !prof !34

.preheader.i706:                                  ; preds = %bb.fo, %bb.fn
  %.037.lcssa.i707 = phi ptr [ %i.vu, %bb.fn ], [ %i.agy, %bb.fo ] ; 5 uses
  %i.ags = icmp ult ptr %.037.lcssa.i707, %i.uw
  br i1 %i.ags, label %.lr.ph47.preheader.i711, label %LZ4HC_countPattern.exit723

.lr.ph47.preheader.i711:                          ; preds = %.preheader.i706
  %.037.lcssa53.i712 = ptrtoaddr ptr %.037.lcssa.i707 to i64
  %i.agt = sub i64 %i.vl, %.037.lcssa53.i712
  %scevgep.i713 = getelementptr i8, ptr %.037.lcssa.i707, i64 %i.agt
  br label %.lr.ph47.i714

.lr.ph.i718:                                      ; preds = %bb.fn, %bb.fo
  %.03744.i719 = phi ptr [ %i.agy, %bb.fo ], [ %i.vu, %bb.fn ] ; 3 uses
  %.037.val.i720 = load i64, ptr %.03744.i719, align 1, !tbaa !32 ; 2 uses
  %.not.i721 = icmp eq i64 %.037.val.i720, %i.agr
  br i1 %.not.i721, label %bb.fo, label %.thread.i722

.thread.i722:                                     ; preds = %.lr.ph.i718
  %i.agu = xor i64 %.037.val.i720, %i.agr
  %i.agv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.agu, i1 true)
  %i.agw = lshr i64 %i.agv, 3
  %i.agx = getelementptr inbounds nuw i8, ptr %.03744.i719, i64 %i.agw
  br label %LZ4HC_countPattern.exit723

bb.fo:                                            ; preds = %.lr.ph.i718
  %i.agy = getelementptr inbounds nuw i8, ptr %.03744.i719, i64 8 ; 3 uses
  %i.agz = icmp ult ptr %i.agy, %i.uv
  br i1 %i.agz, label %.lr.ph.i718, label %.preheader.i706, !prof !35

.lr.ph47.i714:                                    ; preds = %bb.fp, %.lr.ph47.preheader.i711
  %.03246.i715 = phi i64 [ %i.ahe, %bb.fp ], [ %i.agr, %.lr.ph47.preheader.i711 ] ; 2 uses
  %.23945.i716 = phi ptr [ %i.ahd, %bb.fp ], [ %.037.lcssa.i707, %.lr.ph47.preheader.i711 ] ; 3 uses
  %i.aha = load i8, ptr %.23945.i716, align 1, !tbaa !16
  %i.ahb = trunc i64 %.03246.i715 to i8
  %i.ahc = icmp eq i8 %i.aha, %i.ahb
  br i1 %i.ahc, label %bb.fp, label %LZ4HC_countPattern.exit723

bb.fp:                                            ; preds = %.lr.ph47.i714
  %i.ahd = getelementptr inbounds nuw i8, ptr %.23945.i716, i64 1 ; 2 uses
  %i.ahe = lshr i64 %.03246.i715, 8
  %exitcond.not.i717 = icmp eq ptr %i.ahd, %i.uw
  br i1 %exitcond.not.i717, label %LZ4HC_countPattern.exit723, label %.lr.ph47.i714, !llvm.loop !49

LZ4HC_countPattern.exit723:                       ; preds = %.lr.ph47.i714, %bb.fp, %.preheader.i706, %.thread.i722
  %.sink62.i709 = phi ptr [ %i.agx, %.thread.i722 ], [ %.037.lcssa.i707, %.preheader.i706 ], [ %scevgep.i713, %bb.fp ], [ %.23945.i716, %.lr.ph47.i714 ]
  %i.ahf = ptrtoint ptr %.sink62.i709 to i64
  %i.ahg = sub i64 %i.ahf, %i.vw
  %i.ahh = and i64 %i.ahg, 4294967295
  %i.ahi = add nuw nsw i64 %i.ahh, %i.agj
  br label %bb.fq

bb.fq:                                            ; preds = %LZ4HC_countPattern.exit723, %bb.fm, %LZ4HC_countPattern.exit703
  %i.ahj = phi ptr [ %i.vz, %LZ4HC_countPattern.exit723 ], [ %i.vz, %bb.fm ], [ %i.vu, %LZ4HC_countPattern.exit703 ] ; 4 uses
  %.0317.i = phi i64 [ %i.ahi, %LZ4HC_countPattern.exit723 ], [ %i.agj, %bb.fm ], [ %i.agj, %LZ4HC_countPattern.exit703 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ahk = ptrtoaddr ptr %i.afl to i64
  %i.ahl = ptrtoaddr ptr %i.ahj to i64
  store i32 %.val594, ptr %i.l, align 4, !tbaa !9
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahj, i64 4 ; 2 uses
  %.not.i7243997 = icmp ult ptr %i.afl, %i.ahm
  br i1 %.not.i7243997, label %._crit_edge4002, label %.lr.ph4000, !prof !85

bb.fr:                                            ; preds = %.lr.ph4000
  %.not.i724 = icmp ult ptr %i.ahn, %i.ahm
  br i1 %.not.i724, label %._crit_edge4002, label %.lr.ph4000, !prof !86, !llvm.loop !50

.lr.ph4000:                                       ; preds = %bb.fq, %bb.fr
  %.013.i3998 = phi ptr [ %i.ahn, %bb.fr ], [ %i.afl, %bb.fq ] ; 2 uses
  %i.ahn = getelementptr inbounds i8, ptr %.013.i3998, i64 -4 ; 4 uses
  %.val.i = load i32, ptr %i.ahn, align 1, !tbaa !27
  %.not14.i = icmp eq i32 %.val.i, %.val594
  br i1 %.not14.i, label %bb.fr, label %._crit_edge4001, !llvm.loop !50

._crit_edge4001:                                  ; preds = %.lr.ph4000
  br label %._crit_edge4002, !llvm.loop !50

._crit_edge4002:                                  ; preds = %bb.fr, %._crit_edge4001, %bb.fq
  %.013.i.lcssa = phi ptr [ %.013.i3998, %._crit_edge4001 ], [ %i.afl, %bb.fq ], [ %i.ahn, %bb.fr ] ; 3 uses
  %i.aho = icmp ugt ptr %.013.i.lcssa, %i.ahj
  br i1 %i.aho, label %.lr.ph.preheader.i, label %LZ4HC_reverseCountPattern.exit, !prof !34

.lr.ph.preheader.i:                               ; preds = %._crit_edge4002
  %i.ahp = sub i64 %i.ahl, %i.ahk
  %scevgep.i726 = getelementptr i8, ptr %i.afl, i64 %i.ahp
  br label %.lr.ph.i727

bb.fs:                                            ; preds = %.lr.ph.i727
  %i.ahq = getelementptr inbounds i8, ptr %.017.i, i64 -1
  %i.ahr = icmp ugt ptr %i.ahs, %i.ahj
  br i1 %i.ahr, label %.lr.ph.i727, label %LZ4HC_reverseCountPattern.exit, !prof !35, !llvm.loop !51

.lr.ph.i727:                                      ; preds = %bb.fs, %.lr.ph.preheader.i
  %.017.i = phi ptr [ %i.ahq, %bb.fs ], [ %i.vm, %.lr.ph.preheader.i ] ; 2 uses
  %.116.i = phi ptr [ %i.ahs, %bb.fs ], [ %.013.i.lcssa, %.lr.ph.preheader.i ] ; 2 uses
  %i.ahs = getelementptr inbounds i8, ptr %.116.i, i64 -1 ; 3 uses
  %i.aht = load i8, ptr %i.ahs, align 1, !tbaa !16
  %i.ahu = load i8, ptr %.017.i, align 1, !tbaa !16
  %.not15.i = icmp eq i8 %i.aht, %i.ahu
  br i1 %.not15.i, label %bb.fs, label %LZ4HC_reverseCountPattern.exit

LZ4HC_reverseCountPattern.exit:                   ; preds = %bb.fs, %.lr.ph.i727, %._crit_edge4002
  %.1.lcssa.i = phi ptr [ %.013.i.lcssa, %._crit_edge4002 ], [ %scevgep.i726, %bb.fs ], [ %.116.i, %.lr.ph.i727 ]
  %i.ahv = ptrtoint ptr %i.afl to i64
  %i.ahw = ptrtoint ptr %.1.lcssa.i to i64
  %i.ahx = sub i64 %i.ahv, %i.ahw                 ; 3 uses
  %i.ahy = trunc i64 %i.ahx to i32                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ahz = and i64 %i.ahx, 4294967295
  %i.aia = sub nsw i64 0, %i.ahz
  %i.aib = getelementptr inbounds i8, ptr %i.afl, i64 %i.aia
  %i.aic = icmp eq ptr %i.aib, %i.vu
  %or.cond454.i = select i1 %i.aff, i1 %i.aic, i1 false
  %or.cond455.i = select i1 %or.cond454.i, i1 %i.wh, i1 false
  br i1 %or.cond455.i, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %LZ4HC_reverseCountPattern.exit
  %i.aid = sub i64 0, %i.ahx
  %i.aie = and i64 %i.aid, 3
  %i.aif = icmp eq i64 %i.aie, 0
  %.neg = mul i32 %i.ahy, 24
  %i.aig = tail call i32 @llvm.fshl.i32(i32 %.val594, i32 %.val594, i32 %.neg)
  %.0.i729 = select i1 %i.aif, i32 %.val594, i32 %i.aig ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i32 %.0.i729, ptr %i.k, align 4, !tbaa !9
  br i1 %.not.i7314004, label %._crit_edge4008, label %.lr.ph4007, !prof !85

bb.fu:                                            ; preds = %.lr.ph4007
  %.not.i731 = icmp slt i64 %.013.i730.idx4005, 8
  br i1 %.not.i731, label %._crit_edge4008, label %.lr.ph4007, !prof !86, !llvm.loop !50

.lr.ph4007:                                       ; preds = %bb.ft, %bb.fu
  %.013.i730.idx4005 = phi i64 [ %.013.i730.add, %bb.fu ], [ %i.wc, %bb.ft ] ; 3 uses
  %.013.i730.add = add nsw i64 %.013.i730.idx4005, -4 ; 3 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %i.vz, i64 %.013.i730.add
  %.val.i732 = load i32, ptr %.ptr, align 1, !tbaa !27
  %.not14.i733 = icmp eq i32 %.val.i732, %.0.i729
  br i1 %.not14.i733, label %bb.fu, label %.thread3261, !llvm.loop !50

.thread3261:                                      ; preds = %.lr.ph4007
  %.013.i730.ptr.le3262 = getelementptr inbounds nuw i8, ptr %i.vz, i64 %.013.i730.idx4005
  br label %.lr.ph.i738.preheader

._crit_edge4008:                                  ; preds = %bb.fu, %bb.ft
  %.013.i730.idx.lcssa = phi i64 [ %i.wc, %bb.ft ], [ %.013.i730.add, %bb.fu ] ; 2 uses
  %.013.i730.ptr.le = getelementptr inbounds i8, ptr %i.vz, i64 %.013.i730.idx.lcssa ; 2 uses
  %i.aih = icmp sgt i64 %.013.i730.idx.lcssa, 0
  br i1 %i.aih, label %.lr.ph.i738.preheader, label %LZ4HC_reverseCountPattern.exit742, !prof !87

.lr.ph.i738.preheader:                            ; preds = %.thread3261, %._crit_edge4008
  %.116.i740.ph = phi ptr [ %.013.i730.ptr.le, %._crit_edge4008 ], [ %.013.i730.ptr.le3262, %.thread3261 ]
  br label %.lr.ph.i738

bb.fv:                                            ; preds = %.lr.ph.i738
  %i.aii = getelementptr inbounds i8, ptr %.017.i739, i64 -1
  %i.aij = icmp ugt ptr %i.aik, %i.vz
  br i1 %i.aij, label %.lr.ph.i738, label %LZ4HC_reverseCountPattern.exit742, !prof !35, !llvm.loop !51

.lr.ph.i738:                                      ; preds = %.lr.ph.i738.preheader, %bb.fv
  %.017.i739 = phi ptr [ %i.aii, %bb.fv ], [ %i.vn, %.lr.ph.i738.preheader ] ; 2 uses
  %.116.i740 = phi ptr [ %i.aik, %bb.fv ], [ %.116.i740.ph, %.lr.ph.i738.preheader ] ; 2 uses
  %i.aik = getelementptr inbounds i8, ptr %.116.i740, i64 -1 ; 3 uses
  %i.ail = load i8, ptr %i.aik, align 1, !tbaa !16
  %i.aim = load i8, ptr %.017.i739, align 1, !tbaa !16
  %.not15.i741 = icmp eq i8 %i.ail, %i.aim
  br i1 %.not15.i741, label %bb.fv, label %LZ4HC_reverseCountPattern.exit742

LZ4HC_reverseCountPattern.exit742:                ; preds = %bb.fv, %.lr.ph.i738, %._crit_edge4008
  %.1.lcssa.i735 = phi ptr [ %.013.i730.ptr.le, %._crit_edge4008 ], [ %i.vz, %bb.fv ], [ %.116.i740, %.lr.ph.i738 ]
  %i.ain = ptrtoint ptr %.1.lcssa.i735 to i64
  %i.aio = sub i64 %i.wi, %i.ain
  %i.aip = trunc i64 %i.aio to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aiq = add i32 %i.aip, %i.ahy
  br label %bb.fw

bb.fw:                                            ; preds = %LZ4HC_reverseCountPattern.exit742, %LZ4HC_reverseCountPattern.exit
  %.0316.i = phi i32 [ %i.ahy, %LZ4HC_reverseCountPattern.exit ], [ %i.aiq, %LZ4HC_reverseCountPattern.exit742 ]
  %i.air = sub i32 %i.aej, %.0316.i
  %i.ais = tail call i32 @llvm.umax.i32(i32 %i.air, i32 %i.wu) ; 7 uses
  %i.ait = sub i32 %i.aej, %i.ais
  %i.aiu = zext i32 %i.ait to i64
  %i.aiv = add nuw nsw i64 %.0317.i, %i.aiu       ; 2 uses
  %.not438.i = icmp ult i64 %i.aiv, %.1372.i
  %.not439.i = icmp ugt i64 %.0317.i, %.1372.i
  %or.cond456.i = or i1 %.not439.i, %.not438.i
  br i1 %or.cond456.i, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.aiw = trunc i64 %.0317.i to i32
  %i.aix = trunc i64 %.1372.i to i32
  %i.aiy = sub i32 %i.aej, %i.aix
  %i.aiz = add i32 %i.aiy, %i.aiw                 ; 2 uses
  %i.aja = sub i32 %i.aiz, %i.vv
  %i.ajb = icmp ugt i32 %i.aja, -4
  %..i = select i1 %i.ajb, i32 %i.vv, i32 %i.aiz
  br label %bb.gd

bb.fy:                                            ; preds = %bb.fw
  %i.ajc = sub i32 %i.ais, %i.vv
  %i.ajd = icmp ugt i32 %i.ajc, -4
  br i1 %i.ajd, label %bb.gd, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.aje = tail call i64 @llvm.umin.i64(i64 %i.aiv, i64 %.1372.i) ; 2 uses
  %i.ajf = sext i32 %.5.i125 to i64
  %i.ajg = icmp ugt i64 %i.aje, %i.ajf
  br i1 %i.ajg, label %bb.ga, label %bb.gc

bb.ga:                                            ; preds = %bb.fz
  %i.ajh = zext i32 %i.ais to i64
  %i.aji = sub i64 %i.yn, %i.ajh
  %i.ajj = icmp ugt i64 %i.aji, 65535
  br i1 %i.ajj, label %.thread1166, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.ajk = trunc i64 %i.aje to i32
  %i.ajl = sub i32 %i.wr, %i.ais
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.fz
  %.6354.i = phi i32 [ %i.ajl, %bb.gb ], [ %.5353.i, %bb.fz ] ; 2 uses
  %.6.i128 = phi i32 [ %i.ajk, %bb.gb ], [ %.5.i125, %bb.fz ] ; 2 uses
  %i.ajm = and i32 %i.ais, 65535
  %i.ajn = zext nneg i32 %i.ajm to i64
  %i.ajo = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.ajn
  %i.ajp = load i16, ptr %i.ajo, align 2, !tbaa !28
  %i.ajq = zext i16 %i.ajp to i32                 ; 2 uses
  %i.ajr = icmp ult i32 %i.ais, %i.ajq
  %i.ajs = sub nuw i32 %i.ais, %i.ajq
  br i1 %i.ajr, label %.thread1166, label %bb.gd

.thread1122:                                      ; preds = %..thread1122_crit_edge, %bb.fc, %bb.fh, %bb.fg, %bb.fi
  %.3379.i.ph.a = phi i32 [ %.pre2738, %..thread1122_crit_edge ], [ 1, %bb.fc ], [ 1, %bb.fh ], [ 1, %bb.fg ], [ 1, %bb.fi ]
  %.3379.i.ph = phi i32 [ %.0376.i1791, %..thread1122_crit_edge ], [ 1, %bb.fc ], [ 2, %bb.fh ], [ %.1377.i, %bb.fg ], [ 2, %bb.fi ]
  %.3374.i.ph = phi i64 [ %.0371.i1792, %..thread1122_crit_edge ], [ %.0371.i1792, %bb.fc ], [ %.1372.i, %bb.fh ], [ %.1372.i, %bb.fg ], [ %.1372.i, %bb.fi ]
  %i.ajt = sub i32 %.0381.i1790, %.3379.i.ph.a
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.fy, %bb.fx, %.thread1122
  %.16.i1163 = phi i32 [ %.5.i125, %.thread1122 ], [ %.5.i125, %bb.fy ], [ %.5.i125, %bb.fx ], [ %.6.i128, %bb.gc ] ; 2 uses
  %.16364.i1161 = phi i32 [ %.5353.i, %.thread1122 ], [ %.5353.i, %bb.fy ], [ %.5353.i, %bb.fx ], [ %.6354.i, %bb.gc ] ; 2 uses
  %.3374.i1159 = phi i64 [ %.3374.i.ph, %.thread1122 ], [ %.1372.i, %bb.fy ], [ %.1372.i, %bb.fx ], [ %.1372.i, %bb.gc ]
  %.3379.i1157 = phi i32 [ %.3379.i.ph, %.thread1122 ], [ 2, %bb.fy ], [ 2, %bb.fx ], [ 2, %bb.gc ]
  %.15396.i = phi i32 [ %i.ajt, %.thread1122 ], [ %i.vv, %bb.fy ], [ %..i, %bb.fx ], [ %i.ajs, %bb.gc ] ; 2 uses
  %i.aju = icmp uge i32 %.15396.i, %i.wu
  %i.ajv = icmp sgt i32 %.0403.i1789, 1
  %i.ajw = select i1 %i.aju, i1 %i.ajv, i1 false
  br i1 %i.ajw, label %bb.dh, label %.thread1166

.thread1166:                                      ; preds = %bb.gd, %bb.ga, %bb.gc, %LZ4HC_Insert.exit.i
  %.1404.i = phi i32 [ %.sroa.03.4.extract.trunc, %LZ4HC_Insert.exit.i ], [ %i.zd, %bb.gc ], [ %i.zd, %bb.ga ], [ %i.zd, %bb.gd ] ; 2 uses
  %.18366.i = phi i32 [ 0, %LZ4HC_Insert.exit.i ], [ %.16364.i1161, %bb.gd ], [ %.5353.i, %bb.ga ], [ %.6354.i, %bb.gc ] ; 3 uses
  %.18.i = phi i32 [ 3, %LZ4HC_Insert.exit.i ], [ %.16.i1163, %bb.gd ], [ %.5.i125, %bb.ga ], [ %.6.i128, %bb.gc ] ; 3 uses
  %i.ajx = icmp sgt i32 %.1404.i, 0
  %or.cond13.i = select i1 %i.vo, i1 %i.ajx, i1 false
  %or.cond15.i = and i1 %i.ws, %or.cond13.i
  br i1 %or.cond15.i, label %bb.ge, label %LZ4HC_InsertAndGetWiderMatch.exit

bb.ge:                                            ; preds = %.thread1166
  %i.ajy = load ptr, ptr %i.wj, align 8, !tbaa !17
  %i.ajz = load ptr, ptr %i.wk, align 8, !tbaa !18 ; 2 uses
  %i.aka = ptrtoint ptr %i.ajy to i64
  %i.akb = ptrtoint ptr %i.ajz to i64
  %i.akc = sub i64 %i.aka, %i.akb
  %i.akd = load i32, ptr %i.wl, align 8, !tbaa !19
  %i.ake = zext i32 %i.akd to i64                 ; 2 uses
  %i.akf = add i64 %i.akc, %i.ake                 ; 2 uses
  %.val602 = load i32, ptr %.010891833, align 1, !tbaa !27
  %i.akg = mul i32 %.val602, -1640531535
  %i.akh = lshr i32 %i.akg, 17
  %i.aki = zext nneg i32 %i.akh to i64
  %i.akj = getelementptr inbounds nuw [4 x i8], ptr %i.vt, i64 %i.aki
  %i.akk = load i32, ptr %i.akj, align 4, !tbaa !9 ; 2 uses
  %i.akl = add i32 %i.akk, %i.wu
  %i.akm = trunc i64 %i.akf to i32
  %i.akn = sub i32 %i.akl, %i.akm                 ; 2 uses
  %i.ako = sub i32 %i.wr, %i.akn                  ; 2 uses
  %i.akp = icmp ult i32 %i.ako, 65536
  br i1 %i.akp, label %.lr.ph1825, label %LZ4HC_InsertAndGetWiderMatch.exit

.lr.ph1825:                                       ; preds = %bb.ge
  %i.akq = sub nsw i64 0, %i.ake
  %i.akr = getelementptr inbounds i8, ptr %i.ajz, i64 %i.akq
  %i.aks = getelementptr inbounds nuw i8, ptr %.010891833, i64 4 ; 4 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %.010891833, i64 12
  %i.aku = ptrtoint ptr %i.aks to i64             ; 2 uses
  br label %bb.gf

bb.gf:                                            ; preds = %bb.gt, %.lr.ph1825
  %.in = phi i32 [ %.1404.i, %.lr.ph1825 ], [ %i.akw, %bb.gt ]
  %.16397.i18194013 = phi i32 [ %i.akn, %.lr.ph1825 ], [ %i.amu, %bb.gt ]
  %.19367.i18204012 = phi i32 [ %.18366.i, %.lr.ph1825 ], [ %.21369.i, %bb.gt ] ; 2 uses
  %.0315.i18224011 = phi i32 [ %i.akk, %.lr.ph1825 ], [ %i.amx, %bb.gt ] ; 3 uses
  %.19.i18234010 = phi i32 [ %.18.i, %.lr.ph1825 ], [ %.21.i, %bb.gt ] ; 3 uses
  %i.akv = phi i32 [ %i.ako, %.lr.ph1825 ], [ %i.amv, %bb.gt ]
  %i.akw = add nsw i32 %.in, -1                   ; 2 uses
  %i.akx = zext i32 %.0315.i18224011 to i64       ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akr, i64 %i.akx ; 3 uses
  %.val593 = load i32, ptr %i.aky, align 1, !tbaa !27
  %i.akz = icmp eq i32 %.val593, %.val594
  br i1 %i.akz, label %bb.gg, label %bb.gt

bb.gg:                                            ; preds = %bb.gf
  %i.ala = sub i64 %i.akf, %i.akx
  %i.alb = getelementptr inbounds nuw i8, ptr %.010891833, i64 %i.ala ; 2 uses
  %i.alc = icmp ugt ptr %i.alb, %i.uw
  %spec.select457.i = select i1 %i.alc, ptr %i.uw, ptr %i.alb ; 4 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %i.aky, i64 4 ; 2 uses
  %i.ale = getelementptr inbounds i8, ptr %spec.select457.i, i64 -7 ; 3 uses
  %i.alf = icmp ult ptr %i.aks, %i.ale
  br i1 %i.alf, label %bb.gh, label %bb.gj, !prof !33

bb.gh:                                            ; preds = %bb.gg
  %.val649 = load i64, ptr %i.ald, align 1, !tbaa !32 ; 2 uses
  %.val648 = load i64, ptr %i.aks, align 1, !tbaa !32 ; 2 uses
  %.not.i.i = icmp eq i64 %.val649, %.val648
  br i1 %.not.i.i, label %.thread1173, label %bb.gi

.thread1173:                                      ; preds = %bb.gh
  %i.alg = getelementptr inbounds nuw i8, ptr %i.aky, i64 12
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.alh = xor i64 %.val648, %.val649
  %i.ali = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.alh, i1 true)
  %i.alj = trunc nuw nsw i64 %i.ali to i32
  %i.alk = lshr i32 %i.alj, 3
  br label %LZ4_count.exit.i

bb.gj:                                            ; preds = %.thread1173, %bb.gg
  %.150.i.i = phi ptr [ %i.akt, %.thread1173 ], [ %i.aks, %bb.gg ] ; 3 uses
  %.145.i.i = phi ptr [ %i.alg, %.thread1173 ], [ %i.ald, %bb.gg ] ; 2 uses
  %i.all = icmp ult ptr %.150.i.i, %i.ale
  br i1 %i.all, label %.lr.ph1814, label %._crit_edge1815, !prof !34

.lr.ph1814:                                       ; preds = %bb.gj, %bb.gk
  %.246.i.i1812 = phi ptr [ %i.alu, %bb.gk ], [ %.145.i.i, %bb.gj ] ; 2 uses
  %.251.i.i1811 = phi ptr [ %i.alt, %bb.gk ], [ %.150.i.i, %bb.gj ] ; 3 uses
  %.246.i.i.val651 = load i64, ptr %.246.i.i1812, align 1, !tbaa !32 ; 2 uses
  %.251.i.i.val650 = load i64, ptr %.251.i.i1811, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i = icmp eq i64 %.246.i.i.val651, %.251.i.i.val650
  br i1 %.not59.i.i, label %bb.gk, label %.thread1177

.thread1177:                                      ; preds = %.lr.ph1814
  %i.alm = xor i64 %.251.i.i.val650, %.246.i.i.val651
  %i.aln = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.alm, i1 true)
  %i.alo = lshr i64 %i.aln, 3
  %i.alp = getelementptr inbounds nuw i8, ptr %.251.i.i1811, i64 %i.alo
  %i.alq = ptrtoint ptr %i.alp to i64
  %i.alr = sub i64 %i.alq, %i.aku
  %i.als = trunc i64 %i.alr to i32
  br label %LZ4_count.exit.i

bb.gk:                                            ; preds = %.lr.ph1814
  %i.alt = getelementptr inbounds nuw i8, ptr %.251.i.i1811, i64 8 ; 3 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %.246.i.i1812, i64 8 ; 2 uses
  %i.alv = icmp ult ptr %i.alt, %i.ale
  br i1 %i.alv, label %.lr.ph1814, label %._crit_edge1815, !prof !35

._crit_edge1815:                                  ; preds = %bb.gk, %bb.gj
  %.251.i.i.lcssa = phi ptr [ %.150.i.i, %bb.gj ], [ %i.alt, %bb.gk ] ; 5 uses
  %.246.i.i.lcssa = phi ptr [ %.145.i.i, %bb.gj ], [ %i.alu, %bb.gk ] ; 4 uses
  %i.alw = getelementptr inbounds i8, ptr %spec.select457.i, i64 -3
  %i.alx = icmp ult ptr %.251.i.i.lcssa, %i.alw
  br i1 %i.alx, label %bb.gl, label %bb.gn

bb.gl:                                            ; preds = %._crit_edge1815
  %.246.i.i.val = load i32, ptr %.246.i.i.lcssa, align 1, !tbaa !27
  %.251.i.i.val = load i32, ptr %.251.i.i.lcssa, align 1, !tbaa !27
  %i.aly = icmp eq i32 %.246.i.i.val, %.251.i.i.val
  br i1 %i.aly, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  %i.alz = getelementptr inbounds nuw i8, ptr %.251.i.i.lcssa, i64 4
  %i.ama = getelementptr inbounds nuw i8, ptr %.246.i.i.lcssa, i64 4
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl, %._crit_edge1815
  %.453.i.i = phi ptr [ %i.alz, %bb.gm ], [ %.251.i.i.lcssa, %bb.gl ], [ %.251.i.i.lcssa, %._crit_edge1815 ] ; 5 uses
  %.448.i.i = phi ptr [ %i.ama, %bb.gm ], [ %.246.i.i.lcssa, %bb.gl ], [ %.246.i.i.lcssa, %._crit_edge1815 ] ; 4 uses
  %i.amb = getelementptr inbounds i8, ptr %spec.select457.i, i64 -1
  %i.amc = icmp ult ptr %.453.i.i, %i.amb
  br i1 %i.amc, label %bb.go, label %bb.gq

bb.go:                                            ; preds = %bb.gn
  %.448.i.i.val = load i16, ptr %.448.i.i, align 1, !tbaa !37
  %.453.i.i.val = load i16, ptr %.453.i.i, align 1, !tbaa !37
  %i.amd = icmp eq i16 %.448.i.i.val, %.453.i.i.val
  br i1 %i.amd, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %bb.go
  %i.ame = getelementptr inbounds nuw i8, ptr %.453.i.i, i64 2
  %i.amf = getelementptr inbounds nuw i8, ptr %.448.i.i, i64 2
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go, %bb.gn
  %.554.i.i = phi ptr [ %i.ame, %bb.gp ], [ %.453.i.i, %bb.go ], [ %.453.i.i, %bb.gn ] ; 4 uses
  %.5.i.i = phi ptr [ %i.amf, %bb.gp ], [ %.448.i.i, %bb.go ], [ %.448.i.i, %bb.gn ]
  %i.amg = icmp ult ptr %.554.i.i, %spec.select457.i
  br i1 %i.amg, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.amh = load i8, ptr %.5.i.i, align 1, !tbaa !16
  %i.ami = load i8, ptr %.554.i.i, align 1, !tbaa !16
  %i.amj = icmp eq i8 %i.amh, %i.ami
  %spec.select.i.i.idx = zext i1 %i.amj to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.554.i.i, i64 %spec.select.i.i.idx
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.6.i.i = phi ptr [ %.554.i.i, %bb.gq ], [ %spec.select.i.i, %bb.gr ]
  %i.amk = ptrtoint ptr %.6.i.i to i64
  %i.aml = sub i64 %i.amk, %i.aku
  %i.amm = trunc i64 %i.aml to i32
  br label %LZ4_count.exit.i

LZ4_count.exit.i:                                 ; preds = %.thread1177, %bb.gi, %bb.gs
  %.4.i.i = phi i32 [ %i.als, %.thread1177 ], [ %i.amm, %bb.gs ], [ %i.alk, %bb.gi ]
  %i.amn = add nsw i32 %.4.i.i, 4                 ; 2 uses
  %i.amo = icmp sgt i32 %i.amn, %.19.i18234010
  %.20368.i = select i1 %i.amo, i32 %i.akv, i32 %.19367.i18204012
  %.20.i = tail call i32 @llvm.smax.i32(i32 %i.amn, i32 %.19.i18234010)
  br label %bb.gt

bb.gt:                                            ; preds = %LZ4_count.exit.i, %bb.gf
  %.21369.i = phi i32 [ %.20368.i, %LZ4_count.exit.i ], [ %.19367.i18204012, %bb.gf ] ; 2 uses
  %.21.i = phi i32 [ %.20.i, %LZ4_count.exit.i ], [ %.19.i18234010, %bb.gf ] ; 2 uses
  %i.amp = and i32 %.0315.i18224011, 65535
  %i.amq = zext nneg i32 %i.amp to i64
  %i.amr = getelementptr inbounds nuw [2 x i8], ptr %i.wm, i64 %i.amq
  %i.ams = load i16, ptr %i.amr, align 2, !tbaa !28
  %i.amt = zext i16 %i.ams to i32                 ; 2 uses
  %i.amu = sub i32 %.16397.i18194013, %i.amt      ; 2 uses
  %i.amv = sub i32 %i.wr, %i.amu                  ; 2 uses
  %i.amw = icmp ugt i32 %i.amv, 65535
  %i.amx = sub i32 %.0315.i18224011, %i.amt
  %.not442.i = icmp eq i32 %i.akw, 0
  %or.cond4350 = select i1 %i.amw, i1 true, i1 %.not442.i
  br i1 %or.cond4350, label %LZ4HC_InsertAndGetWiderMatch.exit, label %bb.gf, !llvm.loop !52

LZ4HC_InsertAndGetWiderMatch.exit:                ; preds = %bb.gt, %bb.ge, %.thread1166
  %.22370.i = phi i32 [ %.18366.i, %.thread1166 ], [ %.18366.i, %bb.ge ], [ %.21369.i, %bb.gt ]
  %.22.i = phi i32 [ %.18.i, %.thread1166 ], [ %.18.i, %bb.ge ], [ %.21.i, %bb.gt ] ; 3 uses
end_hunk_0
begin_hunk_1_@LZ4HC_compress_generic_internal:bb.a
  br i1 %i.avd, label %bb.ig, label %bb.ii, !prof !33

bb.ig:                                            ; preds = %bb.if
  %.val609 = load i64, ptr %i.ane, align 1, !tbaa !32 ; 2 uses
  %.val608 = load i64, ptr %i.ava, align 1, !tbaa !32 ; 2 uses
  %.not.i481.i555 = icmp eq i64 %.val609, %.val608
  br i1 %.not.i481.i555, label %.thread1200, label %bb.ih

.thread1200:                                      ; preds = %bb.ig
  %i.ave = getelementptr inbounds nuw i8, ptr %i.ava, i64 8
  br label %bb.ii

bb.ih:                                            ; preds = %bb.ig
  %i.avf = xor i64 %.val608, %.val609
  %i.avg = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.avf, i1 true)
  %i.avh = trunc nuw nsw i64 %i.avg to i32
  %i.avi = lshr i32 %i.avh, 3
  br label %LZ4_count.exit485.i548

bb.ii:                                            ; preds = %.thread1200, %bb.if
  %.150.i464.i537 = phi ptr [ %i.ave, %.thread1200 ], [ %i.ava, %bb.if ] ; 3 uses
  %.145.i465.i538 = phi ptr [ %i.aqa, %.thread1200 ], [ %i.ane, %bb.if ] ; 2 uses
  %i.avj = icmp ult ptr %.150.i464.i537, %i.uv
  br i1 %i.avj, label %.lr.ph1865, label %._crit_edge1866, !prof !34

.lr.ph1865:                                       ; preds = %bb.ii, %bb.ij
  %.246.i468.i5411863 = phi ptr [ %i.avt, %bb.ij ], [ %.145.i465.i538, %bb.ii ] ; 2 uses
  %.251.i467.i5401862 = phi ptr [ %i.avs, %bb.ij ], [ %.150.i464.i537, %bb.ii ] ; 3 uses
  %.246.i468.i541.val611 = load i64, ptr %.246.i468.i5411863, align 1, !tbaa !32 ; 2 uses
  %.251.i467.i540.val610 = load i64, ptr %.251.i467.i5401862, align 1, !tbaa !32 ; 2 uses
  %.not59.i477.i551 = icmp eq i64 %.246.i468.i541.val611, %.251.i467.i540.val610
  br i1 %.not59.i477.i551, label %bb.ij, label %.thread1204

.thread1204:                                      ; preds = %.lr.ph1865
  %i.avk = xor i64 %.251.i467.i540.val610, %.246.i468.i541.val611
  %i.avl = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.avk, i1 true)
  %i.avm = lshr i64 %i.avl, 3
  %i.avn = getelementptr inbounds nuw i8, ptr %.251.i467.i5401862, i64 %i.avm
  %i.avo = ptrtoint ptr %i.avn to i64
  %i.avp = ptrtoint ptr %spec.select.i508 to i64
  %i.avq = sub i64 %i.avo, %i.avp
  %i.avr = trunc i64 %i.avq to i32
  br label %LZ4_count.exit485.i548

bb.ij:                                            ; preds = %.lr.ph1865
  %i.avs = getelementptr inbounds nuw i8, ptr %.251.i467.i5401862, i64 8 ; 3 uses
  %i.avt = getelementptr inbounds nuw i8, ptr %.246.i468.i5411863, i64 8 ; 2 uses
  %i.avu = icmp ult ptr %i.avs, %i.uv
  br i1 %i.avu, label %.lr.ph1865, label %._crit_edge1866, !prof !35

._crit_edge1866:                                  ; preds = %bb.ij, %bb.ii
  %.251.i467.i540.lcssa = phi ptr [ %.150.i464.i537, %bb.ii ], [ %i.avs, %bb.ij ] ; 5 uses
  %.246.i468.i541.lcssa = phi ptr [ %.145.i465.i538, %bb.ii ], [ %i.avt, %bb.ij ] ; 4 uses
  %i.avv = icmp ult ptr %.251.i467.i540.lcssa, %i.vj
  br i1 %i.avv, label %bb.ik, label %bb.im

bb.ik:                                            ; preds = %._crit_edge1866
  %.246.i468.i541.val = load i32, ptr %.246.i468.i541.lcssa, align 1, !tbaa !27
  %.251.i467.i540.val = load i32, ptr %.251.i467.i540.lcssa, align 1, !tbaa !27
  %i.avw = icmp eq i32 %.246.i468.i541.val, %.251.i467.i540.val
  br i1 %i.avw, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.avx = getelementptr inbounds nuw i8, ptr %.251.i467.i540.lcssa, i64 4
  %i.avy = getelementptr inbounds nuw i8, ptr %.246.i468.i541.lcssa, i64 4
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik, %._crit_edge1866
  %.453.i470.i543 = phi ptr [ %i.avx, %bb.il ], [ %.251.i467.i540.lcssa, %bb.ik ], [ %.251.i467.i540.lcssa, %._crit_edge1866 ] ; 5 uses
  %.448.i471.i544 = phi ptr [ %i.avy, %bb.il ], [ %.246.i468.i541.lcssa, %bb.ik ], [ %.246.i468.i541.lcssa, %._crit_edge1866 ] ; 4 uses
  %i.avz = icmp ult ptr %.453.i470.i543, %i.vk
  br i1 %i.avz, label %bb.in, label %bb.ip

bb.in:                                            ; preds = %bb.im
  %.448.i471.i544.val = load i16, ptr %.448.i471.i544, align 1, !tbaa !37
  %.453.i470.i543.val = load i16, ptr %.453.i470.i543, align 1, !tbaa !37
  %i.awa = icmp eq i16 %.448.i471.i544.val, %.453.i470.i543.val
  br i1 %i.awa, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %bb.in
  %i.awb = getelementptr inbounds nuw i8, ptr %.453.i470.i543, i64 2
  %i.awc = getelementptr inbounds nuw i8, ptr %.448.i471.i544, i64 2
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.in, %bb.im
  %.554.i472.i545 = phi ptr [ %i.awb, %bb.io ], [ %.453.i470.i543, %bb.in ], [ %.453.i470.i543, %bb.im ] ; 4 uses
  %.5.i473.i546 = phi ptr [ %i.awc, %bb.io ], [ %.448.i471.i544, %bb.in ], [ %.448.i471.i544, %bb.im ]
  %i.awd = icmp ult ptr %.554.i472.i545, %i.uw
  br i1 %i.awd, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.awe = load i8, ptr %.5.i473.i546, align 1, !tbaa !16
  %i.awf = load i8, ptr %.554.i472.i545, align 1, !tbaa !16
  %i.awg = icmp eq i8 %i.awe, %i.awf
  %spec.select.i476.i550.idx = zext i1 %i.awg to i64
  %spec.select.i476.i550 = getelementptr inbounds nuw i8, ptr %.554.i472.i545, i64 %spec.select.i476.i550.idx
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %bb.ip
  %.6.i474.i547 = phi ptr [ %.554.i472.i545, %bb.ip ], [ %spec.select.i476.i550, %bb.iq ]
  %i.awh = ptrtoint ptr %.6.i474.i547 to i64
  %i.awi = ptrtoint ptr %spec.select.i508 to i64
  %i.awj = sub i64 %i.awh, %i.awi
  %i.awk = trunc i64 %i.awj to i32
  br label %LZ4_count.exit485.i548

LZ4_count.exit485.i548:                           ; preds = %.thread1204, %bb.ih, %bb.ir
  %.4.i475.i549 = phi i32 [ %i.avr, %.thread1204 ], [ %i.awk, %bb.ir ], [ %i.avi, %bb.ih ]
  %i.awl = add i32 %.4.i475.i549, %i.auy
  br label %bb.is

bb.is:                                            ; preds = %LZ4_count.exit485.i548, %LZ4_count.exit507.i520
  %.1334.i523 = phi i32 [ %i.awl, %LZ4_count.exit485.i548 ], [ %i.auy, %LZ4_count.exit507.i520 ]
  br i1 %.not433.i472, label %LZ4HC_countBack.exit540.i529, label %bb.it

bb.it:                                            ; preds = %bb.is
  %gepdiff1443 = sub nsw i64 0, %i.ath
  %..i532.i525 = tail call i64 @llvm.smax.i64(i64 %gepdiff, i64 %gepdiff1443) ; 2 uses
  %i.awm = trunc i64 %..i532.i525 to i32          ; 2 uses
  %i.awn = icmp slt i32 %i.awm, -3
  %sext3236 = shl i64 %..i532.i525, 32
  %i.awo = ashr exact i64 %sext3236, 32           ; 3 uses
  br i1 %i.awn, label %.lr.ph1871.preheader, label %.preheader1497

.lr.ph1871.preheader:                             ; preds = %bb.it
  %invariant.op3627 = add nsw i64 %i.awo, 3
  br label %.lr.ph1871

.preheader1497.loopexit:                          ; preds = %bb.iu
  %i.awp = trunc nsw i64 %indvars.iv.next2602 to i32
  br label %.preheader1497

.preheader1497:                                   ; preds = %bb.it, %.preheader1497.loopexit
  %.027.i534.i527.lcssa = phi i32 [ %i.awp, %.preheader1497.loopexit ], [ 0, %bb.it ] ; 2 uses
  %i.awq = sext i32 %.027.i534.i527.lcssa to i64  ; 2 uses
  %smin2606 = tail call i32 @llvm.smin.i32(i32 %.027.i534.i527.lcssa, i32 %i.awm) ; 2 uses
  %i.awr = icmp slt i64 %i.awo, %i.awq
  br i1 %i.awr, label %.lr.ph4017, label %LZ4HC_countBack.exit540.i529

.lr.ph1871:                                       ; preds = %.lr.ph1871.preheader, %bb.iu
  %indvars.iv2601 = phi i64 [ 0, %.lr.ph1871.preheader ], [ %indvars.iv.next2602, %bb.iu ] ; 4 uses
  %i.aws = getelementptr inbounds i8, ptr %i.anc, i64 %indvars.iv2601
  %i.awt = getelementptr inbounds i8, ptr %i.aws, i64 -4
  %.val569 = load i32, ptr %i.awt, align 1, !tbaa !27 ; 2 uses
  %i.awu = getelementptr inbounds i8, ptr %i.ati, i64 %indvars.iv2601
  %i.awv = getelementptr inbounds i8, ptr %i.awu, i64 -4
  %.val = load i32, ptr %i.awv, align 1, !tbaa !27 ; 2 uses
  %.not.i537.i534 = icmp eq i32 %.val569, %.val
  br i1 %.not.i537.i534, label %bb.iu, label %.thread1208

.thread1208:                                      ; preds = %.lr.ph1871
  %i.aww = trunc nsw i64 %indvars.iv2601 to i32
  %i.awx = xor i32 %.val, %.val569
  %i.awy = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 range(i32 1, 0) %i.awx, i1 true)
  %i.awz = lshr i32 %i.awy, 3
  %i.axa = sub nsw i32 %i.aww, %i.awz
  br label %LZ4HC_countBack.exit540.i529

bb.iu:                                            ; preds = %.lr.ph1871
  %indvars.iv.next2602 = add nsw i64 %indvars.iv2601, -4 ; 3 uses
  %i.axb = icmp sgt i64 %indvars.iv.next2602, %invariant.op3627
  br i1 %i.axb, label %.lr.ph1871, label %.preheader1497.loopexit

bb.iv:                                            ; preds = %.lr.ph4017
  %i.axc = icmp sgt i64 %indvars.iv.next2605, %i.awo
  br i1 %i.axc, label %.lr.ph4017, label %LZ4HC_countBack.exit540.i529, !llvm.loop !54

.lr.ph4017:                                       ; preds = %.preheader1497, %bb.iv
  %indvars.iv26044016 = phi i64 [ %indvars.iv.next2605, %bb.iv ], [ %i.awq, %.preheader1497 ] ; 2 uses
  %indvars.iv.next2605 = add nsw i64 %indvars.iv26044016, -1 ; 4 uses
  %i.axd = getelementptr inbounds i8, ptr %i.anc, i64 %indvars.iv.next2605
  %i.axe = load i8, ptr %i.axd, align 1, !tbaa !16
  %i.axf = getelementptr inbounds i8, ptr %i.ati, i64 %indvars.iv.next2605
  %i.axg = load i8, ptr %i.axf, align 1, !tbaa !16
  %i.axh = icmp eq i8 %i.axe, %i.axg
  br i1 %i.axh, label %bb.iv, label %LZ4HC_countBack.exit540.i529.loopexit.split.loop.exit, !llvm.loop !54

LZ4HC_countBack.exit540.i529.loopexit.split.loop.exit: ; preds = %.lr.ph4017
  %i.axi = trunc nsw i64 %indvars.iv26044016 to i32
  br label %LZ4HC_countBack.exit540.i529

LZ4HC_countBack.exit540.i529:                     ; preds = %bb.iv, %.preheader1497, %LZ4HC_countBack.exit540.i529.loopexit.split.loop.exit, %.thread1208, %bb.is
  %i.axj = phi i32 [ 0, %bb.is ], [ %i.axa, %.thread1208 ], [ %i.axi, %LZ4HC_countBack.exit540.i529.loopexit.split.loop.exit ], [ %smin2606, %.preheader1497 ], [ %smin2606, %bb.iv ] ; 2 uses
  %i.axk = sub nsw i32 %.1334.i523, %i.axj        ; 2 uses
  %i.axl = icmp sgt i32 %i.axk, %.0.i3451880      ; 2 uses
  %.3351.i531 = select i1 %i.axl, i32 %i.aqo, i32 %.0348.i3431878
  %.3340.i532 = select i1 %i.axl, i32 %i.axj, i32 %.0337.i3441879
  %.3.i533 = tail call i32 @llvm.smax.i32(i32 %i.axk, i32 %.0.i3451880)
  br label %bb.iw

bb.iw:                                            ; preds = %LZ4HC_countBack.exit540.i529, %bb.hr, %bb.hq, %LZ4_count.exit529.i490, %bb.gz, %bb.gy
  %.5353.i410 = phi i32 [ %.0348.i3431878, %bb.hq ], [ %.0348.i3431878, %bb.gy ], [ %.1349.i492, %LZ4_count.exit529.i490 ], [ %.0348.i3431878, %bb.gz ], [ %.3351.i531, %LZ4HC_countBack.exit540.i529 ], [ %.0348.i3431878, %bb.hr ] ; 6 uses
  %.5342.i411 = phi i32 [ %.0337.i3441879, %bb.hq ], [ %.0337.i3441879, %bb.gy ], [ %.1338.i493, %LZ4_count.exit529.i490 ], [ %.0337.i3441879, %bb.gz ], [ %.3340.i532, %LZ4HC_countBack.exit540.i529 ], [ %.0337.i3441879, %bb.hr ] ; 4 uses
  %.5.i413 = phi i32 [ %.0.i3451880, %bb.hq ], [ %.0.i3451880, %bb.gy ], [ %.1.i494, %LZ4_count.exit529.i490 ], [ %.0.i3451880, %bb.gz ], [ %.3.i533, %LZ4HC_countBack.exit540.i529 ], [ %.0.i3451880, %bb.hr ] ; 7 uses
  %i.axm = and i32 %.0381.i3401875, 65535
  %i.axn = zext nneg i32 %i.axm to i64
  %i.axo = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.axn
  %i.axp = load i16, ptr %i.axo, align 2, !tbaa !28 ; 2 uses
  %i.axq = icmp eq i16 %i.axp, 1
  %or.cond.i417 = select i1 %i.ut, i1 %i.axq, i1 false
  br i1 %or.cond.i417, label %bb.ix, label %..thread1211_crit_edge

..thread1211_crit_edge:                           ; preds = %bb.iw
  %.pre2748 = zext i16 %i.axp to i32
  br label %.thread1211

bb.ix:                                            ; preds = %bb.iw
  %i.axr = add i32 %.0381.i3401875, -1            ; 7 uses
  %i.axs = icmp eq i32 %.0376.i3411876, 0
  br i1 %i.axs, label %bb.iy, label %bb.jc

bb.iy:                                            ; preds = %bb.ix
  br i1 %i.aqh, label %bb.iz, label %.thread1211

bb.iz:                                            ; preds = %bb.iy
  br i1 %i.apw, label %.lr.ph.i755, label %.preheader.i743, !prof !34

.preheader.i743:                                  ; preds = %bb.ja, %bb.iz
  %.037.lcssa.i744 = phi ptr [ %i.apv, %bb.iz ], [ %i.axz, %bb.ja ] ; 5 uses
  %i.axt = icmp ult ptr %.037.lcssa.i744, %i.uw
  br i1 %i.axt, label %.lr.ph47.preheader.i748, label %LZ4HC_countPattern.exit760

.lr.ph47.preheader.i748:                          ; preds = %.preheader.i743
  %.037.lcssa53.i749 = ptrtoaddr ptr %.037.lcssa.i744 to i64
  %i.axu = sub i64 %i.vl, %.037.lcssa53.i749
  %scevgep.i750 = getelementptr i8, ptr %.037.lcssa.i744, i64 %i.axu
  br label %.lr.ph47.i751

.lr.ph.i755:                                      ; preds = %bb.iz, %bb.ja
  %.03744.i756 = phi ptr [ %i.axz, %bb.ja ], [ %i.apv, %bb.iz ] ; 3 uses
  %.037.val.i757 = load i64, ptr %.03744.i756, align 1, !tbaa !32 ; 2 uses
  %.not.i758 = icmp eq i64 %.037.val.i757, %i.aqj
  br i1 %.not.i758, label %bb.ja, label %.thread.i759

.thread.i759:                                     ; preds = %.lr.ph.i755
  %i.axv = xor i64 %.037.val.i757, %i.aqj
  %i.axw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.axv, i1 true)
  %i.axx = lshr i64 %i.axw, 3
  %i.axy = getelementptr inbounds nuw i8, ptr %.03744.i756, i64 %i.axx
  br label %LZ4HC_countPattern.exit760

bb.ja:                                            ; preds = %.lr.ph.i755
  %i.axz = getelementptr inbounds nuw i8, ptr %.03744.i756, i64 8 ; 3 uses
  %i.aya = icmp ult ptr %i.axz, %i.uv
  br i1 %i.aya, label %.lr.ph.i755, label %.preheader.i743, !prof !35

.lr.ph47.i751:                                    ; preds = %bb.jb, %.lr.ph47.preheader.i748
  %.03246.i752 = phi i64 [ %i.ayf, %bb.jb ], [ %i.aqj, %.lr.ph47.preheader.i748 ] ; 2 uses
  %.23945.i753 = phi ptr [ %i.aye, %bb.jb ], [ %.037.lcssa.i744, %.lr.ph47.preheader.i748 ] ; 3 uses
  %i.ayb = load i8, ptr %.23945.i753, align 1, !tbaa !16
  %i.ayc = trunc i64 %.03246.i752 to i8
  %i.ayd = icmp eq i8 %i.ayb, %i.ayc
  br i1 %i.ayd, label %bb.jb, label %LZ4HC_countPattern.exit760

bb.jb:                                            ; preds = %.lr.ph47.i751
  %i.aye = getelementptr inbounds nuw i8, ptr %.23945.i753, i64 1 ; 2 uses
  %i.ayf = lshr i64 %.03246.i752, 8
  %exitcond.not.i754 = icmp eq ptr %i.aye, %i.uw
  br i1 %exitcond.not.i754, label %LZ4HC_countPattern.exit760, label %.lr.ph47.i751, !llvm.loop !49

LZ4HC_countPattern.exit760:                       ; preds = %.lr.ph47.i751, %bb.jb, %.preheader.i743, %.thread.i759
  %.sink62.i746 = phi ptr [ %i.axy, %.thread.i759 ], [ %.037.lcssa.i744, %.preheader.i743 ], [ %scevgep.i750, %bb.jb ], [ %.23945.i753, %.lr.ph47.i751 ]
  %i.ayg = ptrtoint ptr %.sink62.i746 to i64
  %i.ayh = sub i64 %i.ayg, %i.apy
  %i.ayi = and i64 %i.ayh, 4294967295
  %i.ayj = add nuw nsw i64 %i.ayi, 4
  br label %bb.jc

bb.jc:                                            ; preds = %LZ4HC_countPattern.exit760, %bb.ix
  %.1377.i426 = phi i32 [ 2, %LZ4HC_countPattern.exit760 ], [ %.0376.i3411876, %bb.ix ] ; 2 uses
  %.1372.i427 = phi i64 [ %i.ayj, %LZ4HC_countPattern.exit760 ], [ %.0371.i3421877, %bb.ix ] ; 11 uses
  %i.ayk = icmp ne i32 %.1377.i426, 2
  %.not436.i428 = icmp ult i32 %i.axr, %i.anp
  %or.cond449.i429 = select i1 %i.ayk, i1 true, i1 %.not436.i428
  br i1 %or.cond449.i429, label %.thread1211, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.ayl = sub i32 %i.axr, %i.anf                 ; 2 uses
  %i.aym = icmp ugt i32 %i.ayl, -4
  br i1 %i.aym, label %.thread1211, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.ayn = icmp uge i32 %i.axr, %i.anf            ; 4 uses
  %i.ayo = sub i32 %i.axr, %i.anl
  %i.ayp = zext i32 %i.ayo to i64                 ; 2 uses
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.anq, i64 %i.ayp
  %i.ayr = zext i32 %i.ayl to i64
  %i.ays = getelementptr inbounds nuw i8, ptr %i.ane, i64 %i.ayr
  %i.ayt = select i1 %i.ayn, ptr %i.ays, ptr %i.ayq ; 9 uses
  %.val574 = load i32, ptr %i.ayt, align 1, !tbaa !27
  %i.ayu = icmp eq i32 %.val574, %.val578
  br i1 %i.ayu, label %bb.jf, label %.thread1211

bb.jf:                                            ; preds = %bb.je
  %i.ayv = select i1 %i.ayn, ptr %i.uw, ptr %.ptr1446 ; 4 uses
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayt, i64 4 ; 4 uses
  %i.ayx = ptrtoaddr ptr %i.ayv to i64
  %i.ayy = getelementptr inbounds i8, ptr %i.ayv, i64 -7 ; 2 uses
  %i.ayz = icmp ult ptr %i.ayw, %i.ayy
  br i1 %i.ayz, label %.lr.ph.i773, label %.preheader.i761, !prof !34

.preheader.i761:                                  ; preds = %bb.jg, %bb.jf
  %.037.lcssa.i762 = phi ptr [ %i.ayw, %bb.jf ], [ %i.azg, %bb.jg ] ; 5 uses
  %i.aza = icmp ult ptr %.037.lcssa.i762, %i.ayv
  br i1 %i.aza, label %.lr.ph47.preheader.i766, label %LZ4HC_countPattern.exit778

.lr.ph47.preheader.i766:                          ; preds = %.preheader.i761
  %.037.lcssa53.i767 = ptrtoaddr ptr %.037.lcssa.i762 to i64
  %i.azb = sub i64 %i.ayx, %.037.lcssa53.i767
  %scevgep.i768 = getelementptr i8, ptr %.037.lcssa.i762, i64 %i.azb
  br label %.lr.ph47.i769

.lr.ph.i773:                                      ; preds = %bb.jf, %bb.jg
  %.03744.i774 = phi ptr [ %i.azg, %bb.jg ], [ %i.ayw, %bb.jf ] ; 3 uses
  %.037.val.i775 = load i64, ptr %.03744.i774, align 1, !tbaa !32 ; 2 uses
  %.not.i776 = icmp eq i64 %.037.val.i775, %i.aqj
  br i1 %.not.i776, label %bb.jg, label %.thread.i777

.thread.i777:                                     ; preds = %.lr.ph.i773
  %i.azc = xor i64 %.037.val.i775, %i.aqj
  %i.azd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.azc, i1 true)
  %i.aze = lshr i64 %i.azd, 3
  %i.azf = getelementptr inbounds nuw i8, ptr %.03744.i774, i64 %i.aze
  br label %LZ4HC_countPattern.exit778

bb.jg:                                            ; preds = %.lr.ph.i773
  %i.azg = getelementptr inbounds nuw i8, ptr %.03744.i774, i64 8 ; 3 uses
  %i.azh = icmp ult ptr %i.azg, %i.ayy
  br i1 %i.azh, label %.lr.ph.i773, label %.preheader.i761, !prof !35

.lr.ph47.i769:                                    ; preds = %bb.jh, %.lr.ph47.preheader.i766
  %.03246.i770 = phi i64 [ %i.azm, %bb.jh ], [ %i.aqj, %.lr.ph47.preheader.i766 ] ; 2 uses
  %.23945.i771 = phi ptr [ %i.azl, %bb.jh ], [ %.037.lcssa.i762, %.lr.ph47.preheader.i766 ] ; 3 uses
  %i.azi = load i8, ptr %.23945.i771, align 1, !tbaa !16
  %i.azj = trunc i64 %.03246.i770 to i8
  %i.azk = icmp eq i8 %i.azi, %i.azj
  br i1 %i.azk, label %bb.jh, label %LZ4HC_countPattern.exit778

bb.jh:                                            ; preds = %.lr.ph47.i769
  %i.azl = getelementptr inbounds nuw i8, ptr %.23945.i771, i64 1 ; 2 uses
  %i.azm = lshr i64 %.03246.i770, 8
  %exitcond.not.i772 = icmp eq ptr %i.azl, %i.ayv
  br i1 %exitcond.not.i772, label %LZ4HC_countPattern.exit778, label %.lr.ph47.i769, !llvm.loop !49

LZ4HC_countPattern.exit778:                       ; preds = %.lr.ph47.i769, %bb.jh, %.preheader.i761, %.thread.i777
  %.sink62.i764 = phi ptr [ %i.azf, %.thread.i777 ], [ %.037.lcssa.i762, %.preheader.i761 ], [ %scevgep.i768, %bb.jh ], [ %.23945.i771, %.lr.ph47.i769 ]
  %i.azn = ptrtoint ptr %.sink62.i764 to i64
  %i.azo = ptrtoint ptr %i.ayw to i64
  %i.azp = sub i64 %i.azn, %i.azo                 ; 3 uses
  %i.azq = and i64 %i.azp, 4294967295
  %i.azr = add nuw nsw i64 %i.azq, 4              ; 4 uses
  br i1 %i.ayn, label %bb.jm, label %bb.ji

bb.ji:                                            ; preds = %LZ4HC_countPattern.exit778
  %i.azs = add nuw nsw i64 %i.azr, %i.ayp
  %i.azt = icmp eq i64 %i.azs, %i.ant
  br i1 %i.azt, label %bb.jj, label %bb.jm

bb.jj:                                            ; preds = %bb.ji
  %i.azu = and i64 %i.azp, 3
  %i.azv = icmp eq i64 %i.azu, 0
  %.tr.i779 = trunc i64 %i.azp to i32
  %i.azw = shl i32 %.tr.i779, 3
  %i.azx = tail call i32 @llvm.fshl.i32(i32 %.val578, i32 %.val578, i32 %i.azw)
  %.0.i780 = select i1 %i.azv, i32 %.val578, i32 %i.azx
  %i.azy = zext i32 %.0.i780 to i64
  %i.azz = mul nuw i64 %i.azy, 4294967297         ; 3 uses
  br i1 %i.aqk, label %.lr.ph.i793, label %.preheader.i781, !prof !34

.preheader.i781:                                  ; preds = %bb.jk, %bb.jj
  %.037.lcssa.i782 = phi ptr [ %i.ane, %bb.jj ], [ %i.bag, %bb.jk ] ; 5 uses
  %i.baa = icmp ult ptr %.037.lcssa.i782, %i.uw
  br i1 %i.baa, label %.lr.ph47.preheader.i786, label %LZ4HC_countPattern.exit798

.lr.ph47.preheader.i786:                          ; preds = %.preheader.i781
  %.037.lcssa53.i787 = ptrtoaddr ptr %.037.lcssa.i782 to i64
  %i.bab = sub i64 %i.vl, %.037.lcssa53.i787
  %scevgep.i788 = getelementptr i8, ptr %.037.lcssa.i782, i64 %i.bab
  br label %.lr.ph47.i789

.lr.ph.i793:                                      ; preds = %bb.jj, %bb.jk
  %.03744.i794 = phi ptr [ %i.bag, %bb.jk ], [ %i.ane, %bb.jj ] ; 3 uses
  %.037.val.i795 = load i64, ptr %.03744.i794, align 1, !tbaa !32 ; 2 uses
  %.not.i796 = icmp eq i64 %.037.val.i795, %i.azz
  br i1 %.not.i796, label %bb.jk, label %.thread.i797

.thread.i797:                                     ; preds = %.lr.ph.i793
  %i.bac = xor i64 %.037.val.i795, %i.azz
  %i.bad = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bac, i1 true)
  %i.bae = lshr i64 %i.bad, 3
  %i.baf = getelementptr inbounds nuw i8, ptr %.03744.i794, i64 %i.bae
  br label %LZ4HC_countPattern.exit798

bb.jk:                                            ; preds = %.lr.ph.i793
  %i.bag = getelementptr inbounds nuw i8, ptr %.03744.i794, i64 8 ; 3 uses
  %i.bah = icmp ult ptr %i.bag, %i.uv
  br i1 %i.bah, label %.lr.ph.i793, label %.preheader.i781, !prof !35

.lr.ph47.i789:                                    ; preds = %bb.jl, %.lr.ph47.preheader.i786
  %.03246.i790 = phi i64 [ %i.bam, %bb.jl ], [ %i.azz, %.lr.ph47.preheader.i786 ] ; 2 uses
  %.23945.i791 = phi ptr [ %i.bal, %bb.jl ], [ %.037.lcssa.i782, %.lr.ph47.preheader.i786 ] ; 3 uses
  %i.bai = load i8, ptr %.23945.i791, align 1, !tbaa !16
  %i.baj = trunc i64 %.03246.i790 to i8
  %i.bak = icmp eq i8 %i.bai, %i.baj
  br i1 %i.bak, label %bb.jl, label %LZ4HC_countPattern.exit798

bb.jl:                                            ; preds = %.lr.ph47.i789
  %i.bal = getelementptr inbounds nuw i8, ptr %.23945.i791, i64 1 ; 2 uses
  %i.bam = lshr i64 %.03246.i790, 8
  %exitcond.not.i792 = icmp eq ptr %i.bal, %i.uw
  br i1 %exitcond.not.i792, label %LZ4HC_countPattern.exit798, label %.lr.ph47.i789, !llvm.loop !49

LZ4HC_countPattern.exit798:                       ; preds = %.lr.ph47.i789, %bb.jl, %.preheader.i781, %.thread.i797
  %.sink62.i784 = phi ptr [ %i.baf, %.thread.i797 ], [ %.037.lcssa.i782, %.preheader.i781 ], [ %scevgep.i788, %bb.jl ], [ %.23945.i791, %.lr.ph47.i789 ]
  %i.ban = ptrtoint ptr %.sink62.i784 to i64
  %i.bao = sub i64 %i.ban, %i.anh
  %i.bap = and i64 %i.bao, 4294967295
  %i.baq = add nuw nsw i64 %i.bap, %i.azr
  br label %bb.jm

bb.jm:                                            ; preds = %LZ4HC_countPattern.exit798, %bb.ji, %LZ4HC_countPattern.exit778
  %i.bar = phi ptr [ %i.anq, %LZ4HC_countPattern.exit798 ], [ %i.anq, %bb.ji ], [ %i.ane, %LZ4HC_countPattern.exit778 ] ; 4 uses
  %.0317.i441 = phi i64 [ %i.baq, %LZ4HC_countPattern.exit798 ], [ %i.azr, %bb.ji ], [ %i.azr, %LZ4HC_countPattern.exit778 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bas = ptrtoaddr ptr %i.ayt to i64
  %i.bat = ptrtoaddr ptr %i.bar to i64
  store i32 %.val578, ptr %i.j, align 4, !tbaa !9
  %i.bau = getelementptr inbounds nuw i8, ptr %i.bar, i64 4 ; 2 uses
  %.not.i8004018 = icmp ult ptr %i.ayt, %i.bau
  br i1 %.not.i8004018, label %._crit_edge4024, label %.lr.ph4021, !prof !85

bb.jn:                                            ; preds = %.lr.ph4021
  %.not.i800 = icmp ult ptr %i.bav, %i.bau
  br i1 %.not.i800, label %._crit_edge4024, label %.lr.ph4021, !prof !86, !llvm.loop !50

.lr.ph4021:                                       ; preds = %bb.jm, %bb.jn
  %.013.i7994019 = phi ptr [ %i.bav, %bb.jn ], [ %i.ayt, %bb.jm ] ; 2 uses
  %i.bav = getelementptr inbounds i8, ptr %.013.i7994019, i64 -4 ; 4 uses
  %.val.i801 = load i32, ptr %i.bav, align 1, !tbaa !27
  %.not14.i802 = icmp eq i32 %.val.i801, %.val578
  br i1 %.not14.i802, label %bb.jn, label %._crit_edge4022, !llvm.loop !50

._crit_edge4022:                                  ; preds = %.lr.ph4021
  br label %._crit_edge4024, !llvm.loop !50

._crit_edge4024:                                  ; preds = %bb.jn, %._crit_edge4022, %bb.jm
  %.013.i799.lcssa = phi ptr [ %.013.i7994019, %._crit_edge4022 ], [ %i.ayt, %bb.jm ], [ %i.bav, %bb.jn ] ; 3 uses
  %i.baw = icmp ugt ptr %.013.i799.lcssa, %i.bar
  br i1 %i.baw, label %.lr.ph.preheader.i805, label %LZ4HC_reverseCountPattern.exit811, !prof !34

.lr.ph.preheader.i805:                            ; preds = %._crit_edge4024
  %i.bax = sub i64 %i.bat, %i.bas
  %scevgep.i806 = getelementptr i8, ptr %i.ayt, i64 %i.bax
  br label %.lr.ph.i807

bb.jo:                                            ; preds = %.lr.ph.i807
  %i.bay = getelementptr inbounds i8, ptr %.017.i808, i64 -1
  %i.baz = icmp ugt ptr %i.bba, %i.bar
  br i1 %i.baz, label %.lr.ph.i807, label %LZ4HC_reverseCountPattern.exit811, !prof !35, !llvm.loop !51

.lr.ph.i807:                                      ; preds = %bb.jo, %.lr.ph.preheader.i805
  %.017.i808 = phi ptr [ %i.bay, %bb.jo ], [ %i.vp, %.lr.ph.preheader.i805 ] ; 2 uses
  %.116.i809 = phi ptr [ %i.bba, %bb.jo ], [ %.013.i799.lcssa, %.lr.ph.preheader.i805 ] ; 2 uses
  %i.bba = getelementptr inbounds i8, ptr %.116.i809, i64 -1 ; 3 uses
  %i.bbb = load i8, ptr %i.bba, align 1, !tbaa !16
  %i.bbc = load i8, ptr %.017.i808, align 1, !tbaa !16
  %.not15.i810 = icmp eq i8 %i.bbb, %i.bbc
  br i1 %.not15.i810, label %bb.jo, label %LZ4HC_reverseCountPattern.exit811

LZ4HC_reverseCountPattern.exit811:                ; preds = %bb.jo, %.lr.ph.i807, %._crit_edge4024
  %.1.lcssa.i804 = phi ptr [ %.013.i799.lcssa, %._crit_edge4024 ], [ %scevgep.i806, %bb.jo ], [ %.116.i809, %.lr.ph.i807 ]
  %i.bbd = ptrtoint ptr %i.ayt to i64
  %i.bbe = ptrtoint ptr %.1.lcssa.i804 to i64
  %i.bbf = sub i64 %i.bbd, %i.bbe                 ; 3 uses
  %i.bbg = trunc i64 %i.bbf to i32                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bbh = and i64 %i.bbf, 4294967295
  %i.bbi = sub nsw i64 0, %i.bbh
  %i.bbj = getelementptr inbounds i8, ptr %i.ayt, i64 %i.bbi
  %i.bbk = icmp eq ptr %i.bbj, %i.ane
  %or.cond454.i443 = select i1 %i.ayn, i1 %i.bbk, i1 false
  %or.cond455.i444 = select i1 %or.cond454.i443, i1 %i.aql, i1 false
  br i1 %or.cond455.i444, label %bb.jp, label %bb.js

bb.jp:                                            ; preds = %LZ4HC_reverseCountPattern.exit811
  %i.bbl = sub i64 0, %i.bbf
  %i.bbm = and i64 %i.bbl, 3
  %i.bbn = icmp eq i64 %i.bbm, 0
  %.neg1444 = mul i32 %i.bbg, 24
  %i.bbo = tail call i32 @llvm.fshl.i32(i32 %.val578, i32 %.val578, i32 %.neg1444)
  %.0.i813 = select i1 %i.bbn, i32 %.val578, i32 %i.bbo ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 %.0.i813, ptr %i.i, align 4, !tbaa !9
  br i1 %.not.i8154026, label %._crit_edge4030, label %.lr.ph4029, !prof !85

bb.jq:                                            ; preds = %.lr.ph4029
  %.not.i815 = icmp slt i64 %.013.i814.idx4027, 8
  br i1 %.not.i815, label %._crit_edge4030, label %.lr.ph4029, !prof !86, !llvm.loop !50

.lr.ph4029:                                       ; preds = %bb.jp, %bb.jq
  %.013.i814.idx4027 = phi i64 [ %.013.i814.add, %bb.jq ], [ %i.ant, %bb.jp ] ; 3 uses
  %.013.i814.add = add nsw i64 %.013.i814.idx4027, -4 ; 3 uses
  %.ptr1445 = getelementptr inbounds nuw i8, ptr %i.anq, i64 %.013.i814.add
  %.val.i816 = load i32, ptr %.ptr1445, align 1, !tbaa !27
  %.not14.i817 = icmp eq i32 %.val.i816, %.0.i813
  br i1 %.not14.i817, label %bb.jq, label %.thread3264, !llvm.loop !50

.thread3264:                                      ; preds = %.lr.ph4029
  %.013.i814.ptr.le3265 = getelementptr inbounds nuw i8, ptr %i.anq, i64 %.013.i814.idx4027
  br label %.lr.ph.i822.preheader

._crit_edge4030:                                  ; preds = %bb.jq, %bb.jp
  %.013.i814.idx.lcssa = phi i64 [ %i.ant, %bb.jp ], [ %.013.i814.add, %bb.jq ] ; 2 uses
  %.013.i814.ptr.le = getelementptr inbounds i8, ptr %i.anq, i64 %.013.i814.idx.lcssa ; 2 uses
  %i.bbp = icmp sgt i64 %.013.i814.idx.lcssa, 0
  br i1 %i.bbp, label %.lr.ph.i822.preheader, label %LZ4HC_reverseCountPattern.exit826, !prof !87

.lr.ph.i822.preheader:                            ; preds = %.thread3264, %._crit_edge4030
  %.116.i824.ph = phi ptr [ %.013.i814.ptr.le, %._crit_edge4030 ], [ %.013.i814.ptr.le3265, %.thread3264 ]
  br label %.lr.ph.i822

bb.jr:                                            ; preds = %.lr.ph.i822
  %i.bbq = getelementptr inbounds i8, ptr %.017.i823, i64 -1
  %i.bbr = icmp ugt ptr %i.bbs, %i.anq
  br i1 %i.bbr, label %.lr.ph.i822, label %LZ4HC_reverseCountPattern.exit826, !prof !35, !llvm.loop !51

.lr.ph.i822:                                      ; preds = %.lr.ph.i822.preheader, %bb.jr
  %.017.i823 = phi ptr [ %i.bbq, %bb.jr ], [ %i.vq, %.lr.ph.i822.preheader ] ; 2 uses
  %.116.i824 = phi ptr [ %i.bbs, %bb.jr ], [ %.116.i824.ph, %.lr.ph.i822.preheader ] ; 2 uses
  %i.bbs = getelementptr inbounds i8, ptr %.116.i824, i64 -1 ; 3 uses
  %i.bbt = load i8, ptr %i.bbs, align 1, !tbaa !16
  %i.bbu = load i8, ptr %.017.i823, align 1, !tbaa !16
  %.not15.i825 = icmp eq i8 %i.bbt, %i.bbu
  br i1 %.not15.i825, label %bb.jr, label %LZ4HC_reverseCountPattern.exit826

LZ4HC_reverseCountPattern.exit826:                ; preds = %bb.jr, %.lr.ph.i822, %._crit_edge4030
  %.1.lcssa.i819 = phi ptr [ %.013.i814.ptr.le, %._crit_edge4030 ], [ %i.anq, %bb.jr ], [ %.116.i824, %.lr.ph.i822 ]
  %i.bbv = ptrtoint ptr %.1.lcssa.i819 to i64
  %i.bbw = sub i64 %i.aqm, %i.bbv
  %i.bbx = trunc i64 %i.bbw to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bby = add i32 %i.bbx, %i.bbg
  br label %bb.js

bb.js:                                            ; preds = %LZ4HC_reverseCountPattern.exit826, %LZ4HC_reverseCountPattern.exit811
  %.0316.i445 = phi i32 [ %i.bbg, %LZ4HC_reverseCountPattern.exit811 ], [ %i.bby, %LZ4HC_reverseCountPattern.exit826 ]
  %i.bbz = sub i32 %i.axr, %.0316.i445
  %i.bca = tail call i32 @llvm.umax.i32(i32 %i.bbz, i32 %i.anp) ; 8 uses
  %i.bcb = sub i32 %i.axr, %i.bca
  %i.bcc = zext i32 %i.bcb to i64
  %i.bcd = add nuw nsw i64 %.0317.i441, %i.bcc    ; 2 uses
  %.not438.i446 = icmp ult i64 %i.bcd, %.1372.i427
  %.not439.i447 = icmp ugt i64 %.0317.i441, %.1372.i427
  %or.cond456.i448 = or i1 %.not439.i447, %.not438.i446
  br i1 %or.cond456.i448, label %bb.ju, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.bce = trunc i64 %.0317.i441 to i32
  %i.bcf = trunc i64 %.1372.i427 to i32
  %i.bcg = sub i32 %i.axr, %i.bcf
  %i.bch = add i32 %i.bcg, %i.bce                 ; 2 uses
  %i.bci = sub i32 %i.bch, %i.anf
  %i.bcj = icmp ugt i32 %i.bci, -4
  %..i450 = select i1 %i.bcj, i32 %i.anf, i32 %i.bch
  br label %.thread1239

bb.ju:                                            ; preds = %bb.js
  %i.bck = sub i32 %i.bca, %i.anf
  %i.bcl = icmp ugt i32 %i.bck, -4
  br i1 %i.bcl, label %.thread1239, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  br i1 %.not433.i472, label %bb.jw, label %.thread1239

bb.jw:                                            ; preds = %bb.jv
  %i.bcm = tail call i64 @llvm.umin.i64(i64 %i.bcd, i64 %.1372.i427) ; 2 uses
  %i.bcn = sext i32 %.5.i413 to i64
  %i.bco = icmp ugt i64 %i.bcm, %i.bcn
  br i1 %i.bco, label %bb.jx, label %bb.jz

bb.jx:                                            ; preds = %bb.jw
  %i.bcp = zext i32 %i.bca to i64
  %i.bcq = sub i64 %i.apq, %i.bcp
  %i.bcr = icmp ugt i64 %i.bcq, 65535
  br i1 %i.bcr, label %.thread1239.thread, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.bcs = trunc i64 %i.bcm to i32
  %i.bct = sub i32 %i.ank, %i.bca
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jw
  %.6354.i463 = phi i32 [ %i.bct, %bb.jy ], [ %.5353.i410, %bb.jw ] ; 2 uses
  %.6.i464 = phi i32 [ %i.bcs, %bb.jy ], [ %.5.i413, %bb.jw ] ; 2 uses
  %i.bcu = and i32 %i.bca, 65535
  %i.bcv = zext nneg i32 %i.bcu to i64
  %i.bcw = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.bcv
  %i.bcx = load i16, ptr %i.bcw, align 2, !tbaa !28
  %i.bcy = zext i16 %i.bcx to i32                 ; 2 uses
  %i.bcz = icmp ult i32 %i.bca, %i.bcy
  %i.bda = sub nuw i32 %i.bca, %i.bcy
  br i1 %i.bcz, label %.thread1239.thread, label %.thread1239

.thread1211:                                      ; preds = %..thread1211_crit_edge, %bb.iy, %bb.je, %bb.jd, %bb.jc
  %.3379.i420.a = phi i32 [ %.pre2748, %..thread1211_crit_edge ], [ 1, %bb.iy ], [ 1, %bb.je ], [ 1, %bb.jd ], [ 1, %bb.jc ]
  %.3379.i420 = phi i32 [ %.0376.i3411876, %..thread1211_crit_edge ], [ 1, %bb.iy ], [ 2, %bb.je ], [ 2, %bb.jd ], [ %.1377.i426, %bb.jc ]
  %.3374.i421 = phi i64 [ %.0371.i3421877, %..thread1211_crit_edge ], [ %.0371.i3421877, %bb.iy ], [ %.1372.i427, %bb.je ], [ %.1372.i427, %bb.jd ], [ %.1372.i427, %bb.jc ]
  %i.bdb = sub i32 %.0381.i3401875, %.3379.i420.a
  br label %.thread1239

.thread1239:                                      ; preds = %bb.jz, %bb.ju, %bb.jv, %bb.jt, %.thread1211
  %.16.i4241250 = phi i32 [ %.5.i413, %.thread1211 ], [ %.5.i413, %bb.jt ], [ %.5.i413, %bb.ju ], [ %.5.i413, %bb.jv ], [ %.6.i464, %bb.jz ] ; 2 uses
  %.16364.i4221249 = phi i32 [ %.5353.i410, %.thread1211 ], [ %.5353.i410, %bb.jt ], [ %.5353.i410, %bb.ju ], [ %.5353.i410, %bb.jv ], [ %.6354.i463, %bb.jz ] ; 2 uses
  %.3374.i4211248 = phi i64 [ %.3374.i421, %.thread1211 ], [ %.1372.i427, %bb.jt ], [ %.1372.i427, %bb.ju ], [ %.1372.i427, %bb.jv ], [ %.1372.i427, %bb.jz ]
  %.3379.i4201247 = phi i32 [ %.3379.i420, %.thread1211 ], [ 2, %bb.jt ], [ 2, %bb.ju ], [ 2, %bb.jv ], [ 2, %bb.jz ]
  %.15396.i415 = phi i32 [ %i.bdb, %.thread1211 ], [ %..i450, %bb.jt ], [ %i.anf, %bb.ju ], [ %i.bca, %bb.jv ], [ %i.bda, %bb.jz ] ; 2 uses
  %i.bdc = icmp uge i32 %.15396.i415, %i.anp
  %i.bdd = icmp sgt i32 %.0403.i3381874, 1
  %i.bde = select i1 %i.bdc, i1 %i.bdd, i1 false
  br i1 %i.bde, label %bb.gx, label %.thread1239.thread

.thread1239.thread:                               ; preds = %.thread1239, %bb.jx, %bb.jz, %LZ4HC_Insert.exit.i337
  %.1404.i346 = phi i32 [ %.sroa.03.4.extract.trunc, %LZ4HC_Insert.exit.i337 ], [ %i.aqn, %bb.jz ], [ %i.aqn, %bb.jx ], [ %i.aqn, %.thread1239 ] ; 2 uses
  %.18366.i347 = phi i32 [ 0, %LZ4HC_Insert.exit.i337 ], [ %.16364.i4221249, %.thread1239 ], [ %.5353.i410, %bb.jx ], [ %.6354.i463, %bb.jz ] ; 3 uses
  %.6343.i348 = phi i32 [ 0, %LZ4HC_Insert.exit.i337 ], [ %.5342.i411, %bb.jz ], [ %.5342.i411, %bb.jx ], [ %.5342.i411, %.thread1239 ] ; 3 uses
  %.18.i349 = phi i32 [ %.sroa.0162.sroa.14.0.i, %LZ4HC_Insert.exit.i337 ], [ %.16.i4241250, %.thread1239 ], [ %.5.i413, %bb.jx ], [ %.6.i464, %bb.jz ] ; 3 uses
  %i.bdf = icmp sgt i32 %.1404.i346, 0
  %or.cond13.i350 = select i1 %i.vo, i1 %i.bdf, i1 false
  %or.cond15.i351 = and i1 %i.ann, %or.cond13.i350
  br i1 %or.cond15.i351, label %bb.ka, label %LZ4HC_InsertAndGetWiderMatch.exit568

bb.ka:                                            ; preds = %.thread1239.thread
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.and, i64 262144
  %i.bdh = load ptr, ptr %i.bdg, align 8, !tbaa !17
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.and, i64 262152
  %i.bdj = load ptr, ptr %i.bdi, align 8, !tbaa !18 ; 2 uses
  %i.bdk = ptrtoint ptr %i.bdh to i64
  %i.bdl = ptrtoint ptr %i.bdj to i64
  %i.bdm = sub i64 %i.bdk, %i.bdl
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.and, i64 262168
  %i.bdo = load i32, ptr %i.bdn, align 8, !tbaa !19
  %i.bdp = zext i32 %i.bdo to i64                 ; 3 uses
  %i.bdq = add i64 %i.bdm, %i.bdp                 ; 2 uses
  %.val596 = load i32, ptr %i.anc, align 1, !tbaa !27
  %i.bdr = mul i32 %.val596, -1640531535
  %i.bds = lshr i32 %i.bdr, 17
  %i.bdt = zext nneg i32 %i.bds to i64
  %i.bdu = getelementptr inbounds nuw [4 x i8], ptr %i.and, i64 %i.bdt
  %i.bdv = load i32, ptr %i.bdu, align 4, !tbaa !9 ; 2 uses
  %i.bdw = add i32 %i.bdv, %i.anp
  %i.bdx = trunc i64 %i.bdq to i32
  %i.bdy = sub i32 %i.bdw, %i.bdx                 ; 2 uses
  %i.bdz = sub i32 %i.ank, %i.bdy                 ; 2 uses
  %i.bea = icmp ult i32 %i.bdz, 65536
  br i1 %i.bea, label %.lr.ph1914, label %LZ4HC_InsertAndGetWiderMatch.exit568

.lr.ph1914:                                       ; preds = %bb.ka
  %i.beb = sub nsw i64 0, %i.bdp
  %i.bec = getelementptr inbounds i8, ptr %i.bdj, i64 %i.beb
  %i.bed = getelementptr inbounds nuw i8, ptr %i.anb, i64 2 ; 4 uses
  %i.bee = getelementptr inbounds nuw i8, ptr %i.anb, i64 10
  %i.bef = ptrtoint ptr %i.bed to i64             ; 2 uses
  %.not443.i386 = icmp eq i32 %i.anv, 0
  %gepdiff1447 = sub nsw i64 2, %i.ana
  %i.beg = getelementptr inbounds nuw i8, ptr %i.and, i64 131072
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ks, %.lr.ph1914
  %.in4343 = phi i32 [ %.1404.i346, %.lr.ph1914 ], [ %i.bei, %bb.ks ]
  %.16397.i36319084038 = phi i32 [ %i.bdy, %.lr.ph1914 ], [ %i.bhf, %bb.ks ]
  %.19367.i36419094037 = phi i32 [ %.18366.i347, %.lr.ph1914 ], [ %.21369.i369, %bb.ks ] ; 2 uses
  %.7344.i36519104036 = phi i32 [ %.6343.i348, %.lr.ph1914 ], [ %.9346.i370, %bb.ks ] ; 2 uses
  %.0315.i36619114035 = phi i32 [ %i.bdv, %.lr.ph1914 ], [ %i.bhi, %bb.ks ] ; 3 uses
  %.19.i36719124034 = phi i32 [ %.18.i349, %.lr.ph1914 ], [ %.21.i371, %bb.ks ] ; 3 uses
  %i.beh = phi i32 [ %i.bdz, %.lr.ph1914 ], [ %i.bhg, %bb.ks ]
  %i.bei = add nsw i32 %.in4343, -1               ; 2 uses
  %i.bej = zext i32 %.0315.i36619114035 to i64    ; 3 uses
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bec, i64 %i.bej ; 5 uses
  %.val577 = load i32, ptr %i.bek, align 1, !tbaa !27
  %i.bel = icmp eq i32 %.val577, %.val578
  br i1 %i.bel, label %bb.kc, label %bb.ks

bb.kc:                                            ; preds = %bb.kb
  %i.bem = sub i64 %i.bdq, %i.bej
  %i.ben = getelementptr inbounds nuw i8, ptr %i.anc, i64 %i.bem ; 2 uses
  %i.beo = icmp ugt ptr %i.ben, %i.uw
  %spec.select457.i372 = select i1 %i.beo, ptr %i.uw, ptr %i.ben ; 4 uses
  %i.bep = getelementptr inbounds nuw i8, ptr %i.bek, i64 4 ; 2 uses
  %i.beq = getelementptr inbounds i8, ptr %spec.select457.i372, i64 -7 ; 3 uses
  %i.ber = icmp ult ptr %i.bed, %i.beq
  br i1 %i.ber, label %bb.kd, label %bb.kf, !prof !33

bb.kd:                                            ; preds = %bb.kc
  %.val617 = load i64, ptr %i.bep, align 1, !tbaa !32 ; 2 uses
  %.val616 = load i64, ptr %i.bed, align 1, !tbaa !32 ; 2 uses
  %.not.i.i404 = icmp eq i64 %.val617, %.val616
  br i1 %.not.i.i404, label %.thread1251, label %bb.ke

.thread1251:                                      ; preds = %bb.kd
  %i.bes = getelementptr inbounds nuw i8, ptr %i.bek, i64 12
  br label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  %i.bet = xor i64 %.val616, %.val617
  %i.beu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bet, i1 true)
  %i.bev = trunc nuw nsw i64 %i.beu to i32
  %i.bew = lshr i32 %i.bev, 3
  br label %LZ4_count.exit.i384

bb.kf:                                            ; preds = %.thread1251, %bb.kc
  %.150.i.i373 = phi ptr [ %i.bee, %.thread1251 ], [ %i.bed, %bb.kc ] ; 3 uses
  %.145.i.i374 = phi ptr [ %i.bes, %.thread1251 ], [ %i.bep, %bb.kc ] ; 2 uses
  %i.bex = icmp ult ptr %.150.i.i373, %i.beq
  br i1 %i.bex, label %.lr.ph1899, label %._crit_edge1900, !prof !34

.lr.ph1899:                                       ; preds = %bb.kf, %bb.kg
  %.246.i.i3771897 = phi ptr [ %i.bfg, %bb.kg ], [ %.145.i.i374, %bb.kf ] ; 2 uses
  %.251.i.i3761896 = phi ptr [ %i.bff, %bb.kg ], [ %.150.i.i373, %bb.kf ] ; 3 uses
  %.246.i.i377.val619 = load i64, ptr %.246.i.i3771897, align 1, !tbaa !32 ; 2 uses
  %.251.i.i376.val618 = load i64, ptr %.251.i.i3761896, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i400 = icmp eq i64 %.246.i.i377.val619, %.251.i.i376.val618
  br i1 %.not59.i.i400, label %bb.kg, label %.thread1255

.thread1255:                                      ; preds = %.lr.ph1899
  %i.bey = xor i64 %.251.i.i376.val618, %.246.i.i377.val619
  %i.bez = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bey, i1 true)
  %i.bfa = lshr i64 %i.bez, 3
  %i.bfb = getelementptr inbounds nuw i8, ptr %.251.i.i3761896, i64 %i.bfa
  %i.bfc = ptrtoint ptr %i.bfb to i64
  %i.bfd = sub i64 %i.bfc, %i.bef
  %i.bfe = trunc i64 %i.bfd to i32
  br label %LZ4_count.exit.i384

bb.kg:                                            ; preds = %.lr.ph1899
  %i.bff = getelementptr inbounds nuw i8, ptr %.251.i.i3761896, i64 8 ; 3 uses
  %i.bfg = getelementptr inbounds nuw i8, ptr %.246.i.i3771897, i64 8 ; 2 uses
  %i.bfh = icmp ult ptr %i.bff, %i.beq
  br i1 %i.bfh, label %.lr.ph1899, label %._crit_edge1900, !prof !35

._crit_edge1900:                                  ; preds = %bb.kg, %bb.kf
  %.251.i.i376.lcssa = phi ptr [ %.150.i.i373, %bb.kf ], [ %i.bff, %bb.kg ] ; 5 uses
  %.246.i.i377.lcssa = phi ptr [ %.145.i.i374, %bb.kf ], [ %i.bfg, %bb.kg ] ; 4 uses
  %i.bfi = getelementptr inbounds i8, ptr %spec.select457.i372, i64 -3
  %i.bfj = icmp ult ptr %.251.i.i376.lcssa, %i.bfi
  br i1 %i.bfj, label %bb.kh, label %bb.kj

bb.kh:                                            ; preds = %._crit_edge1900
  %.246.i.i377.val = load i32, ptr %.246.i.i377.lcssa, align 1, !tbaa !27
  %.251.i.i376.val = load i32, ptr %.251.i.i376.lcssa, align 1, !tbaa !27
  %i.bfk = icmp eq i32 %.246.i.i377.val, %.251.i.i376.val
  br i1 %i.bfk, label %bb.ki, label %bb.kj

bb.ki:                                            ; preds = %bb.kh
  %i.bfl = getelementptr inbounds nuw i8, ptr %.251.i.i376.lcssa, i64 4
  %i.bfm = getelementptr inbounds nuw i8, ptr %.246.i.i377.lcssa, i64 4
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh, %._crit_edge1900
  %.453.i.i379 = phi ptr [ %i.bfl, %bb.ki ], [ %.251.i.i376.lcssa, %bb.kh ], [ %.251.i.i376.lcssa, %._crit_edge1900 ] ; 5 uses
  %.448.i.i380 = phi ptr [ %i.bfm, %bb.ki ], [ %.246.i.i377.lcssa, %bb.kh ], [ %.246.i.i377.lcssa, %._crit_edge1900 ] ; 4 uses
  %i.bfn = getelementptr inbounds i8, ptr %spec.select457.i372, i64 -1
  %i.bfo = icmp ult ptr %.453.i.i379, %i.bfn
  br i1 %i.bfo, label %bb.kk, label %bb.km

bb.kk:                                            ; preds = %bb.kj
  %.448.i.i380.val = load i16, ptr %.448.i.i380, align 1, !tbaa !37
  %.453.i.i379.val = load i16, ptr %.453.i.i379, align 1, !tbaa !37
  %i.bfp = icmp eq i16 %.448.i.i380.val, %.453.i.i379.val
  br i1 %i.bfp, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  %i.bfq = getelementptr inbounds nuw i8, ptr %.453.i.i379, i64 2
  %i.bfr = getelementptr inbounds nuw i8, ptr %.448.i.i380, i64 2
  br label %bb.km

bb.km:                                            ; preds = %bb.kl, %bb.kk, %bb.kj
  %.554.i.i381 = phi ptr [ %i.bfq, %bb.kl ], [ %.453.i.i379, %bb.kk ], [ %.453.i.i379, %bb.kj ] ; 4 uses
  %.5.i.i382 = phi ptr [ %i.bfr, %bb.kl ], [ %.448.i.i380, %bb.kk ], [ %.448.i.i380, %bb.kj ]
  %i.bfs = icmp ult ptr %.554.i.i381, %spec.select457.i372
  br i1 %i.bfs, label %bb.kn, label %bb.ko

bb.kn:                                            ; preds = %bb.km
  %i.bft = load i8, ptr %.5.i.i382, align 1, !tbaa !16
  %i.bfu = load i8, ptr %.554.i.i381, align 1, !tbaa !16
  %i.bfv = icmp eq i8 %i.bft, %i.bfu
  %spec.select.i.i399.idx = zext i1 %i.bfv to i64
  %spec.select.i.i399 = getelementptr inbounds nuw i8, ptr %.554.i.i381, i64 %spec.select.i.i399.idx
  br label %bb.ko

bb.ko:                                            ; preds = %bb.kn, %bb.km
  %.6.i.i383 = phi ptr [ %.554.i.i381, %bb.km ], [ %spec.select.i.i399, %bb.kn ]
  %i.bfw = ptrtoint ptr %.6.i.i383 to i64
  %i.bfx = sub i64 %i.bfw, %i.bef
  %i.bfy = trunc i64 %i.bfx to i32
  br label %LZ4_count.exit.i384

LZ4_count.exit.i384:                              ; preds = %.thread1255, %bb.ke, %bb.ko
  %.4.i.i385 = phi i32 [ %i.bfe, %.thread1255 ], [ %i.bfy, %bb.ko ], [ %i.bew, %bb.ke ]
  %i.bfz = add nsw i32 %.4.i.i385, 4
  br i1 %.not443.i386, label %LZ4HC_countBack.exit.i391, label %bb.kp

bb.kp:                                            ; preds = %LZ4_count.exit.i384
  %.neg1449 = sub nsw i64 %i.bdp, %i.bej
  %..i.i387 = tail call i64 @llvm.smax.i64(i64 %gepdiff1447, i64 %.neg1449) ; 2 uses
  %i.bga = trunc i64 %..i.i387 to i32             ; 2 uses
  %i.bgb = icmp slt i32 %i.bga, -3
  %sext3238 = shl i64 %..i.i387, 32
  %i.bgc = ashr exact i64 %sext3238, 32           ; 3 uses
  br i1 %i.bgb, label %.lr.ph1905.preheader, label %.preheader1496

.lr.ph1905.preheader:                             ; preds = %bb.kp
  %invariant.op3630 = add nsw i64 %i.bgc, 3
  br label %.lr.ph1905

.preheader1496.loopexit:                          ; preds = %bb.kq
end_hunk_1
begin_hunk_2_@LZ4HC_compress_generic_internal:bb.a
  br i1 %i.bsx, label %bb.mr, label %bb.mt, !prof !33

bb.mr:                                            ; preds = %bb.mq
  %.val625 = load i64, ptr %i.bky, align 1, !tbaa !32 ; 2 uses
  %.val624 = load i64, ptr %i.bsu, align 1, !tbaa !32 ; 2 uses
  %.not.i481.i322 = icmp eq i64 %.val625, %.val624
  br i1 %.not.i481.i322, label %.thread1286, label %bb.ms

.thread1286:                                      ; preds = %bb.mr
  %i.bsy = getelementptr inbounds nuw i8, ptr %i.bsu, i64 8
  br label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.bsz = xor i64 %.val624, %.val625
  %i.bta = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bsz, i1 true)
  %i.btb = trunc nuw nsw i64 %i.bta to i32
  %i.btc = lshr i32 %i.btb, 3
  br label %LZ4_count.exit485.i315

bb.mt:                                            ; preds = %.thread1286, %bb.mq
  %.150.i464.i304 = phi ptr [ %i.bsy, %.thread1286 ], [ %i.bsu, %bb.mq ] ; 3 uses
  %.145.i465.i305 = phi ptr [ %i.bnu, %.thread1286 ], [ %i.bky, %bb.mq ] ; 2 uses
  %i.btd = icmp ult ptr %.150.i464.i304, %i.uv
  br i1 %i.btd, label %.lr.ph1954, label %._crit_edge1955, !prof !34

.lr.ph1954:                                       ; preds = %bb.mt, %bb.mu
  %.246.i468.i3081952 = phi ptr [ %i.btn, %bb.mu ], [ %.145.i465.i305, %bb.mt ] ; 2 uses
  %.251.i467.i3071951 = phi ptr [ %i.btm, %bb.mu ], [ %.150.i464.i304, %bb.mt ] ; 3 uses
  %.246.i468.i308.val627 = load i64, ptr %.246.i468.i3081952, align 1, !tbaa !32 ; 2 uses
  %.251.i467.i307.val626 = load i64, ptr %.251.i467.i3071951, align 1, !tbaa !32 ; 2 uses
  %.not59.i477.i318 = icmp eq i64 %.246.i468.i308.val627, %.251.i467.i307.val626
  br i1 %.not59.i477.i318, label %bb.mu, label %.thread1290

.thread1290:                                      ; preds = %.lr.ph1954
  %i.bte = xor i64 %.251.i467.i307.val626, %.246.i468.i308.val627
  %i.btf = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bte, i1 true)
  %i.btg = lshr i64 %i.btf, 3
  %i.bth = getelementptr inbounds nuw i8, ptr %.251.i467.i3071951, i64 %i.btg
  %i.bti = ptrtoint ptr %i.bth to i64
  %i.btj = ptrtoint ptr %spec.select.i285 to i64
  %i.btk = sub i64 %i.bti, %i.btj
  %i.btl = trunc i64 %i.btk to i32
  br label %LZ4_count.exit485.i315

bb.mu:                                            ; preds = %.lr.ph1954
  %i.btm = getelementptr inbounds nuw i8, ptr %.251.i467.i3071951, i64 8 ; 3 uses
  %i.btn = getelementptr inbounds nuw i8, ptr %.246.i468.i3081952, i64 8 ; 2 uses
  %i.bto = icmp ult ptr %i.btm, %i.uv
  br i1 %i.bto, label %.lr.ph1954, label %._crit_edge1955, !prof !35

._crit_edge1955:                                  ; preds = %bb.mu, %bb.mt
  %.251.i467.i307.lcssa = phi ptr [ %.150.i464.i304, %bb.mt ], [ %i.btm, %bb.mu ] ; 5 uses
  %.246.i468.i308.lcssa = phi ptr [ %.145.i465.i305, %bb.mt ], [ %i.btn, %bb.mu ] ; 4 uses
  %i.btp = icmp ult ptr %.251.i467.i307.lcssa, %i.vj
  br i1 %i.btp, label %bb.mv, label %bb.mx

bb.mv:                                            ; preds = %._crit_edge1955
  %.246.i468.i308.val = load i32, ptr %.246.i468.i308.lcssa, align 1, !tbaa !27
  %.251.i467.i307.val = load i32, ptr %.251.i467.i307.lcssa, align 1, !tbaa !27
  %i.btq = icmp eq i32 %.246.i468.i308.val, %.251.i467.i307.val
  br i1 %i.btq, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  %i.btr = getelementptr inbounds nuw i8, ptr %.251.i467.i307.lcssa, i64 4
  %i.bts = getelementptr inbounds nuw i8, ptr %.246.i468.i308.lcssa, i64 4
  br label %bb.mx

bb.mx:                                            ; preds = %bb.mw, %bb.mv, %._crit_edge1955
  %.453.i470.i310 = phi ptr [ %i.btr, %bb.mw ], [ %.251.i467.i307.lcssa, %bb.mv ], [ %.251.i467.i307.lcssa, %._crit_edge1955 ] ; 5 uses
  %.448.i471.i311 = phi ptr [ %i.bts, %bb.mw ], [ %.246.i468.i308.lcssa, %bb.mv ], [ %.246.i468.i308.lcssa, %._crit_edge1955 ] ; 4 uses
  %i.btt = icmp ult ptr %.453.i470.i310, %i.vk
  br i1 %i.btt, label %bb.my, label %bb.na

bb.my:                                            ; preds = %bb.mx
  %.448.i471.i311.val = load i16, ptr %.448.i471.i311, align 1, !tbaa !37
  %.453.i470.i310.val = load i16, ptr %.453.i470.i310, align 1, !tbaa !37
  %i.btu = icmp eq i16 %.448.i471.i311.val, %.453.i470.i310.val
  br i1 %i.btu, label %bb.mz, label %bb.na

bb.mz:                                            ; preds = %bb.my
  %i.btv = getelementptr inbounds nuw i8, ptr %.453.i470.i310, i64 2
  %i.btw = getelementptr inbounds nuw i8, ptr %.448.i471.i311, i64 2
  br label %bb.na

bb.na:                                            ; preds = %bb.mz, %bb.my, %bb.mx
  %.554.i472.i312 = phi ptr [ %i.btv, %bb.mz ], [ %.453.i470.i310, %bb.my ], [ %.453.i470.i310, %bb.mx ] ; 4 uses
  %.5.i473.i313 = phi ptr [ %i.btw, %bb.mz ], [ %.448.i471.i311, %bb.my ], [ %.448.i471.i311, %bb.mx ]
  %i.btx = icmp ult ptr %.554.i472.i312, %i.uw
  br i1 %i.btx, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %bb.na
  %i.bty = load i8, ptr %.5.i473.i313, align 1, !tbaa !16
  %i.btz = load i8, ptr %.554.i472.i312, align 1, !tbaa !16
  %i.bua = icmp eq i8 %i.bty, %i.btz
  %spec.select.i476.i317.idx = zext i1 %i.bua to i64
  %spec.select.i476.i317 = getelementptr inbounds nuw i8, ptr %.554.i472.i312, i64 %spec.select.i476.i317.idx
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nb, %bb.na
  %.6.i474.i314 = phi ptr [ %.554.i472.i312, %bb.na ], [ %spec.select.i476.i317, %bb.nb ]
  %i.bub = ptrtoint ptr %.6.i474.i314 to i64
  %i.buc = ptrtoint ptr %spec.select.i285 to i64
  %i.bud = sub i64 %i.bub, %i.buc
  %i.bue = trunc i64 %i.bud to i32
  br label %LZ4_count.exit485.i315

LZ4_count.exit485.i315:                           ; preds = %.thread1290, %bb.ms, %bb.nc
  %.4.i475.i316 = phi i32 [ %i.btl, %.thread1290 ], [ %i.bue, %bb.nc ], [ %i.btc, %bb.ms ]
  %i.buf = add i32 %.4.i475.i316, %i.bss
  br label %bb.nd

bb.nd:                                            ; preds = %LZ4_count.exit485.i315, %LZ4_count.exit507.i297
  %.1334.i300 = phi i32 [ %i.buf, %LZ4_count.exit485.i315 ], [ %i.bss, %LZ4_count.exit507.i297 ]
  br i1 %.not433.i, label %LZ4HC_countBack.exit540.i, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %gepdiff1453 = sub nsw i64 0, %i.brb
  %..i532.i = tail call i64 @llvm.smax.i64(i64 %gepdiff1450, i64 %gepdiff1453) ; 2 uses
  %i.bug = trunc i64 %..i532.i to i32             ; 2 uses
  %i.buh = icmp slt i32 %i.bug, -3
  %sext3244 = shl i64 %..i532.i, 32
  %i.bui = ashr exact i64 %sext3244, 32           ; 3 uses
  br i1 %i.buh, label %.lr.ph1960.preheader, label %.preheader1494

.lr.ph1960.preheader:                             ; preds = %bb.ne
  %invariant.op3636 = add nsw i64 %i.bui, 3
  br label %.lr.ph1960

.preheader1494.loopexit:                          ; preds = %bb.nf
  %i.buj = trunc nsw i64 %indvars.iv.next2626 to i32
  br label %.preheader1494

.preheader1494:                                   ; preds = %bb.ne, %.preheader1494.loopexit
  %.027.i534.i.lcssa = phi i32 [ %i.buj, %.preheader1494.loopexit ], [ 0, %bb.ne ] ; 2 uses
  %i.buk = sext i32 %.027.i534.i.lcssa to i64     ; 2 uses
  %smin2630 = tail call i32 @llvm.smin.i32(i32 %.027.i534.i.lcssa, i32 %i.bug) ; 2 uses
  %i.bul = icmp slt i64 %i.bui, %i.buk
  br i1 %i.bul, label %.lr.ph4042, label %LZ4HC_countBack.exit540.i

.lr.ph1960:                                       ; preds = %.lr.ph1960.preheader, %bb.nf
  %indvars.iv2625 = phi i64 [ 0, %.lr.ph1960.preheader ], [ %indvars.iv.next2626, %bb.nf ] ; 4 uses
  %i.bum = getelementptr inbounds i8, ptr %i.bkw, i64 %indvars.iv2625
  %i.bun = getelementptr inbounds i8, ptr %i.bum, i64 -4
  %.val580 = load i32, ptr %i.bun, align 1, !tbaa !27 ; 2 uses
  %i.buo = getelementptr inbounds i8, ptr %i.brc, i64 %indvars.iv2625
  %i.bup = getelementptr inbounds i8, ptr %i.buo, i64 -4
  %.val579 = load i32, ptr %i.bup, align 1, !tbaa !27 ; 2 uses
  %.not.i537.i = icmp eq i32 %.val580, %.val579
  br i1 %.not.i537.i, label %bb.nf, label %.thread1294

.thread1294:                                      ; preds = %.lr.ph1960
  %i.buq = trunc nsw i64 %indvars.iv2625 to i32
  %i.bur = xor i32 %.val579, %.val580
  %i.bus = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 range(i32 1, 0) %i.bur, i1 true)
  %i.but = lshr i32 %i.bus, 3
  %i.buu = sub nsw i32 %i.buq, %i.but
  br label %LZ4HC_countBack.exit540.i

bb.nf:                                            ; preds = %.lr.ph1960
  %indvars.iv.next2626 = add nsw i64 %indvars.iv2625, -4 ; 3 uses
  %i.buv = icmp sgt i64 %indvars.iv.next2626, %invariant.op3636
  br i1 %i.buv, label %.lr.ph1960, label %.preheader1494.loopexit

bb.ng:                                            ; preds = %.lr.ph4042
  %i.buw = icmp sgt i64 %indvars.iv.next2629, %i.bui
  br i1 %i.buw, label %.lr.ph4042, label %LZ4HC_countBack.exit540.i, !llvm.loop !54

.lr.ph4042:                                       ; preds = %.preheader1494, %bb.ng
  %indvars.iv26284041 = phi i64 [ %indvars.iv.next2629, %bb.ng ], [ %i.buk, %.preheader1494 ] ; 2 uses
  %indvars.iv.next2629 = add nsw i64 %indvars.iv26284041, -1 ; 4 uses
  %i.bux = getelementptr inbounds i8, ptr %i.bkw, i64 %indvars.iv.next2629
  %i.buy = load i8, ptr %i.bux, align 1, !tbaa !16
  %i.buz = getelementptr inbounds i8, ptr %i.brc, i64 %indvars.iv.next2629
  %i.bva = load i8, ptr %i.buz, align 1, !tbaa !16
  %i.bvb = icmp eq i8 %i.buy, %i.bva
  br i1 %i.bvb, label %bb.ng, label %LZ4HC_countBack.exit540.i.loopexit.split.loop.exit, !llvm.loop !54

LZ4HC_countBack.exit540.i.loopexit.split.loop.exit: ; preds = %.lr.ph4042
  %i.bvc = trunc nsw i64 %indvars.iv26284041 to i32
  br label %LZ4HC_countBack.exit540.i

LZ4HC_countBack.exit540.i:                        ; preds = %bb.ng, %.preheader1494, %LZ4HC_countBack.exit540.i.loopexit.split.loop.exit, %.thread1294, %bb.nd
  %i.bvd = phi i32 [ 0, %bb.nd ], [ %i.buu, %.thread1294 ], [ %i.bvc, %LZ4HC_countBack.exit540.i.loopexit.split.loop.exit ], [ %smin2630, %.preheader1494 ], [ %smin2630, %bb.ng ] ; 2 uses
  %i.bve = sub nsw i32 %.1334.i300, %i.bvd        ; 2 uses
  %i.bvf = icmp sgt i32 %i.bve, %.0.i1421969      ; 2 uses
  %.3351.i301 = select i1 %i.bvf, i32 %i.boi, i32 %.0348.i1401967
  %.3340.i302 = select i1 %i.bvf, i32 %i.bvd, i32 %.0337.i1411968
  %.3.i303 = tail call i32 @llvm.smax.i32(i32 %i.bve, i32 %.0.i1421969)
  br label %bb.nh

bb.nh:                                            ; preds = %LZ4HC_countBack.exit540.i, %bb.mc, %bb.mb, %LZ4_count.exit529.i270, %bb.lk, %bb.lj
  %.5353.i197 = phi i32 [ %.0348.i1401967, %bb.mb ], [ %.0348.i1401967, %bb.lj ], [ %.1349.i272, %LZ4_count.exit529.i270 ], [ %.0348.i1401967, %bb.lk ], [ %.3351.i301, %LZ4HC_countBack.exit540.i ], [ %.0348.i1401967, %bb.mc ] ; 6 uses
  %.5342.i198 = phi i32 [ %.0337.i1411968, %bb.mb ], [ %.0337.i1411968, %bb.lj ], [ %.1338.i273, %LZ4_count.exit529.i270 ], [ %.0337.i1411968, %bb.lk ], [ %.3340.i302, %LZ4HC_countBack.exit540.i ], [ %.0337.i1411968, %bb.mc ] ; 4 uses
  %.5.i200 = phi i32 [ %.0.i1421969, %bb.mb ], [ %.0.i1421969, %bb.lj ], [ %.1.i274, %LZ4_count.exit529.i270 ], [ %.0.i1421969, %bb.lk ], [ %.3.i303, %LZ4HC_countBack.exit540.i ], [ %.0.i1421969, %bb.mc ] ; 7 uses
  %i.bvg = and i32 %.0381.i1371964, 65535
  %i.bvh = zext nneg i32 %i.bvg to i64
  %i.bvi = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.bvh
  %i.bvj = load i16, ptr %i.bvi, align 2, !tbaa !28 ; 2 uses
  %i.bvk = icmp eq i16 %i.bvj, 1
  %or.cond.i204 = select i1 %i.ut, i1 %i.bvk, i1 false
  br i1 %or.cond.i204, label %bb.ni, label %..thread1297_crit_edge

..thread1297_crit_edge:                           ; preds = %bb.nh
  %.pre2740 = zext i16 %i.bvj to i32
  br label %.thread1297

bb.ni:                                            ; preds = %bb.nh
  %i.bvl = add i32 %.0381.i1371964, -1            ; 7 uses
  %i.bvm = icmp eq i32 %.0376.i1381965, 0
  br i1 %i.bvm, label %bb.nj, label %bb.nn

bb.nj:                                            ; preds = %bb.ni
  br i1 %i.bob, label %bb.nk, label %.thread1297

bb.nk:                                            ; preds = %bb.nj
  br i1 %i.bnq, label %.lr.ph.i839, label %.preheader.i827, !prof !34

.preheader.i827:                                  ; preds = %bb.nl, %bb.nk
  %.037.lcssa.i828 = phi ptr [ %i.bnp, %bb.nk ], [ %i.bvt, %bb.nl ] ; 5 uses
  %i.bvn = icmp ult ptr %.037.lcssa.i828, %i.uw
  br i1 %i.bvn, label %.lr.ph47.preheader.i832, label %LZ4HC_countPattern.exit844

.lr.ph47.preheader.i832:                          ; preds = %.preheader.i827
  %.037.lcssa53.i833 = ptrtoaddr ptr %.037.lcssa.i828 to i64
  %i.bvo = sub i64 %i.vl, %.037.lcssa53.i833
  %scevgep.i834 = getelementptr i8, ptr %.037.lcssa.i828, i64 %i.bvo
  br label %.lr.ph47.i835

.lr.ph.i839:                                      ; preds = %bb.nk, %bb.nl
  %.03744.i840 = phi ptr [ %i.bvt, %bb.nl ], [ %i.bnp, %bb.nk ] ; 3 uses
  %.037.val.i841 = load i64, ptr %.03744.i840, align 1, !tbaa !32 ; 2 uses
  %.not.i842 = icmp eq i64 %.037.val.i841, %i.bod
  br i1 %.not.i842, label %bb.nl, label %.thread.i843

.thread.i843:                                     ; preds = %.lr.ph.i839
  %i.bvp = xor i64 %.037.val.i841, %i.bod
  %i.bvq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bvp, i1 true)
  %i.bvr = lshr i64 %i.bvq, 3
  %i.bvs = getelementptr inbounds nuw i8, ptr %.03744.i840, i64 %i.bvr
  br label %LZ4HC_countPattern.exit844

bb.nl:                                            ; preds = %.lr.ph.i839
  %i.bvt = getelementptr inbounds nuw i8, ptr %.03744.i840, i64 8 ; 3 uses
  %i.bvu = icmp ult ptr %i.bvt, %i.uv
  br i1 %i.bvu, label %.lr.ph.i839, label %.preheader.i827, !prof !35

.lr.ph47.i835:                                    ; preds = %bb.nm, %.lr.ph47.preheader.i832
  %.03246.i836 = phi i64 [ %i.bvz, %bb.nm ], [ %i.bod, %.lr.ph47.preheader.i832 ] ; 2 uses
  %.23945.i837 = phi ptr [ %i.bvy, %bb.nm ], [ %.037.lcssa.i828, %.lr.ph47.preheader.i832 ] ; 3 uses
  %i.bvv = load i8, ptr %.23945.i837, align 1, !tbaa !16
  %i.bvw = trunc i64 %.03246.i836 to i8
  %i.bvx = icmp eq i8 %i.bvv, %i.bvw
  br i1 %i.bvx, label %bb.nm, label %LZ4HC_countPattern.exit844

bb.nm:                                            ; preds = %.lr.ph47.i835
  %i.bvy = getelementptr inbounds nuw i8, ptr %.23945.i837, i64 1 ; 2 uses
  %i.bvz = lshr i64 %.03246.i836, 8
  %exitcond.not.i838 = icmp eq ptr %i.bvy, %i.uw
  br i1 %exitcond.not.i838, label %LZ4HC_countPattern.exit844, label %.lr.ph47.i835, !llvm.loop !49

LZ4HC_countPattern.exit844:                       ; preds = %.lr.ph47.i835, %bb.nm, %.preheader.i827, %.thread.i843
  %.sink62.i830 = phi ptr [ %i.bvs, %.thread.i843 ], [ %.037.lcssa.i828, %.preheader.i827 ], [ %scevgep.i834, %bb.nm ], [ %.23945.i837, %.lr.ph47.i835 ]
  %i.bwa = ptrtoint ptr %.sink62.i830 to i64
  %i.bwb = sub i64 %i.bwa, %i.bns
  %i.bwc = and i64 %i.bwb, 4294967295
  %i.bwd = add nuw nsw i64 %i.bwc, 4
  br label %bb.nn

bb.nn:                                            ; preds = %LZ4HC_countPattern.exit844, %bb.ni
  %.1377.i213 = phi i32 [ 2, %LZ4HC_countPattern.exit844 ], [ %.0376.i1381965, %bb.ni ] ; 2 uses
  %.1372.i214 = phi i64 [ %i.bwd, %LZ4HC_countPattern.exit844 ], [ %.0371.i1391966, %bb.ni ] ; 11 uses
  %i.bwe = icmp ne i32 %.1377.i213, 2
  %.not436.i215 = icmp ult i32 %i.bvl, %i.blj
  %or.cond449.i216 = select i1 %i.bwe, i1 true, i1 %.not436.i215
  br i1 %or.cond449.i216, label %.thread1297, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %i.bwf = sub i32 %i.bvl, %i.bkz                 ; 2 uses
  %i.bwg = icmp ugt i32 %i.bwf, -4
  br i1 %i.bwg, label %.thread1297, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.bwh = icmp uge i32 %i.bvl, %i.bkz            ; 4 uses
  %i.bwi = sub i32 %i.bvl, %i.blf
  %i.bwj = zext i32 %i.bwi to i64                 ; 2 uses
  %i.bwk = getelementptr inbounds nuw i8, ptr %i.blk, i64 %i.bwj
  %i.bwl = zext i32 %i.bwf to i64
  %i.bwm = getelementptr inbounds nuw i8, ptr %i.bky, i64 %i.bwl
  %i.bwn = select i1 %i.bwh, ptr %i.bwm, ptr %i.bwk ; 9 uses
  %.val585 = load i32, ptr %i.bwn, align 1, !tbaa !27
  %i.bwo = icmp eq i32 %.val585, %.val589
  br i1 %i.bwo, label %bb.nq, label %.thread1297

bb.nq:                                            ; preds = %bb.np
  %i.bwp = select i1 %i.bwh, ptr %i.uw, ptr %.ptr1456 ; 4 uses
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.bwn, i64 4 ; 4 uses
  %i.bwr = ptrtoaddr ptr %i.bwp to i64
  %i.bws = getelementptr inbounds i8, ptr %i.bwp, i64 -7 ; 2 uses
  %i.bwt = icmp ult ptr %i.bwq, %i.bws
  br i1 %i.bwt, label %.lr.ph.i857, label %.preheader.i845, !prof !34

.preheader.i845:                                  ; preds = %bb.nr, %bb.nq
  %.037.lcssa.i846 = phi ptr [ %i.bwq, %bb.nq ], [ %i.bxa, %bb.nr ] ; 5 uses
  %i.bwu = icmp ult ptr %.037.lcssa.i846, %i.bwp
  br i1 %i.bwu, label %.lr.ph47.preheader.i850, label %LZ4HC_countPattern.exit862

.lr.ph47.preheader.i850:                          ; preds = %.preheader.i845
  %.037.lcssa53.i851 = ptrtoaddr ptr %.037.lcssa.i846 to i64
  %i.bwv = sub i64 %i.bwr, %.037.lcssa53.i851
  %scevgep.i852 = getelementptr i8, ptr %.037.lcssa.i846, i64 %i.bwv
  br label %.lr.ph47.i853

.lr.ph.i857:                                      ; preds = %bb.nq, %bb.nr
  %.03744.i858 = phi ptr [ %i.bxa, %bb.nr ], [ %i.bwq, %bb.nq ] ; 3 uses
  %.037.val.i859 = load i64, ptr %.03744.i858, align 1, !tbaa !32 ; 2 uses
  %.not.i860 = icmp eq i64 %.037.val.i859, %i.bod
  br i1 %.not.i860, label %bb.nr, label %.thread.i861

.thread.i861:                                     ; preds = %.lr.ph.i857
  %i.bww = xor i64 %.037.val.i859, %i.bod
  %i.bwx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bww, i1 true)
  %i.bwy = lshr i64 %i.bwx, 3
  %i.bwz = getelementptr inbounds nuw i8, ptr %.03744.i858, i64 %i.bwy
  br label %LZ4HC_countPattern.exit862

bb.nr:                                            ; preds = %.lr.ph.i857
  %i.bxa = getelementptr inbounds nuw i8, ptr %.03744.i858, i64 8 ; 3 uses
  %i.bxb = icmp ult ptr %i.bxa, %i.bws
  br i1 %i.bxb, label %.lr.ph.i857, label %.preheader.i845, !prof !35

.lr.ph47.i853:                                    ; preds = %bb.ns, %.lr.ph47.preheader.i850
  %.03246.i854 = phi i64 [ %i.bxg, %bb.ns ], [ %i.bod, %.lr.ph47.preheader.i850 ] ; 2 uses
  %.23945.i855 = phi ptr [ %i.bxf, %bb.ns ], [ %.037.lcssa.i846, %.lr.ph47.preheader.i850 ] ; 3 uses
  %i.bxc = load i8, ptr %.23945.i855, align 1, !tbaa !16
  %i.bxd = trunc i64 %.03246.i854 to i8
  %i.bxe = icmp eq i8 %i.bxc, %i.bxd
  br i1 %i.bxe, label %bb.ns, label %LZ4HC_countPattern.exit862

bb.ns:                                            ; preds = %.lr.ph47.i853
  %i.bxf = getelementptr inbounds nuw i8, ptr %.23945.i855, i64 1 ; 2 uses
  %i.bxg = lshr i64 %.03246.i854, 8
  %exitcond.not.i856 = icmp eq ptr %i.bxf, %i.bwp
  br i1 %exitcond.not.i856, label %LZ4HC_countPattern.exit862, label %.lr.ph47.i853, !llvm.loop !49

LZ4HC_countPattern.exit862:                       ; preds = %.lr.ph47.i853, %bb.ns, %.preheader.i845, %.thread.i861
  %.sink62.i848 = phi ptr [ %i.bwz, %.thread.i861 ], [ %.037.lcssa.i846, %.preheader.i845 ], [ %scevgep.i852, %bb.ns ], [ %.23945.i855, %.lr.ph47.i853 ]
  %i.bxh = ptrtoint ptr %.sink62.i848 to i64
  %i.bxi = ptrtoint ptr %i.bwq to i64
  %i.bxj = sub i64 %i.bxh, %i.bxi                 ; 3 uses
  %i.bxk = and i64 %i.bxj, 4294967295
  %i.bxl = add nuw nsw i64 %i.bxk, 4              ; 4 uses
  br i1 %i.bwh, label %bb.nx, label %bb.nt

bb.nt:                                            ; preds = %LZ4HC_countPattern.exit862
  %i.bxm = add nuw nsw i64 %i.bxl, %i.bwj
  %i.bxn = icmp eq i64 %i.bxm, %i.bln
  br i1 %i.bxn, label %bb.nu, label %bb.nx

bb.nu:                                            ; preds = %bb.nt
  %i.bxo = and i64 %i.bxj, 3
  %i.bxp = icmp eq i64 %i.bxo, 0
  %.tr.i863 = trunc i64 %i.bxj to i32
  %i.bxq = shl i32 %.tr.i863, 3
  %i.bxr = tail call i32 @llvm.fshl.i32(i32 %.val589, i32 %.val589, i32 %i.bxq)
  %.0.i864 = select i1 %i.bxp, i32 %.val589, i32 %i.bxr
  %i.bxs = zext i32 %.0.i864 to i64
  %i.bxt = mul nuw i64 %i.bxs, 4294967297         ; 3 uses
  br i1 %i.boe, label %.lr.ph.i877, label %.preheader.i865, !prof !34

.preheader.i865:                                  ; preds = %bb.nv, %bb.nu
  %.037.lcssa.i866 = phi ptr [ %i.bky, %bb.nu ], [ %i.bya, %bb.nv ] ; 5 uses
  %i.bxu = icmp ult ptr %.037.lcssa.i866, %i.uw
  br i1 %i.bxu, label %.lr.ph47.preheader.i870, label %LZ4HC_countPattern.exit882

.lr.ph47.preheader.i870:                          ; preds = %.preheader.i865
  %.037.lcssa53.i871 = ptrtoaddr ptr %.037.lcssa.i866 to i64
  %i.bxv = sub i64 %i.vl, %.037.lcssa53.i871
  %scevgep.i872 = getelementptr i8, ptr %.037.lcssa.i866, i64 %i.bxv
  br label %.lr.ph47.i873

.lr.ph.i877:                                      ; preds = %bb.nu, %bb.nv
  %.03744.i878 = phi ptr [ %i.bya, %bb.nv ], [ %i.bky, %bb.nu ] ; 3 uses
  %.037.val.i879 = load i64, ptr %.03744.i878, align 1, !tbaa !32 ; 2 uses
  %.not.i880 = icmp eq i64 %.037.val.i879, %i.bxt
  br i1 %.not.i880, label %bb.nv, label %.thread.i881

.thread.i881:                                     ; preds = %.lr.ph.i877
  %i.bxw = xor i64 %.037.val.i879, %i.bxt
  %i.bxx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bxw, i1 true)
  %i.bxy = lshr i64 %i.bxx, 3
  %i.bxz = getelementptr inbounds nuw i8, ptr %.03744.i878, i64 %i.bxy
  br label %LZ4HC_countPattern.exit882

bb.nv:                                            ; preds = %.lr.ph.i877
  %i.bya = getelementptr inbounds nuw i8, ptr %.03744.i878, i64 8 ; 3 uses
  %i.byb = icmp ult ptr %i.bya, %i.uv
  br i1 %i.byb, label %.lr.ph.i877, label %.preheader.i865, !prof !35

.lr.ph47.i873:                                    ; preds = %bb.nw, %.lr.ph47.preheader.i870
  %.03246.i874 = phi i64 [ %i.byg, %bb.nw ], [ %i.bxt, %.lr.ph47.preheader.i870 ] ; 2 uses
  %.23945.i875 = phi ptr [ %i.byf, %bb.nw ], [ %.037.lcssa.i866, %.lr.ph47.preheader.i870 ] ; 3 uses
  %i.byc = load i8, ptr %.23945.i875, align 1, !tbaa !16
  %i.byd = trunc i64 %.03246.i874 to i8
  %i.bye = icmp eq i8 %i.byc, %i.byd
  br i1 %i.bye, label %bb.nw, label %LZ4HC_countPattern.exit882

bb.nw:                                            ; preds = %.lr.ph47.i873
  %i.byf = getelementptr inbounds nuw i8, ptr %.23945.i875, i64 1 ; 2 uses
  %i.byg = lshr i64 %.03246.i874, 8
  %exitcond.not.i876 = icmp eq ptr %i.byf, %i.uw
  br i1 %exitcond.not.i876, label %LZ4HC_countPattern.exit882, label %.lr.ph47.i873, !llvm.loop !49

LZ4HC_countPattern.exit882:                       ; preds = %.lr.ph47.i873, %bb.nw, %.preheader.i865, %.thread.i881
  %.sink62.i868 = phi ptr [ %i.bxz, %.thread.i881 ], [ %.037.lcssa.i866, %.preheader.i865 ], [ %scevgep.i872, %bb.nw ], [ %.23945.i875, %.lr.ph47.i873 ]
  %i.byh = ptrtoint ptr %.sink62.i868 to i64
  %i.byi = sub i64 %i.byh, %i.blb
  %i.byj = and i64 %i.byi, 4294967295
  %i.byk = add nuw nsw i64 %i.byj, %i.bxl
  br label %bb.nx

bb.nx:                                            ; preds = %LZ4HC_countPattern.exit882, %bb.nt, %LZ4HC_countPattern.exit862
  %i.byl = phi ptr [ %i.blk, %LZ4HC_countPattern.exit882 ], [ %i.blk, %bb.nt ], [ %i.bky, %LZ4HC_countPattern.exit862 ] ; 4 uses
  %.0317.i228 = phi i64 [ %i.byk, %LZ4HC_countPattern.exit882 ], [ %i.bxl, %bb.nt ], [ %i.bxl, %LZ4HC_countPattern.exit862 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bym = ptrtoaddr ptr %i.bwn to i64
  %i.byn = ptrtoaddr ptr %i.byl to i64
  store i32 %.val589, ptr %i.h, align 4, !tbaa !9
  %i.byo = getelementptr inbounds nuw i8, ptr %i.byl, i64 4 ; 2 uses
  %.not.i8844043 = icmp ult ptr %i.bwn, %i.byo
  br i1 %.not.i8844043, label %._crit_edge4049, label %.lr.ph4046, !prof !85

bb.ny:                                            ; preds = %.lr.ph4046
  %.not.i884 = icmp ult ptr %i.byp, %i.byo
  br i1 %.not.i884, label %._crit_edge4049, label %.lr.ph4046, !prof !86, !llvm.loop !50

.lr.ph4046:                                       ; preds = %bb.nx, %bb.ny
  %.013.i8834044 = phi ptr [ %i.byp, %bb.ny ], [ %i.bwn, %bb.nx ] ; 2 uses
  %i.byp = getelementptr inbounds i8, ptr %.013.i8834044, i64 -4 ; 4 uses
  %.val.i885 = load i32, ptr %i.byp, align 1, !tbaa !27
  %.not14.i886 = icmp eq i32 %.val.i885, %.val589
  br i1 %.not14.i886, label %bb.ny, label %._crit_edge4047, !llvm.loop !50

._crit_edge4047:                                  ; preds = %.lr.ph4046
  br label %._crit_edge4049, !llvm.loop !50

._crit_edge4049:                                  ; preds = %bb.ny, %._crit_edge4047, %bb.nx
  %.013.i883.lcssa = phi ptr [ %.013.i8834044, %._crit_edge4047 ], [ %i.bwn, %bb.nx ], [ %i.byp, %bb.ny ] ; 3 uses
  %i.byq = icmp ugt ptr %.013.i883.lcssa, %i.byl
  br i1 %i.byq, label %.lr.ph.preheader.i889, label %LZ4HC_reverseCountPattern.exit895, !prof !34

.lr.ph.preheader.i889:                            ; preds = %._crit_edge4049
  %i.byr = sub i64 %i.byn, %i.bym
  %scevgep.i890 = getelementptr i8, ptr %i.bwn, i64 %i.byr
  br label %.lr.ph.i891

bb.nz:                                            ; preds = %.lr.ph.i891
  %i.bys = getelementptr inbounds i8, ptr %.017.i892, i64 -1
  %i.byt = icmp ugt ptr %i.byu, %i.byl
  br i1 %i.byt, label %.lr.ph.i891, label %LZ4HC_reverseCountPattern.exit895, !prof !35, !llvm.loop !51

.lr.ph.i891:                                      ; preds = %bb.nz, %.lr.ph.preheader.i889
  %.017.i892 = phi ptr [ %i.bys, %bb.nz ], [ %i.vr, %.lr.ph.preheader.i889 ] ; 2 uses
  %.116.i893 = phi ptr [ %i.byu, %bb.nz ], [ %.013.i883.lcssa, %.lr.ph.preheader.i889 ] ; 2 uses
  %i.byu = getelementptr inbounds i8, ptr %.116.i893, i64 -1 ; 3 uses
  %i.byv = load i8, ptr %i.byu, align 1, !tbaa !16
  %i.byw = load i8, ptr %.017.i892, align 1, !tbaa !16
  %.not15.i894 = icmp eq i8 %i.byv, %i.byw
  br i1 %.not15.i894, label %bb.nz, label %LZ4HC_reverseCountPattern.exit895

LZ4HC_reverseCountPattern.exit895:                ; preds = %bb.nz, %.lr.ph.i891, %._crit_edge4049
  %.1.lcssa.i888 = phi ptr [ %.013.i883.lcssa, %._crit_edge4049 ], [ %scevgep.i890, %bb.nz ], [ %.116.i893, %.lr.ph.i891 ]
  %i.byx = ptrtoint ptr %i.bwn to i64
  %i.byy = ptrtoint ptr %.1.lcssa.i888 to i64
  %i.byz = sub i64 %i.byx, %i.byy                 ; 3 uses
  %i.bza = trunc i64 %i.byz to i32                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bzb = and i64 %i.byz, 4294967295
  %i.bzc = sub nsw i64 0, %i.bzb
  %i.bzd = getelementptr inbounds i8, ptr %i.bwn, i64 %i.bzc
  %i.bze = icmp eq ptr %i.bzd, %i.bky
  %or.cond454.i230 = select i1 %i.bwh, i1 %i.bze, i1 false
  %or.cond455.i231 = select i1 %or.cond454.i230, i1 %i.bof, i1 false
  br i1 %or.cond455.i231, label %bb.oa, label %bb.od

bb.oa:                                            ; preds = %LZ4HC_reverseCountPattern.exit895
  %i.bzf = sub i64 0, %i.byz
  %i.bzg = and i64 %i.bzf, 3
  %i.bzh = icmp eq i64 %i.bzg, 0
  %.neg1454 = mul i32 %i.bza, 24
  %i.bzi = tail call i32 @llvm.fshl.i32(i32 %.val589, i32 %.val589, i32 %.neg1454)
  %.0.i897 = select i1 %i.bzh, i32 %.val589, i32 %i.bzi ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %.0.i897, ptr %i.g, align 4, !tbaa !9
  br i1 %.not.i8994051, label %._crit_edge4055, label %.lr.ph4054, !prof !85

bb.ob:                                            ; preds = %.lr.ph4054
  %.not.i899 = icmp slt i64 %.013.i898.idx4052, 8
  br i1 %.not.i899, label %._crit_edge4055, label %.lr.ph4054, !prof !86, !llvm.loop !50

.lr.ph4054:                                       ; preds = %bb.oa, %bb.ob
  %.013.i898.idx4052 = phi i64 [ %.013.i898.add, %bb.ob ], [ %i.bln, %bb.oa ] ; 3 uses
  %.013.i898.add = add nsw i64 %.013.i898.idx4052, -4 ; 3 uses
  %.ptr1455 = getelementptr inbounds nuw i8, ptr %i.blk, i64 %.013.i898.add
  %.val.i900 = load i32, ptr %.ptr1455, align 1, !tbaa !27
  %.not14.i901 = icmp eq i32 %.val.i900, %.0.i897
  br i1 %.not14.i901, label %bb.ob, label %.thread3267, !llvm.loop !50

.thread3267:                                      ; preds = %.lr.ph4054
  %.013.i898.ptr.le3268 = getelementptr inbounds nuw i8, ptr %i.blk, i64 %.013.i898.idx4052
  br label %.lr.ph.i906.preheader

._crit_edge4055:                                  ; preds = %bb.ob, %bb.oa
  %.013.i898.idx.lcssa = phi i64 [ %i.bln, %bb.oa ], [ %.013.i898.add, %bb.ob ] ; 2 uses
  %.013.i898.ptr.le = getelementptr inbounds i8, ptr %i.blk, i64 %.013.i898.idx.lcssa ; 2 uses
  %i.bzj = icmp sgt i64 %.013.i898.idx.lcssa, 0
  br i1 %i.bzj, label %.lr.ph.i906.preheader, label %LZ4HC_reverseCountPattern.exit910, !prof !87

.lr.ph.i906.preheader:                            ; preds = %.thread3267, %._crit_edge4055
  %.116.i908.ph = phi ptr [ %.013.i898.ptr.le, %._crit_edge4055 ], [ %.013.i898.ptr.le3268, %.thread3267 ]
  br label %.lr.ph.i906

bb.oc:                                            ; preds = %.lr.ph.i906
  %i.bzk = getelementptr inbounds i8, ptr %.017.i907, i64 -1
  %i.bzl = icmp ugt ptr %i.bzm, %i.blk
  br i1 %i.bzl, label %.lr.ph.i906, label %LZ4HC_reverseCountPattern.exit910, !prof !35, !llvm.loop !51

.lr.ph.i906:                                      ; preds = %.lr.ph.i906.preheader, %bb.oc
  %.017.i907 = phi ptr [ %i.bzk, %bb.oc ], [ %i.vs, %.lr.ph.i906.preheader ] ; 2 uses
  %.116.i908 = phi ptr [ %i.bzm, %bb.oc ], [ %.116.i908.ph, %.lr.ph.i906.preheader ] ; 2 uses
  %i.bzm = getelementptr inbounds i8, ptr %.116.i908, i64 -1 ; 3 uses
  %i.bzn = load i8, ptr %i.bzm, align 1, !tbaa !16
  %i.bzo = load i8, ptr %.017.i907, align 1, !tbaa !16
  %.not15.i909 = icmp eq i8 %i.bzn, %i.bzo
  br i1 %.not15.i909, label %bb.oc, label %LZ4HC_reverseCountPattern.exit910

LZ4HC_reverseCountPattern.exit910:                ; preds = %bb.oc, %.lr.ph.i906, %._crit_edge4055
  %.1.lcssa.i903 = phi ptr [ %.013.i898.ptr.le, %._crit_edge4055 ], [ %i.blk, %bb.oc ], [ %.116.i908, %.lr.ph.i906 ]
  %i.bzp = ptrtoint ptr %.1.lcssa.i903 to i64
  %i.bzq = sub i64 %i.bog, %i.bzp
  %i.bzr = trunc i64 %i.bzq to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bzs = add i32 %i.bzr, %i.bza
  br label %bb.od

bb.od:                                            ; preds = %LZ4HC_reverseCountPattern.exit910, %LZ4HC_reverseCountPattern.exit895
  %.0316.i232 = phi i32 [ %i.bza, %LZ4HC_reverseCountPattern.exit895 ], [ %i.bzs, %LZ4HC_reverseCountPattern.exit910 ]
  %i.bzt = sub i32 %i.bvl, %.0316.i232
  %i.bzu = tail call i32 @llvm.umax.i32(i32 %i.bzt, i32 %i.blj) ; 8 uses
  %i.bzv = sub i32 %i.bvl, %i.bzu
  %i.bzw = zext i32 %i.bzv to i64
  %i.bzx = add nuw nsw i64 %.0317.i228, %i.bzw    ; 2 uses
  %.not438.i233 = icmp ult i64 %i.bzx, %.1372.i214
  %.not439.i234 = icmp ugt i64 %.0317.i228, %.1372.i214
  %or.cond456.i235 = or i1 %.not439.i234, %.not438.i233
  br i1 %or.cond456.i235, label %bb.of, label %bb.oe

bb.oe:                                            ; preds = %bb.od
  %i.bzy = trunc i64 %.0317.i228 to i32
  %i.bzz = trunc i64 %.1372.i214 to i32
  %i.caa = sub i32 %i.bvl, %i.bzz
  %i.cab = add i32 %i.caa, %i.bzy                 ; 2 uses
  %i.cac = sub i32 %i.cab, %i.bkz
  %i.cad = icmp ugt i32 %i.cac, -4
  %..i237 = select i1 %i.cad, i32 %i.bkz, i32 %i.cab
  br label %.thread1325

bb.of:                                            ; preds = %bb.od
  %i.cae = sub i32 %i.bzu, %i.bkz
  %i.caf = icmp ugt i32 %i.cae, -4
  br i1 %i.caf, label %.thread1325, label %bb.og

bb.og:                                            ; preds = %bb.of
  br i1 %.not433.i, label %bb.oh, label %.thread1325

bb.oh:                                            ; preds = %bb.og
  %i.cag = tail call i64 @llvm.umin.i64(i64 %i.bzx, i64 %.1372.i214) ; 2 uses
  %i.cah = sext i32 %.5.i200 to i64
  %i.cai = icmp ugt i64 %i.cag, %i.cah
  br i1 %i.cai, label %bb.oi, label %bb.ok

bb.oi:                                            ; preds = %bb.oh
  %i.caj = zext i32 %i.bzu to i64
  %i.cak = sub i64 %i.bnk, %i.caj
  %i.cal = icmp ugt i64 %i.cak, 65535
  br i1 %i.cal, label %.thread1325.thread, label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  %i.cam = trunc i64 %i.cag to i32
  %i.can = sub i32 %i.ble, %i.bzu
  br label %bb.ok

bb.ok:                                            ; preds = %bb.oj, %bb.oh
  %.6354.i250 = phi i32 [ %i.can, %bb.oj ], [ %.5353.i197, %bb.oh ] ; 2 uses
  %.6.i251 = phi i32 [ %i.cam, %bb.oj ], [ %.5.i200, %bb.oh ] ; 2 uses
  %i.cao = and i32 %i.bzu, 65535
  %i.cap = zext nneg i32 %i.cao to i64
  %i.caq = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.cap
  %i.car = load i16, ptr %i.caq, align 2, !tbaa !28
  %i.cas = zext i16 %i.car to i32                 ; 2 uses
  %i.cat = icmp ult i32 %i.bzu, %i.cas
  %i.cau = sub nuw i32 %i.bzu, %i.cas
  br i1 %i.cat, label %.thread1325.thread, label %.thread1325

.thread1297:                                      ; preds = %..thread1297_crit_edge, %bb.nj, %bb.np, %bb.no, %bb.nn
  %.3379.i207.a = phi i32 [ %.pre2740, %..thread1297_crit_edge ], [ 1, %bb.nj ], [ 1, %bb.np ], [ 1, %bb.no ], [ 1, %bb.nn ]
  %.3379.i207 = phi i32 [ %.0376.i1381965, %..thread1297_crit_edge ], [ 1, %bb.nj ], [ 2, %bb.np ], [ 2, %bb.no ], [ %.1377.i213, %bb.nn ]
  %.3374.i208 = phi i64 [ %.0371.i1391966, %..thread1297_crit_edge ], [ %.0371.i1391966, %bb.nj ], [ %.1372.i214, %bb.np ], [ %.1372.i214, %bb.no ], [ %.1372.i214, %bb.nn ]
  %i.cav = sub i32 %.0381.i1371964, %.3379.i207.a
  br label %.thread1325

.thread1325:                                      ; preds = %bb.ok, %bb.of, %bb.og, %bb.oe, %.thread1297
  %.16.i2111336 = phi i32 [ %.5.i200, %.thread1297 ], [ %.5.i200, %bb.oe ], [ %.5.i200, %bb.of ], [ %.5.i200, %bb.og ], [ %.6.i251, %bb.ok ] ; 2 uses
  %.16364.i2091335 = phi i32 [ %.5353.i197, %.thread1297 ], [ %.5353.i197, %bb.oe ], [ %.5353.i197, %bb.of ], [ %.5353.i197, %bb.og ], [ %.6354.i250, %bb.ok ] ; 2 uses
  %.3374.i2081334 = phi i64 [ %.3374.i208, %.thread1297 ], [ %.1372.i214, %bb.oe ], [ %.1372.i214, %bb.of ], [ %.1372.i214, %bb.og ], [ %.1372.i214, %bb.ok ]
  %.3379.i2071333 = phi i32 [ %.3379.i207, %.thread1297 ], [ 2, %bb.oe ], [ 2, %bb.of ], [ 2, %bb.og ], [ 2, %bb.ok ]
  %.15396.i202 = phi i32 [ %i.cav, %.thread1297 ], [ %..i237, %bb.oe ], [ %i.bkz, %bb.of ], [ %i.bzu, %bb.og ], [ %i.cau, %bb.ok ] ; 2 uses
  %i.caw = icmp uge i32 %.15396.i202, %i.blj
  %i.cax = icmp sgt i32 %.0403.i1351963, 1
  %i.cay = select i1 %i.caw, i1 %i.cax, i1 false
  br i1 %i.cay, label %bb.li, label %.thread1325.thread

.thread1325.thread:                               ; preds = %.thread1325, %bb.oi, %bb.ok, %LZ4HC_Insert.exit.i134
  %.1404.i143 = phi i32 [ %.sroa.03.4.extract.trunc, %LZ4HC_Insert.exit.i134 ], [ %i.boh, %bb.ok ], [ %i.boh, %bb.oi ], [ %i.boh, %.thread1325 ] ; 2 uses
  %.18366.i144 = phi i32 [ 0, %LZ4HC_Insert.exit.i134 ], [ %.16364.i2091335, %.thread1325 ], [ %.5353.i197, %bb.oi ], [ %.6354.i250, %bb.ok ] ; 3 uses
  %.6343.i145 = phi i32 [ 0, %LZ4HC_Insert.exit.i134 ], [ %.5342.i198, %bb.ok ], [ %.5342.i198, %bb.oi ], [ %.5342.i198, %.thread1325 ] ; 3 uses
  %.18.i146 = phi i32 [ %.sroa.090.sroa.12.3.i, %LZ4HC_Insert.exit.i134 ], [ %.16.i2111336, %.thread1325 ], [ %.5.i200, %bb.oi ], [ %.6.i251, %bb.ok ] ; 3 uses
  %i.caz = icmp sgt i32 %.1404.i143, 0
  %or.cond13.i147 = select i1 %i.vo, i1 %i.caz, i1 false
  %or.cond15.i148 = and i1 %i.blh, %or.cond13.i147
  br i1 %or.cond15.i148, label %bb.ol, label %LZ4HC_InsertAndGetWiderMatch.exit335

bb.ol:                                            ; preds = %.thread1325.thread
  %i.cba = getelementptr inbounds nuw i8, ptr %i.bkx, i64 262144
  %i.cbb = load ptr, ptr %i.cba, align 8, !tbaa !17
  %i.cbc = getelementptr inbounds nuw i8, ptr %i.bkx, i64 262152
  %i.cbd = load ptr, ptr %i.cbc, align 8, !tbaa !18 ; 2 uses
  %i.cbe = ptrtoint ptr %i.cbb to i64
  %i.cbf = ptrtoint ptr %i.cbd to i64
  %i.cbg = sub i64 %i.cbe, %i.cbf
  %i.cbh = getelementptr inbounds nuw i8, ptr %i.bkx, i64 262168
  %i.cbi = load i32, ptr %i.cbh, align 8, !tbaa !19
  %i.cbj = zext i32 %i.cbi to i64                 ; 3 uses
  %i.cbk = add i64 %i.cbg, %i.cbj                 ; 2 uses
  %.val599 = load i32, ptr %i.bkw, align 1, !tbaa !27
  %i.cbl = mul i32 %.val599, -1640531535
  %i.cbm = lshr i32 %i.cbl, 17
  %i.cbn = zext nneg i32 %i.cbm to i64
  %i.cbo = getelementptr inbounds nuw [4 x i8], ptr %i.bkx, i64 %i.cbn
  %i.cbp = load i32, ptr %i.cbo, align 4, !tbaa !9 ; 2 uses
  %i.cbq = add i32 %i.cbp, %i.blj
  %i.cbr = trunc i64 %i.cbk to i32
  %i.cbs = sub i32 %i.cbq, %i.cbr                 ; 2 uses
  %i.cbt = sub i32 %i.ble, %i.cbs                 ; 2 uses
  %i.cbu = icmp ult i32 %i.cbt, 65536
  br i1 %i.cbu, label %.lr.ph2003, label %LZ4HC_InsertAndGetWiderMatch.exit335

.lr.ph2003:                                       ; preds = %bb.ol
  %i.cbv = sub nsw i64 0, %i.cbj
  %i.cbw = getelementptr inbounds i8, ptr %i.cbd, i64 %i.cbv
  %i.cbx = getelementptr inbounds nuw i8, ptr %i.bkv, i64 1 ; 4 uses
  %i.cby = getelementptr inbounds nuw i8, ptr %i.bkv, i64 9
  %i.cbz = ptrtoint ptr %i.cbx to i64             ; 2 uses
  %.not443.i = icmp eq i32 %i.blp, 0
  %gepdiff1457 = sub nsw i64 3, %i.bku
  %i.cca = getelementptr inbounds nuw i8, ptr %i.bkx, i64 131072
  br label %bb.om

bb.om:                                            ; preds = %bb.pd, %.lr.ph2003
  %.in4344 = phi i32 [ %.1404.i143, %.lr.ph2003 ], [ %i.ccc, %bb.pd ]
  %.16397.i16019974063 = phi i32 [ %i.cbs, %.lr.ph2003 ], [ %i.cez, %bb.pd ]
  %.19367.i16119984062 = phi i32 [ %.18366.i144, %.lr.ph2003 ], [ %.21369.i166, %bb.pd ] ; 2 uses
  %.7344.i16219994061 = phi i32 [ %.6343.i145, %.lr.ph2003 ], [ %.9346.i167, %bb.pd ] ; 2 uses
  %.0315.i16320004060 = phi i32 [ %i.cbp, %.lr.ph2003 ], [ %i.cfc, %bb.pd ] ; 3 uses
  %.19.i16420014059 = phi i32 [ %.18.i146, %.lr.ph2003 ], [ %.21.i168, %bb.pd ] ; 3 uses
  %i.ccb = phi i32 [ %i.cbt, %.lr.ph2003 ], [ %i.cfa, %bb.pd ]
  %i.ccc = add nsw i32 %.in4344, -1               ; 2 uses
  %i.ccd = zext i32 %.0315.i16320004060 to i64    ; 3 uses
  %i.cce = getelementptr inbounds nuw i8, ptr %i.cbw, i64 %i.ccd ; 5 uses
  %.val588 = load i32, ptr %i.cce, align 1, !tbaa !27
  %i.ccf = icmp eq i32 %.val588, %.val589
  br i1 %i.ccf, label %bb.on, label %bb.pd

bb.on:                                            ; preds = %bb.om
  %i.ccg = sub i64 %i.cbk, %i.ccd
  %i.cch = getelementptr inbounds nuw i8, ptr %i.bkw, i64 %i.ccg ; 2 uses
  %i.cci = icmp ugt ptr %i.cch, %i.uw
  %spec.select457.i169 = select i1 %i.cci, ptr %i.uw, ptr %i.cch ; 4 uses
  %i.ccj = getelementptr inbounds nuw i8, ptr %i.cce, i64 4 ; 2 uses
  %i.cck = getelementptr inbounds i8, ptr %spec.select457.i169, i64 -7 ; 3 uses
  %i.ccl = icmp ult ptr %i.cbx, %i.cck
  br i1 %i.ccl, label %bb.oo, label %bb.oq, !prof !33

bb.oo:                                            ; preds = %bb.on
  %.val633 = load i64, ptr %i.ccj, align 1, !tbaa !32 ; 2 uses
  %.val632 = load i64, ptr %i.cbx, align 1, !tbaa !32 ; 2 uses
  %.not.i.i191 = icmp eq i64 %.val633, %.val632
  br i1 %.not.i.i191, label %.thread1337, label %bb.op

.thread1337:                                      ; preds = %bb.oo
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.cce, i64 12
  br label %bb.oq

bb.op:                                            ; preds = %bb.oo
  %i.ccn = xor i64 %.val632, %.val633
  %i.cco = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ccn, i1 true)
  %i.ccp = trunc nuw nsw i64 %i.cco to i32
  %i.ccq = lshr i32 %i.ccp, 3
  br label %LZ4_count.exit.i181

bb.oq:                                            ; preds = %.thread1337, %bb.on
  %.150.i.i170 = phi ptr [ %i.cby, %.thread1337 ], [ %i.cbx, %bb.on ] ; 3 uses
  %.145.i.i171 = phi ptr [ %i.ccm, %.thread1337 ], [ %i.ccj, %bb.on ] ; 2 uses
  %i.ccr = icmp ult ptr %.150.i.i170, %i.cck
  br i1 %i.ccr, label %.lr.ph1988, label %._crit_edge1989, !prof !34

.lr.ph1988:                                       ; preds = %bb.oq, %bb.or
  %.246.i.i1741986 = phi ptr [ %i.cda, %bb.or ], [ %.145.i.i171, %bb.oq ] ; 2 uses
  %.251.i.i1731985 = phi ptr [ %i.ccz, %bb.or ], [ %.150.i.i170, %bb.oq ] ; 3 uses
  %.246.i.i174.val635 = load i64, ptr %.246.i.i1741986, align 1, !tbaa !32 ; 2 uses
  %.251.i.i173.val634 = load i64, ptr %.251.i.i1731985, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i187 = icmp eq i64 %.246.i.i174.val635, %.251.i.i173.val634
  br i1 %.not59.i.i187, label %bb.or, label %.thread1341

.thread1341:                                      ; preds = %.lr.ph1988
  %i.ccs = xor i64 %.251.i.i173.val634, %.246.i.i174.val635
  %i.cct = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ccs, i1 true)
  %i.ccu = lshr i64 %i.cct, 3
  %i.ccv = getelementptr inbounds nuw i8, ptr %.251.i.i1731985, i64 %i.ccu
  %i.ccw = ptrtoint ptr %i.ccv to i64
  %i.ccx = sub i64 %i.ccw, %i.cbz
  %i.ccy = trunc i64 %i.ccx to i32
  br label %LZ4_count.exit.i181

bb.or:                                            ; preds = %.lr.ph1988
  %i.ccz = getelementptr inbounds nuw i8, ptr %.251.i.i1731985, i64 8 ; 3 uses
  %i.cda = getelementptr inbounds nuw i8, ptr %.246.i.i1741986, i64 8 ; 2 uses
  %i.cdb = icmp ult ptr %i.ccz, %i.cck
  br i1 %i.cdb, label %.lr.ph1988, label %._crit_edge1989, !prof !35

._crit_edge1989:                                  ; preds = %bb.or, %bb.oq
  %.251.i.i173.lcssa = phi ptr [ %.150.i.i170, %bb.oq ], [ %i.ccz, %bb.or ] ; 5 uses
  %.246.i.i174.lcssa = phi ptr [ %.145.i.i171, %bb.oq ], [ %i.cda, %bb.or ] ; 4 uses
  %i.cdc = getelementptr inbounds i8, ptr %spec.select457.i169, i64 -3
  %i.cdd = icmp ult ptr %.251.i.i173.lcssa, %i.cdc
  br i1 %i.cdd, label %bb.os, label %bb.ou

bb.os:                                            ; preds = %._crit_edge1989
  %.246.i.i174.val = load i32, ptr %.246.i.i174.lcssa, align 1, !tbaa !27
  %.251.i.i173.val = load i32, ptr %.251.i.i173.lcssa, align 1, !tbaa !27
  %i.cde = icmp eq i32 %.246.i.i174.val, %.251.i.i173.val
  br i1 %i.cde, label %bb.ot, label %bb.ou

bb.ot:                                            ; preds = %bb.os
  %i.cdf = getelementptr inbounds nuw i8, ptr %.251.i.i173.lcssa, i64 4
  %i.cdg = getelementptr inbounds nuw i8, ptr %.246.i.i174.lcssa, i64 4
  br label %bb.ou

bb.ou:                                            ; preds = %bb.ot, %bb.os, %._crit_edge1989
  %.453.i.i176 = phi ptr [ %i.cdf, %bb.ot ], [ %.251.i.i173.lcssa, %bb.os ], [ %.251.i.i173.lcssa, %._crit_edge1989 ] ; 5 uses
  %.448.i.i177 = phi ptr [ %i.cdg, %bb.ot ], [ %.246.i.i174.lcssa, %bb.os ], [ %.246.i.i174.lcssa, %._crit_edge1989 ] ; 4 uses
  %i.cdh = getelementptr inbounds i8, ptr %spec.select457.i169, i64 -1
  %i.cdi = icmp ult ptr %.453.i.i176, %i.cdh
  br i1 %i.cdi, label %bb.ov, label %bb.ox

bb.ov:                                            ; preds = %bb.ou
  %.448.i.i177.val = load i16, ptr %.448.i.i177, align 1, !tbaa !37
  %.453.i.i176.val = load i16, ptr %.453.i.i176, align 1, !tbaa !37
  %i.cdj = icmp eq i16 %.448.i.i177.val, %.453.i.i176.val
  br i1 %i.cdj, label %bb.ow, label %bb.ox

bb.ow:                                            ; preds = %bb.ov
  %i.cdk = getelementptr inbounds nuw i8, ptr %.453.i.i176, i64 2
  %i.cdl = getelementptr inbounds nuw i8, ptr %.448.i.i177, i64 2
  br label %bb.ox

bb.ox:                                            ; preds = %bb.ow, %bb.ov, %bb.ou
  %.554.i.i178 = phi ptr [ %i.cdk, %bb.ow ], [ %.453.i.i176, %bb.ov ], [ %.453.i.i176, %bb.ou ] ; 4 uses
  %.5.i.i179 = phi ptr [ %i.cdl, %bb.ow ], [ %.448.i.i177, %bb.ov ], [ %.448.i.i177, %bb.ou ]
  %i.cdm = icmp ult ptr %.554.i.i178, %spec.select457.i169
  br i1 %i.cdm, label %bb.oy, label %bb.oz

bb.oy:                                            ; preds = %bb.ox
  %i.cdn = load i8, ptr %.5.i.i179, align 1, !tbaa !16
  %i.cdo = load i8, ptr %.554.i.i178, align 1, !tbaa !16
  %i.cdp = icmp eq i8 %i.cdn, %i.cdo
  %spec.select.i.i186.idx = zext i1 %i.cdp to i64
  %spec.select.i.i186 = getelementptr inbounds nuw i8, ptr %.554.i.i178, i64 %spec.select.i.i186.idx
  br label %bb.oz

bb.oz:                                            ; preds = %bb.oy, %bb.ox
  %.6.i.i180 = phi ptr [ %.554.i.i178, %bb.ox ], [ %spec.select.i.i186, %bb.oy ]
  %i.cdq = ptrtoint ptr %.6.i.i180 to i64
  %i.cdr = sub i64 %i.cdq, %i.cbz
  %i.cds = trunc i64 %i.cdr to i32
  br label %LZ4_count.exit.i181

LZ4_count.exit.i181:                              ; preds = %.thread1341, %bb.op, %bb.oz
  %.4.i.i182 = phi i32 [ %i.ccy, %.thread1341 ], [ %i.cds, %bb.oz ], [ %i.ccq, %bb.op ]
  %i.cdt = add nsw i32 %.4.i.i182, 4
  br i1 %.not443.i, label %LZ4HC_countBack.exit.i, label %bb.pa

bb.pa:                                            ; preds = %LZ4_count.exit.i181
  %.neg1459 = sub nsw i64 %i.cbj, %i.ccd
  %..i.i = tail call i64 @llvm.smax.i64(i64 %gepdiff1457, i64 %.neg1459) ; 2 uses
  %i.cdu = trunc i64 %..i.i to i32                ; 2 uses
  %i.cdv = icmp slt i32 %i.cdu, -3
  %sext3246 = shl i64 %..i.i, 32
  %i.cdw = ashr exact i64 %sext3246, 32           ; 3 uses
  br i1 %i.cdv, label %.lr.ph1994.preheader, label %.preheader

.lr.ph1994.preheader:                             ; preds = %bb.pa
  %invariant.op3639 = add nsw i64 %i.cdw, 3
  br label %.lr.ph1994

.preheader.loopexit:                              ; preds = %bb.pb
end_hunk_2
