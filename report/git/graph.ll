Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/graph?download=true
inline.NumInlined: 133
inline.NumDeleted: 40
begin_hunk_0_@graph_next_line:bb.a
  %i.gc = icmp sgt i32 %i.gb, 2
  br i1 %i.gc, label %bb.al, label %graph_draw_octopus_merge.exit.i

bb.al:                                            ; preds = %bb.ak
  %.val20.i.i = load i32, ptr %i.ef, align 4, !tbaa !109
  %i.gd = add nsw i32 %i.gb, -3
  %i.ge = add i32 %i.gd, %.val20.i.i              ; 3 uses
  %i.gf = icmp sgt i32 %i.ge, 0
  br i1 %i.gf, label %.lr.ph.i.i, label %graph_draw_octopus_merge.exit.i

.lr.ph.i.i:                                       ; preds = %bb.al
  %i.gg = add nsw i32 %i.ge, -1
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %.lr.ph.i.i
  %.024.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.gt, %bb.ao ] ; 3 uses
  %i.gh = load ptr, ptr %i.ed, align 8, !tbaa !90
  %i.gi = load i32, ptr %i.eg, align 4, !tbaa !100
  %i.gj = add nsw i32 %i.gi, %.024.i.i
  %i.gk = shl i32 %i.gj, 1
  %i.gl = add i32 %i.gk, 4
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.gh, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !77
  %i.gp = load ptr, ptr %i.eh, align 8, !tbaa !89
  %i.gq = sext i32 %i.go to i64
  %i.gr = getelementptr inbounds [16 x i8], ptr %i.gp, i64 %i.gq ; 2 uses
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.gr, i8 noundef signext 45)
  %i.gs = load i32, ptr %i.eg, align 4, !tbaa !100
  %i.gt = add nuw nsw i32 %.024.i.i, 1            ; 3 uses
  %i.gu = add i32 %i.gs, %i.gt
  %.val.i.i = load ptr, ptr %i.dx, align 8, !tbaa !84
  %i.gv = getelementptr i8, ptr %.val.i.i, i64 1448
  %.val.val.i.i = load i32, ptr %i.gv, align 8, !tbaa !113 ; 2 uses
  %i.gw = icmp slt i32 %.val.val.i.i, 1
  %i.gx = icmp slt i32 %i.gu, %.val.val.i.i
  %.not23.i.i = or i1 %i.gw, %i.gx
  br i1 %.not23.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gy = load ptr, ptr %2, align 8, !tbaa !118
  tail call void @strbuf_add(ptr noundef %i.gy, ptr noundef nonnull @.str.7, i64 noundef 2) #16
  %i.gz = load i64, ptr %i.a, align 8, !tbaa !119
  %i.ha = add i64 %i.gz, 2
  store i64 %i.ha, ptr %i.a, align 8, !tbaa !119
  br label %graph_draw_octopus_merge.exit.i

bb.ao:                                            ; preds = %bb.am
  %i.hb = icmp eq i32 %.024.i.i, %i.gg
  %i.hc = select i1 %i.hb, i8 46, i8 45
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.gr, i8 noundef signext %i.hc)
  %exitcond.not.i.i = icmp eq i32 %i.gt, %i.ge
  br i1 %exitcond.not.i.i, label %graph_draw_octopus_merge.exit.i, label %bb.am, !llvm.loop !140

bb.ap:                                            ; preds = %bb.ad
  %.val82.i = load ptr, ptr %i.dx, align 8, !tbaa !84
  %i.hd = getelementptr i8, ptr %.val82.i, i64 1448
  %.val82.val.i = load i32, ptr %i.hd, align 8, !tbaa !113 ; 2 uses
  %i.he = icmp slt i32 %.val82.val.i, 1
  %i.hf = sext i32 %.val82.val.i to i64
  %i.hg = icmp slt i64 %indvars.iv.i31, %i.hf
  %.not125.i = or i1 %i.he, %i.hg
  br i1 %.not125.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @strbuf_add(ptr noundef %i.ej, ptr noundef nonnull @.str.7, i64 noundef 2) #16
  br label %.thread.sink.split.i

