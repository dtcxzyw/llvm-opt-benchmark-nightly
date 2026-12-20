Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/hls?download=true
inline.NumInlined: 81
inline.NumDeleted: 34
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@read_data_continuous:bb.a
  ]

sub_1:                                            ; preds = %sub_0
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  %i.dn = load i8, ptr %i.dm, align 1
  %.not230 = icmp eq i8 %i.dn, 46
  br i1 %.not230, label %.tail174.sink.split, label %.tail174

sub_1176:                                         ; preds = %sub_0
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  %i.dp = load i8, ptr %i.do, align 1
  %.not232 = icmp eq i8 %i.dp, 46
  br i1 %.not232, label %.tail174.sink.split, label %.tail174

.tail174.sink.split:                              ; preds = %sub_1176, %sub_1
  %.sink335 = phi i8 [ 49, %sub_1 ], [ 48, %sub_1176 ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = icmp eq i8 %i.dr, %.sink335
  %i.dt = zext i1 %i.ds to i32
  br label %.tail174

.tail174:                                         ; preds = %.tail174.sink.split, %sub_0, %sub_1, %sub_1176
  %.shrunk = phi i32 [ 0, %sub_1 ], [ 0, %sub_0 ], [ 0, %sub_1176 ], [ %i.dt, %.tail174.sink.split ]
  store i32 %.shrunk, ptr %i.ac, align 4, !tbaa !50
  call void @av_freep(ptr noundef nonnull %i.c) #15
  br label %bb.aa

bb.aa:                                            ; preds = %.tail174, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit.thread, %bb.aa, %.loopexit
  %.2297 = phi i32 [ 0, %.loopexit.thread ], [ %.2.ph, %bb.aa ], [ %.2.ph, %.loopexit ]
  %.1101296 = phi i32 [ 1, %.loopexit.thread ], [ %.1101.ph, %bb.aa ], [ %.1101.ph, %.loopexit ] ; 2 uses
  %i.du = load i64, ptr %i.q, align 8, !tbaa !89
  %i.dv = load i64, ptr %i.r, align 8, !tbaa !95
  %i.dw = sub nsw i64 %i.du, %i.dv
  %i.dx = add nsw i64 %i.dw, 1                    ; 2 uses
  %i.dy = load i32, ptr %i.s, align 8, !tbaa !65
  %i.dz = sext i32 %i.dy to i64
  %.not.i130 = icmp slt i64 %i.dx, %i.dz
  br i1 %.not.i130, label %bb.ac, label %next_segment.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ea = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.ea, i64 %i.dx
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !77
  br label %next_segment.exit

next_segment.exit:                                ; preds = %bb.ab, %bb.ac
  %.0.i131 = phi ptr [ %i.ec, %bb.ac ], [ null, %bb.ab ] ; 7 uses
  %i.ed = load i32, ptr %i.ac, align 4, !tbaa !50
  %i.ee = icmp eq i32 %i.ed, 1
  br i1 %i.ee, label %bb.ad, label %bb.ar

bb.ad:                                            ; preds = %next_segment.exit
  %i.ef = load i32, ptr %i.ad, align 8, !tbaa !100
  %i.eg = icmp eq i32 %i.ef, 0
  %i.eh = icmp ne ptr %.0.i131, null
  %or.cond = select i1 %i.eg, i1 %i.eh, i1 false
  br i1 %or.cond, label %bb.ae, label %bb.ar

bb.ae:                                            ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i131, i64 40 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !98
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.af, label %bb.ar

bb.af:                                            ; preds = %bb.ae
  %i.el = getelementptr inbounds nuw i8, ptr %.0.i131, i64 24 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !105
  %i.en = call i32 @av_strstart(ptr noundef %i.em, ptr noundef nonnull @.str.58, ptr noundef null) #15
  %.not118 = icmp eq i32 %i.en, 0
  br i1 %.not118, label %bb.ar, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eo = load ptr, ptr %i.u, align 8, !tbaa !154 ; 2 uses
  %i.ep = load i64, ptr %i.q, align 8, !tbaa !89
  %i.eq = load i64, ptr %i.r, align 8, !tbaa !95
  %i.er = sub nsw i64 %i.ep, %i.eq                ; 2 uses
  %i.es = load i32, ptr %i.s, align 8, !tbaa !65
  %i.et = sext i32 %i.es to i64
  %.not.i132 = icmp slt i64 %i.er, %i.et
  br i1 %.not.i132, label %current_segment.exit134, label %segment_reusable.exit.thread

current_segment.exit134:                          ; preds = %bb.ag
  %i.eu = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.ev = getelementptr inbounds [8 x i8], ptr %i.eu, i64 %i.er
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !77 ; 6 uses
  %i.ex = icmp ne ptr %i.eo, null
  %i.ey = icmp ne ptr %i.ew, null
  %or.cond.i = and i1 %i.ex, %i.ey
  br i1 %or.cond.i, label %bb.ah, label %segment_reusable.exit.thread

bb.ah:                                            ; preds = %current_segment.exit134
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eo, i64 144
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !190
  %i.fb = and i32 %i.fa, 1
  %.not.i135 = icmp eq i32 %i.fb, 0
  br i1 %.not.i135, label %segment_reusable.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !185 ; 2 uses
  %i.fe = icmp sgt i64 %i.fd, -1
  br i1 %i.fe, label %bb.aj, label %segment_reusable.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i131, i64 16
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !185
  %i.fh = icmp sgt i64 %i.fg, -1
  br i1 %i.fh, label %bb.ak, label %segment_reusable.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i131, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !186
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !186
  %i.fm = add nsw i64 %i.fl, %i.fd
  %i.fn = icmp eq i64 %i.fj, %i.fm
  br i1 %i.fn, label %bb.al, label %segment_reusable.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !98
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.am, label %segment_reusable.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.fr = load i32, ptr %i.ei, align 8, !tbaa !98
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %bb.an, label %segment_reusable.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.i131, i64 64
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !187
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ew, i64 64
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !187
  %i.fx = icmp eq ptr %i.fu, %i.fw
  br i1 %i.fx, label %segment_reusable.exit, label %segment_reusable.exit.thread

segment_reusable.exit:                            ; preds = %bb.an
  %i.fy = load ptr, ptr %i.el, align 8, !tbaa !105
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !105
  %i.gb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fy, ptr noundef nonnull dereferenceable(1) %i.ga) #14
  %.not21.i.not = icmp eq i32 %i.gb, 0
  br i1 %.not21.i.not, label %bb.ar, label %segment_reusable.exit.thread

