Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_7zip?download=true
inline.NumInlined: 90
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@read_StreamsInfo:bb.a
  %i.eg = or disjoint i64 %i.eb, %i.ef            ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %decode_codec_id.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !249

decode_codec_id.exit.i.i.loopexit.unr-lcssa:      ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %decode_codec_id.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %decode_codec_id.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.3, %decode_codec_id.exit.i.i.loopexit.unr-lcssa ]
  %.010.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.eg, %decode_codec_id.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod276 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod276)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.next.i.i.i.epil, %.lr.ph.i.i.i.epil ], [ %indvars.iv.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %.010.i.i.i.epil = phi i64 [ %i.el, %.lr.ph.i.i.i.epil ], [ %.010.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.eh = shl i64 %.010.i.i.i.epil, 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv.i.i.i.epil
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !41
  %i.ek = zext i8 %i.ej to i64
  %i.el = or disjoint i64 %i.eh, %i.ek            ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %decode_codec_id.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !250

decode_codec_id.exit.i.i:                         ; preds = %decode_codec_id.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %bb.ad
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.ad ], [ %i.eg, %decode_codec_id.exit.i.i.loopexit.unr-lcssa ], [ %i.el, %.lr.ph.i.i.i.epil ]
  %i.em = load ptr, ptr %i.cw, align 8, !tbaa !92 ; 2 uses
  %i.en = getelementptr inbounds nuw [40 x i8], ptr %i.em, i64 %i.cy ; 3 uses
  store i64 %.0.lcssa.i.i.i, ptr %i.en, align 8, !tbaa !94
  %i.eo = and i32 %i.dd, 16
  %.not150.not.i.i = icmp eq i32 %i.eo, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 2 uses
  br i1 %.not150.not.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %decode_codec_id.exit.i.i
  store i64 1, ptr %i.ep, align 8, !tbaa !274
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i64 1, ptr %i.eq, align 8, !tbaa !275
  br label %bb.aj

bb.af:                                            ; preds = %decode_codec_id.exit.i.i
  %i.er = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef nonnull %i.ep)
  %i.es = icmp slt i32 %i.er, 0
  br i1 %i.es, label %read_Folder.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.et = load ptr, ptr %i.cw, align 8, !tbaa !92
  %i.eu = getelementptr inbounds nuw [40 x i8], ptr %i.et, i64 %i.cy ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !274
  %i.ex = icmp ugt i64 %i.ew, 100000000
  br i1 %i.ex, label %read_Folder.exit.thread.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ez = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef nonnull %i.ey)
  %i.fa = icmp slt i32 %i.ez, 0
  br i1 %i.fa, label %read_Folder.exit.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fb = load ptr, ptr %i.cw, align 8, !tbaa !92 ; 2 uses
  %i.fc = getelementptr inbounds nuw [40 x i8], ptr %i.fb, i64 %i.cy
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !275
  %i.ff = icmp ugt i64 %i.fe, 100000000
  br i1 %i.ff, label %read_Folder.exit.thread.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ae
  %i.fg = phi ptr [ %i.fb, %bb.ai ], [ %i.em, %bb.ae ] ; 2 uses
  %.not151.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not151.i.i, label %bb.ap, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fh = getelementptr inbounds nuw [40 x i8], ptr %i.fg, i64 %i.cy
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fj = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef nonnull %i.fi)
  %i.fk = icmp slt i32 %i.fj, 0
  br i1 %i.fk, label %read_Folder.exit.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fl = load ptr, ptr %i.cw, align 8, !tbaa !92
  %i.fm = getelementptr inbounds nuw [40 x i8], ptr %i.fl, i64 %i.cy
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !168 ; 2 uses
  %i.fp = icmp ugt i64 %i.fo, 100000000
  br i1 %i.fp, label %read_Folder.exit.thread.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fq = tail call fastcc ptr @header_bytes(ptr noundef %0, i64 noundef %i.fo) ; 2 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %read_Folder.exit.thread.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fs = load ptr, ptr %i.cw, align 8, !tbaa !92 ; 2 uses
  %i.ft = getelementptr inbounds nuw [40 x i8], ptr %i.fs, i64 %i.cy ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !168 ; 2 uses
  %i.fw = tail call noalias ptr @malloc(i64 noundef %i.fv) #21 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  store ptr %i.fw, ptr %i.fx, align 8, !tbaa !146
  %i.fy = icmp eq ptr %i.fw, null
  br i1 %i.fy, label %read_Folder.exit.thread.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fw, ptr nonnull align 1 %i.fq, i64 %i.fv, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.aj
  %i.fz = phi ptr [ %i.fs, %bb.ao ], [ %i.fg, %bb.aj ]
  %i.ga = getelementptr inbounds nuw [40 x i8], ptr %i.fz, i64 %i.cy
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load <2 x i64>, ptr %i.gb, align 8, !tbaa !42
  %i.gd = add <2 x i64> %i.gc, %i.cz              ; 4 uses
  %i.ge = add i32 %.0125165.i.i, 1                ; 2 uses
  %i.gf = zext i32 %i.ge to i64                   ; 2 uses
  %i.gg = load i64, ptr %i.co, align 8, !tbaa !91
  %i.gh = icmp ugt i64 %i.gg, %i.gf
  br i1 %i.gh, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !251

