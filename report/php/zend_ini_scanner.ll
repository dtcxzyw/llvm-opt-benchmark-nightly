Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ini_scanner?download=true
inline.NumInlined: 33
inline.NumDeleted: 4
begin_hunk_0_@ini_lex:bb.a
    i8 38, label %bb.ol
    i8 40, label %bb.ol
    i8 41, label %bb.ol
    i8 94, label %bb.ol
    i8 124, label %bb.ol
    i8 126, label %bb.ol
    i8 34, label %bb.po
    i8 36, label %bb.pp
    i8 39, label %bb.ps
    i8 45, label %bb.pt
    i8 46, label %bb.pt
    i8 48, label %.preheader4364
    i8 49, label %.preheader4364
    i8 50, label %.preheader4364
    i8 51, label %.preheader4364
    i8 52, label %.preheader4364
    i8 53, label %.preheader4364
    i8 54, label %.preheader4364
    i8 55, label %.preheader4364
    i8 56, label %.preheader4364
    i8 57, label %.preheader4364
    i8 59, label %.preheader2362
    i8 61, label %bb.qu
    i8 65, label %.preheader2367
    i8 66, label %.preheader2367
    i8 67, label %.preheader2367
    i8 68, label %.preheader2367
    i8 69, label %.preheader2367
    i8 71, label %.preheader2367
    i8 72, label %.preheader2367
    i8 73, label %.preheader2367
    i8 74, label %.preheader2367
    i8 75, label %.preheader2367
    i8 76, label %.preheader2367
    i8 77, label %.preheader2367
    i8 80, label %.preheader2367
    i8 81, label %.preheader2367
    i8 82, label %.preheader2367
    i8 83, label %.preheader2367
    i8 85, label %.preheader2367
    i8 86, label %.preheader2367
    i8 87, label %.preheader2367
    i8 88, label %.preheader2367
    i8 90, label %.preheader2367
    i8 95, label %.preheader2367
    i8 97, label %.preheader2367
    i8 98, label %.preheader2367
    i8 99, label %.preheader2367
    i8 100, label %.preheader2367
    i8 101, label %.preheader2367
    i8 103, label %.preheader2367
    i8 104, label %.preheader2367
    i8 105, label %.preheader2367
    i8 106, label %.preheader2367
    i8 107, label %.preheader2367
    i8 108, label %.preheader2367
    i8 109, label %.preheader2367
    i8 112, label %.preheader2367
    i8 113, label %.preheader2367
    i8 114, label %.preheader2367
    i8 115, label %.preheader2367
    i8 117, label %.preheader2367
    i8 118, label %.preheader2367
    i8 119, label %.preheader2367
    i8 120, label %.preheader2367
    i8 122, label %.preheader2367
    i8 70, label %bb.rt
    i8 102, label %bb.rt
    i8 78, label %bb.sn
    i8 110, label %bb.sn
    i8 79, label %bb.tk
    i8 111, label %bb.tk
    i8 84, label %bb.uh
    i8 116, label %bb.uh
  ]

.preheader4364:                                   ; preds = %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok
  br label %bb.pu

.preheader2364:                                   ; preds = %bb.ok, %bb.ok
  %i.ahm = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 3 uses
  store ptr %i.ahm, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.ahn = icmp ugt ptr %i.ahm, %i.a
  br i1 %i.ahn, label %.thread2298, label %.lr.ph2756

.preheader2362:                                   ; preds = %bb.ok, %bb.pd
  %.promoted2757 = phi ptr [ %i.ajj, %bb.pd ], [ %.promoted2755, %bb.ok ] ; 2 uses
  %i.aho = getelementptr inbounds nuw i8, ptr %.promoted2757, i64 1 ; 3 uses
  store ptr %i.aho, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.ahp = icmp ugt ptr %i.aho, %i.a
  br i1 %i.ahp, label %.thread2298, label %.lr.ph4184

bb.ol:                                            ; preds = %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok
  %i.ahq = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 3 uses
  store ptr %i.ahq, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.ahr = icmp ugt ptr %i.ahq, %i.a
  br i1 %i.ahr, label %.thread2298, label %.lr.ph2751

bb.om:                                            ; preds = %bb.ok
  %i.ahs = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 2 uses
  store ptr %i.ahs, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  br label %bb.on

bb.on:                                            ; preds = %bb.pq, %bb.ps, %bb.om
  %i.aht = phi ptr [ %i.alu, %bb.pq ], [ %i.aly, %bb.ps ], [ %i.ahs, %bb.om ]
  %i.ahu = ptrtoint ptr %i.aht to i64
  %i.ahv = ptrtoint ptr %.promoted2755 to i64
  %i.ahw = sub i64 %i.ahu, %i.ahv
  %i.ahx = trunc i64 %i.ahw to i32
  store i32 %i.ahx, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 64), align 8, !tbaa !27
  br label %.thread2298

