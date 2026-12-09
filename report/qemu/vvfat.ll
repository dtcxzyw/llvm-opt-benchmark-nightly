Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vvfat?download=true
inline.NumInlined: 261
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@check_directory_consistency:bb.a
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ea = and i8 %.val137, 63
  %i.eb = icmp eq i8 %i.ea, 1
  br i1 %i.eb, label %bb.ag, label %.thread166

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !annotation !10
  %i.ec = load i32, ptr %i.ax, align 4
  %i.ed = sext i32 %i.ec to i64
  %i.ee = call noalias ptr @g_utf16_to_utf8(ptr noundef nonnull %i.bj, i64 noundef %i.ed, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null) #22 ; 3 uses
  %.not59.not.i = icmp eq ptr %i.ee, null
  br i1 %.not59.not.i, label %parse_long_name.exit.thread163, label %.thread

parse_long_name.exit.thread163:                   ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %parse_long_name.exit.thread

.thread:                                          ; preds = %bb.ag
  %i.ef = load i64, ptr %i.a, align 8             ; 2 uses
  %i.eg = trunc i64 %i.ef to i32
  store i32 %i.eg, ptr %i.ax, align 4
  %i.eh = add i64 %i.ef, 1
  %i.ei = call ptr @__memcpy_chk(ptr noundef nonnull %3, ptr noundef nonnull %i.ee, i64 noundef %i.eh, i64 noundef 2472) #22, !alias.scope !50 ; 0 uses
  call void @g_free(ptr noundef nonnull %i.ee) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.thread166

parse_long_name.exit.thread:                      ; preds = %bb.x, %bb.y, %bb.v, %bb.u, %bb.w, %parse_long_name.exit.thread163
  %i.ej = load ptr, ptr @stderr, align 8
  %i.ek = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ej, i32 noundef 1, ptr noundef nonnull @.str.86) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.ah:                                            ; preds = %bb.r
  %cond253 = icmp eq i8 %.val137, -27
  br i1 %cond253, label %.thread166, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.el = call i8 @llvm.fshl.i8(i8 %.val137, i8 %.val137, i8 7)
  %i.em = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.en = load i8, ptr %i.em, align 1             ; 2 uses
  %i.eo = add i8 %i.en, %i.el                     ; 2 uses
  %i.ep = call i8 @llvm.fshl.i8(i8 %i.eo, i8 %i.eo, i8 7)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  %i.er = load i8, ptr %i.eq, align 1             ; 2 uses
  %i.es = add i8 %i.ep, %i.er                     ; 2 uses
  %i.et = call i8 @llvm.fshl.i8(i8 %i.es, i8 %i.es, i8 7)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cf, i64 3
  %i.ev = load i8, ptr %i.eu, align 1             ; 2 uses
  %i.ew = add i8 %i.et, %i.ev                     ; 2 uses
  %i.ex = call i8 @llvm.fshl.i8(i8 %i.ew, i8 %i.ew, i8 7)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ez = load i8, ptr %i.ey, align 1             ; 2 uses
  %i.fa = add i8 %i.ex, %i.ez                     ; 2 uses
  %i.fb = call i8 @llvm.fshl.i8(i8 %i.fa, i8 %i.fa, i8 7)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cf, i64 5
  %i.fd = load i8, ptr %i.fc, align 1             ; 2 uses
  %i.fe = add i8 %i.fb, %i.fd                     ; 2 uses
  %i.ff = call i8 @llvm.fshl.i8(i8 %i.fe, i8 %i.fe, i8 7)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cf, i64 6
  %i.fh = load i8, ptr %i.fg, align 1             ; 2 uses
  %i.fi = add i8 %i.ff, %i.fh                     ; 2 uses
  %i.fj = call i8 @llvm.fshl.i8(i8 %i.fi, i8 %i.fi, i8 7)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cf, i64 7
  %i.fl = load i8, ptr %i.fk, align 1             ; 2 uses
  %i.fm = add i8 %i.fj, %i.fl                     ; 2 uses
  %i.fn = call i8 @llvm.fshl.i8(i8 %i.fm, i8 %i.fm, i8 7)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.fp = load i8, ptr %i.fo, align 1             ; 2 uses
  %i.fq = add i8 %i.fn, %i.fp                     ; 2 uses
  %i.fr = call i8 @llvm.fshl.i8(i8 %i.fq, i8 %i.fq, i8 7)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.cf, i64 9
  %i.ft = load i8, ptr %i.fs, align 1             ; 2 uses
  %i.fu = add i8 %i.fr, %i.ft                     ; 2 uses
  %i.fv = call i8 @llvm.fshl.i8(i8 %i.fu, i8 %i.fu, i8 7)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cf, i64 10
  %i.fx = load i8, ptr %i.fw, align 1             ; 2 uses
  %i.fy = add i8 %i.fv, %i.fx
  %i.fz = zext i8 %i.fy to i32
  %i.ga = load i32, ptr %i.az, align 4
  %.not116 = icmp eq i32 %i.ga, %i.fz
  br i1 %.not116, label %._crit_edge235, label %bb.aj

