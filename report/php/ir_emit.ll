Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_emit?download=true
inline.NumInlined: 520
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@ir_match_insn:bb.a
  %i.bgh = getelementptr inbounds [4 x i8], ptr %i.bga, i64 %i.bgd
  %i.bgi = load i32, ptr %i.bgh, align 4, !tbaa !63 ; 2 uses
  %.not23.i1543 = icmp eq i32 %i.bfl, %i.bgi
  br i1 %.not23.i1543, label %.loopexit1601, label %bb.oq, !llvm.loop !8

.loopexit1601:                                    ; preds = %bb.or, %bb.oo
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8
  %i.bgk = load i32, ptr %i.bgj, align 8, !tbaa !22 ; 3 uses
  %i.bgl = icmp slt i32 %i.bgk, 0
  br i1 %i.bgl, label %bb.os, label %bb.ou

bb.os:                                            ; preds = %.loopexit1601
  %i.bgm = sext i32 %i.bgk to i64
  %i.bgn = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bgm
  %i.bgo = tail call fastcc zeroext i1 @ir_may_fuse_addr(ptr noundef nonnull %0, ptr noundef nonnull %i.bgn), !inline_history !159
  br i1 %i.bgo, label %bb.ot, label %.critedge1461

bb.ot:                                            ; preds = %bb.os
  %i.bgp = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bgq = load ptr, ptr %i.bgp, align 8, !tbaa !70
  %i.bgr = getelementptr inbounds [4 x i8], ptr %i.bgq, i64 %i.bfp
  store i32 -1610612650, ptr %i.bgr, align 4, !tbaa !63
  br label %.critedge1461

bb.ou:                                            ; preds = %.loopexit1601
  %i.bgs = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bgt = load ptr, ptr %i.bgs, align 8, !tbaa !70
  %i.bgu = getelementptr inbounds [4 x i8], ptr %i.bgt, i64 %i.bfp
  store i32 -1610612650, ptr %i.bgu, align 4, !tbaa !63
  tail call fastcc void @ir_match_fuse_addr(ptr noundef nonnull %0, i32 noundef %i.bgk), !inline_history !159
  br label %.critedge1461

bb.ov:                                            ; preds = %bb.a
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.bgw = load i32, ptr %i.bgv, align 4, !tbaa !22
  tail call fastcc void @ir_match_fuse_load(ptr noundef nonnull %0, i32 noundef %i.bgw, i32 noundef %1)
  %i.bgx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bgy = load i32, ptr %i.bgx, align 4, !tbaa !139
  %i.bgz = and i32 %i.bgy, 128
  %.not1367 = icmp eq i32 %i.bgz, 0
  %i.bha = select i1 %.not1367, i32 55, i32 202
  br label %.critedge1461

bb.ow:                                            ; preds = %bb.a
  %i.bhb = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  %i.bhc = load i32, ptr %i.bhb, align 4, !tbaa !101 ; 2 uses
  %i.bhd = or i32 %i.bhc, 64                      ; 2 uses
  store i32 %i.bhd, ptr %i.bhb, align 4, !tbaa !101
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.bhf = load i32, ptr %i.bhe, align 8, !tbaa !22
  %i.bhg = sext i32 %i.bhf to i64                 ; 2 uses
  %i.bhh = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bhg
  %i.bhi = load i8, ptr %i.bhh, align 8, !tbaa !22
  switch i8 %i.bhi, label %bb.pd [
    i8 76, label %bb.ox
    i8 61, label %bb.ox
  ]

bb.ox:                                            ; preds = %bb.ow, %bb.ow
  %i.bhj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bhk = load ptr, ptr %i.bhj, align 8, !tbaa !83
  %i.bhl = getelementptr inbounds [8 x i8], ptr %i.bhk, i64 %i.bhg ; 2 uses
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bhl, i64 4
  %i.bhn = load i32, ptr %i.bhm, align 4, !tbaa !85 ; 2 uses
  %i.bho = icmp sgt i32 %i.bhn, 0
  br i1 %i.bho, label %.lr.ph.preheader, label %.critedge1461