.loopexit2356:                                    ; preds = %.lr.ph2765, %bb.acl, %..loopexit2356_crit_edge, %bb.ws, %bb.vv, %bb.rk, %bb.qk, %bb.qh, %bb.pq, %bb.ok, %bb.wg, %bb.ra, %bb.pz, %bb.wt, %bb.wq, %bb.wp, %bb.wl, %bb.wk, %bb.wh, %bb.vw, %bb.rl, %bb.ri, %bb.rh, %bb.re, %bb.rc, %bb.qz, %bb.ql, %bb.qi, %bb.qe, %bb.qd, %bb.qa, %bb.pr
  %i.ahy = phi ptr [ %.pre, %..loopexit2356_crit_edge ], [ %i.bct, %bb.acl ], [ %i.alu, %bb.pr ], [ %i.aut, %bb.ws ], [ %i.atw, %bb.vv ], [ %i.aob, %bb.rk ], [ %i.ame, %bb.qk ], [ %i.ame, %bb.qh ], [ %i.alu, %bb.pq ], [ %.promoted2755, %bb.ok ], [ %i.aut, %bb.wg ], [ %i.aob, %bb.ra ], [ %i.ame, %bb.pz ], [ %i.aut, %bb.wt ], [ %i.aut, %bb.wq ], [ %i.aut, %bb.wp ], [ %i.aut, %bb.wl ], [ %i.aut, %bb.wk ], [ %i.aut, %bb.wh ], [ %i.atw, %bb.vw ], [ %i.aob, %bb.rl ], [ %i.aob, %bb.ri ], [ %i.aob, %bb.rh ], [ %i.aob, %bb.re ], [ %i.aob, %bb.rc ], [ %i.aob, %bb.qz ], [ %i.ame, %bb.ql ], [ %i.ame, %bb.qi ], [ %i.ame, %bb.qe ], [ %i.ame, %bb.qd ], [ %i.ame, %bb.qa ], [ %i.auj, %.lr.ph2765 ]
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 1 ; 4 uses
  store ptr %i.ahz, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.ahz, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.aia = icmp ugt ptr %i.ahz, %i.a
  br i1 %i.aia, label %.thread2298, label %bb.oo

bb.oo:                                            ; preds = %.loopexit2356
  %i.aib = load i8, ptr %i.ahz, align 1, !tbaa !19
  br label %bb.op