._crit_edge235:                                   ; preds = %bb.ai
  %.pre = load i8, ptr %3, align 4
  br label %bb.bb

bb.aj:                                            ; preds = %bb.ai
  %cond254 = icmp eq i8 %.val136, 40
  br i1 %cond254, label %.thread166, label %.preheader90.preheader.i

.preheader90.preheader.i:                         ; preds = %bb.aj
  %i.gb = icmp eq i8 %i.fl, 32
  br i1 %i.gb, label %.preheader90.1.i, label %.lr.ph.i

.preheader90.1.i:                                 ; preds = %.preheader90.preheader.i
  %i.gc = icmp eq i8 %i.fh, 32
  br i1 %i.gc, label %.preheader90.2.i, label %.lr.ph.i

.preheader90.2.i:                                 ; preds = %.preheader90.1.i
  %i.gd = icmp eq i8 %i.fd, 32
  br i1 %i.gd, label %.preheader90.3.i, label %.lr.ph.i

.preheader90.3.i:                                 ; preds = %.preheader90.2.i
  %i.ge = icmp eq i8 %i.ez, 32
  br i1 %i.ge, label %.preheader90.4.i, label %.lr.ph.i

.preheader90.4.i:                                 ; preds = %.preheader90.3.i
  %i.gf = icmp eq i8 %i.ev, 32
  br i1 %i.gf, label %.preheader90.5.i, label %.lr.ph.i

.preheader90.5.i:                                 ; preds = %.preheader90.4.i
  %i.gg = icmp eq i8 %i.er, 32
  br i1 %i.gg, label %.preheader90.6.i, label %.lr.ph.i

.preheader90.6.i:                                 ; preds = %.preheader90.5.i
  %i.gh = icmp eq i8 %i.en, 32
  br i1 %i.gh, label %.preheader90.7.i, label %.lr.ph.i

.preheader90.7.i:                                 ; preds = %.preheader90.6.i
  %i.gi = icmp eq i8 %.val137, 32
  br i1 %i.gi, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader90.7.i, %.preheader90.6.i, %.preheader90.5.i, %.preheader90.4.i, %.preheader90.3.i, %.preheader90.2.i, %.preheader90.1.i, %.preheader90.preheader.i
  %.063.lcssa.ph.i = phi i32 [ 4, %.preheader90.4.i ], [ 2, %.preheader90.6.i ], [ 5, %.preheader90.3.i ], [ 3, %.preheader90.5.i ], [ 6, %.preheader90.2.i ], [ 1, %.preheader90.7.i ], [ 7, %.preheader90.1.i ], [ 8, %.preheader90.preheader.i ] ; 2 uses
  %wide.trip.count.i = zext nneg i32 %.063.lcssa.ph.i to i64
  br label %bb.ak

.preheader.i:                                     ; preds = %bb.ap, %.preheader90.7.i
  %.062.lcssa.i = phi i32 [ 0, %.preheader90.7.i ], [ %.063.lcssa.ph.i, %bb.ap ] ; 4 uses
  %i.gj = icmp eq i8 %i.fx, 32
  br i1 %i.gj, label %bb.aq, label %.critedge3.i