._crit_edge.i.i:                                  ; preds = %bb.ap
  %i.gi = extractelement <2 x i64> %i.gd, i64 1   ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 0
  br i1 %i.gj, label %read_Folder.exit.thread.i, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.i.i
  %i.gk = add i64 %i.gi, -1                       ; 5 uses
  %i.gl = extractelement <2 x i64> %i.gd, i64 0   ; 6 uses
  %i.gm = icmp ult i64 %i.gl, %i.gk
  br i1 %i.gm, label %read_Folder.exit.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gn = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  store i64 %i.gk, ptr %i.gn, align 8, !tbaa !126
  %i.go = getelementptr inbounds nuw i8, ptr %i.cq, i64 112
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !65
  %i.gq = icmp ult i64 %i.gp, %i.gk
  br i1 %i.gq, label %read_Folder.exit.thread.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.not.i.i = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gr = tail call noalias ptr @calloc(i64 noundef %i.gk, i64 noundef 16) #19 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.co, i64 24 ; 3 uses
  store ptr %i.gr, ptr %i.gs, align 8, !tbaa !127
  %i.gt = icmp eq ptr %i.gr, null
  br i1 %i.gt, label %read_Folder.exit.thread.i, label %.lr.ph169.i.i

.thread.i.i:                                      ; preds = %bb.as
  %i.gu = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store ptr null, ptr %i.gu, align 8, !tbaa !127
  br label %._crit_edge170.i.i

bb.au:                                            ; preds = %bb.ax
  %i.gv = add i32 %.1126167.i.i, 1                ; 2 uses
  %i.gw = zext i32 %i.gv to i64                   ; 2 uses
  %i.gx = load i64, ptr %i.gn, align 8, !tbaa !126 ; 2 uses
  %i.gy = icmp ugt i64 %i.gx, %i.gw
  br i1 %i.gy, label %.lr.ph169.i.i, label %._crit_edge170.i.i, !llvm.loop !252