bb.ar:                                            ; preds = %bb.ap
  %.not74.i = icmp eq i32 %.069140.i, 0
  br i1 %.not74.i, label %.critedge.i36, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hh = load i32, ptr %i.dy, align 8, !tbaa !106 ; 2 uses
  %i.hi = icmp sgt i32 %i.hh, 1
  br i1 %i.hi, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.em, i8 noundef signext 92)
  br label %graph_draw_octopus_merge.exit.i

bb.au:                                            ; preds = %bb.as
  %i.hj = icmp eq i32 %i.hh, 1
  br i1 %i.hj, label %bb.av, label %.critedge.i36

bb.av:                                            ; preds = %bb.au
  %i.hk = load i32, ptr %i.dz, align 8, !tbaa !121
  %i.hl = icmp eq i32 %i.hk, 4
  br i1 %i.hl, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.hm = load i32, ptr %i.ea, align 4, !tbaa !107
  %i.hn = icmp sgt i32 %i.hm, 0
  br i1 %i.hn, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.ho = load i32, ptr %i.eb, align 8, !tbaa !101
  %i.hp = sext i32 %i.ho to i64
  %i.hq = icmp sgt i64 %indvars.iv.i31, %i.hp
  br i1 %i.hq, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.em, i8 noundef signext 92)
  br label %graph_draw_octopus_merge.exit.i

bb.az:                                            ; preds = %bb.ax, %bb.aw, %bb.av
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.em, i8 noundef signext 124)
  br label %graph_draw_octopus_merge.exit.i

.critedge.i36:                                    ; preds = %bb.au, %bb.ar
  %i.hr = load i32, ptr %i.dz, align 8, !tbaa !121
  %i.hs = icmp eq i32 %i.hr, 5
  br i1 %i.hs, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %.critedge.i36
  %i.ht = load ptr, ptr %i.ec, align 8, !tbaa !91
  %i.hu = shl nuw nsw i64 %indvars.iv.i31, 1      ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !77
  %i.hy = zext i32 %i.hx to i64
  %i.hz = icmp eq i64 %indvars.iv.i31, %i.hy
  br i1 %i.hz, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.ia = load ptr, ptr %i.ed, align 8, !tbaa !90
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.hu
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !77
  %i.id = sext i32 %i.ic to i64
  %i.ie = icmp sgt i64 %indvars.iv.i31, %i.id
  br i1 %i.ie, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.em, i8 noundef signext 47)
  br label %graph_draw_octopus_merge.exit.i

bb.bd:                                            ; preds = %bb.bb, %bb.ba, %.critedge.i36
  call fastcc void @graph_line_write_column(ptr noundef nonnull %2, ptr noundef %i.em, i8 noundef signext 124)
  br label %graph_draw_octopus_merge.exit.i

graph_draw_octopus_merge.exit.i:                  ; preds = %bb.ao, %bb.bd, %bb.bc, %bb.az, %bb.ay, %bb.at, %bb.an, %bb.al, %bb.ak
  %.1.i37 = phi i32 [ %.069140.i, %bb.bd ], [ 1, %bb.ak ], [ 1, %bb.at ], [ 1, %bb.ay ], [ 1, %bb.az ], [ %.069140.i, %bb.bc ], [ 1, %bb.al ], [ 1, %bb.an ], [ 1, %bb.ao ]
  %i.if = load ptr, ptr %2, align 8, !tbaa !118   ; 7 uses
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i85.i = icmp eq i64 %i.ig, 0
  br i1 %.not.i.i.i85.i, label %strbuf_avail.exit.thread.i.i90.i, label %strbuf_avail.exit.i.i86.i

strbuf_avail.exit.i.i86.i:                        ; preds = %graph_draw_octopus_merge.exit.i
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !35 ; 2 uses
  %.neg.i.i87.i = add i64 %i.ii, 1                ; 2 uses
  %.not.i.i88.i = icmp eq i64 %i.ig, %.neg.i.i87.i
  br i1 %.not.i.i88.i, label %strbuf_avail.exit.thread.i.i90.i, label %bb.be

strbuf_avail.exit.thread.i.i90.i:                 ; preds = %strbuf_avail.exit.i.i86.i, %graph_draw_octopus_merge.exit.i
  tail call void @strbuf_grow(ptr noundef nonnull %i.if, i64 noundef 1) #16
  %.phi.trans.insert.i.i91.i = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %.pre.i.i92.i = load i64, ptr %.phi.trans.insert.i.i91.i, align 8, !tbaa !35 ; 2 uses
  %.pre7.i.i93.i = add i64 %.pre.i.i92.i, 1
  br label %bb.be