.lr.ph.preheader:                                 ; preds = %bb.ox
  %i.bhp = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bhq = load ptr, ptr %i.bhp, align 8, !tbaa !86
  %i.bhr = load i32, ptr %i.bhl, align 4, !tbaa !87
  %i.bhs = sext i32 %i.bhr to i64
  %i.bht = getelementptr inbounds [4 x i8], ptr %i.bhq, i64 %i.bhs
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.pc
  %i.bhu = phi i32 [ %i.bim, %bb.pc ], [ %i.bhd, %.lr.ph.preheader ] ; 6 uses
  %.012281607 = phi i32 [ %i.bio, %bb.pc ], [ %i.bhn, %.lr.ph.preheader ] ; 2 uses
  %.012291606 = phi ptr [ %i.bin, %bb.pc ], [ %i.bht, %.lr.ph.preheader ] ; 2 uses
  %i.bhv = load i32, ptr %.012291606, align 4, !tbaa !63 ; 2 uses
  %i.bhw = sext i32 %i.bhv to i64
  %i.bhx = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bhw ; 4 uses
  %i.bhy = load i8, ptr %i.bhx, align 8, !tbaa !22
  switch i8 %i.bhy, label %bb.pb [
    i8 92, label %bb.pc
    i8 93, label %bb.pc
    i8 94, label %bb.oy
    i8 95, label %bb.oz
  ]

bb.oy:                                            ; preds = %.lr.ph
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.bhx, i64 12
  %i.bia = load i32, ptr %i.bhz, align 4, !tbaa !22
  %i.bib = load i32, ptr %i.bhe, align 8, !tbaa !22
  %i.bic = icmp eq i32 %i.bia, %i.bib
  br i1 %i.bic, label %.sink.split, label %bb.pc

bb.oz:                                            ; preds = %.lr.ph
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bhx, i64 8
  %i.bie = load i32, ptr %i.bid, align 8, !tbaa !22
  %i.bif = load i32, ptr %i.bhe, align 8, !tbaa !22
  %i.big = icmp eq i32 %i.bie, %i.bif
  br i1 %i.big, label %bb.pa, label %bb.pc

bb.pa:                                            ; preds = %bb.oz
  %i.bih = getelementptr inbounds nuw i8, ptr %i.bhx, i64 1
  %i.bii = load i8, ptr %i.bih, align 1, !tbaa !22
  %i.bij = icmp ult i8 %i.bii, 12
  %.1760 = select i1 %i.bij, i32 256, i32 512
  br label %.sink.split

bb.pb:                                            ; preds = %.lr.ph
  %i.bik = icmp sgt i32 %i.bhv, %1
  br i1 %i.bik, label %.sink.split, label %bb.pc

.sink.split:                                      ; preds = %bb.pb, %bb.pa, %bb.oy
  %.sink1758 = phi i32 [ %.1760, %bb.pa ], [ 128, %bb.oy ], [ 768, %bb.pb ]
  %i.bil = or i32 %i.bhu, %.sink1758              ; 2 uses
  store i32 %i.bil, ptr %i.bhb, align 4, !tbaa !101
  br label %bb.pc

bb.pc:                                            ; preds = %.sink.split, %.lr.ph, %.lr.ph, %bb.oy, %bb.pb, %bb.oz
  %i.bim = phi i32 [ %i.bhu, %.lr.ph ], [ %i.bhu, %.lr.ph ], [ %i.bhu, %bb.oz ], [ %i.bhu, %bb.oy ], [ %i.bhu, %bb.pb ], [ %i.bil, %.sink.split ]
  %i.bin = getelementptr inbounds nuw i8, ptr %.012291606, i64 4
  %i.bio = add nsw i32 %.012281607, -1
  %i.bip = icmp sgt i32 %.012281607, 1
  br i1 %i.bip, label %.lr.ph, label %.critedge1461, !llvm.loop !302

bb.pd:                                            ; preds = %bb.ow
  %i.biq = or i32 %i.bhc, 832
  store i32 %i.biq, ptr %i.bhb, align 4, !tbaa !101
  br label %.critedge1461

bb.pe:                                            ; preds = %bb.a, %bb.a
  br label %.critedge1461

bb.pf:                                            ; preds = %bb.a
  %i.bir = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bis = load ptr, ptr %i.bir, align 8, !tbaa !83
  %i.bit = getelementptr inbounds [8 x i8], ptr %i.bis, i64 %i.b ; 2 uses
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bit, i64 4
  %i.biv = load i32, ptr %i.biu, align 4, !tbaa !85 ; 2 uses
  %i.biw = icmp sgt i32 %i.biv, 0
  br i1 %i.biw, label %bb.pg, label %.critedge1461

