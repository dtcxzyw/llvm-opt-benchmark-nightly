Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_cfg?download=true
inline.NumInlined: 35
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@zend_cfg_identify_loops:bb.a
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  %i.en = load i32, ptr %i.em, align 8, !tbaa !68
  %i.eo = icmp sgt i32 %i.en, %i.ea
  br i1 %i.eo, label %.lr.ph.i, label %dominates.exit, !llvm.loop !148

dominates.exit:                                   ; preds = %.lr.ph.i, %bb.r
  %.0.lcssa.i = phi i32 [ %i.dy, %bb.r ], [ %i.ej, %.lr.ph.i ]
  %i.ep = icmp eq i32 %i.dh, %.0.lcssa.i
  br i1 %i.ep, label %bb.s, label %bb.w

bb.s:                                             ; preds = %dominates.exit
  %i.eq = load i32, ptr %i.dw, align 8, !tbaa !19
  %i.er = or i32 %i.eq, 65536
  store i32 %i.er, ptr %i.dw, align 8, !tbaa !19
  %i.es = and i32 %.1281, -9                      ; 2 uses
  %.not183 = icmp eq i32 %.sroa.19.6279, 0
  br i1 %.not183, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.r, i8 0, i64 %i.cn, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.et = icmp samesign ult i32 %i.dy, %i.p
  tail call void @llvm.assume(i1 %i.et)
  %i.eu = zext nneg i32 %i.dy to i64              ; 2 uses
  %i.ev = lshr i64 %i.eu, 6
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ev
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !70
  %i.ey = and i64 %i.eu, 63
  %i.ez = lshr i64 %i.ex, %i.ey
  %i.fa = trunc i64 %i.ez to i1
  br i1 %i.fa, label %zend_worklist_push.exit193, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fb = and i32 %i.dy, 63
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = lshr i32 %i.dy, 6
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ff ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !70
  %i.fi = or i64 %i.fh, %i.fd
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !70
  %i.fj = icmp slt i32 %.sroa.19.6279, %i.p
  tail call void @llvm.assume(i1 %i.fj)
  %i.fk = add nsw i32 %.sroa.19.6279, 1
  %i.fl = sext i32 %.sroa.19.6279 to i64
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.fl
  store i32 %i.dy, ptr %i.fm, align 4, !tbaa !42
  br label %zend_worklist_push.exit193

bb.w:                                             ; preds = %dominates.exit
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.eb
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !42
  %i.fp = load i32, ptr %i.du, align 4, !tbaa !42
  %i.fq = icmp sgt i32 %i.fo, %i.fp
  br i1 %i.fq, label %bb.x, label %zend_worklist_push.exit193

bb.x:                                             ; preds = %bb.w
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.eb
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !42
  %i.ft = load i32, ptr %i.dv, align 4, !tbaa !42
  %i.fu = icmp slt i32 %i.fs, %i.ft
  br i1 %i.fu, label %bb.y, label %zend_worklist_push.exit193

bb.y:                                             ; preds = %bb.x
  %i.fv = load i32, ptr %i.dw, align 8, !tbaa !19
  %i.fw = or i32 %i.fv, 131072
  store i32 %i.fw, ptr %i.dw, align 8, !tbaa !19
  %i.fx = and i32 %.1281, -25
  %i.fy = or disjoint i32 %i.fx, 16
  br label %zend_worklist_push.exit193

zend_worklist_push.exit193:                       ; preds = %bb.v, %bb.u, %bb.y, %bb.x, %bb.w, %bb.q
  %.sroa.19.7 = phi i32 [ %.sroa.19.6279, %bb.q ], [ %.sroa.19.6279, %bb.w ], [ %.sroa.19.6279, %bb.y ], [ %.sroa.19.6279, %bb.x ], [ %.sroa.19.6279, %bb.u ], [ %i.fk, %bb.v ] ; 3 uses
  %.3 = phi i32 [ %.1281, %bb.q ], [ %.1281, %bb.w ], [ %i.fy, %bb.y ], [ %.1281, %bb.x ], [ %i.es, %bb.u ], [ %i.es, %bb.v ] ; 3 uses
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1 ; 2 uses
  %exitcond329.not = icmp eq i64 %indvars.iv.next326, %wide.trip.count328
  br i1 %exitcond329.not, label %.preheader, label %bb.q, !llvm.loop !149

bb.z:                                             ; preds = %.lr.ph292, %.backedge
  %.sroa.19.8291 = phi i32 [ %.sroa.19.7, %.lr.ph292 ], [ %.sroa.19.8.be, %.backedge ]
  %i.fz = add nsw i32 %.sroa.19.8291, -1          ; 5 uses
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %.4 = phi i32 [ %i.gc, %bb.z ], [ %i.gg, %bb.aa ] ; 3 uses
  %i.gd = sext i32 %.4 to i64
  %i.ge = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.gd ; 5 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 36
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !153 ; 2 uses
  %i.gh = icmp sgt i32 %i.gg, -1
  br i1 %i.gh, label %bb.aa, label %bb.ab, !llvm.loop !150

