Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/gram?download=true
inline.NumInlined: 110
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@build_grammar:bb.a
  %i.ea = trunc nuw nsw i64 %indvars.iv.next145.i.5 to i32
  store i32 %i.ea, ptr %i.dz, align 4, !tbaa !210
  %indvars.iv.next145.i.6 = or disjoint i64 %indvars.iv144.i, 7 ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next145.i.6
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !136
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ee = trunc nuw nsw i64 %indvars.iv.next145.i.6 to i32
  store i32 %i.ee, ptr %i.ed, align 4, !tbaa !210
  %indvars.iv.next145.i.7 = add nuw nsw i64 %indvars.iv144.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge125.i.loopexit.unr-lcssa, label %bb.s, !llvm.loop !301

._crit_edge125.i.loopexit.unr-lcssa:              ; preds = %bb.s
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge125.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge125.i.loopexit.unr-lcssa, %.lr.ph124.i
  %indvars.iv144.i.epil.init = phi i64 [ 0, %.lr.ph124.i ], [ %indvars.iv.next145.i.7, %._crit_edge125.i.loopexit.unr-lcssa ]
  %lcmp.mod258 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod258)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader
  %indvars.iv144.i.epil = phi i64 [ %indvars.iv144.i.epil.init, %.epil.preheader ], [ %indvars.iv.next145.i.epil, %bb.t ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.t ]
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv144.i.epil
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !136
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ei = trunc nuw nsw i64 %indvars.iv144.i.epil to i32
  store i32 %i.ei, ptr %i.eh, align 4, !tbaa !210
  %indvars.iv.next145.i.epil = add nuw nsw i64 %indvars.iv144.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge125.i, label %bb.t, !llvm.loop !302

._crit_edge125.i:                                 ; preds = %._crit_edge125.i.loopexit.unr-lcssa, %bb.t, %.preheader.i
  %.not.i94.i = icmp eq i32 %i.i, 0
  br i1 %.not.i94.i, label %convert_regex_productions.exit, label %.preheader51.lr.ph.i.i

.preheader51.lr.ph.i.i:                           ; preds = %._crit_edge125.i
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !103 ; 2 uses
  %wide.trip.count75.i.i = zext i32 %i.i to i64   ; 2 uses
  br label %.preheader51.i.i

.preheader51.i.i:                                 ; preds = %.loopexit52.i.i, %.preheader51.lr.ph.i.i
  %indvars.iv72.i.i = phi i64 [ 0, %.preheader51.lr.ph.i.i ], [ %indvars.iv.next73.i.i, %.loopexit52.i.i ] ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv72.i.i
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !104 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !165 ; 2 uses
  %.not67.i.i = icmp eq i32 %i.eo, 0
  br i1 %.not67.i.i, label %.loopexit52.i.i, label %.lr.ph.i95.i

.lr.ph.i95.i:                                     ; preds = %.preheader51.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !164
  %wide.trip.count.i96.i = zext i32 %i.eo to i64
  br label %bb.z

.preheader48.us.i.i:                              ; preds = %.loopexit52.i.i, %.preheader48.us.i.i.backedge
  %indvars.iv82.i.i = phi i64 [ %indvars.iv82.i.i.be, %.preheader48.us.i.i.backedge ], [ 0, %.loopexit52.i.i ] ; 2 uses
  %.164.us.i.i = phi i32 [ %.164.us.i.i.be, %.preheader48.us.i.i.backedge ], [ 0, %.loopexit52.i.i ] ; 4 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv82.i.i
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !104 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 64 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !337
  %.not43.us.i.i = icmp eq ptr %i.eu, null
  br i1 %.not43.us.i.i, label %bb.u, label %.loopexit.us.i.i

bb.u:                                             ; preds = %.preheader48.us.i.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !165
  %.not44.us.i.i = icmp eq i32 %i.ew, 0
  br i1 %.not44.us.i.i, label %.loopexit.us.i.i, label %.preheader.us.i.i