bb.pg:                                            ; preds = %bb.pf
  %i.bix = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.biy = load ptr, ptr %i.bix, align 8, !tbaa !86
  %i.biz = load i32, ptr %i.bit, align 4, !tbaa !87
  %i.bja = sext i32 %i.biz to i64
  %i.bjb = getelementptr inbounds [4 x i8], ptr %i.biy, i64 %i.bja
  br label %bb.ph

bb.ph:                                            ; preds = %bb.pg, %bb.pi
  %.01605 = phi i32 [ %i.biv, %bb.pg ], [ %i.bjh, %bb.pi ] ; 2 uses
  %.012271604 = phi ptr [ %i.bjb, %bb.pg ], [ %i.bjg, %bb.pi ] ; 2 uses
  %i.bjc = load i32, ptr %.012271604, align 4, !tbaa !63
  %i.bjd = sext i32 %i.bjc to i64
  %i.bje = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bjd
  %i.bjf = load i8, ptr %i.bje, align 8, !tbaa !22
  %.not = icmp eq i8 %i.bjf, 93
  br i1 %.not, label %bb.pi, label %.critedge1461

bb.pi:                                            ; preds = %bb.ph
  %i.bjg = getelementptr inbounds nuw i8, ptr %.012271604, i64 4
  %i.bjh = add nsw i32 %.01605, -1
  %i.bji = icmp slt i32 %.01605, 2
  br i1 %i.bji, label %.critedge1461, label %bb.ph, !llvm.loop !303

bb.pj:                                            ; preds = %bb.a
  br label %.critedge1461

bb.pk:                                            ; preds = %bb.a, %bb.a, %bb.a
  %i.bjj = load ptr, ptr @stderr, align 8, !tbaa !307
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.180, i64 37, i64 1, ptr %i.bjj) #28 ; 0 uses
  tail call void @exit(i32 noundef 1) #29
  unreachable

bb.pl:                                            ; preds = %bb.a, %bb.ke
  %i.bjk = zext i8 %i.d to i32
  br label %.critedge1461

switch.hole_check:                                ; preds = %bb.ch
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 -15615, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %.critedge1461, label %bb.ci

switch.lookup1767:                                ; preds = %bb.cw
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.ir_match_insn, i64 %switch.tableidx1764
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %.critedge1461

switch.hole_check1773:                            ; preds = %bb.oq
  %switch.maskindex1775 = zext nneg i8 %switch.tableidx1771 to i16
  %switch.shifted1776 = lshr i16 -15615, %switch.maskindex1775
  %switch.lobit1777 = trunc i16 %switch.shifted1776 to i1
  br i1 %switch.lobit1777, label %.critedge1461, label %bb.or