bb.ab:                                            ; preds = %bb.aa
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 36
  %.not182 = icmp eq i32 %.4, %i.dh
  br i1 %.not182, label %.backedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !69
  %i.gl = icmp slt i32 %i.gk, 0
  %i.gm = icmp ne i32 %.4, 0
  %or.cond = and i1 %i.gm, %i.gl
  br i1 %or.cond, label %.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 %i.dh, ptr %i.gi, align 4, !tbaa !153
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !64 ; 2 uses
  %i.gp = icmp sgt i32 %i.go, 0
  br i1 %i.gp, label %.lr.ph288, label %.backedge

.lr.ph288:                                        ; preds = %bb.ad
  %i.gq = load ptr, ptr %i.ck, align 8, !tbaa !66
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 28
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !67
  %i.gt = sext i32 %i.gs to i64
  %wide.trip.count333 = zext nneg i32 %i.go to i64
  %invariant.gep379 = getelementptr [4 x i8], ptr %i.gq, i64 %i.gt
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph288, %zend_worklist_push.exit195
  %indvars.iv330 = phi i64 [ 0, %.lr.ph288 ], [ %indvars.iv.next331, %zend_worklist_push.exit195 ] ; 2 uses
  %.sroa.19.9285 = phi i32 [ %i.fz, %.lr.ph288 ], [ %.sroa.19.15, %zend_worklist_push.exit195 ] ; 4 uses
  %gep380 = getelementptr [4 x i8], ptr %invariant.gep379, i64 %indvars.iv330
  %i.gu = load i32, ptr %gep380, align 4, !tbaa !42 ; 5 uses
  %i.gv = icmp samesign ult i32 %i.gu, %i.p
  tail call void @llvm.assume(i1 %i.gv)
  %i.gw = zext nneg i32 %i.gu to i64              ; 2 uses
  %i.gx = lshr i64 %i.gw, 6
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.gx
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !70
  %i.ha = and i64 %i.gw, 63
  %i.hb = lshr i64 %i.gz, %i.ha
  %i.hc = trunc i64 %i.hb to i1
  br i1 %i.hc, label %zend_worklist_push.exit195, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hd = and i32 %i.gu, 63
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = shl nuw i64 1, %i.he
  %i.hg = lshr i32 %i.gu, 6
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.hh ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !70
  %i.hk = or i64 %i.hj, %i.hf
  store i64 %i.hk, ptr %i.hi, align 8, !tbaa !70
  %i.hl = icmp slt i32 %.sroa.19.9285, %i.p
  tail call void @llvm.assume(i1 %i.hl)
  %i.hm = add nsw i32 %.sroa.19.9285, 1
  %i.hn = sext i32 %.sroa.19.9285 to i64
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.hn
  store i32 %i.gu, ptr %i.ho, align 4, !tbaa !42
  br label %zend_worklist_push.exit195

zend_worklist_push.exit195:                       ; preds = %bb.ae, %bb.af
  %.sroa.19.15 = phi i32 [ %.sroa.19.9285, %bb.ae ], [ %i.hm, %bb.af ] ; 2 uses
  %indvars.iv.next331 = add nuw nsw i64 %indvars.iv330, 1 ; 2 uses
  %exitcond334.not = icmp eq i64 %indvars.iv.next331, %wide.trip.count333
  br i1 %exitcond334.not, label %.backedge, label %bb.ae, !llvm.loop !151

.backedge:                                        ; preds = %zend_worklist_push.exit195, %bb.ab, %bb.ad, %bb.ac
  %.sroa.19.8.be = phi i32 [ %i.fz, %bb.ac ], [ %i.fz, %bb.ab ], [ %i.fz, %bb.ad ], [ %.sroa.19.15, %zend_worklist_push.exit195 ] ; 2 uses
  %.not181 = icmp eq i32 %.sroa.19.8.be, 0
  br i1 %.not181, label %..loopexit233_crit_edge, label %bb.z, !llvm.loop !152

.outer._crit_edge:                                ; preds = %.loopexit233, %bb.o, %.preheader235
  %.0161.ph.lcssa = phi i32 [ %.0161.ph409, %bb.o ], [ 8, %.preheader235 ], [ %.3, %.loopexit233 ] ; 2 uses
  br i1 %i.t, label %bb.ag, label %bb.ah, !prof !60

bb.ag:                                            ; preds = %.outer._crit_edge
  call void @_efree(ptr noundef %i.w) #9
  br label %bb.ah

bb.ah:                                            ; preds = %.outer._crit_edge, %bb.ag
  br i1 %i.m, label %bb.ai, label %bb.aj, !prof !60