.lr.ph169.i.i:                                    ; preds = %bb.at, %bb.au
  %i.gz = phi ptr [ %i.hl, %bb.au ], [ %i.gr, %bb.at ]
  %i.ha = phi i64 [ %i.gw, %bb.au ], [ 0, %bb.at ] ; 3 uses
  %.1126167.i.i = phi i32 [ %i.gv, %bb.au ], [ 0, %bb.at ]
  %i.hb = getelementptr inbounds nuw [16 x i8], ptr %i.gz, i64 %i.ha
  %i.hc = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef %i.hb)
  %i.hd = icmp slt i32 %i.hc, 0
  br i1 %i.hd, label %read_Folder.exit.thread.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph169.i.i
  %i.he = load ptr, ptr %i.gs, align 8, !tbaa !127
  %i.hf = getelementptr inbounds nuw [16 x i8], ptr %i.he, i64 %i.ha ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !132
  %i.hh = icmp ugt i64 %i.hg, 100000000
  br i1 %i.hh, label %read_Folder.exit.thread.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hj = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef nonnull %i.hi)
  %i.hk = icmp slt i32 %i.hj, 0
  br i1 %i.hk, label %read_Folder.exit.thread.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hl = load ptr, ptr %i.gs, align 8, !tbaa !127 ; 3 uses
  %i.hm = getelementptr inbounds nuw [16 x i8], ptr %i.hl, i64 %i.ha
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !129
  %i.hp = icmp ugt i64 %i.ho, 100000000
  br i1 %i.hp, label %read_Folder.exit.thread.i, label %bb.au

._crit_edge170.i.i:                               ; preds = %bb.au, %.thread.i.i
  %i.hq = phi ptr [ null, %.thread.i.i ], [ %i.hl, %bb.au ]
  %.lcssa158.i.i = phi i64 [ 0, %.thread.i.i ], [ %i.gx, %bb.au ] ; 6 uses
  %i.hr = sub i64 %i.gl, %.lcssa158.i.i           ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.co, i64 32 ; 2 uses
  store i64 %i.hr, ptr %i.hs, align 8, !tbaa !121
  %i.ht = tail call noalias ptr @calloc(i64 noundef %i.hr, i64 noundef 8) #19 ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.co, i64 40 ; 2 uses
  store ptr %i.ht, ptr %i.hu, align 8, !tbaa !147
  %i.hv = icmp eq ptr %i.ht, null
  br i1 %i.hv, label %read_Folder.exit.thread.i, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge170.i.i
  %i.hw = icmp eq i64 %i.hr, 1
  br i1 %i.hw, label %.preheader152.i.i, label %.preheader153.i.i

.preheader153.i.i:                                ; preds = %bb.ay
  %.not195.i.i = icmp eq i64 %i.gl, %.lcssa158.i.i
  br i1 %.not195.i.i, label %.loopexit.i, label %.lr.ph173.i.i

.preheader152.i.i:                                ; preds = %bb.ay
  %.not196.i.i = icmp eq i64 %i.gl, 0
  %.not197.i.i = icmp eq i64 %.lcssa158.i.i, 0
  %or.cond227.i.i = or i1 %.not196.i.i, %.not197.i.i
  br i1 %or.cond227.i.i, label %._crit_edge181.i.i, label %.preheader.us.i.preheader.i

.preheader.us.i.preheader.i:                      ; preds = %.preheader152.i.i
  %4 = add nuw nsw i64 %.lcssa158.i.i, 4294967295
  %5 = and i64 %4, 4294967295
  %6 = add nuw nsw i64 %5, 1
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %bb.bb, %.preheader.us.i.preheader.i
  %i.hx = phi i64 [ %i.ie, %bb.bb ], [ 0, %.preheader.us.i.preheader.i ] ; 2 uses
  %.2180.us.i.i = phi i32 [ %i.id, %bb.bb ], [ 0, %.preheader.us.i.preheader.i ]
  br label %bb.ba

bb.az:                                            ; preds = %bb.ba
  %indvars.iv.next = add nuw nsw i64 %i.hy, 1     ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.lcssa158.i.i
  br i1 %exitcond.not, label %._crit_edge176.us.i.i, label %bb.ba, !llvm.loop !253

bb.ba:                                            ; preds = %bb.az, %.preheader.us.i.i
  %i.hy = phi i64 [ %indvars.iv.next, %bb.az ], [ 0, %.preheader.us.i.i ] ; 3 uses
  %i.hz = getelementptr inbounds nuw [16 x i8], ptr %i.hq, i64 %i.hy
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !132
  %i.ib = icmp eq i64 %i.ia, %i.hx
  br i1 %i.ib, label %._crit_edge176.us.i.i, label %bb.az