bb.ak:                                            ; preds = %bb.ap, %.lr.ph.i
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i150, %bb.ap ] ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv.i148
  %i.gl = load i8, ptr %i.gk, align 1             ; 4 uses
  %i.gm = zext i8 %i.gl to i32
  %i.gn = call i32 @g_unichar_toupper(i32 noundef %i.gm) #25 ; 4 uses
  %i.go = add i32 %i.gn, -48
  %or.cond.i.i = icmp ult i32 %i.go, 10
  %i.gp = add i32 %i.gn, -65
  %or.cond3.i.i = icmp ult i32 %i.gp, 26
  %or.cond11.i.i = or i1 %or.cond.i.i, %or.cond3.i.i
  br i1 %or.cond11.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %memchr.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.gn, i64 17)
  %.not.i.i149 = icmp eq ptr %memchr.i.i, null
  br i1 %.not.i.i149, label %to_valid_short_char.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gq = trunc i32 %i.gn to i8
  br label %to_valid_short_char.exit.i

to_valid_short_char.exit.i:                       ; preds = %bb.am, %bb.al
  %.0.i.i = phi i8 [ %i.gq, %bb.am ], [ 0, %bb.al ]
  %.not72.i = icmp eq i8 %i.gl, %.0.i.i
  br i1 %.not72.i, label %bb.an, label %parse_short_name.exit

bb.an:                                            ; preds = %to_valid_short_char.exit.i
  %i.gr = load i32, ptr %i.be, align 8
  %.not73.i = icmp eq i32 %i.gr, 0
  br i1 %.not73.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gs = tail call ptr @__ctype_tolower_loc() #25
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = zext i8 %i.gl to i64
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4
  %i.gx = trunc i32 %i.gw to i8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sink.i = phi i8 [ %i.gx, %bb.ao ], [ %i.gl, %bb.an ]
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.i148
  store i8 %.sink.i, ptr %i.gy, align 1
  %indvars.iv.next.i150 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %exitcond.not.i151 = icmp eq i64 %indvars.iv.next.i150, %wide.trip.count.i
  br i1 %exitcond.not.i151, label %.preheader.i, label %bb.ak, !llvm.loop !45

bb.aq:                                            ; preds = %.preheader.i
  %i.gz = icmp eq i8 %i.ft, 32
  br i1 %i.gz, label %bb.ar, label %.critedge3.i

bb.ar:                                            ; preds = %bb.aq
  %i.ha = icmp eq i8 %i.fp, 32
  br i1 %i.ha, label %.critedge76.i, label %.critedge3.i

.critedge76.i:                                    ; preds = %bb.ar
  %i.hb = zext nneg i32 %.062.lcssa.i to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %3, i64 %i.hb
  store i8 0, ptr %i.hc, align 1
  br label %.loopexit.i

.critedge3.i:                                     ; preds = %bb.ar, %bb.aq, %.preheader.i
  %.16496.lcssa.i = phi i32 [ 2, %.preheader.i ], [ 1, %bb.aq ], [ 0, %bb.ar ] ; 2 uses
  %i.hd = zext nneg i32 %.062.lcssa.i to i64
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 %i.hd
  store i8 46, ptr %i.he, align 1
  %i.hf = add nuw nsw i32 %.062.lcssa.i, 2
  %i.hg = add nuw nsw i32 %i.hf, %.16496.lcssa.i
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 %i.hh
  store i8 0, ptr %i.hi, align 1
  %4 = zext nneg i32 %.16496.lcssa.i to i64
  %i.hj = zext nneg i32 %.062.lcssa.i to i64
  %5 = getelementptr i8, ptr %3, i64 %i.hj
  %invariant.gep109.sink.i = getelementptr i8, ptr %5, i64 1
  br label %bb.as

