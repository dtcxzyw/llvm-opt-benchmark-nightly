Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/hls?download=true
inline.NumInlined: 81
inline.NumDeleted: 34
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@read_data_continuous:bb.a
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
  %.not124 = icmp eq i32 %.1101297, 0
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
  %.087.i = phi i32 [ 0, %current_segment.exit.i ], [ %.087.i.be, %.backedge ] ; 9 uses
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
  br i1 %i.ir, label %.thread.i, label %thread-pre-split.i

bb.be:                                            ; preds = %bb.bd, %bb.az
  %.2163 = phi i32 [ %i.iq, %bb.bd ], [ %.1162, %bb.az ] ; 7 uses
  %.2.i = phi i32 [ %spec.select.i, %bb.bd ], [ %.086.i, %bb.az ] ; 6 uses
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

thread-pre-split.i:                               ; preds = %read_from_url.exit112.i, %bb.bi, %bb.bf, %bb.be, %read_from_url.exit.i144, %bb.bh
  %.2.i173 = phi i32 [ %.2.i, %bb.bh ], [ %.086.i, %read_from_url.exit.i144 ], [ %.2.i, %bb.be ], [ %.2.i, %bb.bf ], [ %.2.i, %bb.bi ], [ %.2.i, %read_from_url.exit112.i ]
  %.3 = phi i32 [ %.2163, %bb.bh ], [ %.1162, %read_from_url.exit.i144 ], [ %i.jk, %read_from_url.exit112.i ], [ %.2163, %bb.bi ], [ %.2163, %bb.bf ], [ %.2163, %bb.be ]
  %.3.ph.i = phi i32 [ %.087.i, %bb.bh ], [ %.087.i, %read_from_url.exit.i144 ], [ %i.jj, %read_from_url.exit112.i ], [ %.087.i, %bb.bi ], [ %.087.i, %bb.bf ], [ %.087.i, %bb.be ]
  %i.kf = icmp ne i32 %.2.i173, 0
  br label %.thread.i

.thread.i:                                        ; preds = %read_from_url.exit.i144, %thread-pre-split.i
  %.4 = phi i32 [ %.3, %thread-pre-split.i ], [ %i.ik, %read_from_url.exit.i144 ] ; 7 uses
  %.2118.i = phi i1 [ %i.kf, %thread-pre-split.i ], [ false, %read_from_url.exit.i144 ]
  %.3.i = phi i32 [ %.3.ph.i, %thread-pre-split.i ], [ %.087.i, %read_from_url.exit.i144 ]
  %i.kg = icmp sgt i32 %.4, -1
  %i.kh = icmp eq i32 %.4, 0                      ; 2 uses
  %or.cond107.i = or i1 %.2118.i, %i.kh
  %or.cond122.i = select i1 %i.kg, i1 %or.cond107.i, i1 false
  br i1 %or.cond122.i, label %bb.bp, label %.sink.split.i

bb.bp:                                            ; preds = %.thread.i
  %i.ki = zext nneg i32 %.4 to i64
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ki
  %i.kk = sub nsw i32 %2, %.4                     ; 2 uses
  %.val.i143 = load i64, ptr %i.hw, align 8, !tbaa !185 ; 2 uses
  %i.kl = icmp sgt i64 %.val.i143, -1
  br i1 %i.kl, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.km = sext i32 %i.kk to i64
  %i.kn = load i64, ptr %i.y, align 8, !tbaa !101
  %i.ko = sub nsw i64 %.val.i143, %i.kn
  %i.kp = call i64 @llvm.smin.i64(i64 %i.ko, i64 %i.km)
  %i.kq = trunc i64 %i.kp to i32
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0.i113.i = phi i32 [ %i.kq, %bb.bq ], [ %i.kk, %bb.bp ]
  %i.kr = load ptr, ptr %i.u, align 8, !tbaa !154
  %i.ks = call i32 @avio_read(ptr noundef %i.kr, ptr noundef %i.kj, i32 noundef %.0.i113.i) #15 ; 5 uses
  %i.kt = icmp sgt i32 %i.ks, 0
  br i1 %i.kt, label %read_from_url.exit114.thread.i, label %read_from_url.exit114.i

read_from_url.exit114.thread.i:                   ; preds = %bb.br
  %i.ku = zext nneg i32 %i.ks to i64
  %i.kv = load i64, ptr %i.y, align 8, !tbaa !101
  %i.kw = add nsw i64 %i.kv, %i.ku
  store i64 %i.kw, ptr %i.y, align 8, !tbaa !101
  br label %bb.bs

read_from_url.exit114.i:                          ; preds = %bb.br
  %i.kx = icmp sgt i32 %i.ks, -1
  br i1 %i.kx, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %read_from_url.exit114.i, %read_from_url.exit114.thread.i
  %i.ky = add nuw nsw i32 %i.ks, %.4
  br label %.sink.split.i