segment_reusable.exit.thread:                     ; preds = %bb.ag, %current_segment.exit134, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %segment_reusable.exit
  %i.gc = call fastcc i32 @open_input(ptr noundef nonnull %i.g, ptr noundef nonnull %0, ptr noundef nonnull %.0.i131, ptr noundef nonnull %i.ah)
  %i.gd = icmp slt i32 %i.gc, 0
  br i1 %i.gd, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %segment_reusable.exit.thread
  %i.ge = load ptr, ptr %i.ae, align 8, !tbaa !43
  %i.gf = call i32 @ff_check_interrupt(ptr noundef %i.ge) #15
  %.not120 = icmp eq i32 %i.gf, 0
  br i1 %.not120, label %bb.ap, label %update_init_section.exit

bb.ap:                                            ; preds = %bb.ao
  %i.gg = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.gh = load i64, ptr %i.q, align 8, !tbaa !89
  %i.gi = add nsw i64 %i.gh, 1
  %i.gj = load i32, ptr %i.af, align 8, !tbaa !92
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.gg, i32 noundef 24, ptr noundef nonnull @.str.125, i64 noundef %i.gi, i32 noundef %i.gj) #15
  br label %bb.ar

bb.aq:                                            ; preds = %segment_reusable.exit.thread
  store i32 1, ptr %i.ad, align 8, !tbaa !100
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %segment_reusable.exit, %bb.af, %bb.ae, %bb.ad, %next_segment.exit
  %i.gk = load i32, ptr %i.aa, align 8, !tbaa !277 ; 2 uses
  %i.gl = load i32, ptr %i.z, align 4, !tbaa !276 ; 2 uses
  %i.gm = icmp ult i32 %i.gk, %i.gl
  br i1 %i.gm, label %bb.as, label %current_segment.exit138

bb.as:                                            ; preds = %bb.ar
  %i.gn = sub nuw i32 %i.gl, %i.gk
  %. = call i32 @llvm.umin.i32(i32 %i.gn, i32 %2) ; 3 uses
  %i.go = load ptr, ptr %i.w, align 8, !tbaa !274
  %i.gp = sext i32 %. to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.go, i64 %i.gp, i1 false)
  %i.gq = load i32, ptr %i.aa, align 8, !tbaa !277
  %i.gr = add i32 %i.gq, %.
  store i32 %i.gr, ptr %i.aa, align 8, !tbaa !277
  br label %update_init_section.exit

current_segment.exit138:                          ; preds = %bb.ar
  %i.gs = load i64, ptr %i.q, align 8, !tbaa !89
  %i.gt = load i64, ptr %i.r, align 8, !tbaa !95
  %i.gu = sub nsw i64 %i.gs, %i.gt                ; 2 uses
  %i.gv = load i32, ptr %i.s, align 8, !tbaa !65
  %i.gw = sext i32 %i.gv to i64
  %.not.i136 = icmp slt i64 %i.gu, %i.gw
  call void @llvm.assume(i1 %.not.i136)
  %i.gx = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.gu
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !77 ; 8 uses
  %i.ha = getelementptr i8, ptr %i.gz, i64 16     ; 2 uses
  %.val = load i64, ptr %i.ha, align 8, !tbaa !185 ; 2 uses
  %i.hb = icmp sgt i64 %.val, -1
  br i1 %i.hb, label %bb.at, label %bb.au