bb.as:                                            ; preds = %bb.ax, %.critedge3.i
  %indvars.iv101.i = phi i64 [ %4, %.critedge3.i ], [ %indvars.iv.next102.i, %bb.ax ] ; 4 uses
  %i.hk = getelementptr i8, ptr %i.cf, i64 %indvars.iv101.i
  %i.hl = getelementptr i8, ptr %i.hk, i64 8
  %i.hm = load i8, ptr %i.hl, align 1             ; 4 uses
  %i.hn = zext i8 %i.hm to i32
  %i.ho = call i32 @g_unichar_toupper(i32 noundef %i.hn) #25 ; 4 uses
  %i.hp = add i32 %i.ho, -48
  %or.cond.i77.i = icmp ult i32 %i.hp, 10
  %i.hq = add i32 %i.ho, -65
  %or.cond3.i78.i = icmp ult i32 %i.hq, 26
  %or.cond11.i79.i = or i1 %or.cond.i77.i, %or.cond3.i78.i
  br i1 %or.cond11.i79.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %memchr.i80.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.ho, i64 17)
  %.not.i81.i = icmp eq ptr %memchr.i80.i, null
  br i1 %.not.i81.i, label %to_valid_short_char.exit83.i, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.hr = trunc i32 %i.ho to i8
  br label %to_valid_short_char.exit83.i

to_valid_short_char.exit83.i:                     ; preds = %bb.au, %bb.at
  %.0.i82.i = phi i8 [ %i.hr, %bb.au ], [ 0, %bb.at ]
  %.not70.i = icmp eq i8 %i.hm, %.0.i82.i
  br i1 %.not70.i, label %bb.av, label %parse_short_name.exit

bb.av:                                            ; preds = %to_valid_short_char.exit83.i
  %i.hs = load i32, ptr %i.be, align 8
  %.not71.i = icmp eq i32 %i.hs, 0
  br i1 %.not71.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ht = tail call ptr @__ctype_tolower_loc() #25
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = zext i8 %i.hm to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.hv
  %i.hx = load i32, ptr %i.hw, align 4
  %i.hy = trunc i32 %i.hx to i8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sink109.i = phi i8 [ %i.hy, %bb.aw ], [ %i.hm, %bb.av ]
  %i.hz = getelementptr i8, ptr %invariant.gep109.sink.i, i64 %indvars.iv101.i
  store i8 %.sink109.i, ptr %i.hz, align 1
  %indvars.iv.next102.i = add nsw i64 %indvars.iv101.i, -1
  %i.ia = icmp sgt i64 %indvars.iv101.i, 0
  br i1 %i.ia, label %bb.as, label %.loopexit.i, !llvm.loop !46

.loopexit.i:                                      ; preds = %bb.ax, %.critedge76.i
  %i.ib = load i8, ptr %3, align 4
  %i.ic = icmp eq i8 %i.ib, 5
  br i1 %i.ic, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.loopexit.i
  store i8 -27, ptr %3, align 4
  br label %bb.az

parse_short_name.exit:                            ; preds = %to_valid_short_char.exit.i, %to_valid_short_char.exit83.i
  %.4.i = phi i32 [ -2, %to_valid_short_char.exit83.i ], [ -1, %to_valid_short_char.exit.i ]
  %i.id = load ptr, ptr @stderr, align 8
  %i.ie = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.id, i32 noundef 1, ptr noundef nonnull @.str.87, i32 noundef %.4.i) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.az:                                            ; preds = %.loopexit.i, %bb.ay
  %i.if = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #23
  %i.ig = trunc i64 %i.if to i32
  store i32 %i.ig, ptr %i.ax, align 4
  %lhsv = load i16, ptr %3, align 4               ; 2 uses
  %.not119 = icmp eq i16 %lhsv, 46
  br i1 %.not119, label %.thread166, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ih = trunc i16 %lhsv to i8
  %i.ii = load i16, ptr %3, align 4
  %i.ij = xor i16 %i.ii, 11822
  %i.ik = getelementptr i8, ptr %3, i64 2
  %i.il = load i8, ptr %i.ik, align 2
  %i.im = zext i8 %i.il to i16
  %i.in = or i16 %i.ij, %i.im
  %i.io = icmp ne i16 %i.in, 0
  %i.ip = zext i1 %i.io to i32
  %.not120 = icmp eq i32 %i.ip, 0
  br i1 %.not120, label %.thread166, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge235, %bb.ba
  %i.iq = phi i8 [ %.pre, %._crit_edge235 ], [ %i.ih, %bb.ba ] ; 2 uses
  store i32 256, ptr %i.az, align 4
  switch i8 %i.iq, label %.lr.ph.i153.preheader [
    i8 46, label %.tail.i
    i8 0, label %valid_filename.exit
  ]