.critedge1461:                                    ; preds = %bb.pi, %bb.ph, %bb.pc, %switch.hole_check1773, %switch.hole_check, %switch.lookup1767, %bb.nl, %bb.nm, %bb.ox, %bb.ek, %bb.ee, %bb.lp, %bb.ln, %bb.lk, %bb.ht, %bb.gj, %bb.gd, %bb.ge, %bb.gf, %bb.gg, %bb.gh, %bb.gs, %bb.gr, %bb.gq, %bb.gp, %bb.hc, %bb.hb, %bb.ha, %bb.gz, %bb.hm, %bb.hl, %bb.hk, %bb.hj, %bb.hw, %bb.hv, %bb.hu, %.thread1572, %bb.hy, %bb.ho, %bb.hp, %bb.hq, %bb.hr, %bb.he, %bb.hf, %bb.hg, %bb.hh, %bb.gu, %bb.gv, %bb.gw, %bb.gx, %bb.gk, %bb.gl, %bb.gm, %bb.gn, %bb.bw, %bb.bv, %bb.bo, %bb.bj, %bb.bg, %bb.bp, %bb.bl, %bb.bk, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.ab, %bb.w, %bb.k, %bb.j, %bb.h, %bb.pf, %bb.ou, %bb.ot, %bb.os, %bb.on, %bb.om, %bb.ol, %bb.jl, %bb.ju, %bb.fn, %bb.fo, %bb.fp, %bb.fq, %bb.gi, %bb.go, %bb.gt, %bb.gy, %bb.hd, %bb.hi, %bb.hn, %bb.hs, %bb.hx, %bb.hz, %bb.gc, %bb.gb, %bb.ga, %bb.cl, %bb.ck, %bb.cj, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.az, %bb.br, %bb.bu, %bb.ak, %bb.an, %bb.em, %bb.el, %bb.fl, %bb.io, %bb.iu, %bb.pd, %bb.nb, %bb.mv, %.critedge1461.critedge, %bb.lq, %bb.lr, %bb.lc, %bb.kv, %bb.ki, %bb.kj, %bb.iy, %bb.ix, %bb.ie, %bb.id, %bb.ic, %bb.ib, %bb.ia, %bb.fm, %bb.fi, %.critedge, %bb.eo, %bb.en, %bb.dz, %bb.dy, %bb.dw, %bb.dx, %bb.a, %bb.dv, %bb.dq, %bb.cx, %bb.co, %bb.cn, %bb.aw, %bb.av, %bb.es, %bb.fg, %bb.pl, %bb.pj, %bb.pe, %bb.ov, %bb.ok, %bb.oj, %ir_match_fuse_load.exit1528, %ir_match_fuse_load.exit1527, %bb.nk, %bb.nj, %bb.nh, %bb.nf, %bb.nc, %.critedge1462, %bb.kd, %bb.kb, %bb.jz, %bb.jw, %bb.iw, %bb.iv, %bb.fh, %bb.fd, %.loopexit1597, %bb.fa, %._crit_edge, %._crit_edge1630, %bb.dk, %bb.dj, %bb.db, %bb.cz, %bb.n, %bb.m, %bb.l
  %.23 = phi i32 [ %i.bjk, %bb.pl ], [ 122, %bb.l ], [ 1073741824, %bb.pf ], [ 123, %bb.m ], [ 123, %bb.n ], [ 133, %bb.az ], [ 134217888, %bb.cb ], [ 129, %bb.h ], [ 178, %bb.mv ], [ 145, %bb.w ], [ %., %bb.av ], [ 92, %bb.pd ], [ %.1429, %bb.aw ], [ -2147483582, %bb.pj ], [ 130, %bb.ak ], [ 139, %bb.bk ], [ 134, %bb.ao ], [ %.1430, %bb.cn ], [ 202, %bb.ou ], [ %.1431, %bb.co ], [ %.01259, %bb.gq ], [ 124, %bb.db ], [ 1073741824, %bb.pe ], [ %switch.ext, %switch.lookup1767 ], [ 159, %bb.cz ], [ 172, %bb.lp ], [ 159, %bb.dj ], [ 124, %bb.dk ], [ 125, %._crit_edge1630 ], [ %.1436, %bb.dq ], [ 149, %bb.cx ], [ 126, %._crit_edge ], [ %.1438, %bb.dv ], [ 174, %bb.ln ], [ 173, %bb.lk ], [ %.1439, %bb.dx ], [ 157, %bb.a ], [ 202, %switch.hole_check1773 ], [ %.1440, %bb.dy ], [ 157, %bb.dw ], [ %.1441, %bb.dz ], [ 160, %switch.hole_check ], [ 178, %bb.nb ], [ 209, %bb.ee ], [ 191, %bb.io ], [ 209, %bb.ek ], [ 191, %bb.iu ], [ %spec.select1526, %bb.el ], [ %spec.select1525, %bb.em ], [ %.1446, %bb.eo ], [ 134217909, %bb.en ], [ %i.se, %bb.fa ], [ %i.qz, %bb.es ], [ %i.tl, %.loopexit1597 ], [ -536870836, %bb.fd ], [ %i.ud, %bb.fh ], [ -536870836, %bb.fg ], [ -536870836, %bb.fl ], [ %i.bha, %bb.ov ], [ 188, %bb.gb ], [ 160, %bb.cl ], [ 76, %bb.fi ], [ %.1448, %bb.ia ], [ 193, %bb.fm ], [ %.1449, %bb.ib ], [ 76, %.critedge ], [ 171, %bb.ju ], [ %.1450, %bb.id ], [ 197, %bb.ic ], [ %.1451, %bb.ie ], [ %i.bfj, %bb.ok ], [ 85, %bb.iv ], [ 37, %bb.nl ], [ %i.als, %bb.iw ], [ %.1454, %bb.iy ], [ 199, %bb.ix ], [ %i.bfh, %bb.oj ], [ %i.bes, %ir_match_fuse_load.exit1528 ], [ 198, %.critedge1462 ], [ 171, %bb.ki ], [ 168, %bb.jw ], [ %.01259, %bb.fn ], [ 169, %bb.jz ], [ 170, %bb.kb ], [ 180, %bb.kd ], [ 171, %bb.lc ], [ %.01259, %bb.ht ], [ %i.bbe, %bb.nk ], [ 175, %bb.nc ], [ 178, %.critedge1461.critedge ], [ 60, %bb.lq ], [ 176, %bb.nf ], [ 177, %bb.nh ], [ 179, %bb.nj ], [ %i.bbt, %bb.nm ], [ %i.bdf, %ir_match_fuse_load.exit1527 ], [ 171, %bb.kj ], [ 171, %bb.kv ], [ 60, %bb.lr ], [ 130, %bb.an ], [ 133, %bb.bu ], [ 133, %bb.br ], [ 134217888, %bb.by ], [ 134217888, %bb.bz ], [ 134217888, %bb.ca ], [ %.01259, %bb.gf ], [ %.01259, %bb.ge ], [ %.01259, %bb.gd ], [ %.01259, %bb.gj ], [ 92, %bb.pc ], [ 160, %bb.cc ], [ 160, %bb.cd ], [ 160, %bb.ce ], [ 160, %bb.cj ], [ 160, %bb.ck ], [ 167, %bb.hz ], [ 188, %bb.gi ], [ 188, %bb.ga ], [ 183, %bb.go ], [ 184, %bb.gt ], [ 185, %bb.gy ], [ 186, %bb.hd ], [ 187, %bb.hi ], [ 189, %bb.hn ], [ 190, %bb.hs ], [ 182, %bb.hx ], [ 188, %bb.gc ], [ 137, %bb.bv ], [ %.01259, %bb.fq ], [ %.01259, %bb.fp ], [ %.01259, %bb.fo ], [ 170, %bb.jl ], [ %.01259, %bb.gr ], [ %.01259, %bb.gs ], [ %.01259, %bb.gh ], [ %.01259, %bb.gg ], [ 92, %bb.ox ], [ 202, %bb.ol ], [ 202, %bb.om ], [ 202, %bb.on ], [ 202, %bb.os ], [ 202, %bb.ot ], [ %.01259, %bb.gp ], [ 128, %bb.k ], [ 128, %bb.j ], [ 146, %bb.ab ], [ 144, %bb.as ], [ 143, %bb.ar ], [ 136, %bb.aq ], [ 135, %bb.ap ], [ 142, %bb.bo ], [ 138, %bb.bj ], [ 138, %bb.bg ], [ 140, %bb.bp ], [ 142, %bb.bl ], [ 141, %bb.bw ], [ %.01259, %bb.gn ], [ %.01259, %bb.gm ], [ %.01259, %bb.gl ], [ %.01259, %bb.gk ], [ %.01259, %bb.gx ], [ %.01259, %bb.gw ], [ %.01259, %bb.gv ], [ %.01259, %bb.gu ], [ %.01259, %bb.hh ], [ %.01259, %bb.hg ], [ %.01259, %bb.hf ], [ %.01259, %bb.he ], [ %.01259, %bb.hr ], [ %.01259, %bb.hq ], [ %.01259, %bb.hp ], [ %.01259, %bb.ho ], [ %.01259, %bb.hy ], [ %.01259, %.thread1572 ], [ %.01259, %bb.hu ], [ %.01259, %bb.hv ], [ %.01259, %bb.hw ], [ %.01259, %bb.hj ], [ %.01259, %bb.hk ], [ %.01259, %bb.hl ], [ %.01259, %bb.hm ], [ %.01259, %bb.gz ], [ %.01259, %bb.ha ], [ %.01259, %bb.hb ], [ %.01259, %bb.hc ], [ -536870836, %bb.ph ], [ 1073741824, %bb.pi ]
  ret i32 %.23
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @ir_get_spill_slot_offset(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !114
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !63
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !22   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !80
  %i.o = and i32 %i.n, 2048
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.q = load i32, ptr %i.p, align 8, !tbaa !99
  %i.r = sub nsw i32 %i.l, %i.q
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.t = load i32, ptr %i.s, align 4, !tbaa !110
  %i.u = add nsw i32 %i.t, %i.l
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = phi i32 [ %i.r, %bb.b ], [ %i.u, %bb.c ]
  ret i32 %i.v
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @ir_may_fuse_imm(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !22    ; 2 uses
  %i.c = icmp eq i8 %i.b, 6
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %1, align 8, !tbaa !22
  switch i8 %i.d, label %bb.g [
    i8 72, label %ir_may_fuse_addr.exit
    i8 73, label %bb.c
    i8 71, label %bb.c
    i8 70, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val.i = load i32, ptr %i.e, align 8, !tbaa !22
  %i.f = tail call ptr @ir_get_str(ptr noundef %0, i32 noundef %.val.i) #23 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !89   ; 3 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91   ; 2 uses
  %.not10.i.i = icmp eq ptr %i.j, null
  br i1 %.not10.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr %i.j(ptr noundef nonnull %i.h, ptr noundef %i.f, i32 noundef 2) #23, !inline_history !9
  br label %ir_sym_addr.exit.i

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.l = tail call ptr @dlsym(ptr noundef null, ptr noundef %i.f) #23
  br label %ir_sym_addr.exit.i

ir_sym_addr.exit.i:                               ; preds = %bb.f, %bb.e
  %i.m = phi ptr [ %i.k, %bb.e ], [ %i.l, %bb.f ] ; 3 uses
  %.not.i = icmp ne ptr %i.m, null
  %i.n = icmp slt ptr %i.m, inttoptr (i64 2147483648 to ptr)
  %i.o = icmp sgt ptr %i.m, inttoptr (i64 -2147483649 to ptr)
  %i.p = and i1 %i.n, %i.o
  %.0.i = and i1 %.not.i, %i.p
  br label %ir_may_fuse_addr.exit

bb.g:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !22
  %i.s = add i64 %i.r, 2147483648
  %spec.select.i = icmp ult i64 %i.s, 4294967296
  br label %ir_may_fuse_addr.exit

bb.h:                                             ; preds = %bb.a
  %i.t = zext i8 %i.b to i64
  %i.u = getelementptr inbounds nuw i8, ptr @ir_type_size, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !22
  %i.w = icmp ult i8 %i.v, 5
  br i1 %i.w, label %ir_may_fuse_addr.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !22
  %i.z = add i64 %i.y, 2147483648
  %spec.select = icmp ult i64 %i.z, 4294967296
  br label %ir_may_fuse_addr.exit

ir_may_fuse_addr.exit:                            ; preds = %bb.g, %ir_sym_addr.exit.i, %bb.b, %bb.i, %bb.h
  %.0 = phi i1 [ %spec.select, %bb.i ], [ true, %bb.h ], [ %spec.select.i, %bb.g ], [ %.0.i, %ir_sym_addr.exit.i ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @ir_may_fuse_addr(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !22
  switch i8 %i.a, label %bb.f [
    i8 72, label %bb.g
    i8 73, label %bb.b
    i8 71, label %bb.b
    i8 70, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr i8, ptr %1, i64 8
  %.val = load i32, ptr %i.b, align 8, !tbaa !22
  %i.c = tail call ptr @ir_get_str(ptr noundef %0, i32 noundef %.val) #23 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !89   ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91   ; 2 uses
  %.not10.i = icmp eq ptr %i.g, null
  br i1 %.not10.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr %i.g(ptr noundef nonnull %i.e, ptr noundef %i.c, i32 noundef 2) #23, !inline_history !308
  br label %ir_sym_addr.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.i = tail call ptr @dlsym(ptr noundef null, ptr noundef %i.c) #23
  br label %ir_sym_addr.exit

ir_sym_addr.exit:                                 ; preds = %bb.d, %bb.e
  %i.j = phi ptr [ %i.h, %bb.d ], [ %i.i, %bb.e ] ; 3 uses
  %.not = icmp ne ptr %i.j, null
  %i.k = icmp slt ptr %i.j, inttoptr (i64 2147483648 to ptr)
  %i.l = icmp sgt ptr %i.j, inttoptr (i64 -2147483649 to ptr)
  %i.m = and i1 %i.k, %i.l
  %.0 = and i1 %.not, %i.m
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !22
  %i.p = add i64 %i.o, 2147483648
  %spec.select = icmp ult i64 %i.p, 4294967296
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %ir_sym_addr.exit
  %.1 = phi i1 [ %spec.select, %bb.f ], [ %.0, %ir_sym_addr.exit ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #17

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @ir_call_used_stack(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !22   ; 2 uses
  %.not83 = icmp ult i16 %i.b, 3
  br i1 %.not83, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = zext i16 %i.b to i64
  %i.d = load ptr, ptr %0, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 3, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %.05288 = phi i32 [ 0, %.lr.ph ], [ %.4, %bb.l ] ; 4 uses
  %.05387 = phi i32 [ 0, %.lr.ph ], [ %.6, %bb.l ] ; 5 uses
  %.05886 = phi i32 [ 0, %.lr.ph ], [ %.260, %bb.l ] ; 4 uses
  %.06185 = phi i32 [ 0, %.lr.ph ], [ %.263, %bb.l ] ; 4 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !63
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.i ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
end_hunk_0