bb.op:                                            ; preds = %bb.to, %bb.tn, %bb.sr, %bb.sq, %bb.agz, %bb.ags, %bb.agi, %bb.agg, %bb.aga, %bb.afp, %bb.afi, %bb.aey, %bb.aew, %bb.aeq, %bb.aef, %bb.aed, %bb.adx, %bb.adm, %bb.adk, %bb.ade, %bb.acj, %bb.ach, %bb.acb, %bb.abq, %bb.abo, %bb.abi, %bb.aat, %bb.aam, %bb.aac, %bb.aaa, %bb.zu, %bb.zj, %bb.zh, %bb.zb, %bb.yk, %bb.xy, %bb.xw, %bb.xo, %bb.xm, %bb.xg, %bb.vr, %bb.vp, %bb.vj, %bb.uy, %bb.uw, %bb.uq, %bb.se, %bb.agt, %bb.afv, %bb.afu, %bb.afj, %bb.ael, %bb.aek, %bb.ads, %bb.adr, %bb.acz, %bb.acy, %bb.abw, %bb.abv, %bb.abd, %bb.abc, %bb.aan, %bb.zp, %bb.zo, %bb.yw, %bb.yv, %bb.xb, %bb.xa, %bb.ve, %bb.vd, %bb.ul, %bb.uk, %bb.rx, %bb.rw, %bb.aha, %bb.agx, %bb.agw, %bb.agq, %bb.ago, %bb.agj, %bb.agf, %bb.agd, %bb.afz, %bb.afx, %bb.afq, %bb.afn, %bb.afm, %bb.afg, %bb.afe, %bb.aez, %bb.aev, %bb.aet, %bb.aep, %bb.aen, %bb.aeg, %bb.aec, %bb.aea, %bb.adw, %bb.adu, %bb.adn, %bb.adj, %bb.adh, %bb.add, %bb.adb, %bb.ack, %bb.acg, %bb.ace, %bb.aca, %bb.aby, %bb.abr, %bb.abn, %bb.abl, %bb.abh, %bb.abf, %bb.aau, %bb.aar, %bb.aaq, %bb.aak, %bb.aai, %bb.aad, %bb.zz, %bb.zx, %bb.zt, %bb.zr, %bb.zk, %bb.zg, %bb.ze, %bb.za, %bb.yy, %bb.yn, %bb.ym, %bb.yh, %bb.ye, %bb.ya, %bb.xu, %bb.xp, %bb.xl, %bb.xj, %bb.xf, %bb.xd, %bb.vs, %bb.vo, %bb.vm, %bb.vi, %bb.vg, %bb.uz, %bb.uv, %bb.ut, %bb.up, %bb.un, %bb.ug, %bb.uf, %bb.ub, %bb.ua, %bb.tv, %bb.tt, %bb.tr, %bb.tj, %bb.ti, %bb.te, %bb.td, %bb.sy, %bb.sw, %bb.su, %bb.sm, %bb.sl, %bb.sj, %bb.sg, %bb.sb, %bb.rz, %bb.pt, %bb.oo
  %.41846 = phi i32 [ 0, %bb.oo ], [ 0, %bb.pt ], [ 2, %bb.rw ], [ 2, %bb.rx ], [ 2, %bb.rz ], [ 2, %bb.sb ], [ 2, %bb.se ], [ 2, %bb.xa ], [ 2, %bb.xb ], [ 2, %bb.xd ], [ 2, %bb.xf ], [ 2, %bb.xg ], [ 2, %bb.xj ], [ 2, %bb.acy ], [ 2, %bb.acz ], [ 2, %bb.adb ], [ 2, %bb.add ], [ 2, %bb.ade ], [ 2, %bb.adh ], [ 2, %bb.adr ], [ 2, %bb.ads ], [ 2, %bb.adu ], [ 2, %bb.adw ], [ 2, %bb.adx ], [ 2, %bb.aea ], [ 3, %bb.afe ], [ 3, %bb.afg ], [ 3, %bb.afi ], [ 3, %bb.afj ], [ 3, %bb.afm ], [ 3, %bb.afn ], [ 3, %bb.afp ], [ 3, %bb.afq ], [ 2, %bb.aec ], [ 2, %bb.aed ], [ 2, %bb.aef ], [ 2, %bb.aeg ], [ 2, %bb.adj ], [ 2, %bb.adk ], [ 2, %bb.adm ], [ 2, %bb.adn ], [ 2, %bb.xl ], [ 2, %bb.xm ], [ 2, %bb.xo ], [ 2, %bb.xp ], [ 2, %bb.sg ], [ 2, %bb.sj ], [ 2, %bb.sl ], [ 2, %bb.sm ], [ 2, %bb.sq ], [ 2, %bb.sr ], [ 2, %bb.su ], [ 2, %bb.sw ], [ 2, %bb.sy ], [ 3, %bb.xu ], [ 3, %bb.xw ], [ 3, %bb.xy ], [ 3, %bb.ya ], [ 3, %bb.ye ], [ 3, %bb.yh ], [ 3, %bb.yk ], [ 3, %bb.ym ], [ 3, %bb.yn ], [ 2, %bb.yv ], [ 2, %bb.yw ], [ 2, %bb.yy ], [ 2, %bb.za ], [ 2, %bb.zb ], [ 2, %bb.ze ], [ 2, %bb.aek ], [ 2, %bb.ael ], [ 2, %bb.aen ], [ 2, %bb.aep ], [ 2, %bb.aeq ], [ 2, %bb.aet ], [ 5, %bb.ago ], [ 5, %bb.agq ], [ 5, %bb.ags ], [ 5, %bb.agt ], [ 5, %bb.agw ], [ 5, %bb.agx ], [ 5, %bb.agz ], [ 5, %bb.aha ], [ 2, %bb.aev ], [ 2, %bb.aew ], [ 2, %bb.aey ], [ 2, %bb.aez ], [ 2, %bb.zg ], [ 2, %bb.zh ], [ 2, %bb.zj ], [ 2, %bb.zk ], [ 2, %bb.td ], [ 2, %bb.te ], [ 2, %bb.ti ], [ 2, %bb.tj ], [ 2, %bb.tn ], [ 2, %bb.to ], [ 2, %bb.tr ], [ 2, %bb.tt ], [ 2, %bb.tv ], [ 2, %bb.zo ], [ 2, %bb.zp ], [ 2, %bb.zr ], [ 2, %bb.zt ], [ 2, %bb.zu ], [ 2, %bb.zx ], [ 2, %bb.zz ], [ 2, %bb.aaa ], [ 2, %bb.aac ], [ 2, %bb.aad ], [ 4, %bb.aai ], [ 4, %bb.aak ], [ 4, %bb.aam ], [ 4, %bb.aan ], [ 4, %bb.aaq ], [ 4, %bb.aar ], [ 4, %bb.aat ], [ 4, %bb.aau ], [ 2, %bb.ua ], [ 2, %bb.ub ], [ 2, %bb.uf ], [ 2, %bb.ug ], [ 2, %bb.uk ], [ 2, %bb.ul ], [ 2, %bb.un ], [ 2, %bb.up ], [ 2, %bb.uq ], [ 2, %bb.ut ], [ 2, %bb.abc ], [ 2, %bb.abd ], [ 2, %bb.abf ], [ 2, %bb.abh ], [ 2, %bb.abi ], [ 2, %bb.abl ], [ 2, %bb.afu ], [ 2, %bb.afv ], [ 2, %bb.afx ], [ 2, %bb.afz ], [ 2, %bb.aga ], [ 2, %bb.agd ], [ 2, %bb.agf ], [ 2, %bb.agg ], [ 2, %bb.agi ], [ 2, %bb.agj ], [ 2, %bb.abn ], [ 2, %bb.abo ], [ 2, %bb.abq ], [ 2, %bb.abr ], [ 2, %bb.uv ], [ 2, %bb.uw ], [ 2, %bb.uy ], [ 2, %bb.uz ], [ 2, %bb.vd ], [ 2, %bb.ve ], [ 2, %bb.vg ], [ 2, %bb.vi ], [ 2, %bb.vj ], [ 2, %bb.vm ], [ 2, %bb.abv ], [ 2, %bb.abw ], [ 2, %bb.aby ], [ 2, %bb.aca ], [ 2, %bb.acb ], [ 2, %bb.ace ], [ 2, %bb.acg ], [ 2, %bb.ach ], [ 2, %bb.acj ], [ 2, %bb.ack ], [ 2, %bb.vo ], [ 2, %bb.vp ], [ 2, %bb.vr ], [ 2, %bb.vs ]
  %.3 = phi i8 [ %i.aib, %bb.oo ], [ %i.amb, %bb.pt ], [ %i.apx, %bb.rw ], [ %i.apx, %bb.rx ], [ %i.apx, %bb.rz ], [ %i.apx, %bb.sb ], [ %i.apx, %bb.se ], [ %i.avy, %bb.xa ], [ %i.avy, %bb.xb ], [ %i.avy, %bb.xd ], [ %i.avy, %bb.xf ], [ %i.avy, %bb.xg ], [ %i.avy, %bb.xj ], [ %i.bee, %bb.acy ], [ %i.bee, %bb.acz ], [ %i.bee, %bb.adb ], [ %i.bee, %bb.add ], [ %i.bee, %bb.ade ], [ %i.bee, %bb.adh ], [ %i.bfd, %bb.adr ], [ %i.bfd, %bb.ads ], [ %i.bfd, %bb.adu ], [ %i.bfd, %bb.adw ], [ %i.bfd, %bb.adx ], [ %i.bfd, %bb.aea ], [ %i.bgs, %bb.afe ], [ %i.bgs, %bb.afg ], [ %i.bgs, %bb.afi ], [ %i.bgs, %bb.afj ], [ %i.bgs, %bb.afm ], [ %i.bgs, %bb.afn ], [ %i.bgs, %bb.afp ], [ %i.bgs, %bb.afq ], [ %i.bfd, %bb.aec ], [ %i.bfd, %bb.aed ], [ %i.bfd, %bb.aef ], [ %i.bfd, %bb.aeg ], [ %i.bee, %bb.adj ], [ %i.bee, %bb.adk ], [ %i.bee, %bb.adm ], [ %i.bee, %bb.adn ], [ %i.avy, %bb.xl ], [ %i.avy, %bb.xm ], [ %i.avy, %bb.xo ], [ %i.avy, %bb.xp ], [ %i.apx, %bb.sg ], [ 96, %bb.sj ], [ 123, %bb.sl ], [ %i.apx, %bb.sm ], [ %i.aqs, %bb.sq ], [ %i.aqs, %bb.sr ], [ %i.aqs, %bb.su ], [ 60, %bb.sw ], [ %i.aqs, %bb.sy ], [ %i.aws, %bb.xu ], [ %i.aws, %bb.xw ], [ %i.aws, %bb.xy ], [ %i.aws, %bb.ya ], [ %i.aws, %bb.ye ], [ %i.aws, %bb.yh ], [ %i.aws, %bb.yk ], [ 123, %bb.ym ], [ %i.aws, %bb.yn ], [ %i.aye, %bb.yv ], [ %i.aye, %bb.yw ], [ %i.aye, %bb.yy ], [ %i.aye, %bb.za ], [ %i.aye, %bb.zb ], [ %i.aye, %bb.ze ], [ %i.bfx, %bb.aek ], [ %i.bfx, %bb.ael ], [ %i.bfx, %bb.aen ], [ %i.bfx, %bb.aep ], [ %i.bfx, %bb.aeq ], [ %i.bfx, %bb.aet ], [ %i.bin, %bb.ago ], [ %i.bin, %bb.agq ], [ %i.bin, %bb.ags ], [ %i.bin, %bb.agt ], [ %i.bin, %bb.agw ], [ %i.bin, %bb.agx ], [ %i.bin, %bb.agz ], [ %i.bin, %bb.aha ], [ %i.bfx, %bb.aev ], [ %i.bfx, %bb.aew ], [ %i.bfx, %bb.aey ], [ %i.bfx, %bb.aez ], [ %i.aye, %bb.zg ], [ %i.aye, %bb.zh ], [ %i.aye, %bb.zj ], [ %i.aye, %bb.zk ], [ %i.aqs, %bb.td ], [ 96, %bb.te ], [ 123, %bb.ti ], [ %i.aqs, %bb.tj ], [ %i.arn, %bb.tn ], [ %i.arn, %bb.to ], [ %i.arn, %bb.tr ], [ 60, %bb.tt ], [ %i.arn, %bb.tv ], [ %i.ayy, %bb.zo ], [ %i.ayy, %bb.zp ], [ %i.ayy, %bb.zr ], [ %i.ayy, %bb.zt ], [ %i.ayy, %bb.zu ], [ %i.ayy, %bb.zx ], [ %i.ayy, %bb.zz ], [ %i.ayy, %bb.aaa ], [ %i.ayy, %bb.aac ], [ %i.ayy, %bb.aad ], [ %i.azt, %bb.aai ], [ %i.azt, %bb.aak ], [ %i.azt, %bb.aam ], [ %i.azt, %bb.aan ], [ %i.azt, %bb.aaq ], [ %i.azt, %bb.aar ], [ %i.azt, %bb.aat ], [ %i.azt, %bb.aau ], [ %i.arn, %bb.ua ], [ 96, %bb.ub ], [ 123, %bb.uf ], [ %i.arn, %bb.ug ], [ %i.asi, %bb.uk ], [ %i.asi, %bb.ul ], [ %i.asi, %bb.un ], [ %i.asi, %bb.up ], [ %i.asi, %bb.uq ], [ %i.asi, %bb.ut ], [ %i.bbf, %bb.abc ], [ %i.bbf, %bb.abd ], [ %i.bbf, %bb.abf ], [ %i.bbf, %bb.abh ], [ %i.bbf, %bb.abi ], [ %i.bbf, %bb.abl ], [ %i.bhr, %bb.afu ], [ %i.bhr, %bb.afv ], [ %i.bhr, %bb.afx ], [ %i.bhr, %bb.afz ], [ %i.bhr, %bb.aga ], [ %i.bhr, %bb.agd ], [ %i.bhr, %bb.agf ], [ %i.bhr, %bb.agg ], [ %i.bhr, %bb.agi ], [ %i.bhr, %bb.agj ], [ %i.bbf, %bb.abn ], [ %i.bbf, %bb.abo ], [ %i.bbf, %bb.abq ], [ %i.bbf, %bb.abr ], [ %i.asi, %bb.uv ], [ %i.asi, %bb.uw ], [ %i.asi, %bb.uy ], [ %i.asi, %bb.uz ], [ %i.atc, %bb.vd ], [ %i.atc, %bb.ve ], [ %i.atc, %bb.vg ], [ %i.atc, %bb.vi ], [ %i.atc, %bb.vj ], [ %i.atc, %bb.vm ], [ %i.bbz, %bb.abv ], [ %i.bbz, %bb.abw ], [ %i.bbz, %bb.aby ], [ %i.bbz, %bb.aca ], [ %i.bbz, %bb.acb ], [ %i.bbz, %bb.ace ], [ %i.bbz, %bb.acg ], [ %i.bbz, %bb.ach ], [ %i.bbz, %bb.acj ], [ %i.bbz, %bb.ack ], [ %i.atc, %bb.vo ], [ %i.atc, %bb.vp ], [ %i.atc, %bb.vr ], [ %i.atc, %bb.vs ] ; 2 uses
  %i.aic = zext i8 %.3 to i64
  %i.aid = getelementptr inbounds nuw i8, ptr @ini_lex.yybm_ST_VALUE, i64 %i.aic
  %i.aie = load i8, ptr %i.aid, align 1, !tbaa !19
  %i.aif = and i8 %i.aie, 2
  %.not2170 = icmp eq i8 %i.aif, 0
  br i1 %.not2170, label %bb.oq, label %..loopexit2356_crit_edge