bb.ai:                                            ; preds = %bb.ah
  call void @_efree(ptr noundef %i.q) #9
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.a
  %.0161.ph.lcssa.sink = phi i32 [ 8, %bb.a ], [ %.0161.ph.lcssa, %bb.ai ], [ %.0161.ph.lcssa, %bb.ah ]
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !47
  %i.hr = or i32 %i.hq, %.0161.ph.lcssa.sink
  store i32 %i.hr, ptr %i.hp, align 8, !tbaa !47
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_mark_reachable(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 5 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !17     ; 3 uses
  %i.d = sext i32 %i.c to i64
  %i.e = shl nsw i64 %i.d, 2
  %i.f = add nsw i64 %i.e, 4                      ; 2 uses
  %i.g = and i64 %i.f, -8
  %i.h = zext i32 %i.c to i64
  %i.i = add nuw nsw i64 %i.h, 63
  %sh.diff = lshr i64 %i.i, 3
  %i.j = and i64 %sh.diff, 1073741816
  %i.k = add nsw i64 %i.g, %i.j                   ; 3 uses
  %i.l = icmp ugt i64 %i.k, 32768                 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !prof !60

bb.b:                                             ; preds = %bb.a
  %i.m = tail call noalias ptr @_emalloc(i64 noundef %i.k) #12
  %.pre = load i32, ptr %1, align 8, !tbaa !17    ; 2 uses
  %.pre115 = load ptr, ptr %i.a, align 8, !tbaa !16
  %.pre116 = sext i32 %.pre to i64
  %.pre117 = shl nuw nsw i64 %.pre116, 2
  %.pre119 = add nuw nsw i64 %.pre117, 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = alloca i8, i64 %i.k, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi120 = phi i64 [ %i.f, %bb.c ], [ %.pre119, %bb.b ]
  %i.o = phi ptr [ %i.b, %bb.c ], [ %.pre115, %bb.b ] ; 2 uses
  %i.p = phi i32 [ %i.c, %bb.c ], [ %.pre, %bb.b ] ; 10 uses
  %i.q = phi ptr [ %i.n, %bb.c ], [ %i.m, %bb.b ] ; 7 uses
  %i.r = and i64 %.pre-phi120, 9223372036854775800
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r ; 11 uses
  %narrow = add nuw i32 %i.p, 63
  %i.t = lshr i32 %narrow, 3
  %i.u = and i32 %i.t, 536870904
  %i.v = zext nneg i32 %i.u to i64
  call void @llvm.memset.p0.i64(ptr align 8 %i.s, i8 0, i64 %i.v, i1 false)
  %i.w = ptrtoint ptr %2 to i64
  %i.x = ptrtoint ptr %i.o to i64                 ; 5 uses
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = lshr exact i64 %i.y, 6                   ; 2 uses
  %i.aa = trunc i64 %i.z to i32                   ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp sgt i32 %i.p, %i.aa
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = lshr i64 %i.y, 12                       ; 2 uses
  %i.ae = and i64 %i.ad, 33554431
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !70
  %i.ah = and i64 %i.z, 63                        ; 2 uses
  %i.ai = lshr i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i1
  br i1 %i.aj, label %._crit_edge, label %.lr.ph105

.lr.ph105:                                        ; preds = %bb.d
  %i.ak = shl nuw i64 1, %i.ah
  %i.al = and i64 %i.ad, 67108863
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.al ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !70
  %i.ao = or i64 %i.an, %i.ak
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !70
  store i32 %i.aa, ptr %i.q, align 4, !tbaa !42
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph105, %.loopexit
  %.sroa.10.0104 = phi i32 [ 1, %.lr.ph105 ], [ %.sroa.10.3, %.loopexit ] ; 3 uses
  %i.aq = add nsw i32 %.sroa.10.0104, -1          ; 6 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !42
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [64 x i8], ptr %i.o, i64 %i.au ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !19 ; 2 uses
  %i.ay = or i32 %i.ax, -2147483648
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !19
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !65 ; 10 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.y, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.bc = icmp sgt i32 %i.ba, 0
  br i1 %i.bc, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.bd = load ptr, ptr %i.av, align 8, !tbaa !63 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !48 ; 2 uses
  %.not85 = icmp eq i32 %i.bf, 0
  br i1 %.not85, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count113 = zext nneg i32 %i.ba to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %zend_worklist_push.exit91.us
  %indvars.iv109 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next110, %zend_worklist_push.exit91.us ] ; 2 uses
  %.sroa.10.1101.us = phi i32 [ %i.aq, %.lr.ph.split.us.preheader ], [ %.sroa.10.2.us, %zend_worklist_push.exit91.us ] ; 5 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv109
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !42
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !19 ; 2 uses
  %i.bm = or i32 %i.bl, 2
  store i32 %i.bm, ptr %i.bk, align 8, !tbaa !19
  %.not88.us = icmp sgt i32 %i.bl, -1
  br i1 %.not88.us, label %bb.f, label %zend_worklist_push.exit91.us

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bn, %i.x                     ; 2 uses
  %i.bp = lshr exact i64 %i.bo, 6                 ; 2 uses
  %i.bq = trunc i64 %i.bp to i32                  ; 3 uses
  %i.br = icmp sgt i32 %i.bq, -1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = icmp sgt i32 %i.p, %i.bq
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = lshr i64 %i.bo, 12                      ; 2 uses
  %i.bu = and i64 %i.bt, 33554431
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !70
  %i.bx = and i64 %i.bp, 63                       ; 2 uses
  %i.by = lshr i64 %i.bw, %i.bx
  %i.bz = trunc i64 %i.by to i1
  br i1 %i.bz, label %zend_worklist_push.exit91.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ca = shl nuw i64 1, %i.bx
  %i.cb = and i64 %i.bt, 67108863
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.cb ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !70
  %i.ce = or i64 %i.cd, %i.ca
  store i64 %i.ce, ptr %i.cc, align 8, !tbaa !70
  %i.cf = icmp slt i32 %.sroa.10.1101.us, %i.p
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = add nsw i32 %.sroa.10.1101.us, 1
  %i.ch = sext i32 %.sroa.10.1101.us to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ch
  store i32 %i.bq, ptr %i.ci, align 4, !tbaa !42
  br label %zend_worklist_push.exit91.us