bb.be:                                            ; preds = %strbuf_avail.exit.thread.i.i90.i, %strbuf_avail.exit.i.i86.i
  %.pre-phi.i.i89.i = phi i64 [ %.pre7.i.i93.i, %strbuf_avail.exit.thread.i.i90.i ], [ %.neg.i.i87.i, %strbuf_avail.exit.i.i86.i ]
  %i.ij = phi i64 [ %.pre.i.i92.i, %strbuf_avail.exit.thread.i.i90.i ], [ %i.ii, %strbuf_avail.exit.i.i86.i ]
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 16 ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !36
  %i.im = getelementptr inbounds nuw i8, ptr %i.if, i64 8 ; 2 uses
  store i64 %.pre-phi.i.i89.i, ptr %i.im, align 8, !tbaa !35
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ij
  store i8 32, ptr %i.in, align 1, !tbaa !37
  %i.io = load ptr, ptr %i.ik, align 8, !tbaa !36
  %i.ip = load i64, ptr %i.im, align 8, !tbaa !35
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.ip
  store i8 0, ptr %i.iq, align 1, !tbaa !37
  %i.ir = load i64, ptr %i.a, align 8, !tbaa !119
  %i.is = add i64 %i.ir, 1                        ; 2 uses
  store i64 %i.is, ptr %i.a, align 8, !tbaa !119
  %indvars.iv.next.i38 = add nuw nsw i64 %indvars.iv.i31, 1
  %i.it = load i32, ptr %i.du, align 4, !tbaa !103 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %.not.not.i = icmp slt i64 %indvars.iv.i31, %i.iu
  br i1 %.not.not.i, label %bb.ab, label %.thread.i, !llvm.loop !141

.thread.sink.split.i:                             ; preds = %bb.aq, %graph_line_addch.exit.i43
  %i.iv = phi i64 [ %i.fl, %graph_line_addch.exit.i43 ], [ %i.ei, %bb.aq ]
  %.sink162.i = phi i64 [ 1, %graph_line_addch.exit.i43 ], [ 2, %bb.aq ]
  %i.iw = add i64 %i.iv, %.sink162.i
  store i64 %i.iw, ptr %i.a, align 8, !tbaa !119
  br label %.thread.i

.thread.i:                                        ; preds = %bb.be, %bb.ac, %.thread.sink.split.i, %bb.aa
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !85
  %i.iz = icmp sgt i32 %i.iy, 1
  br i1 %i.iz, label %bb.bf, label %bb.bs

bb.bf:                                            ; preds = %.thread.i
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !100
  %i.jc = getelementptr i8, ptr %0, i64 8         ; 4 uses
  %.val81.i = load ptr, ptr %i.jc, align 8, !tbaa !84 ; 4 uses
  %i.jd = getelementptr i8, ptr %.val81.i, i64 1448
  %.val81.val.i = load i32, ptr %i.jd, align 8, !tbaa !113 ; 2 uses
  %i.je = icmp slt i32 %.val81.val.i, 1
  %i.jf = icmp slt i32 %i.jb, %.val81.val.i
  %.not131.i = or i1 %i.je, %i.jf
  br i1 %.not131.i, label %graph_output_commit_line.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jg = load ptr, ptr %0, align 8, !tbaa !83
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 56
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !96 ; 5 uses
  %.not.i95.i = icmp eq ptr %i.ji, null
  br i1 %.not.i95.i, label %first_interesting_parent.exit.i, label %3

3:                                                ; preds = %bb.bg
  %4 = load ptr, ptr %i.ji, align 8, !tbaa !98    ; 2 uses
  %.not.i.i97.i = icmp eq ptr %.val81.i, null
  br i1 %.not.i.i97.i, label %graph_is_interesting.exit.i.i, label %bb.bh

bb.bh:                                            ; preds = %3
  %i.jj = getelementptr inbounds nuw i8, ptr %.val81.i, i64 332
  %i.jk = load i64, ptr %i.jj, align 4
  %i.jl = and i64 %i.jk, 12582912
  %.not6.i.i.i = icmp eq i64 %i.jl, 0
  br i1 %.not6.i.i.i, label %graph_is_interesting.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jm = load i64, ptr %4, align 8
  %i.jn = and i64 %i.jm, 274877906944
  %.not7.i.i.i = icmp eq i64 %i.jn, 0
  br i1 %.not7.i.i.i, label %graph_is_interesting.exit.i.i, label %.loopexit135.i