._crit_edge176.us.i.i:                            ; preds = %bb.ba, %bb.az
  %.lcssa.us.i.i = phi i64 [ %i.hy, %bb.ba ], [ %6, %bb.az ]
  %i.ic = icmp eq i64 %.lcssa158.i.i, %.lcssa.us.i.i
  br i1 %i.ic, label %._crit_edge181.i.i, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge176.us.i.i
  %i.id = add i32 %.2180.us.i.i, 1                ; 2 uses
  %i.ie = zext i32 %i.id to i64                   ; 3 uses
  %i.if = icmp ugt i64 %i.gl, %i.ie
  br i1 %i.if, label %.preheader.us.i.i, label %._crit_edge181.i.i, !llvm.loop !254

._crit_edge181.i.i:                               ; preds = %bb.bb, %._crit_edge176.us.i.i, %.preheader152.i.i
  %.lcssa157.i.i = phi i64 [ 0, %.preheader152.i.i ], [ %i.hx, %._crit_edge176.us.i.i ], [ %i.ie, %bb.bb ] ; 2 uses
  %i.ig = icmp eq i64 %i.gl, %.lcssa157.i.i
  br i1 %i.ig, label %read_Folder.exit.thread.i, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge181.i.i
  store i64 %.lcssa157.i.i, ptr %i.ht, align 8, !tbaa !42
  br label %.loopexit.i

bb.bd:                                            ; preds = %bb.be
  %i.ih = add i32 %.3172.i.i, 1                   ; 2 uses
  %i.ii = zext i32 %i.ih to i64                   ; 2 uses
  %i.ij = load i64, ptr %i.hs, align 8, !tbaa !121
  %i.ik = icmp ugt i64 %i.ij, %i.ii
  br i1 %i.ik, label %.lr.ph173.i.i, label %.loopexit.i, !llvm.loop !255

.lr.ph173.i.i:                                    ; preds = %.preheader153.i.i, %bb.bd
  %i.il = phi ptr [ %i.iq, %bb.bd ], [ %i.ht, %.preheader153.i.i ]
  %i.im = phi i64 [ %i.ii, %bb.bd ], [ 0, %.preheader153.i.i ] ; 2 uses
  %.3172.i.i = phi i32 [ %i.ih, %bb.bd ], [ 0, %.preheader153.i.i ]
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.im
  %i.io = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef %i.in)
  %i.ip = icmp slt i32 %i.io, 0
  br i1 %i.ip, label %read_Folder.exit.thread.i, label %bb.be

bb.be:                                            ; preds = %.lr.ph173.i.i
  %i.iq = load ptr, ptr %i.hu, align 8, !tbaa !147 ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.im
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !42
  %i.it = icmp ugt i64 %i.is, 100000000
  br i1 %i.it, label %read_Folder.exit.thread.i, label %bb.bd

.loopexit.i:                                      ; preds = %bb.bd, %bb.bc, %.preheader153.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  store <2 x i64> %i.gd, ptr %i.iu, align 8, !tbaa !42
  %i.iv = add i32 %.05788.i, 1                    ; 2 uses
  %i.iw = zext i32 %i.iv to i64                   ; 2 uses
  %i.ix = load i64, ptr %i.bx, align 8, !tbaa !145
  %i.iy = icmp ugt i64 %i.ix, %i.iw
  br i1 %i.iy, label %.lr.ph.i84, label %.loopexit82.i, !llvm.loop !256

bb.bf:                                            ; preds = %bb.x
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ja = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef nonnull %i.iz)
  %i.jb = icmp slt i32 %i.ja, 0
  br i1 %i.jb, label %read_CodersInfo.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jc = load i64, ptr %i.iz, align 8, !tbaa !276
  %i.jd = icmp ugt i64 %i.jc, 100000000
  br i1 %i.jd, label %read_CodersInfo.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.je = load i64, ptr %i.bx, align 8, !tbaa !145
  %.not69.i = icmp eq i64 %i.je, 0
  br i1 %.not69.i, label %.loopexit82.i, label %read_Folder.exit.thread.sink.split.i