bb.at:                                            ; preds = %current_segment.exit138
  %i.hc = load i64, ptr %i.y, align 8, !tbaa !101
  %i.hd = sub nsw i64 %.val, %i.hc
  %i.he = call i64 @llvm.smin.i64(i64 %i.hd, i64 %i.ai)
  %i.hf = trunc i64 %i.he to i32
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %current_segment.exit138
  %.0.i139 = phi i32 [ %i.hf, %bb.at ], [ %2, %current_segment.exit138 ]
  %i.hg = load ptr, ptr %i.u, align 8, !tbaa !154
  %i.hh = call i32 @avio_read(ptr noundef %i.hg, ptr noundef %1, i32 noundef %.0.i139) #15 ; 6 uses
  %i.hi = icmp sgt i32 %i.hh, 0
  br i1 %i.hi, label %bb.av, label %read_from_url.exit

bb.av:                                            ; preds = %bb.au
  %i.hj = zext nneg i32 %i.hh to i64
  %i.hk = load i64, ptr %i.y, align 8, !tbaa !101
  %i.hl = add nsw i64 %i.hk, %i.hj
  store i64 %i.hl, ptr %i.y, align 8, !tbaa !101
  %.not124 = icmp eq i32 %.1101296, 0
  br i1 %.not124, label %update_init_section.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hm = load i32, ptr %i.ab, align 4, !tbaa !104
  %.not125 = icmp eq i32 %i.hm, 0
  br i1 %.not125, label %update_init_section.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hn = load i64, ptr %i.q, align 8, !tbaa !89
  %i.ho = load i64, ptr %i.r, align 8, !tbaa !95
  %i.hp = sub nsw i64 %i.hn, %i.ho                ; 2 uses
  %i.hq = load i32, ptr %i.s, align 8, !tbaa !65
  %i.hr = sext i32 %i.hq to i64
  %.not.i.i = icmp slt i64 %i.hp, %i.hr
  br i1 %.not.i.i, label %bb.ay, label %current_segment.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.hs = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.hp
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !77
  br label %current_segment.exit.i

current_segment.exit.i:                           ; preds = %bb.ay, %bb.ax
  %.0.i.i140 = phi ptr [ %i.hu, %bb.ay ], [ null, %bb.ax ]
  %i.hv = icmp sgt i32 %2, 9
  %i.hw = getelementptr i8, ptr %.0.i.i140, i64 16 ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 8736 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 8744
  br label %bb.az

bb.az:                                            ; preds = %.backedge, %current_segment.exit.i
  %.1162 = phi i32 [ %i.hh, %current_segment.exit.i ], [ %i.jk, %.backedge ] ; 7 uses
  %.087.i = phi i32 [ 0, %current_segment.exit.i ], [ %.087.i.be, %.backedge ] ; 8 uses
  %.086.i = phi i32 [ 0, %current_segment.exit.i ], [ %.2.i, %.backedge ] ; 3 uses
  %i.hz = icmp slt i32 %.1162, 10
  %or.cond.i141 = and i1 %i.hv, %i.hz
  br i1 %or.cond.i141, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  %i.ia = zext nneg i32 %.1162 to i64
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 %i.ia
  %i.ic = sub nsw i32 10, %.1162                  ; 3 uses
  %.val109.i = load i64, ptr %i.hw, align 8, !tbaa !185 ; 2 uses
  %i.id = icmp sgt i64 %.val109.i, -1
  br i1 %i.id, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ie = zext nneg i32 %i.ic to i64
  %i.if = load i64, ptr %i.y, align 8, !tbaa !101
  %i.ig = sub nsw i64 %.val109.i, %i.if
  %i.ih = call i64 @llvm.smin.i64(i64 %i.ig, i64 %i.ie)
  %i.ii = trunc i64 %i.ih to i32
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.0.i110.i = phi i32 [ %i.ii, %bb.bb ], [ %i.ic, %bb.ba ]
  %i.ij = load ptr, ptr %i.u, align 8, !tbaa !154
  %i.ik = call i32 @avio_read(ptr noundef %i.ij, ptr noundef %i.ib, i32 noundef %.0.i110.i) #15 ; 5 uses
  %i.il = icmp sgt i32 %i.ik, 0
  br i1 %i.il, label %bb.bd, label %read_from_url.exit.i144

bb.bd:                                            ; preds = %bb.bc
  %i.im = zext nneg i32 %i.ik to i64
  %i.in = load i64, ptr %i.y, align 8, !tbaa !101
  %i.io = add nsw i64 %i.in, %i.im
  store i64 %i.io, ptr %i.y, align 8, !tbaa !101
  %i.ip = icmp eq i32 %i.ik, %i.ic
  %spec.select.i = select i1 %i.ip, i32 1, i32 %.086.i
  %i.iq = add nuw nsw i32 %i.ik, %.1162
  br label %bb.be

read_from_url.exit.i144:                          ; preds = %bb.bc
  %i.ir = icmp slt i32 %.1162, 1
  br i1 %i.ir, label %.thread.i, label %bb.be