..loopexit2356_crit_edge:                         ; preds = %bb.op
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  br label %.loopexit2356

bb.oq:                                            ; preds = %bb.op
  %i.aig = add i8 %.3, -35
  %or.cond249 = icmp ult i8 %i.aig, 2
  br i1 %or.cond249, label %bb.vt, label %.loopexit2357

.loopexit2357:                                    ; preds = %bb.acl, %bb.vy, %bb.oq
  %i.aih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.aii = ptrtoint ptr %i.aih to i64
  %i.aij = ptrtoint ptr %.promoted2755 to i64
  %i.aik = sub i64 %i.aii, %i.aij                 ; 4 uses
  %i.ail = trunc i64 %i.aik to i32
  store i32 %i.ail, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.aim = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 108), align 4, !tbaa !23
  %i.ain = icmp eq i32 %i.aim, 2
  br i1 %i.ain, label %bb.or, label %bb.ou

bb.or:                                            ; preds = %.loopexit2357
  %sext2306 = shl i64 %i.aik, 32
  %i.aio = ashr exact i64 %sext2306, 32           ; 3 uses
  %i.aip = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.aiq = trunc nuw i8 %i.aip to i1
  %i.air = and i64 %i.aio, -8
  %i.ais = add nsw i64 %i.air, 32                 ; 2 uses
  br i1 %i.aiq, label %bb.os, label %bb.ot