.loopexit82.i:                                    ; preds = %.loopexit.i, %bb.bh, %.preheader81.i
  %i.jf = tail call fastcc ptr @header_bytes(ptr noundef %0, i64 noundef 1) ; 2 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %read_Folder.exit.thread.i, label %bb.bi

bb.bi:                                            ; preds = %.loopexit82.i
  %i.jh = load i8, ptr %i.jf, align 1, !tbaa !41
  %.not70.i = icmp eq i8 %i.jh, 12
  br i1 %.not70.i, label %.preheader76.i, label %read_Folder.exit.thread.i

.preheader76.i:                                   ; preds = %bb.bi
  %i.ji = load i64, ptr %i.bx, align 8, !tbaa !145 ; 2 uses
  %.not98.i = icmp eq i64 %i.ji, 0
  br i1 %.not98.i, label %._crit_edge93.i, label %.lr.ph92.i

.lr.ph92.i:                                       ; preds = %.preheader76.i
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge.i82, %.lr.ph92.i
  %i.jk = phi i64 [ %i.ji, %.lr.ph92.i ], [ %i.kc, %._crit_edge.i82 ]
  %i.jl = phi i64 [ 0, %.lr.ph92.i ], [ %i.ke, %._crit_edge.i82 ]
  %.191.i = phi i32 [ 0, %.lr.ph92.i ], [ %i.kd, %._crit_edge.i82 ]
  %i.jm = load ptr, ptr %i.jj, align 8, !tbaa !144
  %i.jn = getelementptr inbounds nuw [104 x i8], ptr %i.jm, i64 %i.jl ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 56 ; 2 uses
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !125 ; 2 uses
  %i.jq = tail call noalias ptr @calloc(i64 noundef %i.jp, i64 noundef 8) #19 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 64 ; 2 uses
  store ptr %i.jq, ptr %i.jr, align 8, !tbaa !130
  %i.js = icmp eq ptr %i.jq, null
  br i1 %i.js, label %read_Folder.exit.thread.i, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.bj
  %.not99.i = icmp eq i64 %i.jp, 0
  br i1 %.not99.i, label %._crit_edge.i82, label %.lr.ph90.i

bb.bk:                                            ; preds = %.lr.ph90.i
  %i.jt = add i32 %.089.i, 1                      ; 2 uses
  %i.ju = zext i32 %i.jt to i64                   ; 2 uses
  %i.jv = load i64, ptr %i.jo, align 8, !tbaa !125
  %i.jw = icmp ugt i64 %i.jv, %i.ju
  br i1 %i.jw, label %.lr.ph90.i, label %._crit_edge.loopexit.i, !llvm.loop !257

.lr.ph90.i:                                       ; preds = %.preheader75.i, %bb.bk
  %i.jx = phi i64 [ %i.ju, %bb.bk ], [ 0, %.preheader75.i ]
  %.089.i = phi i32 [ %i.jt, %bb.bk ], [ 0, %.preheader75.i ]
  %i.jy = load ptr, ptr %i.jr, align 8, !tbaa !130
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.jy, i64 %i.jx
  %i.ka = tail call fastcc i32 @parse_7zip_uint64(ptr noundef %0, ptr noundef %i.jz)
  %i.kb = icmp slt i32 %i.ka, 0
  br i1 %i.kb, label %read_Folder.exit.thread.i, label %bb.bk

._crit_edge.loopexit.i:                           ; preds = %bb.bk
  %.pre.i = load i64, ptr %i.bx, align 8, !tbaa !145
  br label %._crit_edge.i82

._crit_edge.i82:                                  ; preds = %._crit_edge.loopexit.i, %.preheader75.i
  %i.kc = phi i64 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.jk, %.preheader75.i ] ; 2 uses
  %i.kd = add i32 %.191.i, 1                      ; 2 uses
  %i.ke = zext i32 %i.kd to i64                   ; 2 uses
  %i.kf = icmp ugt i64 %i.kc, %i.ke
  br i1 %i.kf, label %bb.bj, label %._crit_edge93.i, !llvm.loop !258