bb.be:                                            ; preds = %read_from_url.exit.i144, %bb.bd, %bb.az
  %.2163 = phi i32 [ %i.iq, %bb.bd ], [ %.1162, %read_from_url.exit.i144 ], [ %.1162, %bb.az ] ; 7 uses
  %.2.i = phi i32 [ %spec.select.i, %bb.bd ], [ %.086.i, %read_from_url.exit.i144 ], [ %.086.i, %bb.az ] ; 2 uses
  %i.is = icmp slt i32 %.2163, 10
  br i1 %i.is, label %thread-pre-split.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.it = call i32 @ff_id3v2_match(ptr noundef %1, ptr noundef nonnull @.str.149) #15
  %.not.i142 = icmp eq i32 %i.it, 0
  br i1 %.not.i142, label %thread-pre-split.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.iu = load i64, ptr %i.hw, align 8, !tbaa !185 ; 2 uses
  %i.iv = icmp sgt i64 %i.iu, -1
  %spec.select106.i = select i1 %i.iv, i64 %i.iu, i64 1048576 ; 2 uses
  %i.iw = call i32 @ff_id3v2_tag_len(ptr noundef %1) #15 ; 5 uses
  %i.ix = call i32 @llvm.smin.i32(i32 %i.iw, i32 %.2163) ; 5 uses
  %i.iy = sub nsw i32 %i.iw, %i.ix                ; 5 uses
  %i.iz = sext i32 %i.iw to i64
  %i.ja = icmp slt i64 %spec.select106.i, %i.iz
  br i1 %i.ja, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.jb = load ptr, ptr %i.d, align 8, !tbaa !94
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.jb, i32 noundef 16, ptr noundef nonnull @.str.150, i32 noundef %i.iw, i64 noundef %spec.select106.i) #15
  br label %thread-pre-split.i

bb.bi:                                            ; preds = %bb.bg
  %i.jc = load ptr, ptr %i.hx, align 8, !tbaa !279
  %i.jd = add nsw i32 %i.iw, %.087.i              ; 2 uses
  %i.je = sext i32 %i.jd to i64
  %i.jf = call ptr @av_fast_realloc(ptr noundef %i.jc, ptr noundef nonnull %i.hy, i64 noundef %i.je) #15 ; 3 uses
  store ptr %i.jf, ptr %i.hx, align 8, !tbaa !279
  %.not102.i = icmp eq ptr %i.jf, null
  br i1 %.not102.i, label %thread-pre-split.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jg = sext i32 %.087.i to i64
  %i.jh = getelementptr inbounds i8, ptr %i.jf, i64 %i.jg
  %i.ji = sext i32 %i.ix to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jh, ptr align 1 %1, i64 %i.ji, i1 false)
  %i.jj = add nsw i32 %i.ix, %.087.i              ; 3 uses
  %i.jk = sub nsw i32 %.2163, %i.ix               ; 3 uses
  %i.jl = getelementptr inbounds i8, ptr %1, i64 %i.ji
  %i.jm = zext nneg i32 %i.jk to i64
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.jl, i64 %i.jm, i1 false)
  %i.jn = load ptr, ptr %i.d, align 8, !tbaa !94
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.jn, i32 noundef 48, ptr noundef nonnull @.str.151, i32 noundef %i.ix) #15
  %i.jo = icmp sgt i32 %i.iy, 0
  br i1 %i.jo, label %bb.bk, label %.backedge

bb.bk:                                            ; preds = %bb.bj
  %i.jp = load ptr, ptr %i.hx, align 8, !tbaa !279
  %i.jq = sext i32 %i.jj to i64
  %i.jr = getelementptr inbounds i8, ptr %i.jp, i64 %i.jq
  %.val108.i = load i64, ptr %i.hw, align 8, !tbaa !185 ; 2 uses
  %i.js = icmp sgt i64 %.val108.i, -1
  br i1 %i.js, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.jt = zext nneg i32 %i.iy to i64
  %i.ju = load i64, ptr %i.y, align 8, !tbaa !101
  %i.jv = sub nsw i64 %.val108.i, %i.ju
  %i.jw = call i64 @llvm.smin.i64(i64 %i.jv, i64 %i.jt)
  %i.jx = trunc i64 %i.jw to i32
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.0.i111.i = phi i32 [ %i.jx, %bb.bl ], [ %i.iy, %bb.bk ]
  %i.jy = load ptr, ptr %i.u, align 8, !tbaa !154
  %i.jz = call i32 @avio_read(ptr noundef %i.jy, ptr noundef %i.jr, i32 noundef %.0.i111.i) #15 ; 3 uses
  %i.ka = icmp sgt i32 %i.jz, 0
  br i1 %i.ka, label %bb.bn, label %read_from_url.exit112.i

bb.bn:                                            ; preds = %bb.bm
  %i.kb = zext nneg i32 %i.jz to i64
  %i.kc = load i64, ptr %i.y, align 8, !tbaa !101
  %i.kd = add nsw i64 %i.kc, %i.kb
  store i64 %i.kd, ptr %i.y, align 8, !tbaa !101
  br label %read_from_url.exit112.i