zend_worklist_push.exit91.us:                     ; preds = %bb.g, %bb.f, %.lr.ph.split.us
  %.sroa.10.2.us = phi i32 [ %.sroa.10.1101.us, %.lr.ph.split.us ], [ %.sroa.10.1101.us, %bb.f ], [ %i.cg, %bb.g ] ; 2 uses
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond114.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count113
  br i1 %exitcond114.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !154

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cj = add i32 %i.bf, -1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !44
  %i.cm = add i32 %i.cj, %i.cl
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 28
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !50  ; 5 uses
  %i.cr = icmp eq i8 %i.cq, -61                   ; 3 uses
  %i.cs = add i8 %i.cq, 69
  %or.cond = icmp ult i8 %i.cs, 2                 ; 3 uses
  %i.ct = icmp eq i8 %i.cq, 42
  %i.cu = add i8 %i.cq, -63
  %or.cond23 = icmp ult i8 %i.cu, 2
  %wide.trip.count = zext nneg i32 %i.ba to i64
  %i.cv = load i32, ptr %i.bd, align 4, !tbaa !42
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.cw ; 5 uses
  br i1 %i.cr, label %bb.u, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.cy = icmp eq i32 %i.ba, 1                    ; 2 uses
  br i1 %or.cond, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.cy, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cz = icmp eq i32 %i.ba, 2
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !19
  %i.dc = or i32 %i.db, 4                         ; 2 uses
  store i32 %i.dc, ptr %i.da, align 8, !tbaa !19
  br label %bb.v

