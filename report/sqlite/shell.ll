Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1514
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@re_sql_func:bb.a
  %i.fh = add nsw i32 %.067104.i, 1
  %i.fi = sext i32 %.067104.i to i64
  %i.fj = getelementptr inbounds i8, ptr %i.ew, i64 %i.fi
  store i8 %i.fg, ptr %i.fj, align 1, !tbaa !52
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab
  %i.fk = icmp ult i32 %i.fe, 2048
  br i1 %i.fk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fl = lshr i32 %i.fe, 6
  %i.fm = trunc nuw nsw i32 %i.fl to i8
  %i.fn = or disjoint i8 %i.fm, -64
  %i.fo = sext i32 %.067104.i to i64
  %i.fp = getelementptr inbounds i8, ptr %i.ew, i64 %i.fo ; 2 uses
  store i8 %i.fn, ptr %i.fp, align 1, !tbaa !52
  %i.fq = trunc i32 %i.fe to i8
  %i.fr = and i8 %i.fq, 63
  %i.fs = or disjoint i8 %i.fr, -128
  %i.ft = add nsw i32 %.067104.i, 2
  %i.fu = getelementptr i8, ptr %i.fp, i64 1
  store i8 %i.fs, ptr %i.fu, align 1, !tbaa !52
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.fv = icmp ult i32 %i.fe, 65536
  br i1 %i.fv, label %bb.ag, label %.critedge.i