read_from_url.exit112.i:                          ; preds = %bb.bn, %bb.bm
  %.not103.i = icmp eq i32 %i.jz, %i.iy
  br i1 %.not103.i, label %bb.bo, label %thread-pre-split.i

bb.bo:                                            ; preds = %read_from_url.exit112.i
  %i.ke = load ptr, ptr %i.d, align 8, !tbaa !94
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ke, i32 noundef 48, ptr noundef nonnull @.str.152, i32 noundef %i.iy) #15
  br label %.backedge

.backedge:                                        ; preds = %bb.bo, %bb.bj
  %.087.i.be = phi i32 [ %i.jd, %bb.bo ], [ %i.jj, %bb.bj ]
  br label %bb.az

thread-pre-split.i:                               ; preds = %read_from_url.exit112.i, %bb.bi, %bb.bf, %bb.be, %bb.bh
  %.3 = phi i32 [ %.2163, %bb.bh ], [ %i.jk, %read_from_url.exit112.i ], [ %.2163, %bb.bi ], [ %.2163, %bb.bf ], [ %.2163, %bb.be ]
  %.3.ph.i = phi i32 [ %.087.i, %bb.bh ], [ %i.jj, %read_from_url.exit112.i ], [ %.087.i, %bb.bi ], [ %.087.i, %bb.bf ], [ %.087.i, %bb.be ]
  %i.kf = icmp ne i32 %.2.i, 0
  br label %.thread.i

end_hunk_0
begin_hunk_1_@read_data_continuous:bb.a
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx
  %.129.i.i = phi ptr [ %spec.select.i.i, %bb.cc ], [ %.028.i.i, %bb.by ], [ %.028.i.i, %bb.cb ], [ %.028.i.i, %bb.ca ], [ %.028.i.i, %bb.bz ], [ %.028.i.i, %bb.bx ] ; 3 uses
  %.1.i.i = phi i64 [ %.0.i115.i, %bb.cc ], [ %.0.i115.i, %bb.by ], [ %.0.i115.i, %bb.cb ], [ %.0.i115.i, %bb.ca ], [ %.0.i115.i, %bb.bz ], [ %i.lo, %bb.bx ] ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.033.i.i.i, i64 8
  %.0.i.i.i = load ptr, ptr %i.mb, align 8, !tbaa !280 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i, label %parse_id3.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !272

parse_id3.exit.i.i:                               ; preds = %bb.cd
  %.not.i116.i = icmp eq i64 %.1.i.i, -9223372036854775808
  br i1 %.not.i116.i, label %parse_id3.exit.thread.i.i, label %bb.ce

bb.ce:                                            ; preds = %parse_id3.exit.i.i
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 8720
  store i64 %.1.i.i, ptr %i.mc, align 8, !tbaa !157
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8728
  store i64 0, ptr %i.md, align 8, !tbaa !156
  br label %parse_id3.exit.thread.i.i

parse_id3.exit.thread.i.i:                        ; preds = %bb.ce, %parse_id3.exit.i.i, %bb.bu
  %.23034.i.i = phi ptr [ %.129.i.i, %parse_id3.exit.i.i ], [ %.129.i.i, %bb.ce ], [ null, %bb.bu ] ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 8760 ; 2 uses
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !287
  %.not18.i.i = icmp eq i32 %i.mf, 0
  br i1 %.not18.i.i, label %bb.cf, label %bb.cl

bb.cf:                                            ; preds = %parse_id3.exit.thread.i.i
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 8768 ; 2 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !113
  %.not19.i.i = icmp eq ptr %i.mh, null
  br i1 %.not19.i.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.153, ptr noundef nonnull @.str.88, i32 noundef 1296) #15
  call void @abort() #17
  unreachable

bb.ch:                                            ; preds = %bb.cf
  store i32 1, ptr %i.me, align 8, !tbaa !287
  %i.mi = load ptr, ptr %i.la, align 8, !tbaa !91 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 44
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !114
  %.not20.i.i = icmp eq i32 %i.mk, 0
  %i.ml = load ptr, ptr %i.b, align 8, !tbaa !280 ; 3 uses
  br i1 %.not20.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.mm = call i32 @ff_id3v2_parse_apic(ptr noundef nonnull %i.mi, ptr noundef %i.ml) #15 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !280
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  store ptr %i.ml, ptr %i.mg, align 8, !tbaa !113
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.mn = phi ptr [ %i.ml, %bb.cj ], [ %.pre.i.i, %bb.ci ]
  %i.mo = call i32 @ff_id3v2_parse_priv_dict(ptr noundef nonnull %i.a, ptr noundef %i.mn) #15 ; 0 uses
  %i.mp = load ptr, ptr %i.la, align 8, !tbaa !91
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 192
  %i.mr = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.ms = call i32 @av_dict_copy(ptr noundef nonnull %i.mq, ptr noundef %i.mr, i32 noundef 0) #15 ; 0 uses
  %i.mt = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 8752
  store ptr %i.mt, ptr %i.mu, align 8, !tbaa !288
  br label %bb.cv