bb.k:                                             ; preds = %bb.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 5 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !19 ; 3 uses
  br i1 %i.ct, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = or i32 %i.de, 2                         ; 3 uses
  store i32 %i.df, ptr %i.dd, align 8, !tbaa !19
  %i.dg = load i32, ptr %i.ap, align 8, !tbaa !47 ; 2 uses
  %i.dh = and i32 %i.dg, 1073741824
  %.not86.peel = icmp eq i32 %i.dh, 0
  br i1 %.not86.peel, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  switch i8 %i.cq, label %bb.o [
    i8 -90, label %bb.n
    i8 -96, label %bb.n
    i8 -117, label %bb.n
    i8 -125, label %bb.n
    i8 -126, label %bb.n
    i8 73, label %bb.n
    i8 60, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %i.di = or i32 %i.de, 18                        ; 2 uses
  store i32 %i.di, ptr %i.dd, align 8, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.dj = phi i32 [ %i.di, %bb.n ], [ %i.df, %bb.m ], [ %i.df, %bb.l ] ; 2 uses
  %i.dk = and i32 %i.dg, 16777216
  %.not87.peel = icmp ne i32 %i.dk, 0
  %or.cond89.peel = and i1 %or.cond23, %.not87.peel
  br i1 %or.cond89.peel, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.dl = or i32 %i.dj, 4096                      ; 2 uses
  store i32 %i.dl, ptr %i.dd, align 8, !tbaa !19
  br label %bb.v

bb.q:                                             ; preds = %bb.k
  %i.dm = or i32 %i.de, 4                         ; 2 uses
  store i32 %i.dm, ptr %i.dd, align 8, !tbaa !19
  br label %bb.v

bb.r:                                             ; preds = %bb.h
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !19 ; 2 uses
  br i1 %i.cy, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dp = or i32 %i.do, 4                         ; 2 uses
  store i32 %i.dp, ptr %i.dn, align 8, !tbaa !19
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.dq = or i32 %i.do, 6                         ; 2 uses
  store i32 %i.dq, ptr %i.dn, align 8, !tbaa !19
  br label %bb.v

bb.u:                                             ; preds = %.lr.ph.split
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !19
  %i.dt = or i32 %i.ds, 4                         ; 2 uses
  store i32 %i.dt, ptr %i.dr, align 8, !tbaa !19
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.j
  %i.du = phi i32 [ %i.dt, %bb.u ], [ %i.dq, %bb.t ], [ %i.dp, %bb.s ], [ %i.dm, %bb.q ], [ %i.dl, %bb.p ], [ %i.dj, %bb.o ], [ %i.dc, %bb.j ]
  %.not88.peel = icmp sgt i32 %i.du, -1
  br i1 %.not88.peel, label %bb.w, label %zend_worklist_push.exit91.peel

bb.w:                                             ; preds = %bb.v
  %i.dv = ptrtoint ptr %i.cx to i64
  %i.dw = sub i64 %i.dv, %i.x                     ; 2 uses
  %i.dx = lshr exact i64 %i.dw, 6                 ; 2 uses
  %i.dy = trunc i64 %i.dx to i32                  ; 3 uses
  %i.dz = icmp sgt i32 %i.dy, -1
  tail call void @llvm.assume(i1 %i.dz)
  %i.ea = icmp sgt i32 %i.p, %i.dy
  tail call void @llvm.assume(i1 %i.ea)
  %i.eb = lshr i64 %i.dw, 12                      ; 2 uses
  %i.ec = and i64 %i.eb, 33554431
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ec
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !70
  %i.ef = and i64 %i.dx, 63                       ; 2 uses
  %i.eg = lshr i64 %i.ee, %i.ef
  %i.eh = trunc i64 %i.eg to i1
  br i1 %i.eh, label %zend_worklist_push.exit91.peel, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ei = shl nuw i64 1, %i.ef
  %i.ej = and i64 %i.eb, 67108863
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ej ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !70
  %i.em = or i64 %i.el, %i.ei
  store i64 %i.em, ptr %i.ek, align 8, !tbaa !70
  %i.en = icmp sle i32 %.sroa.10.0104, %i.p
  tail call void @llvm.assume(i1 %i.en)
  store i32 %i.dy, ptr %i.as, align 4, !tbaa !42
  br label %zend_worklist_push.exit91.peel

zend_worklist_push.exit91.peel:                   ; preds = %bb.x, %bb.w, %bb.v
  %.sroa.10.2.peel = phi i32 [ %i.aq, %bb.v ], [ %i.aq, %bb.w ], [ %.sroa.10.0104, %bb.x ] ; 3 uses
  %exitcond.peel.not = icmp eq i32 %i.ba, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %zend_worklist_push.exit91.peel
  %i.eo = icmp eq i32 %i.ba, 2                    ; 2 uses
  %i.ep = add nsw i32 %i.ba, -1
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %.not133 = icmp eq i32 %i.ba, 2
  br i1 %.not133, label %.loopexit.loopexit127.peel.begin, label %.peel.next.split

.peel.next.split:                                 ; preds = %.peel.next
  %3 = add nsw i64 %wide.trip.count, -2
  br label %bb.z

bb.y:                                             ; preds = %bb.e
  %i.er = or i32 %i.ax, -2147483640
  store i32 %i.er, ptr %i.aw, align 8, !tbaa !19
  br label %.loopexit, !llvm.loop !155

bb.z:                                             ; preds = %.peel.next.split, %zend_worklist_push.exit91
  %indvars.iv = phi i64 [ 1, %.peel.next.split ], [ %indvars.iv.next, %zend_worklist_push.exit91 ] ; 4 uses
  %.sroa.10.1101 = phi i32 [ %.sroa.10.2.peel, %.peel.next.split ], [ %.sroa.10.2, %zend_worklist_push.exit91 ] ; 5 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv
  %i.et = load i32, ptr %i.es, align 4, !tbaa !42
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 4 uses
  br i1 %i.cr, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !19
  %i.ey = or i32 %i.ex, 4
  br label %bb.ag

bb.ab:                                            ; preds = %bb.z
  br i1 %or.cond, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.ez = icmp eq i64 %indvars.iv, %i.eq
  %i.fa = load i32, ptr %i.ew, align 8, !tbaa !19 ; 2 uses
  br i1 %i.ez, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fb = or i32 %i.fa, 6
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.fc = or i32 %i.fa, 4
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  tail call void @llvm.assume(i1 %i.eo)
  %i.fd = load i32, ptr %i.ew, align 8, !tbaa !19
  %i.fe = or i32 %i.fd, 2
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aa, %bb.af, %bb.ad, %bb.ae
  %.sink = phi i32 [ %i.ey, %bb.aa ], [ %i.fe, %bb.af ], [ %i.fb, %bb.ad ], [ %i.fc, %bb.ae ] ; 2 uses
  store i32 %.sink, ptr %i.ew, align 8, !tbaa !19
  %.not88 = icmp sgt i32 %.sink, -1
  br i1 %.not88, label %bb.ah, label %zend_worklist_push.exit91

bb.ah:                                            ; preds = %bb.ag
  %i.ff = ptrtoint ptr %i.ev to i64
  %i.fg = sub i64 %i.ff, %i.x                     ; 2 uses
  %i.fh = lshr exact i64 %i.fg, 6                 ; 2 uses
  %i.fi = trunc i64 %i.fh to i32                  ; 3 uses
  %i.fj = icmp sgt i32 %i.fi, -1
  tail call void @llvm.assume(i1 %i.fj)
  %i.fk = icmp sgt i32 %i.p, %i.fi
  tail call void @llvm.assume(i1 %i.fk)
  %i.fl = lshr i64 %i.fg, 12                      ; 2 uses
  %i.fm = and i64 %i.fl, 33554431
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !70
  %i.fp = and i64 %i.fh, 63                       ; 2 uses
  %i.fq = lshr i64 %i.fo, %i.fp
  %i.fr = trunc i64 %i.fq to i1
  br i1 %i.fr, label %zend_worklist_push.exit91, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fs = shl nuw i64 1, %i.fp
  %i.ft = and i64 %i.fl, 67108863
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ft ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !70
  %i.fw = or i64 %i.fv, %i.fs
  store i64 %i.fw, ptr %i.fu, align 8, !tbaa !70
  %i.fx = icmp slt i32 %.sroa.10.1101, %i.p
  tail call void @llvm.assume(i1 %i.fx)
  %i.fy = add nsw i32 %.sroa.10.1101, 1
  %i.fz = sext i32 %.sroa.10.1101 to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.fz
  store i32 %i.fi, ptr %i.ga, align 4, !tbaa !42
  br label %zend_worklist_push.exit91

zend_worklist_push.exit91:                        ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.10.2 = phi i32 [ %.sroa.10.1101, %bb.ag ], [ %.sroa.10.1101, %bb.ah ], [ %i.fy, %bb.ai ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %3
  br i1 %exitcond.not, label %.loopexit.loopexit127.peel.begin, label %bb.z, !llvm.loop !156

.loopexit.loopexit127.peel.begin:                 ; preds = %.peel.next, %zend_worklist_push.exit91
  %4 = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %zend_worklist_push.exit91 ] ; 2 uses
  %5 = phi i32 [ %.sroa.10.2.peel, %.peel.next ], [ %.sroa.10.2, %zend_worklist_push.exit91 ] ; 5 uses
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %4
  %7 = load i32, ptr %6, align 4, !tbaa !42
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [64 x i8], ptr %i.b, i64 %8 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  br i1 %i.cr, label %22, label %11

11:                                               ; preds = %.loopexit.loopexit127.peel.begin
  br i1 %or.cond, label %15, label %12

12:                                               ; preds = %11
  tail call void @llvm.assume(i1 %i.eo)
  %13 = load i32, ptr %10, align 8, !tbaa !19
  %14 = or i32 %13, 2
  br label %25

15:                                               ; preds = %11
  %16 = icmp eq i64 %4, %i.eq
  %17 = load i32, ptr %10, align 8, !tbaa !19     ; 2 uses
  br i1 %16, label %20, label %18

18:                                               ; preds = %15
  %19 = or i32 %17, 4
  br label %25

20:                                               ; preds = %15
  %21 = or i32 %17, 6
  br label %25

22:                                               ; preds = %.loopexit.loopexit127.peel.begin
  %23 = load i32, ptr %10, align 8, !tbaa !19
  %24 = or i32 %23, 4
  br label %25

25:                                               ; preds = %22, %20, %18, %12
  %.sink.peel = phi i32 [ %24, %22 ], [ %14, %12 ], [ %21, %20 ], [ %19, %18 ] ; 2 uses
  store i32 %.sink.peel, ptr %10, align 8, !tbaa !19
  %.not88.peel128 = icmp sgt i32 %.sink.peel, -1
  br i1 %.not88.peel128, label %26, label %.loopexit

26:                                               ; preds = %25
  %27 = ptrtoint ptr %9 to i64
  %28 = sub i64 %27, %i.x                         ; 2 uses
  %29 = lshr exact i64 %28, 6                     ; 2 uses
  %30 = trunc i64 %29 to i32                      ; 3 uses
  %31 = icmp sgt i32 %30, -1
  tail call void @llvm.assume(i1 %31)
  %32 = icmp sgt i32 %i.p, %30
  tail call void @llvm.assume(i1 %32)
  %33 = lshr i64 %28, 12                          ; 2 uses
  %34 = and i64 %33, 33554431
  %35 = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %34
  %36 = load i64, ptr %35, align 8, !tbaa !70
  %37 = and i64 %29, 63                           ; 2 uses
  %38 = lshr i64 %36, %37
  %39 = trunc i64 %38 to i1
  br i1 %39, label %.loopexit, label %40

40:                                               ; preds = %26
  %41 = shl nuw i64 1, %37
  %42 = and i64 %33, 67108863
  %43 = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %42 ; 2 uses
  %44 = load i64, ptr %43, align 8, !tbaa !70
  %45 = or i64 %44, %41
  store i64 %45, ptr %43, align 8, !tbaa !70
  %46 = icmp slt i32 %5, %i.p
  tail call void @llvm.assume(i1 %46)
  %47 = add nsw i32 %5, 1
  %48 = sext i32 %5 to i64
  %49 = getelementptr inbounds [4 x i8], ptr %i.q, i64 %48
  store i32 %30, ptr %49, align 4, !tbaa !42
  br label %.loopexit

.loopexit:                                        ; preds = %40, %26, %25, %zend_worklist_push.exit91.us, %zend_worklist_push.exit91.peel, %.preheader, %bb.y
  %.sroa.10.3 = phi i32 [ %i.aq, %bb.y ], [ %i.aq, %.preheader ], [ %.sroa.10.2.us, %zend_worklist_push.exit91.us ], [ %.sroa.10.2.peel, %zend_worklist_push.exit91.peel ], [ %5, %25 ], [ %5, %26 ], [ %47, %40 ] ; 2 uses
  %.not = icmp eq i32 %.sroa.10.3, 0
  br i1 %.not, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %.loopexit, %bb.d
  br i1 %i.l, label %bb.aj, label %bb.ak, !prof !60

bb.aj:                                            ; preds = %._crit_edge
  call void @_efree(ptr noundef %i.q) #9
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

declare ptr @zend_optimizer_get_loop_var_def(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @zend_error_noreturn(i32 noundef, ptr noundef, ...) local_unnamed_addr #7

declare ptr @zend_hash_find(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind memory(read) }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS17_zend_basic_block", !12, i64 0}
!14 = !{!"p1 int", !12, i64 0}
!15 = !{!"_zend_cfg", !9, i64 0, !9, i64 4, !13, i64 8, !14, i64 16, !14, i64 24, !9, i64 32}
!16 = !{!15, !13, i64 8}
!17 = !{!15, !9, i64 0}
!18 = !{!"_zend_basic_block", !14, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !8, i64 52}
!19 = !{!18, !9, i64 8}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{!"p1 _ZTS12_zend_string", !12, i64 0}
!23 = !{!"p1 _ZTS17_zend_class_entry", !12, i64 0}
!24 = !{!"p1 _ZTS14_zend_function", !12, i64 0}
!25 = !{!"p1 _ZTS14_zend_arg_info", !12, i64 0}
!26 = !{!"p1 _ZTS11_zend_array", !12, i64 0}
!27 = !{!"any p2 pointer", !12, i64 0}
!28 = !{!"p1 _ZTS19_zend_property_info", !12, i64 0}
!29 = !{!"p1 _ZTS8_zend_op", !12, i64 0}
!30 = !{!"p2 _ZTS12_zend_string", !27, i64 0}
!31 = !{!"p1 _ZTS16_zend_live_range", !12, i64 0}
!32 = !{!"p1 _ZTS23_zend_try_catch_element", !12, i64 0}
!33 = !{!"p1 _ZTS12_zval_struct", !12, i64 0}
!34 = !{!"p2 _ZTS14_zend_op_array", !27, i64 0}
!35 = !{!"_zend_op_array", !8, i64 0, !8, i64 1, !9, i64 4, !22, i64 8, !23, i64 16, !24, i64 24, !9, i64 32, !9, i64 36, !25, i64 40, !26, i64 48, !27, i64 56, !22, i64 64, !9, i64 72, !28, i64 80, !9, i64 88, !9, i64 92, !9, i64 96, !29, i64 104, !26, i64 112, !26, i64 120, !30, i64 128, !14, i64 136, !9, i64 144, !9, i64 148, !31, i64 152, !32, i64 160, !22, i64 168, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !33, i64 192, !34, i64 200, !8, i64 208}
!36 = !{!35, !29, i64 104}
!37 = !{!35, !9, i64 148}
!38 = !{!15, !14, i64 24}
!39 = !{!35, !32, i64 160}
!40 = !{!"_zend_try_catch_element", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12}
!41 = !{!40, !9, i64 0}
!42 = !{!9, !9, i64 0}
!43 = !{!40, !9, i64 4}
!44 = !{!18, !9, i64 12}
!45 = !{!40, !9, i64 8}
!46 = !{!40, !9, i64 12}
!47 = !{!15, !9, i64 32}
!48 = !{!18, !9, i64 16}
!49 = !{!"_zend_op", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !9, i64 20, !9, i64 24, !8, i64 28, !8, i64 29, !8, i64 30, !8, i64 31}
!50 = !{!49, !8, i64 28}
!51 = !{!49, !9, i64 20}
!52 = !{i64 3021093, i64 3021114}
!53 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!54 = !{!"p1 _ZTS11_zend_arena", !12, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"p1 omnipotent char", !12, i64 0}
!57 = !{!"_zend_arena", !56, i64 0, !56, i64 8, !54, i64 16}
!58 = !{!57, !56, i64 0}
!59 = !{!57, !56, i64 8}
!60 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!61 = !{!57, !54, i64 16}
!62 = !{!"long", !8, i64 0}
!63 = !{!18, !14, i64 0}
!64 = !{!18, !9, i64 24}
!65 = !{!18, !9, i64 20}
!66 = !{!15, !14, i64 16}
!67 = !{!18, !9, i64 28}
!68 = !{!18, !9, i64 40}
!69 = !{!18, !9, i64 32}
!70 = !{!62, !62, i64 0}
!71 = distinct !{!71, !20}
!72 = distinct !{!72, !20}
!73 = distinct !{!73, !21}
!74 = distinct !{!74, !20}
!75 = distinct !{!75, !20}
!76 = distinct !{!76, !20}
!77 = distinct !{!77, !20, !80}
!78 = distinct !{!78, !20}
!79 = distinct !{!79, !20}
!80 = !{!"llvm.loop.unswitch.partial.disable"}
!81 = distinct !{!81, !20}
!82 = distinct !{!82, !20}
!83 = distinct !{!83, !20}
!84 = distinct !{!84, !20}
!85 = distinct !{!85, !20}
!86 = distinct !{!86, !20}
!87 = !{!35, !9, i64 96}
!88 = !{!35, !9, i64 4}
!89 = !{!8, !8, i64 0}
!90 = !{!35, !33, i64 192}
!91 = !{!"_zval_struct", !8, i64 0, !8, i64 8, !8, i64 12}
!92 = !{!"p2 _ZTS11_zend_array", !27, i64 0}
!93 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!94 = !{!"_zend_array", !93, i64 0, !8, i64 8, !9, i64 12, !8, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !62, i64 40, !12, i64 48}
!95 = !{!"p1 _ZTS13__jmp_buf_tag", !12, i64 0}
!96 = !{!"_Bool", !8, i64 0}
!97 = !{!"p1 _ZTS14_zend_vm_stack", !12, i64 0}
!98 = !{!"p1 _ZTS18_zend_execute_data", !12, i64 0}
!99 = !{!"zend_atomic_bool_s", !8, i64 0}
!100 = !{!"_zend_stack", !9, i64 0, !9, i64 4, !9, i64 8, !12, i64 16}
!101 = !{!"p1 _ZTS15_zend_ini_entry", !12, i64 0}
!102 = !{!"p2 _ZTS12_zend_object", !27, i64 0}
!103 = !{!"_zend_objects_store", !102, i64 0, !9, i64 8, !9, i64 12, !9, i64 16}
!104 = !{!"_zend_lazy_objects_store", !94, i64 0}
!105 = !{!"p1 _ZTS12_zend_object", !12, i64 0}
!106 = !{!"p1 _ZTS18_zend_module_entry", !12, i64 0}
!107 = !{!"p1 _ZTS18_HashTableIterator", !12, i64 0}
!108 = !{!"", !33, i64 0, !33, i64 8, !33, i64 16}
!109 = !{!"p1 _ZTS19_zend_fiber_context", !12, i64 0}
!110 = !{!"p1 _ZTS11_zend_fiber", !12, i64 0}
!111 = !{!"p2 _ZTS16_zend_error_info", !27, i64 0}
!112 = !{!"_zend_call_stack", !12, i64 0, !62, i64 8}
!113 = !{!"p1 _ZTS19_zend_strtod_bigint", !12, i64 0}
!114 = !{!"_zend_strtod_state", !8, i64 0, !113, i64 64, !56, i64 72}
!115 = !{!"_zend_executor_globals", !91, i64 0, !91, i64 16, !8, i64 32, !92, i64 288, !92, i64 296, !94, i64 304, !94, i64 360, !95, i64 416, !9, i64 424, !96, i64 428, !91, i64 432, !9, i64 448, !26, i64 456, !26, i64 464, !26, i64 472, !33, i64 480, !33, i64 488, !97, i64 496, !62, i64 504, !98, i64 512, !23, i64 520, !9, i64 528, !98, i64 536, !9, i64 544, !62, i64 552, !9, i64 560, !9, i64 564, !9, i64 568, !96, i64 572, !96, i64 573, !99, i64 574, !99, i64 575, !26, i64 576, !62, i64 584, !12, i64 592, !12, i64 600, !94, i64 608, !94, i64 664, !9, i64 720, !96, i64 724, !91, i64 728, !91, i64 744, !100, i64 760, !100, i64 784, !100, i64 808, !23, i64 832, !9, i64 840, !9, i64 844, !62, i64 848, !26, i64 856, !26, i64 864, !101, i64 872, !103, i64 880, !104, i64 904, !105, i64 960, !105, i64 968, !29, i64 976, !8, i64 984, !106, i64 1080, !96, i64 1088, !8, i64 1089, !62, i64 1096, !9, i64 1104, !9, i64 1108, !107, i64 1112, !8, i64 1120, !12, i64 1376, !8, i64 1384, !49, i64 1640, !94, i64 1672, !62, i64 1728, !108, i64 1736, !109, i64 1760, !109, i64 1768, !110, i64 1776, !62, i64 1784, !96, i64 1792, !9, i64 1796, !111, i64 1800, !22, i64 1808, !62, i64 1816, !112, i64 1824, !62, i64 1840, !62, i64 1848, !114, i64 1856, !8, i64 1936}
!116 = !{!115, !26, i64 456}
!117 = !{}
!118 = !{!94, !9, i64 24}
!119 = !{!35, !22, i64 8}
!120 = !{!94, !9, i64 28}
!121 = distinct !{!121, !20}
!122 = distinct !{!122, !20}
!123 = distinct !{!123, !21}
!124 = distinct !{!124, !20}
!125 = distinct !{!125, !20}
!126 = distinct !{!126, !20}
!127 = distinct !{!127, !20}
!128 = distinct !{!128, !20}
!129 = !{!15, !9, i64 4}
!130 = distinct !{!130, !20}
!131 = distinct !{!131, !20}
!132 = distinct !{!132, !20}
!133 = distinct !{!133, !20}
!134 = distinct !{!134, !20}
!135 = distinct !{!135, !20}
!136 = distinct !{!136, !20}
!137 = distinct !{!137, !20}
!138 = !{!18, !9, i64 44}
!139 = !{!18, !9, i64 48}
!140 = distinct !{!140, !20}
!141 = distinct !{!141, !20}
!142 = distinct !{!142, !20}
!143 = distinct !{!143, !20}
!144 = distinct !{!144, !20}
!145 = distinct !{!145, !20}
!146 = distinct !{!146, !20}
!147 = distinct !{!147, !20}
!148 = distinct !{!148, !20}
!149 = distinct !{!149, !20}
!150 = distinct !{!150, !20}
!151 = distinct !{!151, !20}
!152 = distinct !{!152, !20}
!153 = !{!18, !9, i64 36}
!154 = distinct !{!154, !20}
!155 = distinct !{!155, !20}
!156 = distinct !{!156, !20, !157}
!157 = !{!"llvm.loop.peeled.count", i32 2}
end_hunk_0