._crit_edge93.i:                                  ; preds = %._crit_edge.i82, %.preheader76.i
  %i.kg = tail call fastcc ptr @header_bytes(ptr noundef %0, i64 noundef 1) ; 2 uses
  %i.kh = icmp eq ptr %i.kg, null
  br i1 %i.kh, label %read_Folder.exit.thread.i, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge93.i
  %i.ki = load i8, ptr %i.kg, align 1, !tbaa !41
  switch i8 %i.ki, label %read_Folder.exit.thread.i [
    i8 0, label %read_CodersInfo.exit.thread99
    i8 10, label %bb.bm
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.kj = load i64, ptr %i.bx, align 8, !tbaa !145
  %i.kk = call fastcc i32 @read_Digests(ptr noundef %0, ptr noundef nonnull %3, i64 noundef %i.kj)
  %i.kl = icmp slt i32 %i.kk, 0
  br i1 %i.kl, label %read_Folder.exit.thread.i, label %.preheader.i83

.preheader.i83:                                   ; preds = %bb.bm
  %i.km = load i64, ptr %i.bx, align 8, !tbaa !145 ; 2 uses
  %.not100.i = icmp eq i64 %i.km, 0
  br i1 %.not100.i, label %._crit_edge96.i, label %.lr.ph95.i

.lr.ph95.i:                                       ; preds = %.preheader.i83
  %i.kn = load ptr, ptr %3, align 8, !tbaa !142
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !144
  %i.kq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !143
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bn, %.lr.ph95.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph95.i ], [ %indvars.iv.next.i, %bb.bn ] ; 4 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kn, i64 %indvars.iv.i
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !41
  %i.ku = getelementptr inbounds nuw [104 x i8], ptr %i.kp, i64 %indvars.iv.i ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 72
  store i8 %i.kt, ptr %i.kv, align 8, !tbaa !72
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv.i
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !76
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 76
  store i32 %i.kx, ptr %i.ky, align 4, !tbaa !73
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1   ; 2 uses
  %i.kz = and i64 %indvars.iv.next.i, 4294967295
  %i.la = icmp ugt i64 %i.km, %i.kz
  br i1 %i.la, label %bb.bn, label %._crit_edge96.i, !llvm.loop !259

._crit_edge96.i:                                  ; preds = %bb.bn, %.preheader.i83
  %i.lb = tail call fastcc ptr @header_bytes(ptr noundef %0, i64 noundef 1) ; 2 uses
  %i.lc = icmp eq ptr %i.lb, null
  br i1 %i.lc, label %read_Folder.exit.thread.i, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge96.i
  %i.ld = load i8, ptr %i.lb, align 1, !tbaa !41
  %.not72.i = icmp eq i8 %i.ld, 0
  br i1 %.not72.i, label %read_CodersInfo.exit, label %read_Folder.exit.thread.i

read_Folder.exit.thread.sink.split.i:             ; preds = %bb.bh, %bb.x
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.17) #18
  br label %read_Folder.exit.thread.i

read_Folder.exit.thread.i:                        ; preds = %._crit_edge181.i.i, %._crit_edge170.i.i, %bb.at, %bb.ar, %bb.aq, %._crit_edge.i.i, %bb.aa, %bb.z, %.lr.ph.i84, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ac, %bb.ab, %.lr.ph.i.i, %bb.ax, %bb.aw, %bb.av, %.lr.ph169.i.i, %bb.be, %.lr.ph173.i.i, %bb.bj, %.lr.ph90.i, %read_Folder.exit.thread.sink.split.i, %bb.bo, %._crit_edge96.i, %bb.bm, %bb.bl, %._crit_edge93.i, %bb.bi, %.loopexit82.i, %bb.w, %bb.u, %bb.t, %bb.s
  %i.le = load ptr, ptr %3, align 8, !tbaa !142
  tail call void @free(ptr noundef %i.le) #18
  %i.lf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !143
  tail call void @free(ptr noundef %i.lg) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %.critedge

end_hunk_0