.tail.i:                                          ; preds = %bb.bb
  %i.ir = load i8, ptr %i.bf, align 1
  switch i8 %i.ir, label %.lr.ph.i153.preheader [
    i8 0, label %.loopexit
    i8 46, label %.tail30.i
  ]

.tail30.i:                                        ; preds = %.tail.i
  %i.is = load i8, ptr %i.bg, align 2
  %i.it = icmp eq i8 %i.is, 0
  br i1 %i.it, label %.loopexit, label %.lr.ph.i153.preheader

.lr.ph.i153.preheader:                            ; preds = %.tail.i, %.tail30.i, %bb.bb
  br label %.lr.ph.i153

.lr.ph.i153:                                      ; preds = %.lr.ph.i153.preheader, %bb.be
  %i.iu = phi i8 [ %i.jb, %bb.be ], [ %i.iq, %.lr.ph.i153.preheader ] ; 5 uses
  %.035.i = phi ptr [ %i.ja, %bb.be ], [ %3, %.lr.ph.i153.preheader ]
  %i.iv = zext nneg i8 %i.iu to i32
  %i.iw = add i8 %i.iu, -48
  %or.cond.i154 = icmp ult i8 %i.iw, 10
  %i.ix = add i8 %i.iu, -65
  %or.cond5.i = icmp ult i8 %i.ix, 26
  %or.cond29.i = or i1 %or.cond.i154, %or.cond5.i
  br i1 %or.cond29.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i153
  %i.iy = add i8 %i.iu, -97
  %or.cond8.i = icmp ult i8 %i.iy, 26
  %i.iz = icmp slt i8 %i.iu, 0
  %or.cond11.i = or i1 %i.iz, %or.cond8.i
  br i1 %or.cond11.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %memchr.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.90, i32 %i.iv, i64 25)
  %.not28.i = icmp eq ptr %memchr.i, null
  br i1 %.not28.i, label %.loopexit, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %.lr.ph.i153
  %i.ja = getelementptr inbounds nuw i8, ptr %.035.i, i64 1 ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 1             ; 2 uses
  %.not27.i = icmp eq i8 %i.jb, 0
  br i1 %.not27.i, label %valid_filename.exit, label %.lr.ph.i153, !llvm.loop !47

.loopexit:                                        ; preds = %.tail.i, %.tail30.i, %bb.bd
  %i.jc = load ptr, ptr @stderr, align 8
  %i.jd = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.jc, i32 noundef 1, ptr noundef nonnull @.str.88) #22 ; 0 uses
  br label %modified_fat_get.exit

valid_filename.exit:                              ; preds = %bb.be, %bb.bb
  %i.je = load i32, ptr %i.ax, align 4
  %i.jf = add i32 %i.je, %i.ab
  %i.jg = icmp sgt i32 %i.jf, 4095
  br i1 %i.jg, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %valid_filename.exit
  %i.jh = load ptr, ptr @stderr, align 8
  %i.ji = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.jh, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef nonnull %2, ptr noundef nonnull %3) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.bg:                                            ; preds = %valid_filename.exit
  call void @pstrcpy(ptr noundef nonnull %i.bh, i32 noundef %i.bi, ptr noundef nonnull %3) #22
  %i.jj = load i8, ptr %i.cg, align 1
  %i.jk = and i8 %i.jj, 16
  %.not.i155 = icmp eq i8 %i.jk, 0
  br i1 %.not.i155, label %is_directory.exit.thread, label %is_directory.exit