bb.cl:                                            ; preds = %parse_id3.exit.thread.i.i
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 8764 ; 2 uses
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !289
  %.not21.i.i = icmp eq i32 %i.mw, 0
  br i1 %.not21.i.i, label %bb.cm, label %id3_has_changed_values.exit.i.i

bb.cm:                                            ; preds = %bb.cl
  %i.mx = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 8752
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cp, %bb.cm
  %.018.i.i.i = phi ptr [ null, %bb.cm ], [ %i.mz, %bb.cp ]
  %i.mz = call ptr @av_dict_iterate(ptr noundef %i.mx, ptr noundef %.018.i.i.i) #15 ; 4 uses
  %.not.i24.i.i = icmp eq ptr %i.mz, null
  br i1 %.not.i24.i.i, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.na = load ptr, ptr %i.my, align 8, !tbaa !288
  %i.nb = load ptr, ptr %i.mz, align 8, !tbaa !192
  %i.nc = call ptr @av_dict_get(ptr noundef %i.na, ptr noundef %i.nb, ptr noundef null, i32 noundef 1) #15 ; 2 uses
  %.not29.i25.i.i = icmp eq ptr %i.nc, null
  br i1 %.not29.i25.i.i, label %.loopexit.i.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !193
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !193
  %i.nh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ne, ptr noundef nonnull dereferenceable(1) %i.ng) #14
  %.not30.i26.i.i = icmp eq i32 %i.nh, 0
  br i1 %.not30.i26.i.i, label %bb.cn, label %.loopexit.i.i, !llvm.loop !273

bb.cq:                                            ; preds = %bb.cn
  %.not24.i.i.i = icmp eq ptr %.23034.i.i, null
  br i1 %.not24.i.i.i, label %id3_has_changed_values.exit.i.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ni = load ptr, ptr %i.la, align 8, !tbaa !91 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 44
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !114
  %.not25.i.i.i = icmp eq i32 %i.nk, 2
  br i1 %.not25.i.i.i, label %bb.cs, label %.loopexit.i.i

bb.cs:                                            ; preds = %bb.cr
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ni, i64 48
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !115
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !117 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 120
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !290 ; 2 uses
  %.not26.i.i.i = icmp eq ptr %i.nq, null
  br i1 %.not26.i.i.i, label %.loopexit.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 128
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !291
  %i.nt = sext i32 %i.ns to i64                   ; 2 uses
  %i.nu = load ptr, ptr %.23034.i.i, align 8, !tbaa !293 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !296
  %i.nx = add i64 %i.nw, -64
  %.not27.i.i.i = icmp eq i64 %i.nx, %i.nt
  br i1 %.not27.i.i.i, label %bb.cu, label %.loopexit.i.i

bb.cu:                                            ; preds = %bb.ct
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !297
  %bcmp.i.i.i = call i32 @bcmp(ptr %i.nz, ptr nonnull %i.nq, i64 %i.nt)
  %.not28.i27.i.i = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not28.i27.i.i, label %id3_has_changed_values.exit.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.cp, %bb.co, %bb.cu, %bb.ct, %bb.cs, %bb.cr
  %i.oa = load ptr, ptr %i.d, align 8, !tbaa !94
  call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef %i.oa, ptr noundef nonnull @.str.154) #15
  store i32 1, ptr %i.mv, align 4, !tbaa !289
  br label %id3_has_changed_values.exit.i.i

id3_has_changed_values.exit.i.i:                  ; preds = %.loopexit.i.i, %bb.cu, %bb.cq, %bb.cl
  call void @av_dict_free(ptr noundef nonnull %i.a) #15
  br label %bb.cv

bb.cv:                                            ; preds = %id3_has_changed_values.exit.i.i, %bb.ck
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 8768
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !113
  %.not23.i.i = icmp eq ptr %i.oc, null
  br i1 %.not23.i.i, label %bb.cw, label %handle_id3.exit.i

bb.cw:                                            ; preds = %bb.cv
  call void @ff_id3v2_free_extra_meta(ptr noundef nonnull %i.b) #15
  br label %handle_id3.exit.i

handle_id3.exit.i:                                ; preds = %bb.cw, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.cx

bb.cx:                                            ; preds = %handle_id3.exit.i, %.sink.split.i
  %i.od = load i32, ptr %i.ab, align 4, !tbaa !104
  %i.oe = icmp eq i32 %i.od, -1
  br i1 %i.oe, label %bb.cy, label %update_init_section.exit

bb.cy:                                            ; preds = %bb.cx
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 8720
  %i.og = load i64, ptr %i.of, align 8, !tbaa !157
  %i.oh = icmp ne i64 %i.og, -9223372036854775808
  %i.oi = zext i1 %i.oh to i32
  store i32 %i.oi, ptr %i.ab, align 4, !tbaa !104
  br label %update_init_section.exit