bb.ag:                                            ; preds = %bb.af
  %i.fw = lshr i32 %i.fe, 12
  %i.fx = trunc nuw nsw i32 %i.fw to i8
  %i.fy = or disjoint i8 %i.fx, -32
  %i.fz = sext i32 %.067104.i to i64
  %i.ga = getelementptr inbounds i8, ptr %i.ew, i64 %i.fz ; 3 uses
  store i8 %i.fy, ptr %i.ga, align 1, !tbaa !52
  %i.gb = lshr i32 %i.fe, 6
  %i.gc = trunc i32 %i.gb to i8
  %i.gd = and i8 %i.gc, 63
  %i.ge = or disjoint i8 %i.gd, -128
  %i.gf = getelementptr i8, ptr %i.ga, i64 1
  store i8 %i.ge, ptr %i.gf, align 1, !tbaa !52
  %i.gg = trunc i32 %i.fe to i8
  %i.gh = and i8 %i.gg, 63
  %i.gi = or disjoint i8 %i.gh, -128
  %i.gj = add nsw i32 %.067104.i, 3
  %i.gk = getelementptr i8, ptr %i.ga, i64 2
  store i8 %i.gi, ptr %i.gk, align 1, !tbaa !52
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae, %bb.ac
  %.2.ph.i = phi i32 [ %i.gj, %bb.ag ], [ %i.ft, %bb.ae ], [ %i.fh, %bb.ac ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.gl = icmp slt i32 %.2.ph.i, 10
  br i1 %i.gl, label %bb.aa, label %.critedge.thread.i, !llvm.loop !776

.critedge.i:                                      ; preds = %bb.af, %bb.aa
  %i.gm = icmp sgt i32 %.067104.i, 0
  br i1 %i.gm, label %.critedge.thread.i, label %bb.ai

.critedge.thread.i:                               ; preds = %bb.ah, %.critedge.i
  %.067102.i = phi i32 [ %.067104.i, %.critedge.i ], [ %.2.ph.i, %bb.ah ] ; 2 uses
  %i.gn = zext nneg i32 %.067102.i to i64
  %i.go = getelementptr i8, ptr %i.m, i64 %i.gn
  %i.gp = getelementptr i8, ptr %i.go, i64 47
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !52
  %i.gr = icmp eq i8 %i.gq, 0
  %i.gs = sext i1 %i.gr to i32
  %spec.select.i = add nsw i32 %.067102.i, %i.gs
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %.4.i = phi i32 [ %.067104.i, %.critedge.i ], [ %spec.select.i, %.critedge.thread.i ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.m, i64 60
  store i32 %.4.i, ptr %i.gt, align 4, !tbaa !785
  br label %sqlite3re_compile.exit

sqlite3re_compile.exit:                           ; preds = %re_append.exit91.i, %bb.ai
  %i.gu = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !151 ; 2 uses
  %.not = icmp eq ptr %i.gv, null
  br i1 %.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %sqlite3re_compile.exit
  %i.gw = load ptr, ptr %i.u, align 8, !tbaa !149
  tail call void @sqlite3_free(ptr noundef %i.gw) #45
  br label %sqlite3re_free.exit.sink.split

sqlite3re_free.exit.sink.split:                   ; preds = %bb.aj, %sqlite3re_free.exit78.i, %sqlite3re_free.exit.i, %sqlite3re_free.exit93.i
  %.sink.in = phi ptr [ %i.x, %sqlite3re_free.exit93.i ], [ %i.ae, %sqlite3re_free.exit.i ], [ %i.x, %sqlite3re_free.exit78.i ], [ %i.x, %bb.aj ]
  %.0214246.ph = phi ptr [ @.str.320, %sqlite3re_free.exit93.i ], [ %.str.319.sink.i, %sqlite3re_free.exit.i ], [ %i.cm, %sqlite3re_free.exit78.i ], [ %i.gv, %bb.aj ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !150
  tail call void @sqlite3_free(ptr noundef %.sink) #45
  tail call void @sqlite3_free(ptr noundef nonnull %i.m) #45
  br label %sqlite3re_free.exit

sqlite3re_free.exit:                              ; preds = %sqlite3re_free.exit.sink.split, %bb.c, %bb.d
  %.0214246 = phi ptr [ @.str.319, %bb.c ], [ @.str.56, %bb.d ], [ %.0214246.ph, %sqlite3re_free.exit.sink.split ]
  tail call void @sqlite3_result_error(ptr noundef %0, ptr noundef nonnull %.0214246, i32 noundef -1) #45
  br label %.critedge

bb.ak:                                            ; preds = %sqlite3re_compile.exit, %bb.a
  %.137 = phi ptr [ %i.b, %bb.a ], [ %i.m, %sqlite3re_compile.exit ] ; 7 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !127
  %i.gz = tail call ptr @sqlite3_value_text(ptr noundef %i.gy) #45 ; 4 uses
  %.not25 = icmp eq ptr %i.gz, null
  br i1 %.not25, label %bb.de, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  store ptr %i.gz, ptr %4, align 8, !tbaa !157
  %i.ha = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.ha, align 8, !tbaa !158
  %i.hb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gz) #46 ; 2 uses
  %i.hc = trunc i64 %i.hb to i32                  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.hc, ptr %i.hd, align 4, !tbaa !159
  %i.he = getelementptr inbounds nuw i8, ptr %.137, i64 60
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !785 ; 3 uses
  %.not.i27 = icmp eq i32 %i.hf, 0
  br i1 %.not.i27, label %.critedge.i31, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hg = getelementptr inbounds nuw i8, ptr %.137, i64 48 ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !52
  %.not166402.i = icmp sgt i32 %i.hf, %i.hc
  br i1 %.not166402.i, label %sqlite3re_match.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.am
  %i.hi = sext i32 %i.hf to i64                   ; 2 uses
  %sext.i = shl i64 %i.hb, 32
  %i.hj = ashr exact i64 %sext.i, 32
  %invariant.op.i = sub nsw i64 %i.hj, %i.hi
  %smax = tail call i64 @llvm.smax.i64(i64 %invariant.op.i, i64 0)
  br label %bb.an

bb.an:                                            ; preds = %.critedge2.i, %.lr.ph.i
  %indvars.iv.i28 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i29, %.critedge2.i ] ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gz, i64 %indvars.iv.i28 ; 2 uses
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !52
  %.not167.i = icmp eq i8 %i.hl, %i.hh
  br i1 %.not167.i, label %bb.ao, label %.critedge2.i

bb.ao:                                            ; preds = %bb.an
  %i.hm = tail call i32 @strncmp(ptr noundef nonnull %i.hk, ptr noundef nonnull readonly %i.hg, i64 noundef %i.hi) #46
  %.not168.i = icmp eq i32 %i.hm, 0
  br i1 %.not168.i, label %.critedge.i31, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.ao, %bb.an
  %indvars.iv.next.i29 = add nuw nsw i64 %indvars.iv.i28, 1 ; 2 uses
  %i.hn = trunc nuw nsw i64 %indvars.iv.next.i29 to i32
  store i32 %i.hn, ptr %i.ha, align 8, !tbaa !158
  %exitcond.not = icmp eq i64 %indvars.iv.i28, %smax
  br i1 %exitcond.not, label %sqlite3re_match.exit, label %bb.an, !llvm.loop !777

.critedge.i31:                                    ; preds = %bb.ao, %bb.al
  %.1151.i = phi i32 [ 268435455, %bb.al ], [ 268435454, %bb.ao ]
  %i.ho = getelementptr inbounds nuw i8, ptr %.137, i64 64 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !153 ; 3 uses
  %i.hq = icmp ult i32 %i.hp, 51
  br i1 %i.hq, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.critedge.i31
  %i.hr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.a, ptr %i.hr, align 8, !tbaa !787
  br label %re_add_state.exit.i

bb.aq:                                            ; preds = %.critedge.i31
  %i.hs = zext i32 %i.hp to i64
  %i.ht = shl nuw nsw i64 %i.hs, 2
  %i.hu = tail call ptr @sqlite3_malloc64(i64 noundef %i.ht) #45 ; 4 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %sqlite3re_match.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.hu, ptr %i.hw, align 8, !tbaa !787
  %.pre.i = load i32, ptr %i.ho, align 8, !tbaa !153
  br label %re_add_state.exit.i

re_add_state.exit.i:                              ; preds = %bb.ar, %bb.ap
  %i.hx = phi i32 [ %i.hp, %bb.ap ], [ %.pre.i, %bb.ar ]
  %i.hy = phi ptr [ %i.a, %bb.ap ], [ %i.hu, %bb.ar ]
  %.0156.i = phi ptr [ null, %bb.ap ], [ %i.hu, %bb.ar ]
  %i.hz = zext i32 %i.hx to i64
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %i.hy, i64 %i.hz ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.ia, ptr %i.ic, align 8, !tbaa !787
  store i32 1, ptr %i.ib, align 16, !tbaa !788
  store i16 0, ptr %i.ia, align 2, !tbaa !99
  %i.id = getelementptr inbounds nuw i8, ptr %.137, i64 40
  %i.ie = getelementptr inbounds nuw i8, ptr %.137, i64 24 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.137, i64 32 ; 5 uses
  br label %bb.as

.loopexit399.i:                                   ; preds = %re_space_char.exit273.thread.i, %bb.as
  %.not170.i.a = icmp eq i32 %i.ih, 0
  br i1 %.not170.i.a, label %.critedge4.i, label %thread-pre-split.i, !llvm.loop !778

thread-pre-split.i:                               ; preds = %.loopexit399.i
  %.pr471.i = load i32, ptr %i.ij, align 16, !tbaa !788
  %.not171.i = icmp eq i32 %.pr471.i, 0
  br i1 %.not171.i, label %.loopexit.i, label %bb.as

bb.as:                                            ; preds = %re_add_state.exit.i, %thread-pre-split.i
  %.0157409.i68 = phi ptr [ %i.ib, %re_add_state.exit.i ], [ %i.ij, %thread-pre-split.i ] ; 10 uses
  %.0153410.i67 = phi i32 [ 0, %re_add_state.exit.i ], [ %i.ik, %thread-pre-split.i ] ; 2 uses
  %.2152411.i66 = phi i32 [ %.1151.i, %re_add_state.exit.i ], [ %i.ih, %thread-pre-split.i ] ; 4 uses
  %i.ig = load ptr, ptr %i.id, align 8, !tbaa !147
  %i.ih = call i32 %i.ig(ptr noundef nonnull %4) #45, !inline_history !779 ; 13 uses
  %i.ii = zext nneg i32 %.0153410.i67 to i64
  %i.ij = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ii ; 26 uses
  %i.ik = xor i32 %.0153410.i67, 1
  store i32 0, ptr %i.ij, align 16, !tbaa !788
  %i.il = load i32, ptr %.0157409.i68, align 8, !tbaa !788 ; 2 uses
  %.not414.i = icmp eq i32 %i.il, 0
  br i1 %.not414.i, label %.loopexit399.i, label %.lr.ph408.i

.lr.ph408.i:                                      ; preds = %bb.as
  %i.im = getelementptr inbounds nuw i8, ptr %.0157409.i68, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !787 ; 13 uses
  %i.io = load ptr, ptr %i.ie, align 8, !tbaa !149 ; 2 uses
  %i.ip = icmp ne i32 %i.ih, 0                    ; 4 uses
  %.phi.trans.insert.i358.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 10 uses
  %i.iq = add i32 %i.ih, -48
  %or.cond.i285.i = icmp ult i32 %i.iq, 10
  %i.ir = and i32 %i.ih, -33                      ; 2 uses
  %i.is = add i32 %i.ir, -65
  %i.it = icmp ult i32 %i.is, 26
  %or.cond13.i286.i = or i1 %or.cond.i285.i, %i.it
  %i.iu = icmp eq i32 %i.ih, 95                   ; 2 uses
  %narrow.i287.i = or i1 %i.iu, %or.cond13.i286.i
  %i.iv = and i32 %.2152411.i66, -33
  %i.iw = icmp ne i32 %.2152411.i66, 95
  %i.ix = add i32 %.2152411.i66, -58
  %i.iy = icmp ult i32 %i.ix, -10
  %i.iz = add i32 %i.iv, -91
  %i.ja = icmp ult i32 %i.iz, -26
  %i.jb = and i1 %i.iy, %i.ja
  %i.jc = and i1 %i.iw, %i.jb
  %.not176.i = xor i1 %i.jc, %narrow.i287.i
  %i.jd = add i32 %i.ih, -58
  %i.je = icmp ult i32 %i.jd, -10                 ; 3 uses
  %or.cond7.i = and i1 %i.ip, %i.je
  %i.jf = add i32 %i.ir, -91
  %i.jg = icmp ult i32 %i.jf, -26
  %i.jh = xor i1 %i.iu, %i.jg
  %narrow.i228.not.i = and i1 %i.je, %i.jh        ; 2 uses
  %or.cond.i32 = and i1 %i.ip, %narrow.i228.not.i
  %i.ji = icmp eq i32 %.2152411.i66, 268435455
  br label %bb.at

bb.at:                                            ; preds = %re_space_char.exit273.thread.i, %.lr.ph408.i
  %indvars.iv432.i = phi i64 [ 0, %.lr.ph408.i ], [ %indvars.iv.next433.i, %re_space_char.exit273.thread.i ] ; 2 uses
  %.pr.i = phi i32 [ %i.il, %.lr.ph408.i ], [ %i.qb, %re_space_char.exit273.thread.i ] ; 10 uses
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %indvars.iv432.i
  %i.jk = load i16, ptr %i.jj, align 2, !tbaa !99 ; 4 uses
  %i.jl = zext i16 %i.jk to i32                   ; 16 uses
  %i.jm = zext i16 %i.jk to i64                   ; 5 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !52  ; 2 uses
  switch i8 %i.jo, label %re_space_char.exit273.thread.i [
    i8 1, label %bb.au
    i8 18, label %bb.ay
    i8 2, label %bb.bb
    i8 11, label %bb.bf
    i8 12, label %bb.bj
    i8 13, label %bb.bn
    i8 14, label %bb.br
    i8 15, label %bb.bv
    i8 16, label %bb.by
    i8 17, label %bb.cc
    i8 3, label %bb.cf
    i8 4, label %.lr.ph.i327.i
    i8 5, label %.lr.ph.i349.i
    i8 6, label %.loopexit.i
    i8 8, label %bb.cq
    i8 7, label %bb.cr
  ]

bb.au:                                            ; preds = %bb.at
  %i.jp = load ptr, ptr %i.if, align 8, !tbaa !150
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %i.jm
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !53
  %i.js = icmp eq i32 %i.jr, %i.ih
  br i1 %i.js, label %bb.av, label %re_space_char.exit273.thread.i

bb.av:                                            ; preds = %bb.au
  %i.jt = add nuw nsw i32 %i.jl, 1                ; 2 uses
  %i.ju = load i32, ptr %i.ij, align 16, !tbaa !788 ; 3 uses
  %.not.i182.i = icmp eq i32 %i.ju, 0
  %.pre.i184.i = load ptr, ptr %.phi.trans.insert.i358.i, align 8, !tbaa !787 ; 2 uses
  br i1 %.not.i182.i, label %._crit_edge.i190.i, label %.lr.ph.i185.i

.lr.ph.i185.i:                                    ; preds = %bb.av
  %wide.trip.count.i186.i = zext i32 %i.ju to i64 ; 2 uses
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ax
  %indvars.iv.next.i188.i = add nuw nsw i64 %indvars.iv.i187.i, 1 ; 2 uses
  %exitcond.not.i189.i = icmp eq i64 %indvars.iv.next.i188.i, %wide.trip.count.i186.i
  br i1 %exitcond.not.i189.i, label %._crit_edge.i190.i, label %bb.ax, !llvm.loop !780

bb.ax:                                            ; preds = %bb.aw, %.lr.ph.i185.i
  %indvars.iv.i187.i = phi i64 [ 0, %.lr.ph.i185.i ], [ %indvars.iv.next.i188.i, %bb.aw ] ; 2 uses
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr %.pre.i184.i, i64 %indvars.iv.i187.i
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !99
  %i.jx = zext i16 %i.jw to i32
  %i.jy = icmp eq i32 %i.jt, %i.jx
  br i1 %i.jy, label %re_space_char.exit273.thread.i, label %bb.aw

._crit_edge.i190.i:                               ; preds = %bb.aw, %bb.av
  %.pre-phi.i191.i = phi i64 [ 0, %bb.av ], [ %wide.trip.count.i186.i, %bb.aw ]
  %i.jz = trunc i32 %i.jt to i16
  %i.ka = add i32 %i.ju, 1
  store i32 %i.ka, ptr %i.ij, align 16, !tbaa !788
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %.pre.i184.i, i64 %.pre-phi.i191.i
  store i16 %i.jz, ptr %i.kb, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

bb.ay:                                            ; preds = %bb.at
  br i1 %i.ji, label %.lr.ph.i196.i, label %re_space_char.exit273.thread.i

.lr.ph.i196.i:                                    ; preds = %bb.ay
  %i.kc = add nuw nsw i32 %i.jl, 1                ; 2 uses
  %wide.trip.count.i197.i = zext i32 %.pr.i to i64 ; 2 uses
  br label %bb.ba

bb.az:                                            ; preds = %bb.ba
  %indvars.iv.next.i199.i = add nuw nsw i64 %indvars.iv.i198.i, 1 ; 2 uses
  %exitcond.not.i200.i = icmp eq i64 %indvars.iv.next.i199.i, %wide.trip.count.i197.i
  br i1 %exitcond.not.i200.i, label %._crit_edge.i201.i, label %bb.ba, !llvm.loop !780

bb.ba:                                            ; preds = %bb.az, %.lr.ph.i196.i
  %indvars.iv.i198.i = phi i64 [ 0, %.lr.ph.i196.i ], [ %indvars.iv.next.i199.i, %bb.az ] ; 2 uses
  %i.kd = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %indvars.iv.i198.i
  %i.ke = load i16, ptr %i.kd, align 2, !tbaa !99
  %i.kf = zext i16 %i.ke to i32
  %i.kg = icmp eq i32 %i.kc, %i.kf
  br i1 %i.kg, label %re_space_char.exit273.thread.i, label %bb.az

._crit_edge.i201.i:                               ; preds = %bb.az
  %i.kh = trunc i32 %i.kc to i16
  %i.ki = add i32 %.pr.i, 1
  store i32 %i.ki, ptr %.0157409.i68, align 8, !tbaa !788
  %i.kj = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %wide.trip.count.i197.i
  store i16 %i.kh, ptr %i.kj, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

bb.bb:                                            ; preds = %bb.at
  br i1 %i.ip, label %bb.bc, label %re_space_char.exit273.thread.i

bb.bc:                                            ; preds = %bb.bb
  %i.kk = add nuw nsw i32 %i.jl, 1                ; 2 uses
  %i.kl = load i32, ptr %i.ij, align 16, !tbaa !788 ; 3 uses
  %.not.i204.i = icmp eq i32 %i.kl, 0
  %.pre.i206.i = load ptr, ptr %.phi.trans.insert.i358.i, align 8, !tbaa !787 ; 2 uses
  br i1 %.not.i204.i, label %._crit_edge.i212.i, label %.lr.ph.i207.i

.lr.ph.i207.i:                                    ; preds = %bb.bc
  %wide.trip.count.i208.i = zext i32 %i.kl to i64 ; 2 uses
  br label %bb.be

bb.bd:                                            ; preds = %bb.be
  %indvars.iv.next.i210.i = add nuw nsw i64 %indvars.iv.i209.i, 1 ; 2 uses
  %exitcond.not.i211.i = icmp eq i64 %indvars.iv.next.i210.i, %wide.trip.count.i208.i
  br i1 %exitcond.not.i211.i, label %._crit_edge.i212.i, label %bb.be, !llvm.loop !780

bb.be:                                            ; preds = %bb.bd, %.lr.ph.i207.i
  %indvars.iv.i209.i = phi i64 [ 0, %.lr.ph.i207.i ], [ %indvars.iv.next.i210.i, %bb.bd ] ; 2 uses
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %.pre.i206.i, i64 %indvars.iv.i209.i
  %i.kn = load i16, ptr %i.km, align 2, !tbaa !99
  %i.ko = zext i16 %i.kn to i32
  %i.kp = icmp eq i32 %i.kk, %i.ko
  br i1 %i.kp, label %re_space_char.exit273.thread.i, label %bb.bd

._crit_edge.i212.i:                               ; preds = %bb.bd, %bb.bc
  %.pre-phi.i213.i = phi i64 [ 0, %bb.bc ], [ %wide.trip.count.i208.i, %bb.bd ]
  %i.kq = trunc i32 %i.kk to i16
  %i.kr = add i32 %i.kl, 1
  store i32 %i.kr, ptr %i.ij, align 16, !tbaa !788
  %i.ks = getelementptr inbounds nuw [2 x i8], ptr %.pre.i206.i, i64 %.pre-phi.i213.i
  store i16 %i.kq, ptr %i.ks, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

bb.bf:                                            ; preds = %bb.at
  br i1 %narrow.i228.not.i, label %re_space_char.exit273.thread.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kt = add nuw nsw i32 %i.jl, 1                ; 2 uses
  %i.ku = load i32, ptr %i.ij, align 16, !tbaa !788 ; 3 uses
  %.not.i215.i = icmp eq i32 %i.ku, 0
  %.pre.i217.i = load ptr, ptr %.phi.trans.insert.i358.i, align 8, !tbaa !787 ; 2 uses
  br i1 %.not.i215.i, label %._crit_edge.i223.i, label %.lr.ph.i218.i

.lr.ph.i218.i:                                    ; preds = %bb.bg
  %wide.trip.count.i219.i = zext i32 %i.ku to i64 ; 2 uses
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bi
  %indvars.iv.next.i221.i = add nuw nsw i64 %indvars.iv.i220.i, 1 ; 2 uses
  %exitcond.not.i222.i = icmp eq i64 %indvars.iv.next.i221.i, %wide.trip.count.i219.i
  br i1 %exitcond.not.i222.i, label %._crit_edge.i223.i, label %bb.bi, !llvm.loop !780

bb.bi:                                            ; preds = %bb.bh, %.lr.ph.i218.i
  %indvars.iv.i220.i = phi i64 [ 0, %.lr.ph.i218.i ], [ %indvars.iv.next.i221.i, %bb.bh ] ; 2 uses
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %.pre.i217.i, i64 %indvars.iv.i220.i
  %i.kw = load i16, ptr %i.kv, align 2, !tbaa !99
  %i.kx = zext i16 %i.kw to i32
  %i.ky = icmp eq i32 %i.kt, %i.kx
  br i1 %i.ky, label %re_space_char.exit273.thread.i, label %bb.bh

end_hunk_0
begin_hunk_1_@re_sql_func:bb.a
._crit_edge.i321.i:                               ; preds = %bb.ci, %re_add_state.exit312.i
  %.pre-phi.i322.i = phi i64 [ 0, %re_add_state.exit312.i ], [ %wide.trip.count.i317.i, %bb.ci ]
  %i.np = trunc i32 %i.nk to i16
  %i.nq = add i32 %i.nj, 1
  store i32 %i.nq, ptr %.0157409.i68, align 8, !tbaa !788
  %i.nr = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %.pre-phi.i322.i
  store i16 %i.np, ptr %i.nr, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

.lr.ph.i327.i:                                    ; preds = %bb.at
  %i.ns = load ptr, ptr %i.if, align 8, !tbaa !150
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.ns, i64 %i.jm
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !53
  %i.nv = add nsw i32 %i.nu, %i.jl                ; 2 uses
  %wide.trip.count.i328.i = zext i32 %.pr.i to i64 ; 2 uses
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cl
  %indvars.iv.next.i330.i = add nuw nsw i64 %indvars.iv.i329.i, 1 ; 2 uses
  %exitcond.not.i331.i = icmp eq i64 %indvars.iv.next.i330.i, %wide.trip.count.i328.i
  br i1 %exitcond.not.i331.i, label %._crit_edge.i332.i, label %bb.cl, !llvm.loop !780

bb.cl:                                            ; preds = %bb.ck, %.lr.ph.i327.i
  %indvars.iv.i329.i = phi i64 [ 0, %.lr.ph.i327.i ], [ %indvars.iv.next.i330.i, %bb.ck ] ; 2 uses
  %i.nw = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %indvars.iv.i329.i
  %i.nx = load i16, ptr %i.nw, align 2, !tbaa !99
  %i.ny = zext i16 %i.nx to i32
  %i.nz = icmp eq i32 %i.nv, %i.ny
  br i1 %i.nz, label %re_add_state.exit334.i, label %bb.ck

._crit_edge.i332.i:                               ; preds = %bb.ck
  %i.oa = trunc i32 %i.nv to i16
  %i.ob = add i32 %.pr.i, 1                       ; 2 uses
  store i32 %i.ob, ptr %.0157409.i68, align 8, !tbaa !788
  %i.oc = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %wide.trip.count.i328.i
  store i16 %i.oa, ptr %i.oc, align 2, !tbaa !99
  br label %re_add_state.exit334.i

re_add_state.exit334.i:                           ; preds = %bb.cl, %._crit_edge.i332.i
  %i.od = phi i32 [ %i.ob, %._crit_edge.i332.i ], [ %.pr.i, %bb.cl ] ; 3 uses
  %i.oe = add nuw nsw i32 %i.jl, 1                ; 2 uses
  %.not.i335.i = icmp eq i32 %i.od, 0
  br i1 %.not.i335.i, label %._crit_edge.i343.i, label %.lr.ph.i338.i

.lr.ph.i338.i:                                    ; preds = %re_add_state.exit334.i
  %wide.trip.count.i339.i = zext i32 %i.od to i64 ; 2 uses
  br label %bb.cn

bb.cm:                                            ; preds = %bb.cn
  %indvars.iv.next.i341.i = add nuw nsw i64 %indvars.iv.i340.i, 1 ; 2 uses
  %exitcond.not.i342.i = icmp eq i64 %indvars.iv.next.i341.i, %wide.trip.count.i339.i
  br i1 %exitcond.not.i342.i, label %._crit_edge.i343.i, label %bb.cn, !llvm.loop !780

bb.cn:                                            ; preds = %bb.cm, %.lr.ph.i338.i
  %indvars.iv.i340.i = phi i64 [ 0, %.lr.ph.i338.i ], [ %indvars.iv.next.i341.i, %bb.cm ] ; 2 uses
  %i.of = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %indvars.iv.i340.i
  %i.og = load i16, ptr %i.of, align 2, !tbaa !99
  %i.oh = zext i16 %i.og to i32
  %i.oi = icmp eq i32 %i.oe, %i.oh
  br i1 %i.oi, label %re_space_char.exit273.thread.i, label %bb.cm

._crit_edge.i343.i:                               ; preds = %bb.cm, %re_add_state.exit334.i
  %.pre-phi.i344.i = phi i64 [ 0, %re_add_state.exit334.i ], [ %wide.trip.count.i339.i, %bb.cm ]
  %i.oj = trunc i32 %i.oe to i16
  %i.ok = add i32 %i.od, 1
  store i32 %i.ok, ptr %.0157409.i68, align 8, !tbaa !788
  %i.ol = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %.pre-phi.i344.i
  store i16 %i.oj, ptr %i.ol, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

.lr.ph.i349.i:                                    ; preds = %bb.at
  %i.om = load ptr, ptr %i.if, align 8, !tbaa !150
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.om, i64 %i.jm
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !53
  %i.op = add nsw i32 %i.oo, %i.jl                ; 2 uses
  %wide.trip.count.i350.i = zext i32 %.pr.i to i64 ; 2 uses
  br label %bb.cp

bb.co:                                            ; preds = %bb.cp
  %indvars.iv.next.i352.i = add nuw nsw i64 %indvars.iv.i351.i, 1 ; 2 uses
  %exitcond.not.i353.i = icmp eq i64 %indvars.iv.next.i352.i, %wide.trip.count.i350.i
  br i1 %exitcond.not.i353.i, label %._crit_edge.i354.i, label %bb.cp, !llvm.loop !780

bb.cp:                                            ; preds = %bb.co, %.lr.ph.i349.i
  %indvars.iv.i351.i = phi i64 [ 0, %.lr.ph.i349.i ], [ %indvars.iv.next.i352.i, %bb.co ] ; 2 uses
  %i.oq = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %indvars.iv.i351.i
  %i.or = load i16, ptr %i.oq, align 2, !tbaa !99
  %i.os = zext i16 %i.or to i32
  %i.ot = icmp eq i32 %i.op, %i.os
  br i1 %i.ot, label %re_space_char.exit273.thread.i, label %bb.co

._crit_edge.i354.i:                               ; preds = %bb.co
  %i.ou = trunc i32 %i.op to i16
  %i.ov = add i32 %.pr.i, 1
  store i32 %i.ov, ptr %.0157409.i68, align 8, !tbaa !788
  %i.ow = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %wide.trip.count.i350.i
  store i16 %i.ou, ptr %i.ow, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

bb.cq:                                            ; preds = %bb.at
  br i1 %i.ip, label %bb.cr, label %re_space_char.exit273.thread.i

bb.cr:                                            ; preds = %bb.cq, %bb.at
  %i.ox = load ptr, ptr %i.if, align 8, !tbaa !150 ; 2 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.jm
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !53 ; 3 uses
  %i.pa = icmp sgt i32 %i.oz, 1
  br i1 %i.pa, label %.lr.ph405.i, label %._crit_edge.i

.lr.ph405.i:                                      ; preds = %bb.cr, %bb.cw
  %.0141404.i = phi i32 [ %.1.i, %bb.cw ], [ 0, %bb.cr ] ; 2 uses
  %.0142403.i = phi i32 [ %i.pm, %bb.cw ], [ 1, %bb.cr ] ; 3 uses
  %i.pb = add nuw nsw i32 %.0142403.i, %i.jl
  %i.pc = zext nneg i32 %i.pb to i64              ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.pc
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !52
  %i.pf = icmp eq i8 %i.pe, 9
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.pc ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !53 ; 2 uses
  br i1 %i.pf, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.lr.ph405.i
  %i.pi = icmp eq i32 %i.ph, %i.ih                ; 2 uses
  %spec.select.i33 = select i1 %i.pi, i32 -1, i32 %.0142403.i
  %spec.select181.i = select i1 %i.pi, i32 1, i32 %.0141404.i
  br label %bb.cw

bb.ct:                                            ; preds = %.lr.ph405.i
  %.not174.i = icmp sgt i32 %i.ph, %i.ih
  br i1 %.not174.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 4
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !53
  %.not175.i = icmp slt i32 %i.pk, %i.ih
  br i1 %.not175.i, label %bb.cv, label %._crit_edge.i

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.pl = add nuw nsw i32 %.0142403.i, 1
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cs
  %.1143.i = phi i32 [ %i.pl, %bb.cv ], [ %spec.select.i33, %bb.cs ] ; 2 uses
  %.1.i = phi i32 [ %.0141404.i, %bb.cv ], [ %spec.select181.i, %bb.cs ] ; 2 uses
  %i.pm = add nsw i32 %.1143.i, 1                 ; 2 uses
  %i.pn = icmp sgt i32 %.1143.i, -1
  %i.po = icmp slt i32 %i.pm, %i.oz
  %i.pp = select i1 %i.pn, i1 %i.po, i1 false
  br i1 %i.pp, label %.lr.ph405.i, label %._crit_edge.i, !llvm.loop !781

._crit_edge.i:                                    ; preds = %bb.cw, %bb.cu, %bb.cr
  %.0141.lcssa.i = phi i32 [ 0, %bb.cr ], [ %.1.i, %bb.cw ], [ 1, %bb.cu ] ; 2 uses
  %i.pq = icmp eq i8 %i.jo, 8
  %.not172.i = icmp eq i32 %.0141.lcssa.i, 0
  %i.pr = zext i1 %.not172.i to i32
  %.2.i = select i1 %i.pq, i32 %i.pr, i32 %.0141.lcssa.i
  %.not173.i = icmp eq i32 %.2.i, 0
  br i1 %.not173.i, label %re_space_char.exit273.thread.i, label %bb.cx

bb.cx:                                            ; preds = %._crit_edge.i
  %i.ps = add nsw i32 %i.oz, %i.jl                ; 2 uses
  %i.pt = load i32, ptr %i.ij, align 16, !tbaa !788 ; 3 uses
  %.not.i357.i = icmp eq i32 %i.pt, 0
  %.pre.i359.i = load ptr, ptr %.phi.trans.insert.i358.i, align 8, !tbaa !787 ; 2 uses
  br i1 %.not.i357.i, label %._crit_edge.i365.i, label %.lr.ph.i360.i

.lr.ph.i360.i:                                    ; preds = %bb.cx
  %wide.trip.count.i361.i = zext i32 %i.pt to i64 ; 2 uses
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cz
  %indvars.iv.next.i363.i = add nuw nsw i64 %indvars.iv.i362.i, 1 ; 2 uses
  %exitcond.not.i364.i = icmp eq i64 %indvars.iv.next.i363.i, %wide.trip.count.i361.i
  br i1 %exitcond.not.i364.i, label %._crit_edge.i365.i, label %bb.cz, !llvm.loop !780

bb.cz:                                            ; preds = %bb.cy, %.lr.ph.i360.i
  %indvars.iv.i362.i = phi i64 [ 0, %.lr.ph.i360.i ], [ %indvars.iv.next.i363.i, %bb.cy ] ; 2 uses
  %i.pu = getelementptr inbounds nuw [2 x i8], ptr %.pre.i359.i, i64 %indvars.iv.i362.i
  %i.pv = load i16, ptr %i.pu, align 2, !tbaa !99
  %i.pw = zext i16 %i.pv to i32
  %i.px = icmp eq i32 %i.ps, %i.pw
  br i1 %i.px, label %re_space_char.exit273.thread.i, label %bb.cy

._crit_edge.i365.i:                               ; preds = %bb.cy, %bb.cx
  %.pre-phi.i366.i = phi i64 [ 0, %bb.cx ], [ %wide.trip.count.i361.i, %bb.cy ]
  %i.py = trunc i32 %i.ps to i16
  %i.pz = add i32 %i.pt, 1
  store i32 %i.pz, ptr %i.ij, align 16, !tbaa !788
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %.pre.i359.i, i64 %.pre-phi.i366.i
  store i16 %i.py, ptr %i.qa, align 2, !tbaa !99
  br label %re_space_char.exit273.thread.i

re_space_char.exit273.thread.i:                   ; preds = %bb.cz, %bb.cp, %bb.cn, %bb.cj, %bb.ce, %bb.cb, %bb.bx, %bb.bu, %bb.bq, %bb.bm, %bb.bi, %bb.be, %bb.ba, %bb.ax, %._crit_edge.i365.i, %._crit_edge.i, %bb.cq, %._crit_edge.i354.i, %._crit_edge.i343.i, %._crit_edge.i321.i, %._crit_edge.i299.i, %bb.cc, %._crit_edge.i282.i, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %._crit_edge.i270.i, %bb.bv, %._crit_edge.i259.i, %bb.br, %._crit_edge.i248.i, %bb.bn, %._crit_edge.i237.i, %bb.bj, %._crit_edge.i223.i, %bb.bf, %._crit_edge.i212.i, %bb.bb, %._crit_edge.i201.i, %bb.ay, %._crit_edge.i190.i, %bb.au, %bb.at
  %indvars.iv.next433.i = add nuw nsw i64 %indvars.iv432.i, 1 ; 2 uses
  %i.qb = load i32, ptr %.0157409.i68, align 8, !tbaa !788 ; 2 uses
  %i.qc = zext i32 %i.qb to i64
  %i.qd = icmp samesign ult i64 %indvars.iv.next433.i, %i.qc
  br i1 %i.qd, label %bb.at, label %.loopexit399.i, !llvm.loop !782

.critedge4.i:                                     ; preds = %.loopexit399.i
  %.pre443.i = load i32, ptr %i.ij, align 8, !tbaa !788 ; 2 uses
  %.not415.i = icmp eq i32 %.pre443.i, 0
  br i1 %.not415.i, label %.loopexit.i, label %.lr.ph413.i

.lr.ph413.i:                                      ; preds = %.critedge4.i
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !787
  %i.qg = load ptr, ptr %i.ie, align 8, !tbaa !149
  %wide.trip.count.i = zext i32 %.pre443.i to i64
  br label %bb.da

bb.da:                                            ; preds = %bb.dd, %.lr.ph413.i
  %indvars.iv435.i = phi i64 [ 0, %.lr.ph413.i ], [ %indvars.iv.next436.i, %bb.dd ] ; 2 uses
  %i.qh = getelementptr inbounds nuw [2 x i8], ptr %i.qf, i64 %indvars.iv435.i
  %i.qi = load i16, ptr %i.qh, align 2, !tbaa !99
  %i.qj = zext i16 %i.qi to i32
  br label %bb.db

bb.db:                                            ; preds = %bb.dc, %bb.da
  %.0.i = phi i32 [ %i.qj, %bb.da ], [ %i.qq, %bb.dc ] ; 2 uses
  %i.qk = sext i32 %.0.i to i64                   ; 2 uses
  %i.ql = getelementptr inbounds i8, ptr %i.qg, i64 %i.qk
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !52
  switch i8 %i.qm, label %bb.dd [
    i8 5, label %bb.dc
    i8 6, label %.loopexit.i
  ]

bb.dc:                                            ; preds = %bb.db
  %i.qn = load ptr, ptr %i.if, align 8, !tbaa !150
  %i.qo = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.qk
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !53
  %i.qq = add nsw i32 %i.qp, %.0.i
  br label %bb.db, !llvm.loop !783

bb.dd:                                            ; preds = %bb.db
  %indvars.iv.next436.i = add nuw nsw i64 %indvars.iv435.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next436.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.da, !llvm.loop !784

.loopexit.i:                                      ; preds = %thread-pre-split.i, %bb.at, %bb.dd, %bb.db, %.critedge4.i
  %.5.i = phi i32 [ 0, %.critedge4.i ], [ 1, %bb.db ], [ 1, %bb.at ], [ 0, %bb.dd ], [ 0, %thread-pre-split.i ]
  call void @sqlite3_free(ptr noundef %.0156.i) #45
  br label %sqlite3re_match.exit

sqlite3re_match.exit:                             ; preds = %.critedge2.i, %bb.am, %bb.aq, %.loopexit.i
  %.2160.i = phi i32 [ -1, %bb.aq ], [ %.5.i, %.loopexit.i ], [ 0, %bb.am ], [ 0, %.critedge2.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @sqlite3_result_int(ptr noundef %0, i32 noundef %.2160.i) #45
  br label %bb.de

bb.de:                                            ; preds = %sqlite3re_match.exit, %bb.ak
  br i1 %.not47, label %bb.df, label %.critedge

bb.df:                                            ; preds = %bb.de
  call void @sqlite3_set_auxdata(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %.137, ptr noundef nonnull @re_free_voidptr) #45
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %sqlite3re_free.exit, %bb.de, %bb.df
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @sqlite3_fileio_init(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call i32 @sqlite3_create_function(ptr noundef %0, ptr noundef nonnull @.str.30, i32 noundef 1, i32 noundef 524289, ptr noundef null, ptr noundef nonnull @readfileFunc, ptr noundef null, ptr noundef null) #45 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %.thread14

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @sqlite3_create_function(ptr noundef %0, ptr noundef nonnull @.str.31, i32 noundef -1, i32 noundef 524289, ptr noundef null, ptr noundef nonnull @writefileFunc, ptr noundef null, ptr noundef null) #45 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %.thread14

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @sqlite3_create_function(ptr noundef %0, ptr noundef nonnull @.str.32, i32 noundef 1, i32 noundef 1, ptr noundef null, ptr noundef nonnull @lsModeFunc, ptr noundef null, ptr noundef null) #45 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %.thread14

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @sqlite3_create_module(ptr noundef %0, ptr noundef nonnull @.str.337, ptr noundef nonnull @fsdirRegister.fsdirModule, ptr noundef null) #45 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %.thread14

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @sqlite3_create_function(ptr noundef %0, ptr noundef nonnull @.str.33, i32 noundef 1, i32 noundef 1, ptr noundef null, ptr noundef nonnull @realpathFunc, ptr noundef null, ptr noundef null) #45
  br label %.thread14

.thread14:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.e, %bb.d
  %.3 = phi i32 [ %i.i, %bb.e ], [ %i.g, %bb.d ], [ %i.e, %bb.c ], [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal void @readfileFunc(ptr noundef %0, i32 %1, ptr nofree noundef readonly captures(none) %2) #4 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = tail call ptr @sqlite3_value_text(ptr noundef %i.a) #45 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @readFileContents(ptr noundef %0, ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @writefileFunc(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #4 {
bb.a:
  %3 = alloca %struct.stat, align 8               ; 6 uses
  %i.a = add i32 %1, -5
  %or.cond = icmp ult i32 %i.a, -3
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @sqlite3_result_error(ptr noundef %0, ptr noundef nonnull @.str.332, i32 noundef -1) #45
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !127
  %i.c = tail call ptr @sqlite3_value_text(ptr noundef %i.b) #45 ; 7 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = icmp samesign ugt i32 %1, 2              ; 2 uses
  br i1 %i.e, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !127
  %i.h = tail call i32 @sqlite3_value_int(ptr noundef %i.g) #45 ; 2 uses
  %i.i = icmp eq i32 %1, 4
  br i1 %i.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = tail call i64 @sqlite3_value_int64(ptr noundef %i.k) #45
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.f, %bb.e
  %.03440 = phi i32 [ %i.h, %bb.f ], [ %i.h, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %.0 = phi i64 [ %i.l, %bb.f ], [ -1, %bb.e ], [ -1, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !127
  %i.o = tail call fastcc i32 @writeFile(ptr noundef %0, ptr noundef %i.c, ptr noundef %i.n, i32 noundef %.03440, i64 noundef %.0) ; 2 uses
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.g, label %makeDirectory.exit.thread

bb.g:                                             ; preds = %.thread
  %i.q = tail call ptr @__errno_location() #47
  %i.r = load i32, ptr %i.q, align 4, !tbaa !53
  %i.s = icmp eq i32 %i.r, 2
  br i1 %i.s, label %bb.h, label %makeDirectory.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.t = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.51, ptr noundef nonnull %i.c) #45 ; 8 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %makeDirectory.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #46 ; 2 uses
  %i.w = trunc i64 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24
  %sext.i = shl i64 %i.v, 32
  %i.y = ashr exact i64 %sext.i, 32
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.i
  %.02132.i = phi i64 [ 1, %bb.i ], [ %indvars.iv.next.i, %.backedge.i.backedge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  %sext35.i = shl i64 %.02132.i, 32
  %i.z = ashr exact i64 %sext35.i, 32
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.backedge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.j ], [ %i.z, %.backedge.i ] ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.t, i64 %indvars.iv.i
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !52
  %i.ac = icmp ne i8 %i.ab, 47
  %i.ad = icmp slt i64 %indvars.iv.i, %i.y
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  br i1 %i.ae, label %bb.j, label %bb.k, !llvm.loop !789

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds i8, ptr %i.t, i64 %indvars.iv.i ; 3 uses
  %i.ag = trunc nsw i64 %indvars.iv.i to i32
  %i.ah = icmp eq i32 %i.ag, %i.w
  br i1 %i.ah, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.af, align 1, !tbaa !52
  %i.ai = call noundef i32 @stat64(ptr noundef nonnull readonly %i.t, ptr noundef nonnull %3) #45
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %.split.i, label %bb.m

end_hunk_1
