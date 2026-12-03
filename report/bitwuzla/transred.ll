Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/transred?download=true
inline.NumInlined: 219
inline.NumDeleted: 118
begin_hunk_0_@_ZN7CaDiCaL8Internal8transredEv:bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 5128 ; 4 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !214
  %i.bw = add nsw i64 %i.bv, 1                    ; 2 uses
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !214
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !215
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2968 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !216
  %i.cb = sub nsw i64 %i.by, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 3848
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !217
  %i.ce = sitofp i32 %i.cd to double
  %i.cf = fmul nnan double %i.ce, 1.000000e-03
  %i.cg = sitofp i64 %i.cb to double
  %i.ch = fmul double %i.cf, %i.cg
  %i.ci = fptosi double %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 3844
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !218
  %i.cl = sext i32 %i.ck to i64
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.ci, i64 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !219
  %i.co = sext i32 %i.cn to i64
  %.1117 = tail call i64 @llvm.smin.i64(i64 %spec.select, i64 %i.co) ; 2 uses
  %.not179 = icmp eq ptr %i.br, null
  br i1 %.not179, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.br, ptr noundef nonnull @.str, i64 noundef %i.bw, ptr noundef nonnull @.str.1, i64 noundef %.1117)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 2208 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2216
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !220 ; 7 uses
  %i.cs = load ptr, ptr %i.cp, align 8, !tbaa !220 ; 4 uses
  %.not318389 = icmp eq ptr %i.cs, %i.cr
  br i1 %.not318389, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z, %bb.ac
  %.sroa.0288.0390 = phi ptr [ %i.db, %bb.ac ], [ %i.cs, %bb.z ] ; 3 uses
  %i.ct = load ptr, ptr %.sroa.0288.0390, align 8, !tbaa !221 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load i32, ptr %i.cu, align 8            ; 3 uses
  %i.cw = and i32 %i.cv, 16
  %.not180 = icmp eq i32 %i.cw, 0
  br i1 %.not180, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.lr.ph
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !14
  %.not181 = icmp eq i32 %i.cy, 2
  br i1 %.not181, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cz = and i32 %i.cv, 2112
  %or.cond216 = icmp ne i32 %i.cz, 2112
  %i.da = and i32 %i.cv, 4096
  %.not184 = icmp eq i32 %i.da, 0
  %or.cond313 = and i1 %or.cond216, %.not184
  br i1 %or.cond313, label %._crit_edge, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %bb.aa, %bb.ab
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0288.0390, i64 8 ; 3 uses
  %.not318 = icmp eq ptr %i.db, %i.cr
  br i1 %.not318, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.ac, %bb.ab, %bb.z
  %.sroa.0288.0.lcssa = phi ptr [ %i.cs, %bb.z ], [ %.sroa.0288.0390, %bb.ab ], [ %i.db, %bb.ac ] ; 2 uses
  %i.dc = icmp eq ptr %.sroa.0288.0.lcssa, %i.cr
  br i1 %i.dc, label %bb.ad, label %._crit_edge397

bb.ad:                                            ; preds = %._crit_edge
  %i.dd = load ptr, ptr %i.aj, align 8, !tbaa !203 ; 2 uses
  %.not185 = icmp eq ptr %i.dd, null
  br i1 %.not185, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.de = load i64, ptr %i.bu, align 8, !tbaa !214
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.dd, ptr noundef nonnull @.str, i64 noundef %i.de, ptr noundef nonnull @.str.2)
  %.pre472 = load ptr, ptr %i.cp, align 8, !tbaa !220
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.df = phi ptr [ %.pre472, %bb.ae ], [ %i.cs, %bb.ad ] ; 3 uses
  %.not319393 = icmp eq ptr %i.df, %i.cr
  br i1 %.not319393, label %._crit_edge397, label %.lr.ph396