read_from_url.exit:                               ; preds = %bb.au
  %i.oj = icmp eq i32 %i.hh, 0
  br i1 %i.oj, label %bb.cz, label %segment_reusable.exit152.thread

bb.cz:                                            ; preds = %read_from_url.exit
  %i.ok = load ptr, ptr %i.u, align 8, !tbaa !154 ; 2 uses
  %i.ol = load i64, ptr %i.q, align 8, !tbaa !89
  %i.om = load i64, ptr %i.r, align 8, !tbaa !95
  %i.on = sub nsw i64 %i.ol, %i.om
  %i.oo = add nsw i64 %i.on, 1                    ; 2 uses
  %i.op = load i32, ptr %i.s, align 8, !tbaa !65
  %i.oq = sext i32 %i.op to i64
  %.not.i145 = icmp slt i64 %i.oo, %i.oq
  br i1 %.not.i145, label %next_segment.exit147, label %segment_reusable.exit152.thread

next_segment.exit147:                             ; preds = %bb.cz
  %i.or = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.os = getelementptr inbounds [8 x i8], ptr %i.or, i64 %i.oo
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !77 ; 6 uses
  %i.ou = icmp ne ptr %i.ok, null
  %4 = icmp ne ptr %i.gz, null
  %or.cond.i148 = and i1 %4, %i.ou
  %i.ov = icmp ne ptr %i.ot, null
  %or.cond3.i149 = and i1 %or.cond.i148, %i.ov
  br i1 %or.cond3.i149, label %bb.da, label %segment_reusable.exit152.thread

bb.da:                                            ; preds = %next_segment.exit147
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ok, i64 144
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !190
  %i.oy = and i32 %i.ox, 1
  %.not.i150 = icmp eq i32 %i.oy, 0
  br i1 %.not.i150, label %segment_reusable.exit152.thread, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.oz = load i64, ptr %i.ha, align 8, !tbaa !185 ; 2 uses
  %i.pa = icmp sgt i64 %i.oz, -1
  br i1 %i.pa, label %bb.dc, label %segment_reusable.exit152.thread

bb.dc:                                            ; preds = %bb.db
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !185
  %i.pd = icmp sgt i64 %i.pc, -1
  br i1 %i.pd, label %bb.dd, label %segment_reusable.exit152.thread

bb.dd:                                            ; preds = %bb.dc
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !186
  %i.pg = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.ph = load i64, ptr %i.pg, align 8, !tbaa !186
  %i.pi = add nsw i64 %i.ph, %i.oz
  %i.pj = icmp eq i64 %i.pf, %i.pi
  br i1 %i.pj, label %bb.de, label %segment_reusable.exit152.thread

bb.de:                                            ; preds = %bb.dd
  %i.pk = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  %i.pl = load i32, ptr %i.pk, align 8, !tbaa !98
  %i.pm = icmp eq i32 %i.pl, 0
  br i1 %i.pm, label %bb.df, label %segment_reusable.exit152.thread

bb.df:                                            ; preds = %bb.de
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ot, i64 40
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !98
  %i.pp = icmp eq i32 %i.po, 0
  br i1 %i.pp, label %bb.dg, label %segment_reusable.exit152.thread

bb.dg:                                            ; preds = %bb.df
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ot, i64 64
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !187
  %i.ps = getelementptr inbounds nuw i8, ptr %i.gz, i64 64
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !187
  %i.pu = icmp eq ptr %i.pr, %i.pt
  br i1 %i.pu, label %segment_reusable.exit152, label %segment_reusable.exit152.thread

segment_reusable.exit152:                         ; preds = %bb.dg
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ot, i64 24
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !105
  %i.px = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !105
  %i.pz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.pw, ptr noundef nonnull dereferenceable(1) %i.py) #14
  %.not21.i151.not = icmp eq i32 %i.pz, 0
  br i1 %.not21.i151.not, label %bb.dh, label %segment_reusable.exit152.thread

bb.dh:                                            ; preds = %segment_reusable.exit152
  store i32 1, ptr %i.aj, align 4, !tbaa !152
  store i32 1, ptr %i.n, align 8, !tbaa !151
  br label %.outer

segment_reusable.exit152.thread:                  ; preds = %bb.cz, %next_segment.exit147, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.de, %bb.df, %bb.dg, %segment_reusable.exit152, %read_from_url.exit
  %i.qa = load i32, ptr %i.h, align 8, !tbaa !49
  %.not122 = icmp eq i32 %i.qa, 0
  br i1 %.not122, label %bb.dl, label %bb.di

bb.di:                                            ; preds = %segment_reusable.exit152.thread
  %i.qb = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  %i.qc = load i32, ptr %i.qb, align 8, !tbaa !98
  %i.qd = icmp eq i32 %i.qc, 0
  br i1 %i.qd, label %bb.dj, label %bb.dl