bb.v:                                             ; preds = %bb.x
  %indvars.iv.next78.i.i = add nuw nsw i64 %indvars.iv77.i.i, 1 ; 2 uses
  %exitcond81.not.i.i = icmp eq i64 %indvars.iv.next78.i.i, %wide.trip.count80.i.i
  br i1 %exitcond81.not.i.i, label %._crit_edge.us.i.i, label %bb.w, !llvm.loop !303

bb.w:                                             ; preds = %.lr.ph61.us.i.i, %bb.v
  %indvars.iv77.i.i = phi i64 [ 0, %.lr.ph61.us.i.i ], [ %indvars.iv.next78.i.i, %bb.v ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv77.i.i
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !139 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !121
  %.not45.us.i.i = icmp eq i32 %i.ez, 0
  br i1 %.not45.us.i.i, label %bb.x, label %.loopexit.us.i.i

bb.x:                                             ; preds = %bb.w
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !125
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 64
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !337
  %.not46.us.i.i = icmp eq ptr %i.fd, null
  br i1 %.not46.us.i.i, label %.loopexit.us.i.i, label %bb.v

._crit_edge.us.i.i:                               ; preds = %bb.v, %.preheader.us.i.i
  store ptr %i.fg, ptr %i.et, align 8, !tbaa !337
  br label %.loopexit.us.i.i

.loopexit.us.i.i:                                 ; preds = %bb.x, %bb.w, %._crit_edge.us.i.i, %bb.u, %.preheader48.us.i.i
  %.2.us.i.i = phi i32 [ %.164.us.i.i, %.preheader48.us.i.i ], [ 1, %._crit_edge.us.i.i ], [ %.164.us.i.i, %bb.u ], [ %.164.us.i.i, %bb.w ], [ %.164.us.i.i, %bb.x ] ; 2 uses
  %indvars.iv.next83.i.i = add nuw nsw i64 %indvars.iv82.i.i, 1 ; 2 uses
  %exitcond86.not.i.i = icmp eq i64 %indvars.iv.next83.i.i, %wide.trip.count75.i.i
  br i1 %exitcond86.not.i.i, label %..loopexit49_crit_edge.us.i.i, label %.preheader48.us.i.i.backedge

.preheader48.us.i.i.backedge:                     ; preds = %.loopexit.us.i.i, %..loopexit49_crit_edge.us.i.i
  %indvars.iv82.i.i.be = phi i64 [ %indvars.iv.next83.i.i, %.loopexit.us.i.i ], [ 0, %..loopexit49_crit_edge.us.i.i ]
  %.164.us.i.i.be = phi i32 [ %.2.us.i.i, %.loopexit.us.i.i ], [ 0, %..loopexit49_crit_edge.us.i.i ]
  br label %.preheader48.us.i.i

.preheader.us.i.i:                                ; preds = %bb.u
  %i.fe = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !164
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !166 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !138 ; 2 uses
  %.not69.i.i = icmp eq i32 %i.fi, 0
  br i1 %.not69.i.i, label %._crit_edge.us.i.i, label %.lr.ph61.us.i.i

.lr.ph61.us.i.i:                                  ; preds = %.preheader.us.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !137
  %wide.trip.count80.i.i = zext i32 %i.fi to i64
  br label %bb.w

..loopexit49_crit_edge.us.i.i:                    ; preds = %.loopexit.us.i.i
  %.not.us.i.i = icmp eq i32 %.2.us.i.i, 0
  br i1 %.not.us.i.i, label %.lr.ph.i16, label %.preheader48.us.i.i.backedge

bb.y:                                             ; preds = %bb.z
  %indvars.iv.next.i98.i = add nuw nsw i64 %indvars.iv.i97.i, 1 ; 2 uses
  %exitcond.not.i99.i = icmp eq i64 %indvars.iv.next.i98.i, %wide.trip.count.i96.i
  br i1 %exitcond.not.i99.i, label %.loopexit52.i.i, label %bb.z, !llvm.loop !304

bb.z:                                             ; preds = %bb.y, %.lr.ph.i95.i
  %indvars.iv.i97.i = phi i64 [ 0, %.lr.ph.i95.i ], [ %indvars.iv.next.i98.i, %bb.y ] ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv.i97.i
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !166 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !138
  %.not47.i.i = icmp eq i32 %i.fo, 0
  br i1 %.not47.i.i, label %bb.aa, label %bb.y

bb.aa:                                            ; preds = %bb.z
  %i.fp = getelementptr inbounds nuw i8, ptr %i.em, i64 64
  store ptr %i.fm, ptr %i.fp, align 8, !tbaa !337
  br label %.loopexit52.i.i

.loopexit52.i.i:                                  ; preds = %bb.y, %bb.aa, %.preheader51.i.i
  %indvars.iv.next73.i.i = add nuw nsw i64 %indvars.iv72.i.i, 1 ; 2 uses
  %exitcond76.not.i.i = icmp eq i64 %indvars.iv.next73.i.i, %wide.trip.count75.i.i
  br i1 %exitcond76.not.i.i, label %.preheader48.us.i.i, label %.preheader51.i.i, !llvm.loop !305

.lr.ph.i16:                                       ; preds = %..loopexit49_crit_edge.us.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.ab

.preheader.i20:                                   ; preds = %bb.ad
  %.not45.i = icmp eq i32 %i.fy, 0
  br i1 %.not45.i, label %convert_regex_productions.exit, label %.lr.ph42.i

bb.ab:                                            ; preds = %bb.ad, %.lr.ph.i16
  %i.fr = phi i32 [ %i.i, %.lr.ph.i16 ], [ %i.fy, %bb.ad ]
  %indvars.iv.i17 = phi i64 [ 0, %.lr.ph.i16 ], [ %indvars.iv.next.i19, %bb.ad ] ; 2 uses
  %i.fs = load ptr, ptr %i.fq, align 8, !tbaa !103
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %indvars.iv.i17
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !104 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 60
  %i.fw = load i8, ptr %i.fv, align 4
  %i.fx = and i8 %i.fw, 1
  %.not33.i = icmp eq i8 %i.fx, 0
  br i1 %.not33.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call fastcc void @convert_regex_production_one(ptr noundef nonnull %0, ptr noundef nonnull %i.fu)
  %.pre.i18 = load i32, ptr %i.c, align 8, !tbaa !102
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.fy = phi i32 [ %i.fr, %bb.ab ], [ %.pre.i18, %bb.ac ] ; 4 uses
  %indvars.iv.next.i19 = add nuw nsw i64 %indvars.iv.i17, 1 ; 2 uses
  %i.fz = zext i32 %i.fy to i64
  %i.ga = icmp samesign ult i64 %indvars.iv.next.i19, %i.fz
  br i1 %i.ga, label %bb.ab, label %.preheader.i20, !llvm.loop !306

.lr.ph42.i:                                       ; preds = %.preheader.i20, %._crit_edge40.i
  %i.gb = phi i32 [ %i.hi, %._crit_edge40.i ], [ %i.fy, %.preheader.i20 ]
  %indvars.iv55.i = phi i64 [ %indvars.iv.next56.i, %._crit_edge40.i ], [ 0, %.preheader.i20 ] ; 2 uses
  %i.gc = load ptr, ptr %i.fq, align 8, !tbaa !103
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %indvars.iv55.i
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !104 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !165 ; 2 uses
  %.not46.i = icmp eq i32 %i.gg, 0
  br i1 %.not46.i, label %._crit_edge40.i, label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.lr.ph42.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 24 ; 2 uses
  %.pre59.i = load ptr, ptr %i.gh, align 8, !tbaa !164
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge.i21, %.lr.ph39.i
  %i.gi = phi i32 [ %i.gg, %.lr.ph39.i ], [ %i.hf, %._crit_edge.i21 ]
  %1 = phi ptr [ %.pre59.i, %.lr.ph39.i ], [ %2, %._crit_edge.i21 ] ; 2 uses
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph39.i ], [ %indvars.iv.next53.i, %._crit_edge.i21 ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv52.i
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !166 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 32 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !138 ; 2 uses
  %.not47.i = icmp eq i32 %i.gm, 0
  br i1 %.not47.i, label %._crit_edge.i21, label %.lr.ph36.i

.lr.ph36.i:                                       ; preds = %bb.ae
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 40 ; 2 uses
  %.pre60.i.a = load ptr, ptr %i.gn, align 8, !tbaa !137
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %.lr.ph36.i
  %i.go = phi i32 [ %i.gm, %.lr.ph36.i ], [ %i.hb, %bb.ai ] ; 2 uses
  %i.gp = phi ptr [ %.pre60.i.a, %.lr.ph36.i ], [ %i.hc, %bb.ai ] ; 3 uses
  %indvars.iv49.i = phi i64 [ 0, %.lr.ph36.i ], [ %indvars.iv.next50.i, %bb.ai ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv49.i
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !139 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !121
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 16 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !125
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 216
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !211 ; 2 uses
  %.not.i22 = icmp eq ptr %i.gx, null
  br i1 %.not.i22, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store ptr %i.gx, ptr %i.gu, align 8, !tbaa !125
  %i.gy = load ptr, ptr %i.gn, align 8, !tbaa !137 ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv49.i
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !139
  store i32 1, ptr %i.ha, align 8, !tbaa !121
  %.pre61.i.a = load i32, ptr %i.gl, align 8, !tbaa !138
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %i.hb = phi i32 [ %i.go, %bb.af ], [ %i.go, %bb.ag ], [ %.pre61.i.a, %bb.ah ] ; 2 uses
  %i.hc = phi ptr [ %i.gp, %bb.af ], [ %i.gp, %bb.ag ], [ %i.gy, %bb.ah ]
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1 ; 2 uses
  %i.hd = zext i32 %i.hb to i64
  %i.he = icmp samesign ult i64 %indvars.iv.next50.i, %i.hd
  br i1 %i.he, label %bb.af, label %._crit_edge.loopexit.i, !llvm.loop !307

._crit_edge.loopexit.i:                           ; preds = %bb.ai
  %.pre58.i = load ptr, ptr %i.gh, align 8, !tbaa !164
  %.pre62.i = load i32, ptr %i.gf, align 8, !tbaa !165
  br label %._crit_edge.i21

._crit_edge.i21:                                  ; preds = %._crit_edge.loopexit.i, %bb.ae
  %i.hf = phi i32 [ %.pre62.i, %._crit_edge.loopexit.i ], [ %i.gi, %bb.ae ] ; 2 uses
  %2 = phi ptr [ %.pre58.i, %._crit_edge.loopexit.i ], [ %1, %bb.ae ]
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %i.hg = zext i32 %i.hf to i64
  %i.hh = icmp samesign ult i64 %indvars.iv.next53.i, %i.hg
  br i1 %i.hh, label %bb.ae, label %._crit_edge40.loopexit.i, !llvm.loop !308

._crit_edge40.loopexit.i:                         ; preds = %._crit_edge.i21
  %.pre63.i = load i32, ptr %i.c, align 8, !tbaa !102
  br label %._crit_edge40.i

._crit_edge40.i:                                  ; preds = %._crit_edge40.loopexit.i, %.lr.ph42.i
  %i.hi = phi i32 [ %.pre63.i, %._crit_edge40.loopexit.i ], [ %i.gb, %.lr.ph42.i ] ; 2 uses
  %indvars.iv.next56.i = add nuw nsw i64 %indvars.iv55.i, 1 ; 2 uses
  %i.hj = zext i32 %i.hi to i64
  %i.hk = icmp samesign ult i64 %indvars.iv.next56.i, %i.hj
  br i1 %i.hk, label %.lr.ph42.i, label %convert_regex_productions.exit, !llvm.loop !309

convert_regex_productions.exit:                   ; preds = %._crit_edge40.i, %._crit_edge125.i, %.preheader.i20
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !153
  %.not.i23 = icmp eq i32 %i.hm, 0
  br i1 %.not.i23, label %new_declaration.exit.i, label %bb.aj

bb.aj:                                            ; preds = %convert_regex_productions.exit
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !103
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !104
  %calloc.i.i.i = call noalias noundef dereferenceable_or_null(32) ptr @calloc(i64 1, i64 32) ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %calloc.i.i.i, i64 16
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !125
  %i.hr = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 7 uses
  store ptr %calloc.i.i.i, ptr %i.hr, align 8, !tbaa !143
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i32 0, ptr %i.hs, align 8, !tbaa !144
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !145 ; 9 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 12
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !146
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !147 ; 4 uses
  %.not.i.i24 = icmp eq ptr %i.hx, null
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  br i1 %.not.i.i24, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.hy, ptr %i.hw, align 8, !tbaa !147
  %i.hz = add i32 %i.hu, 1
  store i32 %i.hz, ptr %i.ht, align 8, !tbaa !145
  %i.ia = zext i32 %i.hu to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.ia
  store ptr %i.hr, ptr %i.ib, align 8, !tbaa !149
  br label %new_declaration.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.ic = icmp eq ptr %i.hx, %i.hy
  br i1 %i.ic, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.id = icmp ult i32 %i.hu, 3
  br i1 %i.id, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.ie = add nuw nsw i32 %i.hu, 1
  store i32 %i.ie, ptr %i.ht, align 8, !tbaa !145
  %i.if = zext nneg i32 %i.hu to i64
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.if
  store ptr %i.hr, ptr %i.ig, align 8, !tbaa !149
  br label %new_declaration.exit.i

bb.ao:                                            ; preds = %bb.al
  %i.ih = and i32 %i.hu, 7
  %.not23.i.i = icmp eq i32 %i.ih, 0
  br i1 %.not23.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ii = add i32 %i.hu, 1
  store i32 %i.ii, ptr %i.ht, align 8, !tbaa !145
  %i.ij = zext i32 %i.hu to i64
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.ij
  store ptr %i.hr, ptr %i.ik, align 8, !tbaa !149
  br label %new_declaration.exit.i

bb.aq:                                            ; preds = %bb.ao, %bb.am
  call void @vec_add_internal(ptr noundef nonnull %i.ht, ptr noundef nonnull %i.hr) #25
  br label %new_declaration.exit.i

new_declaration.exit.i:                           ; preds = %bb.aq, %bb.ap, %bb.an, %bb.ak, %convert_regex_productions.exit
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.im = load i32, ptr %i.il, align 4, !tbaa !152
  %.not60.i = icmp eq i32 %i.im, 0
  br i1 %.not60.i, label %new_declaration.exit72.i, label %bb.ar

bb.ar:                                            ; preds = %new_declaration.exit.i
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !103
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !104
  %calloc.i.i69.i = call noalias noundef dereferenceable_or_null(32) ptr @calloc(i64 1, i64 32) ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %calloc.i.i69.i, i64 16
  store ptr %i.ip, ptr %i.iq, align 8, !tbaa !125
  %i.ir = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 7 uses
  store ptr %calloc.i.i69.i, ptr %i.ir, align 8, !tbaa !143
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store i32 1, ptr %i.is, align 8, !tbaa !144
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !145 ; 9 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  store i32 %i.iu, ptr %i.iv, align 4, !tbaa !146
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !147 ; 4 uses
  %.not.i70.i = icmp eq ptr %i.ix, null
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  br i1 %.not.i70.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store ptr %i.iy, ptr %i.iw, align 8, !tbaa !147
  %i.iz = add i32 %i.iu, 1
  store i32 %i.iz, ptr %i.it, align 8, !tbaa !145
  %i.ja = zext i32 %i.iu to i64
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %i.ja
  store ptr %i.ir, ptr %i.jb, align 8, !tbaa !149
  br label %new_declaration.exit72.i

bb.at:                                            ; preds = %bb.ar
  %i.jc = icmp eq ptr %i.ix, %i.iy
  br i1 %i.jc, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.jd = icmp ult i32 %i.iu, 3
  br i1 %i.jd, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.je = add nuw nsw i32 %i.iu, 1
  store i32 %i.je, ptr %i.it, align 8, !tbaa !145
  %i.jf = zext nneg i32 %i.iu to i64
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.jf
  store ptr %i.ir, ptr %i.jg, align 8, !tbaa !149
  br label %new_declaration.exit72.i

bb.aw:                                            ; preds = %bb.at
  %i.jh = and i32 %i.iu, 7
  %.not23.i71.i = icmp eq i32 %i.jh, 0
  br i1 %.not23.i71.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ji = add i32 %i.iu, 1
  store i32 %i.ji, ptr %i.it, align 8, !tbaa !145
  %i.jj = zext i32 %i.iu to i64
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.jj
  store ptr %i.ir, ptr %i.jk, align 8, !tbaa !149
  br label %new_declaration.exit72.i

bb.ay:                                            ; preds = %bb.aw, %bb.au
  call void @vec_add_internal(ptr noundef nonnull %i.it, ptr noundef nonnull %i.ir) #25
  br label %new_declaration.exit72.i

new_declaration.exit72.i:                         ; preds = %bb.ay, %bb.ax, %bb.av, %bb.as, %new_declaration.exit.i
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 7 uses
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !145 ; 2 uses
  %.not94.i = icmp eq i32 %i.jm, 0
  br i1 %.not94.i, label %.preheader.i28, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %new_declaration.exit72.i
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.az

.preheader79.i:                                   ; preds = %bb.bd
  %.not95.i = icmp eq i32 %i.kj, 0
  br i1 %.not95.i, label %.preheader.i28, label %.lr.ph84.i

bb.az:                                            ; preds = %bb.bd, %.lr.ph.i25
  %i.jp = phi i32 [ %i.jm, %.lr.ph.i25 ], [ %i.kj, %bb.bd ]
  %indvars.iv.i26 = phi i64 [ 0, %.lr.ph.i25 ], [ %indvars.iv.next.i27, %bb.bd ] ; 2 uses
  %i.jq = load ptr, ptr %i.jn, align 8, !tbaa !147
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv.i26
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !149
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !143 ; 4 uses
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !121
  %i.jv = icmp eq i32 %i.ju, 2
  br i1 %i.jv, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 16 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !125 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !125 ; 2 uses
  %i.ka = load i32, ptr %i.c, align 8, !tbaa !102 ; 2 uses
  %.not24.i.i = icmp eq i32 %i.ka, 0
  br i1 %.not24.i.i, label %.loopexit.i37, label %.lr.ph.i.i31

.lr.ph.i.i31:                                     ; preds = %bb.ba
  %i.kb = load ptr, ptr %i.jo, align 8, !tbaa !103
  %i.kc = sext i32 %i.jz to i64
  %wide.trip.count.i.i32 = zext i32 %i.ka to i64
  br label %bb.bb

bb.bb:                                            ; preds = %.thread.i.i34, %.lr.ph.i.i31
  %indvars.iv.i.i33 = phi i64 [ 0, %.lr.ph.i.i31 ], [ %indvars.iv.next.i.i35, %.thread.i.i34 ] ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %indvars.iv.i.i33
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !104 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
end_hunk_0