graph_is_interesting.exit.i.i:                    ; preds = %bb.bi, %bb.bh, %3
  %i.jo = tail call i32 @get_commit_action(ptr noundef %.val81.i, ptr noundef %4) #16
  %.not14.i.i = icmp eq i32 %i.jo, 1
  br i1 %.not14.i.i, label %.loopexit135.i, label %bb.bj

bb.bj:                                            ; preds = %graph_is_interesting.exit.i.i
  %i.jp = load ptr, ptr %i.jc, align 8, !tbaa !84
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 332
  %i.jr = load i64, ptr %i.jq, align 4
  %i.js = and i64 %i.jr, 549755813888
  %.not.i10.i.i = icmp eq i64 %i.js, 0
  br i1 %.not.i10.i.i, label %.preheader.i.i.i, label %first_interesting_parent.exit.i

.preheader.i.i.i:                                 ; preds = %bb.bj, %graph_is_interesting.exit.i.i.i
  %.pn.i.i.i = phi ptr [ %.0.i11.i.i, %graph_is_interesting.exit.i.i.i ], [ %i.ji, %bb.bj ]
  %.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 8
  %.0.i11.i.i = load ptr, ptr %.0.in.i.i.i, align 8, !tbaa !99 ; 5 uses
  %.not9.i.i.i = icmp eq ptr %.0.i11.i.i, null
  br i1 %.not9.i.i.i, label %first_interesting_parent.exit.i, label %bb.bk

bb.bk:                                            ; preds = %.preheader.i.i.i
  %i.jt = load ptr, ptr %.0.i11.i.i, align 8, !tbaa !98 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.jc, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i98.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i98.i, label %graph_is_interesting.exit.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ju = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 332
  %i.jv = load i64, ptr %i.ju, align 4
  %i.jw = and i64 %i.jv, 12582912
  %.not6.i.i.i.i = icmp eq i64 %i.jw, 0
  br i1 %.not6.i.i.i.i, label %graph_is_interesting.exit.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jx = load i64, ptr %i.jt, align 8
  %i.jy = and i64 %i.jx, 274877906944
  %.not7.i.i.i.i = icmp eq i64 %i.jy, 0
  br i1 %.not7.i.i.i.i, label %graph_is_interesting.exit.i.i.i, label %.loopexit135.i

graph_is_interesting.exit.i.i.i:                  ; preds = %bb.bm, %bb.bl, %bb.bk
  %i.jz = tail call i32 @get_commit_action(ptr noundef %.val.i.i.i, ptr noundef %i.jt) #16
  %.not13.i.i.i = icmp eq i32 %i.jz, 1
  br i1 %.not13.i.i.i, label %.loopexit135.i, label %.preheader.i.i.i, !llvm.loop !0

first_interesting_parent.exit.i:                  ; preds = %.preheader.i.i.i, %bb.bj, %bb.bg
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 1140, ptr noundef nonnull @.str.11) #14
  unreachable

.loopexit135.i:                                   ; preds = %graph_is_interesting.exit.i.i.i, %bb.bm, %graph_is_interesting.exit.i.i, %bb.bi
  %.0.i.ph.i = phi ptr [ %i.ji, %graph_is_interesting.exit.i.i ], [ %i.ji, %bb.bi ], [ %.0.i11.i.i, %bb.bm ], [ %.0.i11.i.i, %graph_is_interesting.exit.i.i.i ]
  %i.ka = load ptr, ptr %.0.i.ph.i, align 8, !tbaa !98
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !102 ; 2 uses
  %i.kd = icmp sgt i32 %i.kc, 0
  br i1 %i.kd, label %.lr.ph.i99.i, label %graph_find_new_column_by_commit.exit.i