bb.bt:                                            ; preds = %read_from_url.exit114.i
  %spec.select = select i1 %i.kh, i32 %i.ks, i32 %.4
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.bt, %bb.bs, %.thread.i
  %.5 = phi i32 [ %.4, %.thread.i ], [ %spec.select, %bb.bt ], [ %i.ky, %bb.bs ] ; 2 uses
  %i.kz = load ptr, ptr %i.hx, align 8, !tbaa !279 ; 2 uses
  %.not105.i = icmp eq ptr %i.kz, null
  br i1 %.not105.i, label %bb.cx, label %bb.bu

bb.bu:                                            ; preds = %.sink.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @ffio_init_read_context(ptr noundef nonnull %3, ptr noundef nonnull %i.kz, i32 noundef %.3.i) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !280
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 4432 ; 4 uses
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !91 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 8776
  call void @ff_id3v2_read_dict(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.149, ptr noundef nonnull %i.b) #15
  %.031.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !280 ; 2 uses
  %.not32.i.i.i = icmp eq ptr %.031.i.i.i, null
  br i1 %.not32.i.i.i, label %parse_id3.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bu, %bb.cd
  %.028.i.i = phi ptr [ %.129.i.i, %bb.cd ], [ null, %bb.bu ] ; 6 uses
  %.0.i115.i = phi i64 [ %.1.i.i, %bb.cd ], [ -9223372036854775808, %bb.bu ] ; 5 uses
  %.033.i.i.i = phi ptr [ %.0.i.i.i, %bb.cd ], [ %.031.i.i.i, %bb.bu ] ; 7 uses
  %i.ld = load ptr, ptr %.033.i.i.i, align 8, !tbaa !282 ; 2 uses
  %i.le = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ld, ptr noundef nonnull dereferenceable(5) @.str.155) #14
  %.not28.i.i.i = icmp eq i32 %i.le, 0
  br i1 %.not28.i.i.i, label %bb.bv, label %bb.cc

bb.bv:                                            ; preds = %.lr.ph.i.i.i
  %i.lf = getelementptr inbounds nuw i8, ptr %.033.i.i.i, i64 16 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.033.i.i.i, i64 32 ; 3 uses
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !284 ; 2 uses
  %i.li = icmp eq i32 %i.lh, 8
  br i1 %i.li, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  %i.lj = load ptr, ptr %i.lf, align 8, !tbaa !285
  %i.lk = call i32 @av_strncasecmp(ptr noundef %i.lj, ptr noundef nonnull @parse_id3.id3_priv_owner_ts, i64 noundef 44) #15
  %.not29.i.i.i = icmp eq i32 %i.lk, 0
  br i1 %.not29.i.i.i, label %bb.bx, label %thread-pre-split.i.i.i

bb.bx:                                            ; preds = %bb.bw
  %i.ll = getelementptr inbounds nuw i8, ptr %.033.i.i.i, i64 24
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !286
  %i.ln = load i64, ptr %i.lm, align 1, !tbaa !82
  %i.lo = call noundef i64 @llvm.bswap.i64(i64 %i.ln) ; 4 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.lb, i32 noundef 48, ptr noundef nonnull @.str.156, i64 noundef %i.lo) #15
  %i.lp = icmp ult i64 %i.lo, 8589934592
  br i1 %i.lp, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.lb, i32 noundef 16, ptr noundef nonnull @.str.157, i64 noundef %i.lo) #15
  br label %bb.cd

thread-pre-split.i.i.i:                           ; preds = %bb.bw
  %.pr.i.i.i = load i32, ptr %i.lg, align 8, !tbaa !284
  br label %bb.bz

bb.bz:                                            ; preds = %thread-pre-split.i.i.i, %bb.bv
  %i.lq = phi i32 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.lh, %bb.bv ]
  %i.lr = icmp ugt i32 %i.lq, 7
  br i1 %i.lr, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.ls = load ptr, ptr %i.lf, align 8, !tbaa !285
  %i.lt = call i32 @av_strncasecmp(ptr noundef %i.ls, ptr noundef nonnull @parse_id3.id3_priv_owner_audio_setup, i64 noundef 36) #15
  %.not30.i.i.i = icmp eq i32 %i.lt, 0
  br i1 %.not30.i.i.i, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.lu = getelementptr inbounds nuw i8, ptr %.033.i.i.i, i64 24
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !286
  %i.lw = load i32, ptr %i.lg, align 8, !tbaa !284
  %i.lx = zext i32 %i.lw to i64
  call void @ff_hls_senc_read_audio_setup_info(ptr noundef nonnull %i.lc, ptr noundef %i.lv, i64 noundef %i.lx) #15
  br label %bb.cd

bb.cc:                                            ; preds = %.lr.ph.i.i.i
  %i.ly = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ld, ptr noundef nonnull dereferenceable(5) @.str.158) #14
  %i.lz = icmp eq i32 %i.ly, 0
  %i.ma = getelementptr inbounds nuw i8, ptr %.033.i.i.i, i64 16
  %spec.select.i.i = select i1 %i.lz, ptr %i.ma, ptr %.028.i.i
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
end_hunk_0