.lr.ph396:                                        ; preds = %bb.af, %bb.ah
  %.sroa.0288.1394 = phi ptr [ %i.dl, %bb.ah ], [ %i.df, %bb.af ] ; 2 uses
  %i.dg = load ptr, ptr %.sroa.0288.1394, align 8, !tbaa !221
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 8            ; 2 uses
  %i.dj = and i32 %i.di, 4096
  %.not215 = icmp eq i32 %i.dj, 0
  br i1 %.not215, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph396
  %i.dk = and i32 %i.di, -4097
  store i32 %i.dk, ptr %i.dh, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph396
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0288.1394, i64 8 ; 2 uses
  %.not319 = icmp eq ptr %i.dl, %i.cr
  br i1 %.not319, label %._crit_edge397.loopexit, label %.lr.ph396, !llvm.loop !24

._crit_edge397.loopexit:                          ; preds = %bb.ah
  %.pre473 = load ptr, ptr %i.cp, align 8, !tbaa !220
  br label %._crit_edge397

._crit_edge397:                                   ; preds = %bb.af, %._crit_edge397.loopexit, %._crit_edge
  %.sroa.0288.2 = phi ptr [ %.sroa.0288.0.lcssa, %._crit_edge ], [ %.pre473, %._crit_edge397.loopexit ], [ %i.df, %bb.af ] ; 2 uses
  tail call void @_ZN7CaDiCaL8Internal12sort_watchesEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.dm = load i8, ptr %i.d, align 4, !tbaa !171, !range !172, !noundef !173
  %i.dn = trunc nuw i8 %i.dm to i1
  %i.do = icmp eq ptr %.sroa.0288.2, %i.cr
  %or.cond315.not408 = select i1 %i.dn, i1 true, i1 %i.do
  br i1 %or.cond315.not408, label %.critedge, label %.lr.ph414

.lr.ph414:                                        ; preds = %._crit_edge397
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 3804
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 9 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 9 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 5264 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 5288 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 5136 ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph414, %bb.db
  %.0149412 = phi i64 [ 0, %.lr.ph414 ], [ %.3152, %bb.db ] ; 12 uses
  %.0153411 = phi i64 [ 0, %.lr.ph414 ], [ %.3156, %bb.db ] ; 11 uses
  %.0157410 = phi i64 [ 0, %.lr.ph414 ], [ %.3160, %bb.db ] ; 11 uses
  %.sroa.0288.3409 = phi ptr [ %.sroa.0288.2, %.lr.ph414 ], [ %i.ex, %bb.db ] ; 2 uses
  %i.eh = load volatile i8, ptr %i.g, align 8, !tbaa !174, !range !172, !noundef !173
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ej = load i32, ptr %i.k, align 4, !tbaa !175 ; 3 uses
  %.not.i224 = icmp eq i32 %i.ej, 0
  br i1 %.not.i224, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.k, align 4, !tbaa !175
  %i.el = icmp eq i32 %i.ej, 1
  br i1 %i.el, label %.sink.split.i228, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.em = load ptr, ptr %i.o, align 8, !tbaa !176
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 360
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !195 ; 3 uses
  %.not3.i225 = icmp eq ptr %i.eo, null
  br i1 %.not3.i225, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit229, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ep = load i32, ptr %i.j, align 8, !tbaa !196 ; 2 uses
  %i.eq = add nsw i32 %i.ep, -1
  store i32 %i.eq, ptr %i.j, align 8, !tbaa !196
  %.not4.i226 = icmp eq i32 %i.ep, 0
  br i1 %.not4.i226, label %bb.an, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit229

bb.an:                                            ; preds = %bb.am
  %i.er = load i32, ptr %i.dp, align 4, !tbaa !197
  store i32 %i.er, ptr %i.j, align 8, !tbaa !196
  %i.es = load ptr, ptr %i.eo, align 8, !tbaa !199
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = invoke noundef zeroext i1 %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %i.eo)
          to label %.noexc unwind label %.loopexit.split-lp329.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !22

.noexc:                                           ; preds = %bb.an
  br i1 %i.ev, label %.sink.split.i228, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit229

.sink.split.i228:                                 ; preds = %.noexc, %bb.ak
  store volatile i8 1, ptr %i.g, align 8, !tbaa !174
  br label %.critedge

_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit229: ; preds = %.noexc, %bb.am, %bb.al
  %i.ew = icmp slt i64 %.0157410, %.1117
  br i1 %i.ew, label %bb.ao, label %.critedge