bb.os:                                            ; preds = %bb.or
  %i.ait = tail call noalias ptr @__zend_malloc(i64 noundef %i.ais) #11
  br label %zend_ini_copy_typed_value.exit2284

bb.ot:                                            ; preds = %bb.or
  %i.aiu = tail call noalias ptr @_emalloc(i64 noundef %i.ais) #11
  br label %zend_ini_copy_typed_value.exit2284

bb.ou:                                            ; preds = %.loopexit2357
  %i.aiv = and i64 %i.aik, 4294967295             ; 2 uses
  %i.aiw = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.aix = trunc nuw i8 %i.aiw to i1
  %i.aiy = and i64 %i.aik, 4294967288
  %i.aiz = add nuw nsw i64 %i.aiy, 32             ; 2 uses
  br i1 %i.aix, label %bb.ov, label %bb.ow

bb.ov:                                            ; preds = %bb.ou
  %i.aja = tail call noalias ptr @__zend_malloc(i64 noundef %i.aiz) #11
  br label %zend_ini_copy_typed_value.exit2284

bb.ow:                                            ; preds = %bb.ou
  %i.ajb = tail call noalias ptr @_emalloc(i64 noundef %i.aiz) #11
  br label %zend_ini_copy_typed_value.exit2284

zend_ini_copy_typed_value.exit2284:               ; preds = %bb.ow, %bb.ov, %bb.ot, %bb.os
  %.sink3743 = phi ptr [ %i.aja, %bb.ov ], [ %i.ait, %bb.os ], [ %i.aiu, %bb.ot ], [ %i.ajb, %bb.ow ] ; 6 uses
  %.sink3740 = phi i32 [ 150, %bb.ov ], [ 150, %bb.os ], [ 22, %bb.ot ], [ 22, %bb.ow ]
  %.sink3735 = phi i64 [ %i.aiv, %bb.ov ], [ %i.aio, %bb.os ], [ %i.aio, %bb.ot ], [ %i.aiv, %bb.ow ] ; 3 uses
  store i32 1, ptr %.sink3743, align 4, !tbaa !21
  %i.ajc = getelementptr inbounds nuw i8, ptr %.sink3743, i64 4
  store i32 %.sink3740, ptr %i.ajc, align 4, !tbaa !19
  %i.ajd = getelementptr inbounds nuw i8, ptr %.sink3743, i64 8
  store i64 0, ptr %i.ajd, align 8, !tbaa !52
  %i.aje = getelementptr inbounds nuw i8, ptr %.sink3743, i64 16
  store i64 %.sink3735, ptr %i.aje, align 8, !tbaa !53
  %i.ajf = getelementptr inbounds nuw i8, ptr %.sink3743, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ajf, ptr nonnull align 1 %.promoted2755, i64 range(i64 -2147483648, 4294967296) %.sink3735, i1 false)
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajf, i64 %.sink3735
  store i8 0, ptr %i.ajg, align 1, !tbaa !19
  store ptr %.sink3743, ptr %0, align 8, !tbaa !19
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.ajh, align 8, !tbaa !19
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.aji, align 4, !tbaa !19
  br label %.thread2298