.lr.ph.i99.i:                                     ; preds = %.loopexit135.i
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !89
  %wide.trip.count.i.i = zext nneg i32 %i.kc to i64
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bo, %.lr.ph.i99.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i99.i ], [ %indvars.iv.next.i.i, %bb.bo ] ; 3 uses
  %i.kg = getelementptr inbounds nuw [16 x i8], ptr %i.kf, i64 %indvars.iv.i.i
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !111
  %i.ki = icmp eq ptr %i.kh, %i.ka
  br i1 %i.ki, label %._crit_edge.loopexit.split.loop.exit12.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i100.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i100.i, label %graph_find_new_column_by_commit.exit.i, label %bb.bn, !llvm.loop !1

._crit_edge.loopexit.split.loop.exit12.i.i:       ; preds = %bb.bn
  %i.kj = trunc nuw nsw i64 %indvars.iv.i.i to i32
  br label %graph_find_new_column_by_commit.exit.i

graph_find_new_column_by_commit.exit.i:           ; preds = %bb.bo, %._crit_edge.loopexit.split.loop.exit12.i.i, %.loopexit135.i
  %.07.i.i = phi i32 [ -1, %.loopexit135.i ], [ %i.kj, %._crit_edge.loopexit.split.loop.exit12.i.i ], [ -1, %bb.bo ]
  %.val.i34 = load ptr, ptr %i.jc, align 8, !tbaa !84
  %i.kk = getelementptr i8, ptr %.val.i34, i64 1448
  %.val.val.i35 = load i32, ptr %i.kk, align 8, !tbaa !113 ; 2 uses
  %i.kl = icmp slt i32 %.val.val.i35, 1
  %i.km = icmp slt i32 %.07.i.i, %.val.val.i35
  %.not134.i = or i1 %i.kl, %i.km
  br i1 %.not134.i, label %graph_output_commit_line.exit, label %bb.bp

bb.bp:                                            ; preds = %graph_find_new_column_by_commit.exit.i
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !104 ; 2 uses
  %i.kp = icmp sgt i32 %i.ko, 0
  br i1 %i.kp, label %.lr.ph.i101.i, label %graph_output_commit_line.exit

.lr.ph.i101.i:                                    ; preds = %bb.bp
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !90
  %wide.trip.count.i102.i = zext nneg i32 %i.ko to i64
  br label %bb.br

bb.bq:                                            ; preds = %bb.br
  %indvars.iv.next.i104.i = add nuw nsw i64 %indvars.iv.i103.i, 1 ; 2 uses
  %exitcond.not.i105.i = icmp eq i64 %indvars.iv.next.i104.i, %wide.trip.count.i102.i
  br i1 %exitcond.not.i105.i, label %graph_output_commit_line.exit, label %bb.br, !llvm.loop !142

bb.br:                                            ; preds = %bb.bq, %.lr.ph.i101.i
  %indvars.iv.i103.i = phi i64 [ 0, %.lr.ph.i101.i ], [ %indvars.iv.next.i104.i, %bb.bq ] ; 3 uses
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv.i103.i
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !77 ; 2 uses
  %i.ku = icmp slt i32 %i.kt, 0
  %i.kv = trunc nuw nsw i64 %indvars.iv.i103.i to i32
  %i.kw = lshr i32 %i.kv, 1
  %i.kx = icmp eq i32 %i.kt, %i.kw
  %cond.i.i = or i1 %i.ku, %i.kx
  br i1 %cond.i.i, label %bb.bq, label %graph_output_commit_line.exit

bb.bs:                                            ; preds = %.thread.i
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !104 ; 2 uses
  %i.la = icmp sgt i32 %i.kz, 0
  br i1 %i.la, label %.lr.ph.i107.i, label %graph_output_commit_line.exit

.lr.ph.i107.i:                                    ; preds = %bb.bs
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !90
  %wide.trip.count.i108.i = zext nneg i32 %i.kz to i64
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bu
  %indvars.iv.next.i111.i = add nuw nsw i64 %indvars.iv.i109.i, 1 ; 2 uses
  %exitcond.not.i112.i = icmp eq i64 %indvars.iv.next.i111.i, %wide.trip.count.i108.i
  br i1 %exitcond.not.i112.i, label %graph_output_commit_line.exit, label %bb.bu, !llvm.loop !142