bb.ao:                                            ; preds = %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit229
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0288.3409, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %.sroa.0288.3409, align 8, !tbaa !221 ; 6 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 8            ; 4 uses
  %i.fb = and i32 %i.fa, 16
  %.not186 = icmp eq i32 %i.fb, 0
  br i1 %.not186, label %bb.ap, label %bb.db, !llvm.loop !25

bb.ap:                                            ; preds = %bb.ao
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !14
  %.not187 = icmp eq i32 %i.fd, 2
  br i1 %.not187, label %bb.aq, label %bb.db, !llvm.loop !25

bb.aq:                                            ; preds = %bb.ap
  %i.fe = and i32 %i.fa, 2112
  %or.cond219 = icmp ne i32 %i.fe, 2112
  %i.ff = and i32 %i.fa, 4096
  %.not190 = icmp eq i32 %i.ff, 0
  %or.cond316 = and i1 %or.cond219, %.not190
  br i1 %or.cond316, label %bb.ar, label %bb.db, !llvm.loop !25

bb.ar:                                            ; preds = %bb.aq
  %i.fg = or disjoint i32 %i.fa, 4096
  store i32 %i.fg, ptr %i.ez, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !14 ; 4 uses
  %i.fj = sub nsw i32 0, %i.fi                    ; 3 uses
  store i32 %i.fj, ptr %i.a, align 4, !tbaa !14
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !14 ; 5 uses
  %i.fm = load ptr, ptr %i.dq, align 8, !tbaa !223 ; 2 uses
  %i.fn = sext i32 %i.fj to i64
  %i.fo = getelementptr inbounds i8, ptr %i.fm, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !224
  %.not191 = icmp eq i8 %i.fp, 0
  br i1 %.not191, label %bb.as, label %bb.da, !llvm.loop !25

bb.as:                                            ; preds = %bb.ar
  %i.fq = sext i32 %i.fl to i64
  %i.fr = getelementptr inbounds i8, ptr %i.fm, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !224
  %.not192 = icmp eq i8 %i.fs, 0
  br i1 %.not192, label %bb.at, label %bb.da, !llvm.loop !25