.lr.ph2756:                                       ; preds = %.preheader2364, %.backedge2366
  %i.ajj = phi ptr [ %i.ajl, %.backedge2366 ], [ %i.ahm, %.preheader2364 ] ; 7 uses
  %i.ajk = load i8, ptr %i.ajj, align 1, !tbaa !19 ; 8 uses
  switch i8 %i.ajk, label %bb.ox [
    i8 32, label %.backedge2366
    i8 9, label %.backedge2366
  ]

.backedge2366:                                    ; preds = %.lr.ph2756, %.lr.ph2756
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajj, i64 1 ; 3 uses
  store ptr %i.ajl, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.ajm = icmp ugt ptr %i.ajl, %i.a
  br i1 %i.ajm, label %.thread2298, label %.lr.ph2756

bb.ox:                                            ; preds = %.lr.ph2756
  %i.ajn = icmp ult i8 %i.ajk, 14
  br i1 %i.ajn, label %bb.oy, label %bb.pb

bb.oy:                                            ; preds = %bb.ox
  %i.ajo = icmp samesign ult i8 %i.ajk, 9
  br i1 %i.ajo, label %bb.pe, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.ajp = icmp samesign ult i8 %i.ajk, 11
  br i1 %i.ajp, label %bb.pk, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  %i.ajq = icmp eq i8 %i.ajk, 13
  br i1 %i.ajq, label %bb.pm, label %bb.pe