bb.bu:                                            ; preds = %bb.bt, %.lr.ph.i107.i
  %indvars.iv.i109.i = phi i64 [ 0, %.lr.ph.i107.i ], [ %indvars.iv.next.i111.i, %bb.bt ] ; 3 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %indvars.iv.i109.i
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !77 ; 2 uses
  %i.lf = icmp slt i32 %i.le, 0
  %i.lg = trunc nuw nsw i64 %indvars.iv.i109.i to i32
  %i.lh = lshr i32 %i.lg, 1
  %i.li = icmp eq i32 %i.le, %i.lh
  %cond.i110.i = or i1 %i.lf, %i.li
  br i1 %cond.i110.i, label %bb.bt, label %graph_output_commit_line.exit

graph_output_commit_line.exit:                    ; preds = %bb.bt, %bb.bu, %bb.bq, %bb.br, %bb.bf, %graph_find_new_column_by_commit.exit.i, %bb.bp, %bb.bs
  %.sink.i33 = phi i32 [ 4, %bb.bf ], [ 0, %bb.bp ], [ 4, %graph_find_new_column_by_commit.exit.i ], [ 5, %bb.br ], [ 0, %bb.bs ], [ 0, %bb.bq ], [ 5, %bb.bu ], [ 0, %bb.bt ]
  %i.lj = load i32, ptr %i.c, align 4, !tbaa !115
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.lj, ptr %i.lk, align 8, !tbaa !121
  store i32 %.sink.i33, ptr %i.c, align 4, !tbaa !115
  br label %graph_output_padding_line.exit

bb.bv:                                            ; preds = %bb.b
  %i.ll = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !96 ; 5 uses
  %.not.i.i49 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i49, label %first_interesting_parent.exit.i54, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !98 ; 2 uses
  %i.lo = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %.val.i.i50 = load ptr, ptr %i.lo, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i51 = icmp eq ptr %.val.i.i50, null
  br i1 %.not.i.i.i51, label %graph_is_interesting.exit.i.i89, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lp = getelementptr inbounds nuw i8, ptr %.val.i.i50, i64 332
  %i.lq = load i64, ptr %i.lp, align 4
  %i.lr = and i64 %i.lq, 12582912
  %.not6.i.i.i52 = icmp eq i64 %i.lr, 0
  br i1 %.not6.i.i.i52, label %graph_is_interesting.exit.i.i89, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ls = load i64, ptr %i.ln, align 8
  %i.lt = and i64 %i.ls, 274877906944
  %.not7.i.i.i53 = icmp eq i64 %i.lt, 0
  br i1 %.not7.i.i.i53, label %graph_is_interesting.exit.i.i89, label %first_interesting_parent.exit.i54

graph_is_interesting.exit.i.i89:                  ; preds = %bb.by, %bb.bx, %bb.bw
  %i.lu = tail call i32 @get_commit_action(ptr noundef %.val.i.i50, ptr noundef %i.ln) #16
  %.not14.i.i90 = icmp eq i32 %i.lu, 1
  br i1 %.not14.i.i90, label %first_interesting_parent.exit.i54, label %bb.bz

bb.bz:                                            ; preds = %graph_is_interesting.exit.i.i89
  %i.lv = load ptr, ptr %i.lo, align 8, !tbaa !84
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 332
  %i.lx = load i64, ptr %i.lw, align 4
  %i.ly = and i64 %i.lx, 549755813888
  %.not.i10.i.i91 = icmp eq i64 %i.ly, 0
  br i1 %.not.i10.i.i91, label %.preheader.i.i.i92, label %first_interesting_parent.exit.i54

.preheader.i.i.i92:                               ; preds = %bb.bz, %graph_is_interesting.exit.i.i.i101
  %.pn.i.i.i93 = phi ptr [ %.0.i11.i.i95, %graph_is_interesting.exit.i.i.i101 ], [ %i.lm, %bb.bz ]
  %.0.in.i.i.i94 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i93, i64 8
  %.0.i11.i.i95 = load ptr, ptr %.0.in.i.i.i94, align 8, !tbaa !99 ; 5 uses
  %.not9.i.i.i96 = icmp eq ptr %.0.i11.i.i95, null
  br i1 %.not9.i.i.i96, label %first_interesting_parent.exit.i54, label %bb.ca

bb.ca:                                            ; preds = %.preheader.i.i.i92
  %i.lz = load ptr, ptr %.0.i11.i.i95, align 8, !tbaa !98 ; 2 uses
  %.val.i.i.i97 = load ptr, ptr %i.lo, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i.i98 = icmp eq ptr %.val.i.i.i97, null
end_hunk_0