bb.at:                                            ; preds = %bb.as
  %i.ft = call noundef i32 @llvm.abs.i32(i32 %i.fi, i1 true)
  %i.fu = call noundef i32 @llvm.fshl.i32(i32 %i.ft, i32 %i.fi, i32 1)
  %i.fv = zext i32 %i.fu to i64
  %i.fw = load ptr, ptr %i.dr, align 8, !tbaa !225 ; 2 uses
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %i.fv ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !228
  %i.ga = load ptr, ptr %i.fx, align 8, !tbaa !229
  %i.gb = ptrtoint ptr %i.fz to i64
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = sub i64 %i.gb, %i.gc
  %i.ge = call noundef i32 @llvm.abs.i32(i32 %i.fl, i1 true)
  %i.gf = call noundef i32 @llvm.fshl.i32(i32 %i.ge, i32 %i.fl, i32 1)
  %i.gg = zext i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %i.gg ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !228
  %i.gk = load ptr, ptr %i.gh, align 8, !tbaa !229
  %i.gl = ptrtoint ptr %i.gj to i64
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = sub i64 %i.gl, %i.gm
  %i.go = icmp ult i64 %i.gd, %i.gn
  br i1 %i.go, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gp = sub nsw i32 0, %i.fl                    ; 2 uses
  store i32 %i.gp, ptr %i.a, align 4, !tbaa !14
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.gq = phi i32 [ %i.gp, %bb.au ], [ %i.fj, %bb.at ] ; 2 uses
  %.0134 = phi i32 [ %i.fi, %bb.au ], [ %i.fl, %bb.at ]
  %3 = load i32, ptr %i.ez, align 8
  %i.gr = and i32 %3, 2048
  %.not193 = icmp ne i32 %i.gr, 0
  %i.gs = call i8 @llvm.scmp.i8.i32(i32 %i.gq, i32 0)
  %i.gt = call noundef i32 @llvm.abs.i32(i32 %i.gq, i1 true)
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = load ptr, ptr %i.ds, align 8, !tbaa !230
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gu
  store i8 %i.gs, ptr %i.gw, align 1, !tbaa !224
  invoke void @_ZNSt6vectorIiSaIiEE9push_backERKi(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.aw unwind label %bb.ba

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.gx = load ptr, ptr %i.dt, align 8, !tbaa !15 ; 2 uses
  %i.gy = load ptr, ptr %1, align 8, !tbaa !16    ; 3 uses
  %.not671 = icmp eq ptr %i.gx, %i.gy
  br i1 %.not671, label %.critedge3, label %.lr.ph666

bb.ax:                                            ; preds = %.critedge7
  %i.gz = ptrtoint ptr %i.lk to i64
  %i.ha = ptrtoint ptr %i.ll to i64
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = ashr exact i64 %i.hb, 2
  %i.hd = icmp ult i64 %i.hf, %i.hc
  br i1 %i.hd, label %.lr.ph666, label %.critedge3, !llvm.loop !26

.lr.ph666:                                        ; preds = %bb.aw, %bb.ax
  %i.he = phi ptr [ %i.ll, %bb.ax ], [ %i.gy, %bb.aw ]
  %.1158400664 = phi i64 [ %i.hi, %bb.ax ], [ %.0157410, %bb.aw ]
  %.0118403663 = phi i64 [ %i.hf, %bb.ax ], [ 0, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.hf = add nuw i64 %.0118403663, 1             ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %.0118403663
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !14 ; 3 uses
  store i32 %i.hh, ptr %i.b, align 4, !tbaa !14
  %i.hi = add nsw i64 %.1158400664, 1             ; 3 uses
  %i.hj = sub nsw i32 0, %i.hh
  %i.hk = call i32 @llvm.abs.i32(i32 %i.hh, i1 true)
  %i.hl = call noundef i32 @llvm.fshl.i32(i32 %i.hk, i32 %i.hj, i32 1)
  %i.hm = zext i32 %i.hl to i64
  %i.hn = load ptr, ptr %i.dr, align 8, !tbaa !225
  %i.ho = getelementptr inbounds nuw [24 x i8], ptr %i.hn, i64 %i.hm ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !231
  %i.hr = load ptr, ptr %i.ho, align 8, !tbaa !231
  br label %bb.ay

bb.ay:                                            ; preds = %.lr.ph666, %bb.bz
  %.sroa.0.0398 = phi ptr [ %i.hr, %.lr.ph666 ], [ %i.lh, %bb.bz ] ; 5 uses
  %.not321 = icmp eq ptr %.sroa.0.0398, %i.hq
  br i1 %.not321, label %.critedge7, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0398, i64 12
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !233
  %i.hu = icmp eq i32 %i.ht, 2
  br i1 %i.hu, label %bb.bb, label %.critedge7

bb.ba:                                            ; preds = %bb.av
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.bb:                                            ; preds = %bb.az
  %i.hw = load ptr, ptr %.sroa.0.0398, align 8, !tbaa !234 ; 5 uses
  %i.hx = icmp eq ptr %i.hw, %i.ey
  br i1 %i.hx, label %bb.bz, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hz = load i32, ptr %i.hy, align 8            ; 2 uses
  %i.ia = and i32 %i.hz, 2048
  %.not194 = icmp eq i32 %i.ia, 0
  %or.cond = select i1 %.not193, i1 true, i1 %.not194
  %i.ib = and i32 %i.hz, 16
  %.not195 = icmp eq i32 %i.ib, 0
  %or.cond608 = select i1 %or.cond, i1 %.not195, i1 false
  br i1 %or.cond608, label %bb.bd, label %bb.bz

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.0398, i64 8
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !235 ; 4 uses
  store i32 %i.id, ptr %i.c, align 4, !tbaa !14
  %i.ie = icmp eq i32 %i.id, %.0134
  br i1 %i.ie, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit248, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.if = call noundef i32 @llvm.abs.i32(i32 %i.id, i1 true)
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = load ptr, ptr %i.ds, align 8, !tbaa !230
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.ig
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !224 ; 2 uses
  %i.ik = icmp slt i32 %i.id, 0
  %i.il = sub i8 0, %i.ij
  %spec.select.i = select i1 %i.ik, i8 %i.il, i8 %i.ij ; 2 uses
  %i.im = icmp slt i8 %spec.select.i, 1
  br i1 %i.im, label %bb.bf, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit248

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.bj, %bb.bi, %bb.bh, %.invoke
  %lpad.loopexit.split-lp672 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %.loopexit.split-lp324.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  %i.in = icmp slt i8 %spec.select.i, 0
  %i.io = load i8, ptr %i.du, align 8, !tbaa !236, !range !172, !noundef !173
  %i.ip = trunc nuw i8 %i.io to i1                ; 2 uses
  br i1 %i.in, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.ip, label %bb.bh, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit248

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZNSt6vectorIiSaIiEE9push_backERKi(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZNSt6vectorImSaImEE9push_backERKm(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(8) %i.hw)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZNSt6vectorIiSaIiEE9push_backERKi(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit248 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bf
  br i1 %i.ip, label %bb.bl, label %bb.bu

bb.bl:                                            ; preds = %bb.bk
  %i.iq = load ptr, ptr %i.dv, align 8, !tbaa !15 ; 4 uses
  %i.ir = load ptr, ptr %i.dw, align 8, !tbaa !17
  %.not.i230 = icmp eq ptr %i.iq, %i.ir
  br i1 %.not.i230, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.is = load i32, ptr %i.b, align 4, !tbaa !14
  store i32 %i.is, ptr %i.iq, align 4, !tbaa !14
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  store ptr %i.it, ptr %i.dv, align 8, !tbaa !15
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.bn:                                            ; preds = %bb.bl
  %i.iu = load ptr, ptr %2, align 8, !tbaa !16    ; 4 uses
  %i.iv = ptrtoint ptr %i.iq to i64
  %i.iw = ptrtoint ptr %i.iu to i64
  %i.ix = sub i64 %i.iv, %i.iw                    ; 5 uses
  %i.iy = icmp eq i64 %i.ix, 9223372036854775804
  br i1 %i.iy, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bn
  %i.iz = ashr exact i64 %i.ix, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.iz, i64 1)
  %i.ja = add nsw i64 %.sroa.speculated.i.i.i, %i.iz ; 2 uses
  %i.jb = icmp ult i64 %i.ja, %i.iz
  %i.jc = call i64 @llvm.umin.i64(i64 %i.ja, i64 2305843009213693951)
  %i.jd = select i1 %i.jb, i64 2305843009213693951, i64 %i.jc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.jd, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.je = shl nuw nsw i64 %i.jd, 2
  %i.jf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.je) #11
          to label %.noexc232 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc232:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.jg = getelementptr inbounds i8, ptr %i.jf, i64 %i.ix ; 2 uses
  %i.jh = load i32, ptr %i.b, align 4, !tbaa !14
  store i32 %i.jh, ptr %i.jg, align 4, !tbaa !14
  %i.ji = icmp sgt i64 %i.ix, 0
  br i1 %i.ji, label %bb.bo, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.bo:                                            ; preds = %.noexc232
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jf, ptr align 4 %i.iu, i64 %i.ix, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.bo, %.noexc232
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  %.not.i17.i.i = icmp eq ptr %i.iu, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.iu) #12
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.bp, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.jf, ptr %2, align 8, !tbaa !16
  store ptr %i.jj, ptr %i.dv, align 8, !tbaa !15
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %i.jd
  store ptr %i.jk, ptr %i.dw, align 8, !tbaa !17
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.bm
  %i.jl = load ptr, ptr %i.dy, align 8, !tbaa !18 ; 4 uses
  %i.jm = load ptr, ptr %i.dz, align 8, !tbaa !19
  %.not.i233 = icmp eq ptr %i.jl, %i.jm
  br i1 %.not.i233, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.jn = load i64, ptr %i.hw, align 8, !tbaa !20
  store i64 %i.jn, ptr %i.jl, align 8, !tbaa !20
end_hunk_0