bb.dj:                                            ; preds = %bb.di
  %i.qe = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !105
  %i.qg = call i32 @av_strstart(ptr noundef %i.qf, ptr noundef nonnull @.str.58, ptr noundef null) #15
  %.not123 = icmp eq i32 %i.qg, 0
  br i1 %.not123, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  store i32 1, ptr %i.n, align 8, !tbaa !151
  br label %.outer

bb.dl:                                            ; preds = %bb.dj, %bb.di, %segment_reusable.exit152.thread
  %i.qh = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.qi = call i32 @ff_format_io_close(ptr noundef %i.qh, ptr noundef nonnull %i.u) #15 ; 0 uses
  br label %.outer

.outer:                                           ; preds = %bb.dk, %bb.dl, %bb.dh
  %i.qj = load i64, ptr %i.q, align 8, !tbaa !89
  %i.qk = add nsw i64 %i.qj, 1                    ; 2 uses
  store i64 %i.qk, ptr %i.q, align 8, !tbaa !89
  store i64 %i.qk, ptr %i.ak, align 8, !tbaa !155
  %i.ql = call fastcc i32 @reload_playlist(ptr noundef nonnull %0, ptr noundef nonnull %i.g) ; 2 uses
  %i.qm = icmp slt i32 %i.ql, 0
  br i1 %i.qm, label %update_init_section.exit, label %.lr.ph

update_init_section.exit:                         ; preds = %.outer, %bb.ao, %bb.y, %bb.u, %read_from_url.exit.i, %bb.d, %bb.av, %bb.aw, %bb.cx, %bb.cy, %bb.k, %bb.c, %bb.as
  %.0 = phi i32 [ %i.hh, %bb.av ], [ %i.l, %bb.c ], [ %i.hh, %bb.aw ], [ %.5, %bb.cx ], [ %., %bb.as ], [ %i.bc, %bb.k ], [ %.5, %bb.cy ], [ %i.de, %bb.y ], [ %i.o, %bb.d ], [ %i.ca, %read_from_url.exit.i ], [ -1414092869, %bb.u ], [ -1414092869, %bb.ao ], [ %i.ql, %.outer ]
  ret i32 %.0
}

declare i32 @avio_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_format_io_close(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @av_find_input_format(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @av_probe_input_buffer(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @test_segment(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !298
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !299  ; 2 uses
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(4) @.str.92) #14
  %.not41 = icmp eq i32 %i.g, 0
  br i1 %.not41, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.j = tail call i32 @av_match_ext(ptr noundef %i.i, ptr noundef nonnull %i.f) #15
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !299
  %i.m = tail call i32 @ff_match_url_ext(ptr noundef %i.k, ptr noundef %i.l) #15
  %i.n = icmp sgt i32 %i.m, 0
  %i.o = select i1 %i.n, i32 2, i32 0
  %i.p = add nsw i32 %i.o, %i.j                   ; 2 uses
  %.not42 = icmp eq i32 %i.p, 0
  br i1 %.not42, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !105
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.159, ptr noundef %i.q) #15
  br label %bb.o

.thread:                                          ; preds = %bb.b, %bb.c
  %.0373 = phi i32 [ %i.p, %bb.c ], [ 3, %bb.b ]
  %.not43 = icmp eq ptr %1, null
  br i1 %.not43, label %bb.o, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !300  ; 2 uses
  %.not44 = icmp eq ptr %i.s, null
  br i1 %.not44, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !105
  %i.v = tail call i32 @av_match_ext(ptr noundef %i.u, ptr noundef nonnull %i.s) #15
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !105
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !300
  %i.y = tail call i32 @ff_match_url_ext(ptr noundef %i.w, ptr noundef %i.x) #15
  %i.z = icmp sgt i32 %i.y, 0
  %i.aa = select i1 %i.z, i32 2, i32 0
  %i.ab = add nsw i32 %i.aa, %i.v                 ; 2 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !108
  %i.ad = tail call i32 @av_match_name(ptr noundef nonnull @.str.160, ptr noundef %i.ac) #15
  %.not47 = icmp eq i32 %i.ad, 0
  br i1 %.not47, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %1, align 8, !tbaa !108
  %i.af = tail call i32 @av_match_name(ptr noundef nonnull @.str.51, ptr noundef %i.ae) #15
  %.not48 = icmp eq i32 %i.af, 0
  br i1 %.not48, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !105
  %i.ah = tail call i32 @av_match_ext(ptr noundef %i.ag, ptr noundef nonnull @.str.161) #15
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !105
  %i.aj = tail call i32 @ff_match_url_ext(ptr noundef %i.ai, ptr noundef nonnull @.str.161) #15
  %i.ak = icmp sgt i32 %i.aj, 0
  %i.al = select i1 %i.ak, i32 2, i32 0
  %i.am = add nsw i32 %i.al, %i.ah
  %i.an = or i32 %i.am, %i.ab
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %1, align 8, !tbaa !108   ; 2 uses
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(7) @.str.162) #14
  %.not45 = icmp eq i32 %i.ap, 0
  br i1 %.not45, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
end_hunk_1