bb.pb:                                            ; preds = %bb.ox
  %i.ajr = icmp ult i8 %i.ajk, 35
  br i1 %i.ajr, label %bb.pc, label %bb.pd

bb.pc:                                            ; preds = %bb.pb
  %i.ajs = icmp eq i8 %i.ajk, 34
  br i1 %i.ajs, label %bb.po, label %bb.pe

bb.pd:                                            ; preds = %bb.pb
  %i.ajt = icmp eq i8 %i.ajk, 59
  br i1 %i.ajt, label %.preheader2362, label %bb.pe

bb.pe:                                            ; preds = %bb.pa, %bb.pd, %bb.pc, %bb.oy
  %i.aju = ptrtoint ptr %i.ajj to i64
  %i.ajv = ptrtoint ptr %.promoted2755 to i64
  %i.ajw = sub i64 %i.aju, %i.ajv                 ; 3 uses
  %i.ajx = trunc i64 %i.ajw to i32                ; 2 uses
  store i32 %i.ajx, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.ajy = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 108), align 4, !tbaa !23
  %i.ajz = icmp eq i32 %i.ajy, 2
  br i1 %i.ajz, label %bb.pf, label %bb.pg

bb.pf:                                            ; preds = %bb.pe
  tail call fastcc void @zend_ini_copy_typed_value(ptr noundef %0, i32 noundef 263, ptr noundef nonnull %.promoted2755, i32 noundef %i.ajx)
  br label %bb.pj

bb.pg:                                            ; preds = %bb.pe
  %i.aka = and i64 %i.ajw, 4294967295             ; 3 uses
  %i.akb = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.akc = trunc nuw i8 %i.akb to i1
  %i.akd = and i64 %i.ajw, 4294967288
  %i.ake = add nuw nsw i64 %i.akd, 32             ; 2 uses
  br i1 %i.akc, label %bb.ph, label %bb.pi

bb.ph:                                            ; preds = %bb.pg
  %i.akf = tail call noalias ptr @__zend_malloc(i64 noundef %i.ake) #11
  br label %zend_string_alloc.exit2269

bb.pi:                                            ; preds = %bb.pg
  %i.akg = tail call noalias ptr @_emalloc(i64 noundef %i.ake) #11
  br label %zend_string_alloc.exit2269

zend_string_alloc.exit2269:                       ; preds = %bb.ph, %bb.pi
  %i.akh = phi i32 [ 150, %bb.ph ], [ 22, %bb.pi ]
  %i.aki = phi ptr [ %i.akf, %bb.ph ], [ %i.akg, %bb.pi ] ; 6 uses
  store i32 1, ptr %i.aki, align 4, !tbaa !21
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aki, i64 4
  store i32 %i.akh, ptr %i.akj, align 4, !tbaa !19
  %i.akk = getelementptr inbounds nuw i8, ptr %i.aki, i64 8
  store i64 0, ptr %i.akk, align 8, !tbaa !52
  %i.akl = getelementptr inbounds nuw i8, ptr %i.aki, i64 16
  store i64 %i.aka, ptr %i.akl, align 8, !tbaa !53
  %i.akm = getelementptr inbounds nuw i8, ptr %i.aki, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.akm, ptr nonnull align 1 %.promoted2755, i64 range(i64 -2147483648, 4294967296) %i.aka, i1 false)
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 %i.aka
  store i8 0, ptr %i.akn, align 1, !tbaa !19
  store ptr %i.aki, ptr %0, align 8, !tbaa !19
  %i.ako = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.ako, align 8, !tbaa !19
  br label %bb.pj

bb.pj:                                            ; preds = %zend_string_alloc.exit2269, %bb.pf
  %i.akp = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.akp, align 4, !tbaa !19
  br label %.thread2298