is_directory.exit:                                ; preds = %bb.bg
  %i.jl = load i8, ptr %i.cf, align 1
  %.not195 = icmp eq i8 %i.jl, -27
  br i1 %.not195, label %is_directory.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %is_directory.exit
  %i.jm = getelementptr i8, ptr %i.cf, i64 20
  %.val131 = load i16, ptr %i.jm, align 1
  %i.jn = getelementptr i8, ptr %i.cf, i64 26
  %.val132 = load i16, ptr %i.jn, align 1
  %i.jo = zext i16 %.val132 to i32
  %i.jp = zext i16 %.val131 to i32
  %i.jq = shl nuw i32 %i.jp, 16
  %i.jr = or disjoint i32 %i.jq, %i.jo            ; 2 uses
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %modified_fat_get.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jt = call i32 @check_directory_consistency(ptr noundef %0, i32 noundef %i.jr, ptr noundef nonnull %i.b) ; 2 uses
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %modified_fat_get.exit, label %bb.bl

is_directory.exit.thread:                         ; preds = %bb.bg, %is_directory.exit
  %i.jv = call fastcc signext i8 @is_file(ptr noundef nonnull %i.cf)
  %.not122 = icmp eq i8 %i.jv, 0
  br i1 %.not122, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %is_directory.exit.thread
  %i.jw = call i32 @get_cluster_count_for_direntry(ptr noundef %0, ptr noundef nonnull %i.cf, ptr noundef nonnull %i.b) ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.cf, i64 28
  %i.jy = load i32, ptr %i.jx, align 1
  %i.jz = load i32, ptr %i.c, align 8             ; 2 uses
  %i.ka = add i32 %i.jy, -1
  %i.kb = add i32 %i.ka, %i.jz
  %i.kc = udiv i32 %i.kb, %i.jz
  %.not123 = icmp eq i32 %i.jw, %i.kc
  br i1 %.not123, label %bb.bl, label %modified_fat_get.exit

bb.bk:                                            ; preds = %is_directory.exit.thread
  call void @abort() #24
  unreachable

bb.bl:                                            ; preds = %bb.bj, %bb.bi
  %.0 = phi i32 [ %i.jt, %bb.bi ], [ %i.jw, %bb.bj ]
  %i.kd = add i32 %.0, %.2218
  br label %.thread166

.thread166:                                       ; preds = %bb.aj, %bb.ah, %is_short_name.exit.i, %is_dot.exit.thread, %is_dot.exit.thread, %.lr.ph, %bb.af, %bb.az, %bb.bl, %bb.ba, %.thread
  %.3.ph = phi i32 [ %.2218, %bb.af ], [ %.2218, %.thread ], [ %.2218, %bb.ba ], [ %.2218, %bb.ah ], [ %.2218, %is_short_name.exit.i ], [ %.2218, %is_dot.exit.thread ], [ %i.kd, %bb.bl ], [ %.2218, %bb.az ], [ %.2218, %.lr.ph ], [ %.2218, %is_dot.exit.thread ], [ %.2218, %bb.aj ] ; 2 uses
  %i.ke = add nuw i32 %.092219, 1                 ; 2 uses
  %i.kf = load i32, ptr %i.bc, align 4
  %i.kg = shl i32 %i.kf, 4
  %i.kh = icmp ult i32 %i.ke, %i.kg
  br i1 %i.kh, label %.lr.ph, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %.thread166, %.preheader
  %.2.lcssa = phi i32 [ %i.ca, %.preheader ], [ %.3.ph, %.thread166 ] ; 2 uses
  %i.ki = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.kj = icmp ult i32 %.098, %i.ki
  br i1 %i.kj, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %._crit_edge
  %i.kk = add nuw i32 %.098, 1                    ; 2 uses
  %i.kl = icmp eq i32 %i.kk, %i.ki
  br i1 %i.kl, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  %i.km = load i32, ptr %i.bn, align 4
  br label %bb.bs

bb.bo:                                            ; preds = %._crit_edge
  %i.kn = load i32, ptr %i.bl, align 8
  %i.ko = load ptr, ptr %i.bm, align 8            ; 3 uses
  switch i32 %i.kn, label %bb.br [
    i32 32, label %bb.bp
    i32 16, label %bb.bq
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.kp = zext i32 %.098 to i64
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %i.kp
  %i.kr = load i32, ptr %i.kq, align 4
  br label %bb.bs

end_hunk_0