bb.pk:                                            ; preds = %bb.ok, %bb.pm, %bb.oz
  %i.akq = phi ptr [ %.promoted2755, %bb.ok ], [ %i.ala, %bb.pm ], [ %i.ajj, %bb.oz ]
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akq, i64 1 ; 2 uses
  store ptr %i.akr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  br label %bb.pl

bb.pl:                                            ; preds = %bb.pm, %bb.pk
  %i.aks = phi ptr [ %i.ala, %bb.pm ], [ %i.akr, %bb.pk ]
  %i.akt = ptrtoint ptr %i.aks to i64
  %i.aku = ptrtoint ptr %.promoted2755 to i64
  %i.akv = sub i64 %i.akt, %i.aku
  %i.akw = trunc i64 %i.akv to i32
  store i32 %i.akw, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 64), align 8, !tbaa !27
  %i.akx = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 104), align 8, !tbaa !22
  %i.aky = add nsw i32 %i.akx, 1
  store i32 %i.aky, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 104), align 8, !tbaa !22
  br label %.thread2298

bb.pm:                                            ; preds = %bb.ok, %bb.pa
  %i.akz = phi ptr [ %.promoted2755, %bb.ok ], [ %i.ajj, %bb.pa ]
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 1 ; 4 uses
  store ptr %i.ala, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.alb = load i8, ptr %i.ala, align 1, !tbaa !19
  %i.alc = icmp eq i8 %i.alb, 10
  br i1 %i.alc, label %bb.pk, label %bb.pl

.lr.ph2751:                                       ; preds = %bb.ol, %.backedge2374
  %i.ald = phi ptr [ %i.alf, %.backedge2374 ], [ %i.ahq, %bb.ol ] ; 3 uses
  %i.ale = load i8, ptr %i.ald, align 1, !tbaa !19
  switch i8 %i.ale, label %bb.pn [
    i8 32, label %.backedge2374
    i8 9, label %.backedge2374
  ]

.backedge2374:                                    ; preds = %.lr.ph2751, %.lr.ph2751
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ald, i64 1 ; 3 uses
  store ptr %i.alf, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.alg = icmp ugt ptr %i.alf, %i.a
  br i1 %i.alg, label %.thread2298, label %.lr.ph2751

bb.pn:                                            ; preds = %.lr.ph2751
  %i.alh = ptrtoint ptr %i.ald to i64
  %i.ali = ptrtoint ptr %.promoted2755 to i64
  %i.alj = sub i64 %i.alh, %i.ali
  %i.alk = trunc i64 %i.alj to i32
  store i32 %i.alk, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.all = load i8, ptr %.promoted2755, align 1, !tbaa !19
  %i.alm = sext i8 %i.all to i32
  br label %.thread2298

bb.po:                                            ; preds = %bb.ok, %bb.pc
  %i.aln = phi ptr [ %.promoted2755, %bb.ok ], [ %i.ajj, %bb.pc ]
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 1 ; 2 uses
  store ptr %i.alo, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.alp = ptrtoint ptr %i.alo to i64
  %i.alq = ptrtoint ptr %.promoted2755 to i64
  %i.alr = sub i64 %i.alp, %i.alq
  %i.als = trunc i64 %i.alr to i32
  store i32 %i.als, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.alt = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 64)) #9 ; 0 uses
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 64), align 8, !tbaa !27
  br label %.thread2298

bb.pp:                                            ; preds = %bb.ok
  %i.alu = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 5 uses
  store ptr %i.alu, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.alv = load i8, ptr %i.alu, align 1, !tbaa !19 ; 3 uses
  %i.alw = icmp ult i8 %i.alv, 93
  br i1 %i.alw, label %bb.pq, label %bb.pr

bb.pq:                                            ; preds = %bb.pp
  switch i8 %i.alv, label %.loopexit2356 [
    i8 0, label %bb.on
    i8 92, label %.preheader2359
  ]

bb.pr:                                            ; preds = %bb.pp
  %i.alx = icmp eq i8 %i.alv, 123
  br i1 %i.alx, label %bb.wb, label %.loopexit2356

bb.ps:                                            ; preds = %bb.ok
  %i.aly = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 6 uses
  store ptr %i.aly, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.alz = load i8, ptr %i.aly, align 1, !tbaa !19
  %.not2167 = icmp eq i8 %i.alz, 39
  br i1 %.not2167, label %bb.on, label %.preheader2375

bb.pt:                                            ; preds = %bb.ok, %bb.ok
  %i.ama = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 3 uses
  store ptr %i.ama, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.ama, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.amb = load i8, ptr %i.ama, align 1, !tbaa !19 ; 2 uses
  %i.amc = add i8 %i.amb, -48
  %or.cond255 = icmp ult i8 %i.amc, 10
end_hunk_0
