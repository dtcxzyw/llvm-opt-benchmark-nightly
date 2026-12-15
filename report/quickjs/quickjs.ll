Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_Date_parse:bb.a
  %i.xo = mul nsw i32 %i.xh, 10
  %i.xp = add i32 %i.xo, -48
  %i.xq = add i32 %i.xp, %i.xk
  %indvars.iv.next.i123.i.1 = add nsw i64 %indvars.iv.i122.i, 2 ; 2 uses
  %i.xr = trunc i64 %indvars.iv.next.i123.i.1 to i32
  %i.xs = icmp eq i32 %i.wx, %i.xr
  br i1 %i.xs, label %string_skip_until.exit.i, label %bb.ai, !llvm.loop !167

.split.loop.exit.i.i:                             ; preds = %bb.ak, %bb.ai
  %indvars.iv.i122.i.lcssa = phi i64 [ %indvars.iv.i122.i, %bb.ai ], [ %indvars.iv.next.i123.i, %bb.ak ]
  %.019.i.i.lcssa = phi i32 [ %.019.i.i, %bb.ai ], [ %i.xh, %bb.ak ] ; 3 uses
  %i.xt = trunc nsw i64 %indvars.iv.i122.i.lcssa to i32 ; 3 uses
  %.not206.i = icmp slt i32 %i.wx, %i.xt
  br i1 %.not206.i, label %bb.an, label %string_skip_until.exit.i

bb.an:                                            ; preds = %.split.loop.exit.i.i
  store i32 %i.xt, ptr %i.a, align 4, !tbaa !191
  br i1 %i.wu, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.xu = icmp eq i32 %.019.i.i.lcssa, 0
  br i1 %i.xu, label %js_date_parse_otherstring.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.xv = sub nsw i32 0, %.019.i.i.lcssa
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an
  %.1194.i = phi i32 [ %i.xv, %bb.ap ], [ %.019.i.i.lcssa, %bb.an ]
  store i32 %.1194.i, ptr %i.d, align 16, !tbaa !191
  br label %string_skip_until.exit.i

.preheader223.i:                                  ; preds = %bb.af, %bb.at
  %indvars.iv.i124.i = phi i64 [ %indvars.iv.next.i131.i.1, %bb.at ], [ %i.ws, %bb.af ] ; 4 uses
  %.019.i125.i = phi i32 [ %i.yn, %bb.at ], [ 0, %bb.af ] ; 3 uses
  %i.xw = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.i124.i
  %i.xx = load i8, ptr %i.xw, align 1, !tbaa !218 ; 3 uses
  %i.xy = zext nneg i8 %i.xx to i32
  %i.xz = add i8 %i.xx, -48
  %i.ya = icmp ult i8 %i.xz, 10
  br i1 %i.ya, label %bb.ar, label %.split.loop.exit.i127.i

bb.ar:                                            ; preds = %.preheader223.i
  %i.yb = icmp sgt i32 %.019.i125.i, 99999999
  br i1 %i.yb, label %.loopexit.i, label %.preheader223.i.1

.preheader223.i.1:                                ; preds = %bb.ar
  %i.yc = mul nsw i32 %.019.i125.i, 10
  %i.yd = add i32 %i.yc, -48
  %i.ye = add i32 %i.yd, %i.xy                    ; 3 uses
  %indvars.iv.next.i131.i = add nsw i64 %indvars.iv.i124.i, 1 ; 2 uses
  %i.yf = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.next.i131.i
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !218 ; 3 uses
  %i.yh = zext nneg i8 %i.yg to i32
  %i.yi = add i8 %i.yg, -48
  %i.yj = icmp ult i8 %i.yi, 10
  br i1 %i.yj, label %bb.as, label %.split.loop.exit.i127.i

bb.as:                                            ; preds = %.preheader223.i.1
  %i.yk = icmp sgt i32 %i.ye, 99999999
  br i1 %i.yk, label %.loopexit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.yl = mul nsw i32 %i.ye, 10
  %i.ym = add i32 %i.yl, -48
  %i.yn = add i32 %i.ym, %i.yh
  %indvars.iv.next.i131.i.1 = add nsw i64 %indvars.iv.i124.i, 2 ; 2 uses
  %i.yo = trunc i64 %indvars.iv.next.i131.i.1 to i32
  %i.yp = icmp eq i32 %.promoted.i177.i, %i.yo
  br i1 %i.yp, label %.loopexit.i, label %.preheader223.i, !llvm.loop !167

.split.loop.exit.i127.i:                          ; preds = %.preheader223.i.1, %.preheader223.i
  %indvars.iv.i124.i.lcssa = phi i64 [ %indvars.iv.i124.i, %.preheader223.i ], [ %indvars.iv.next.i131.i, %.preheader223.i.1 ]
  %.019.i125.i.lcssa = phi i32 [ %.019.i125.i, %.preheader223.i ], [ %i.ye, %.preheader223.i.1 ] ; 7 uses
  %.lcssa424 = phi i8 [ %i.xx, %.preheader223.i ], [ %i.yg, %.preheader223.i.1 ]
  %i.yq = trunc nsw i64 %indvars.iv.i124.i.lcssa to i32 ; 8 uses
  %.not207.i = icmp slt i32 %.promoted.i177.i, %i.yq
  br i1 %.not207.i, label %bb.au, label %.loopexit.i

bb.au:                                            ; preds = %.split.loop.exit.i127.i
  store i32 %i.wh, ptr %i.of, align 4
  store i32 %i.wg, ptr %i.oj, align 16
  store i32 %i.yq, ptr %i.a, align 4, !tbaa !191
  %i.yr = icmp eq i8 %.lcssa424, 58
  br i1 %i.yr, label %bb.av, label %string_skip_char.exit.i44

bb.av:                                            ; preds = %bb.au
  %i.ys = add nsw i32 %i.yq, 1                    ; 2 uses
  store i32 %.019.i125.i.lcssa, ptr %i.of, align 4, !tbaa !191
  %i.yt = sext i32 %i.ys to i64                   ; 3 uses
  %i.yu = add i32 %i.yq, 3
  %i.yv = getelementptr inbounds i8, ptr %i.f, i64 %i.yt
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !218 ; 2 uses
  %i.yx = add i8 %i.yw, -48
  %i.yy = icmp ult i8 %i.yx, 10
  br i1 %i.yy, label %bb.aw, label %.split.loop.exit24.i135.i

bb.aw:                                            ; preds = %bb.av
  %i.yz = zext nneg i8 %i.yw to i32
  %i.za = add nsw i32 %i.yz, -48                  ; 2 uses
  %indvars.iv.next.i140.i = add nsw i64 %i.yt, 1  ; 2 uses
  %i.zb = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.next.i140.i
  %i.zc = load i8, ptr %i.zb, align 1, !tbaa !218 ; 2 uses
  %i.zd = add i8 %i.zc, -48
  %i.ze = icmp ult i8 %i.zd, 10
  br i1 %i.ze, label %.split.loop.exit.i136.loopexit.i, label %.split.loop.exit24.i135.i

.split.loop.exit.i136.loopexit.i:                 ; preds = %bb.aw
  %i.zf = zext nneg i8 %i.zc to i32
  %i.zg = mul nuw nsw i32 %i.za, 10
  %i.zh = add nsw i32 %i.zg, -48
  %i.zi = add nsw i32 %i.zh, %i.zf
  br label %.split.loop.exit.i136.i

.split.loop.exit24.i135.i:                        ; preds = %bb.aw, %bb.av
  %indvars.iv.i133.lcssa.i = phi i64 [ %i.yt, %bb.av ], [ %indvars.iv.next.i140.i, %bb.aw ]
  %.019.i134.lcssa.i = phi i32 [ 0, %bb.av ], [ %i.za, %bb.aw ]
  %i.zj = trunc nsw i64 %indvars.iv.i133.lcssa.i to i32
  br label %.split.loop.exit.i136.i

.split.loop.exit.i136.i:                          ; preds = %.split.loop.exit24.i135.i, %.split.loop.exit.i136.loopexit.i
  %.120.i137.i = phi i32 [ %.019.i134.lcssa.i, %.split.loop.exit24.i135.i ], [ %i.zi, %.split.loop.exit.i136.loopexit.i ]
  %i.zk = phi i32 [ %i.zj, %.split.loop.exit24.i135.i ], [ %i.yu, %.split.loop.exit.i136.loopexit.i ] ; 7 uses
  %.not208.i = icmp sgt i32 %i.zk, %i.ys
  br i1 %.not208.i, label %bb.ax, label %js_date_parse_otherstring.exit.thread

bb.ax:                                            ; preds = %.split.loop.exit.i136.i
  store i32 %.120.i137.i, ptr %i.og, align 16, !tbaa !191
  store i32 %i.zk, ptr %i.a, align 4, !tbaa !191
  %i.zl = sext i32 %i.zk to i64
  %i.zm = getelementptr inbounds i8, ptr %i.f, i64 %i.zl
  %i.zn = load i8, ptr %i.zm, align 1, !tbaa !218
  switch i8 %i.zn, label %js_date_parse_otherstring.exit.thread [
    i8 58, label %bb.ay
    i8 0, label %string_skip_until.exit.i
    i8 32, label %string_skip_until.exit.i
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.zo = add nsw i32 %i.zk, 1                    ; 2 uses
  %i.zp = sext i32 %i.zo to i64                   ; 3 uses
  %i.zq = add i32 %i.zk, 3
  %i.zr = getelementptr inbounds i8, ptr %i.f, i64 %i.zp
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !218 ; 2 uses
  %i.zt = add i8 %i.zs, -48
  %i.zu = icmp ult i8 %i.zt, 10
  br i1 %i.zu, label %bb.az, label %.split.loop.exit24.i145.i

bb.az:                                            ; preds = %bb.ay
  %i.zv = zext nneg i8 %i.zs to i32
  %i.zw = add nsw i32 %i.zv, -48                  ; 2 uses
  %indvars.iv.next.i150.i = add nsw i64 %i.zp, 1  ; 2 uses
  %i.zx = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.next.i150.i
  %i.zy = load i8, ptr %i.zx, align 1, !tbaa !218 ; 2 uses
  %i.zz = add i8 %i.zy, -48
  %i.aaa = icmp ult i8 %i.zz, 10
  br i1 %i.aaa, label %.split.loop.exit.i146.loopexit.i, label %.split.loop.exit24.i145.i

.split.loop.exit.i146.loopexit.i:                 ; preds = %bb.az
  %i.aab = zext nneg i8 %i.zy to i32
  %i.aac = mul nuw nsw i32 %i.zw, 10
  %i.aad = add nsw i32 %i.aac, -48
  %i.aae = add nsw i32 %i.aad, %i.aab
  br label %.split.loop.exit.i146.i

.split.loop.exit24.i145.i:                        ; preds = %bb.az, %bb.ay
  %indvars.iv.i143.lcssa.i = phi i64 [ %i.zp, %bb.ay ], [ %indvars.iv.next.i150.i, %bb.az ]
  %.019.i144.lcssa.i = phi i32 [ 0, %bb.ay ], [ %i.zw, %bb.az ]
  %i.aaf = trunc nsw i64 %indvars.iv.i143.lcssa.i to i32
  br label %.split.loop.exit.i146.i

.split.loop.exit.i146.i:                          ; preds = %.split.loop.exit24.i145.i, %.split.loop.exit.i146.loopexit.i
  %.120.i147.i = phi i32 [ %.019.i144.lcssa.i, %.split.loop.exit24.i145.i ], [ %i.aae, %.split.loop.exit.i146.loopexit.i ]
  %.1.i148.i = phi i32 [ %i.aaf, %.split.loop.exit24.i145.i ], [ %i.zq, %.split.loop.exit.i146.loopexit.i ] ; 2 uses
  %.not209.i = icmp sgt i32 %.1.i148.i, %i.zo
  br i1 %.not209.i, label %bb.ba, label %js_date_parse_otherstring.exit.thread

bb.ba:                                            ; preds = %.split.loop.exit.i146.i
  store i32 %.120.i147.i, ptr %i.oh, align 4, !tbaa !191
  store i32 %.1.i148.i, ptr %i.a, align 4, !tbaa !191
  call fastcc void @string_get_milliseconds(ptr noundef nonnull readonly %i.f, ptr noundef %i.a, ptr noundef %i.oi)
  %.promoted.i185.i.pre = load i32, ptr %i.a, align 4, !tbaa !191
  br label %string_skip_until.exit.i

string_skip_char.exit.i44:                        ; preds = %bb.au
  %i.aag = sub nsw i32 %i.yq, %.promoted.i177.i
  %i.aah = icmp sgt i32 %i.aag, 2
  br i1 %i.aah, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %string_skip_char.exit.i44
  store i32 %.019.i125.i.lcssa, ptr %i.d, align 16, !tbaa !191
  br label %string_skip_until.exit.i

bb.bc:                                            ; preds = %string_skip_char.exit.i44
  %i.aai = add i32 %.019.i125.i.lcssa, -32
  %or.cond3.i = icmp ult i32 %i.aai, -31
  br i1 %or.cond3.i, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.aaj = icmp slt i32 %.019.i125.i.lcssa, 100
  %5 = select i1 %i.aaj, i32 1900, i32 0
  %6 = add nsw i32 %5, %.019.i125.i.lcssa
  %7 = icmp slt i32 %.019.i125.i.lcssa, 50
  %i.aak = select i1 %7, i32 100, i32 0
  %i.aal = add nsw i32 %6, %i.aak
  store i32 %i.aal, ptr %i.d, align 16, !tbaa !191
  br label %string_skip_until.exit.i

bb.be:                                            ; preds = %bb.bc
  %i.aam = icmp eq i32 %.092.ph.i, 3
  br i1 %i.aam, label %js_date_parse_otherstring.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.aan = add nsw i32 %.092.ph.i, 1
  %i.aao = sext i32 %.092.ph.i to i64
  %i.aap = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aao
  store i32 %.019.i125.i.lcssa, ptr %i.aap, align 4, !tbaa !191
  br label %string_skip_until.exit.i

.loopexit.i:                                      ; preds = %bb.ar, %bb.as, %bb.at, %.split.loop.exit.i127.i
  %i.aaq = add i8 %i.wr, -97
  %or.cond.i3.i.i.i = icmp ult i8 %i.aaq, 26
  %i.aar = add nsw i8 %i.wr, -32
  %i.aas = select i1 %or.cond.i3.i.i.i, i8 %i.aar, i8 %i.wr ; 2 uses
  %i.aat = getelementptr i8, ptr %i.wt, i64 1     ; 3 uses
  %i.aau = getelementptr i8, ptr %i.wt, i64 2
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %._crit_edge.i.i.i, %.loopexit.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.loopexit.i ], [ %indvars.iv.next.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.aav = mul nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.aaw = getelementptr inbounds nuw i8, ptr @month_names, i64 %i.aav ; 3 uses
  %i.aax = load i8, ptr %i.aaw, align 1, !tbaa !218 ; 3 uses
  %i.aay = add i8 %i.aax, -97
  %or.cond.i144.i.i.i = icmp ult i8 %i.aay, 26
  %i.aaz = add nsw i8 %i.aax, -32
  %i.aba = select i1 %or.cond.i144.i.i.i, i8 %i.aaz, i8 %i.aax
  %.not5.i.i.i = icmp eq i8 %i.aas, %i.aba
  br i1 %.not5.i.i.i, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %i.abb = load i8, ptr %i.aat, align 1, !tbaa !218 ; 3 uses
  %i.abc = add i8 %i.abb, -97
  %or.cond.i.i.i.i = icmp ult i8 %i.abc, 26
  %i.abd = add nsw i8 %i.abb, -32
  %i.abe = select i1 %or.cond.i.i.i.i, i8 %i.abd, i8 %i.abb
  %i.abf = getelementptr inbounds nuw i8, ptr %i.aaw, i64 1
  %i.abg = load i8, ptr %i.abf, align 1, !tbaa !218 ; 3 uses
  %i.abh = add i8 %i.abg, -97
  %or.cond.i14.i.i.i = icmp ult i8 %i.abh, 26
  %i.abi = add nsw i8 %i.abg, -32
  %i.abj = select i1 %or.cond.i14.i.i.i, i8 %i.abi, i8 %i.abg
  %.not.i.i.i = icmp eq i8 %i.abe, %i.abj
  br i1 %.not.i.i.i, label %.lr.ph.1.i.i.i, label %._crit_edge.i.i.i

.lr.ph.1.i.i.i:                                   ; preds = %.lr.ph.preheader.i.i.i
  %i.abk = load i8, ptr %i.aau, align 1, !tbaa !218 ; 3 uses
  %i.abl = add i8 %i.abk, -97
  %or.cond.i.1.i.i.i = icmp ult i8 %i.abl, 26
  %i.abm = add nsw i8 %i.abk, -32
  %i.abn = select i1 %or.cond.i.1.i.i.i, i8 %i.abm, i8 %i.abk
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aaw, i64 2
  %i.abp = load i8, ptr %i.abo, align 1, !tbaa !218 ; 3 uses
  %i.abq = add i8 %i.abp, -97
  %or.cond.i14.1.i.i.i = icmp ult i8 %i.abq, 26
  %i.abr = add nsw i8 %i.abp, -32
  %i.abs = select i1 %or.cond.i14.1.i.i.i, i8 %i.abr, i8 %i.abp
  %.not.1.i.i.i = icmp eq i8 %i.abn, %i.abs
  br i1 %.not.1.i.i.i, label %bb.bg, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.1.i.i.i, %.lr.ph.preheader.i.i.i, %.preheader.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 12
  br i1 %exitcond.not.i.i.i, label %string_get_month.exit.i, label %.preheader.i.i.i, !llvm.loop !1973

bb.bg:                                            ; preds = %.lr.ph.1.i.i.i
  store i32 %i.wh, ptr %i.of, align 4
  store i32 %i.wg, ptr %i.oj, align 16
  %i.abt = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.abu = add nuw nsw i32 %i.abt, 1
  store i32 %i.abu, ptr %i.od, align 4, !tbaa !191
  %i.abv = add nsw i32 %.promoted.i177.i, 3       ; 3 uses
  store i32 %i.abv, ptr %i.a, align 4, !tbaa !191
  %i.abw = sext i32 %i.abv to i64                 ; 2 uses
  %i.abx = getelementptr inbounds i8, ptr %i.f, i64 %i.abw
  %i.aby = load i8, ptr %i.abx, align 1, !tbaa !218 ; 2 uses
  %i.abz = zext nneg i8 %i.aby to i64
  %memchr.bounds214.i = icmp ugt i8 %i.aby, 63
  %i.aca = shl nuw i64 1, %i.abz
  %i.acb = and i64 %i.aca, 288125926842040321
  %memchr.bits215.i = icmp eq i64 %i.acb, 0
  %memchr216.not.i = select i1 %memchr.bounds214.i, i1 true, i1 %memchr.bits215.i
  br i1 %memchr216.not.i, label %.lr.ph.i154.i, label %string_skip_until.exit.i

.lr.ph.i154.i:                                    ; preds = %bb.bg, %.lr.ph.i154.i
  %indvars.iv.i155.i = phi i64 [ %indvars.iv.next.i156.i, %.lr.ph.i154.i ], [ %i.abw, %bb.bg ]
  %indvars.iv.next.i156.i = add nsw i64 %indvars.iv.i155.i, 1 ; 3 uses
  %i.acc = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.next.i156.i
  %i.acd = load i8, ptr %i.acc, align 1, !tbaa !218 ; 2 uses
  %i.ace = zext nneg i8 %i.acd to i64
  %memchr.bounds217.i = icmp ugt i8 %i.acd, 63
  %i.acf = shl nuw i64 1, %i.ace
  %i.acg = and i64 %i.acf, 288125926842040321
  %memchr.bits218.i = icmp eq i64 %i.acg, 0
  %memchr219.not.i = select i1 %memchr.bounds217.i, i1 true, i1 %memchr.bits218.i
  br i1 %memchr219.not.i, label %.lr.ph.i154.i, label %string_skip_until.exit.loopexit.i, !llvm.loop !1974

string_get_month.exit.i:                          ; preds = %._crit_edge.i.i.i
  br i1 %i.wf, label %.lr.ph.i157.i, label %.lr.ph.preheader.i.i172.i.preheader

.lr.ph.preheader.i.i172.i.preheader:              ; preds = %.lr.ph.i161.1.i, %.lr.ph.i157.1.i, %.lr.ph.i157.i, %string_get_month.exit.i
  br label %.lr.ph.preheader.i.i172.i

.lr.ph.i157.i:                                    ; preds = %string_get_month.exit.i
  %i.ach = add nsw i64 %i.ws, 2                   ; 2 uses
  switch i8 %i.aas, label %.lr.ph.preheader.i.i172.i.preheader [
    i8 80, label %.lr.ph.i157.1.i
    i8 65, label %.lr.ph.i161.1.i
  ]

.lr.ph.i157.1.i:                                  ; preds = %.lr.ph.i157.i
  %i.aci = load i8, ptr %i.aat, align 1, !tbaa !218 ; 3 uses
  %i.acj = add i8 %i.aci, -97
  %or.cond.i.i.1.i = icmp ult i8 %i.acj, 26
  %i.ack = add nsw i8 %i.aci, -32
  %i.acl = select i1 %or.cond.i.i.1.i, i8 %i.ack, i8 %i.aci
  %.not10.i.1.i = icmp eq i8 %i.acl, 77
  br i1 %.not10.i.1.i, label %bb.bh, label %.lr.ph.preheader.i.i172.i.preheader

bb.bh:                                            ; preds = %.lr.ph.i157.1.i
  %.not119.i = icmp eq i32 %i.wh, 12
  %i.acm = add nsw i32 %i.wh, 12
  %spec.select133 = select i1 %.not119.i, i32 12, i32 %i.acm
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.bj, %bb.bh, %bb.bl
  %i.acn = phi i32 [ %i.adm, %bb.bl ], [ %i.wg, %bb.bh ], [ %i.wg, %bb.bj ]
  %i.aco = phi i32 [ %i.wh, %bb.bl ], [ %spec.select133, %bb.bh ], [ %spec.select134, %bb.bj ]
  %.6 = phi i8 [ 0, %bb.bl ], [ %.4, %bb.bh ], [ %.4, %bb.bj ]
  %.in.i = phi i64 [ %indvars.iv.next.i.i175.i, %bb.bl ], [ %i.ach, %bb.bh ], [ %i.ach, %bb.bj ]
  %i.acp = trunc i64 %.in.i to i32
  br label %bb.ae, !llvm.loop !1975

.lr.ph.i161.1.i:                                  ; preds = %.lr.ph.i157.i
  %i.acq = load i8, ptr %i.aat, align 1, !tbaa !218 ; 3 uses
  %i.acr = add i8 %i.acq, -97
  %or.cond.i.i164.1.i = icmp ult i8 %i.acr, 26
  %i.acs = add nsw i8 %i.acq, -32
  %i.act = select i1 %or.cond.i.i164.1.i, i8 %i.acs, i8 %i.acq
  %.not10.i166.1.i = icmp eq i8 %i.act, 77
  br i1 %.not10.i166.1.i, label %bb.bi, label %.lr.ph.preheader.i.i172.i.preheader

bb.bi:                                            ; preds = %.lr.ph.i161.1.i
  %i.acu = icmp sgt i32 %i.wh, 12
  br i1 %i.acu, label %js_date_parse_otherstring.exit.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.acv = icmp eq i32 %i.wh, 12
  %spec.select134 = select i1 %i.acv, i32 0, i32 %i.wh
  br label %.backedge.i

.lr.ph.preheader.i.i172.i:                        ; preds = %.lr.ph.preheader.i.i172.i.preheader, %string_match.exit.i.i
  %.011.i.i = phi i64 [ %i.adj, %string_match.exit.i.i ], [ 0, %.lr.ph.preheader.i.i172.i.preheader ] ; 2 uses
  %i.acw = getelementptr inbounds nuw [8 x i8], ptr @js_tzabbr, i64 %.011.i.i ; 3 uses
  %i.acx = load i8, ptr %i.acw, align 8, !tbaa !218
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bk, %.lr.ph.preheader.i.i172.i
  %indvars.iv.i.i173.i = phi i64 [ %i.ws, %.lr.ph.preheader.i.i172.i ], [ %indvars.iv.next.i.i175.i, %bb.bk ] ; 2 uses
  %i.acy = phi i8 [ %i.acx, %.lr.ph.preheader.i.i172.i ], [ %i.adi, %bb.bk ] ; 3 uses
  %.0816.i.i.i = phi ptr [ %i.acw, %.lr.ph.preheader.i.i172.i ], [ %i.adh, %bb.bk ]
  %i.acz = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.i.i173.i
  %i.ada = load i8, ptr %i.acz, align 1, !tbaa !218 ; 3 uses
  %i.adb = add i8 %i.ada, -97
  %or.cond.i.i.i174.i = icmp ult i8 %i.adb, 26
  %i.adc = add nsw i8 %i.ada, -32
  %i.add = select i1 %or.cond.i.i.i174.i, i8 %i.adc, i8 %i.ada
  %i.ade = add i8 %i.acy, -97
  %or.cond.i11.i.i.i = icmp ult i8 %i.ade, 26
  %i.adf = add nsw i8 %i.acy, -32
  %i.adg = select i1 %or.cond.i11.i.i.i, i8 %i.adf, i8 %i.acy
  %.not10.i.i.i = icmp eq i8 %i.add, %i.adg
  br i1 %.not10.i.i.i, label %bb.bk, label %string_match.exit.i.i

bb.bk:                                            ; preds = %.lr.ph.i.i.i
  %i.adh = getelementptr inbounds nuw i8, ptr %.0816.i.i.i, i64 1 ; 2 uses
  %indvars.iv.next.i.i175.i = add nsw i64 %indvars.iv.i.i173.i, 1 ; 2 uses
  %i.adi = load i8, ptr %i.adh, align 1, !tbaa !218 ; 2 uses
  %.not.i.i176.i = icmp eq i8 %i.adi, 0
  br i1 %.not.i.i176.i, label %bb.bl, label %.lr.ph.i.i.i, !llvm.loop !1976

string_match.exit.i.i:                            ; preds = %.lr.ph.i.i.i
  %i.adj = add nuw nsw i64 %.011.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.adj, 18
  br i1 %exitcond.not.i.i, label %string_get_tzabbr.exit.i, label %.lr.ph.preheader.i.i172.i, !llvm.loop !1977

bb.bl:                                            ; preds = %bb.bk
  %i.adk = getelementptr inbounds nuw i8, ptr %i.acw, i64 6
  %i.adl = load i16, ptr %i.adk, align 2, !tbaa !1981
  %i.adm = sext i16 %i.adl to i32
  br label %.backedge.i

string_get_tzabbr.exit.i:                         ; preds = %string_match.exit.i.i
  store i32 %i.wh, ptr %i.of, align 4
  store i32 %i.wg, ptr %i.oj, align 16
  store i32 %.promoted.i177.i, ptr %i.a, align 4
  switch i8 %i.wr, label %bb.bo [
    i8 40, label %.preheader.i
    i8 41, label %js_date_parse_otherstring.exit.thread
  ]

.preheader.i:                                     ; preds = %string_get_tzabbr.exit.i, %bb.bm
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bm ], [ %i.ws, %string_get_tzabbr.exit.i ] ; 3 uses
  %.0.i = phi i32 [ %i.adt, %bb.bm ], [ 0, %string_get_tzabbr.exit.i ] ; 2 uses
  %i.adn = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.i
  %i.ado = load i8, ptr %i.adn, align 1, !tbaa !218 ; 3 uses
  %.not117.i = icmp eq i8 %i.ado, 0
  br i1 %.not117.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.preheader.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.adp = icmp eq i8 %i.ado, 40
  %i.adq = zext i1 %i.adp to i32
  %i.adr = add nsw i32 %.0.i, %i.adq
  %i.ads = icmp eq i8 %i.ado, 41
  %.neg.i = sext i1 %i.ads to i32
  %i.adt = add i32 %i.adr, %.neg.i                ; 2 uses
  %.not118.i = icmp eq i32 %i.adt, 0
  br i1 %.not118.i, label %string_skip_until.exit.loopexit221.i, label %.preheader.i, !llvm.loop !1978

bb.bn:                                            ; preds = %.preheader.i
  %i.adu = trunc nsw i64 %indvars.iv.i to i32     ; 2 uses
  store i32 %i.adu, ptr %i.a, align 4
  %i.adv = icmp slt i32 %.0.i, 1
  br i1 %i.adv, label %string_skip_until.exit.i, label %js_date_parse_otherstring.exit.thread

bb.bo:                                            ; preds = %string_get_tzabbr.exit.i
  %narrow.i = add nuw nsw i8 %.096.ph.i, %.098.ph.i
  %narrow115.i = add nuw nsw i8 %narrow.i, %.094.ph.i
  %i.adw = zext nneg i8 %narrow115.i to i32
  %i.adx = sub nsw i32 0, %i.adw
  %.not116.i = icmp eq i32 %.092.ph.i, %i.adx
  br i1 %.not116.i, label %bb.bp, label %js_date_parse_otherstring.exit.thread

bb.bp:                                            ; preds = %bb.bo
  %i.ady = zext nneg i8 %i.wr to i64
  %memchr.bounds.i = icmp ugt i8 %i.wr, 63
  %i.adz = shl nuw i64 1, %i.ady
  %i.aea = and i64 %i.adz, 177025667039233
  %memchr.bits.i = icmp eq i64 %i.aea, 0
  %memchr210.not.i = select i1 %memchr.bounds.i, i1 true, i1 %memchr.bits.i
  br i1 %memchr210.not.i, label %.lr.ph.i180.i, label %string_skip_until.exit.i

.lr.ph.i180.i:                                    ; preds = %bb.bp, %.lr.ph.i180.i
  %indvars.iv.i181.i = phi i64 [ %indvars.iv.next.i182.i, %.lr.ph.i180.i ], [ %i.ws, %bb.bp ]
  %indvars.iv.next.i182.i = add nsw i64 %indvars.iv.i181.i, 1 ; 3 uses
  %i.aeb = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.next.i182.i
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !218 ; 2 uses
  %i.aed = zext nneg i8 %i.aec to i64
  %memchr.bounds211.i = icmp ugt i8 %i.aec, 63
  %i.aee = shl nuw i64 1, %i.aed
  %i.aef = and i64 %i.aee, 177025667039233
  %memchr.bits212.i = icmp eq i64 %i.aef, 0
  %memchr213.not.i = select i1 %memchr.bounds211.i, i1 true, i1 %memchr.bits212.i
  br i1 %memchr213.not.i, label %.lr.ph.i180.i, label %string_skip_until.exit.loopexit220.i, !llvm.loop !1974

string_skip_until.exit.loopexit.i:                ; preds = %.lr.ph.i154.i
  %i.aeg = trunc nsw i64 %indvars.iv.next.i156.i to i32 ; 2 uses
  store i32 %i.aeg, ptr %i.a, align 4, !tbaa !191
  br label %string_skip_until.exit.i

string_skip_until.exit.loopexit220.i:             ; preds = %.lr.ph.i180.i
  %i.aeh = trunc nsw i64 %indvars.iv.next.i182.i to i32 ; 2 uses
  store i32 %i.aeh, ptr %i.a, align 4, !tbaa !191
  br label %string_skip_until.exit.i

string_skip_until.exit.loopexit221.i:             ; preds = %bb.bm
  %i.aei = trunc nsw i64 %indvars.iv.next.i to i32 ; 2 uses
  store i32 %i.aei, ptr %i.a, align 4
  br label %string_skip_until.exit.i

string_skip_until.exit.i:                         ; preds = %bb.aj, %bb.al, %bb.am, %bb.ah, %string_skip_until.exit.loopexit221.i, %string_skip_until.exit.loopexit220.i, %string_skip_until.exit.loopexit.i, %bb.bp, %bb.bn, %bb.bg, %bb.bf, %bb.bd, %bb.bb, %bb.ba, %bb.ax, %bb.ax, %bb.aq, %.split.loop.exit.i.i
  %.promoted.i185.i = phi i32 [ %i.aeg, %string_skip_until.exit.loopexit.i ], [ %i.abv, %bb.bg ], [ %i.aeh, %string_skip_until.exit.loopexit220.i ], [ %.promoted.i177.i, %bb.bp ], [ %i.adu, %bb.bn ], [ %i.aei, %string_skip_until.exit.loopexit221.i ], [ %.promoted.i185.i.pre, %bb.ba ], [ %i.zk, %bb.ax ], [ %i.zk, %bb.ax ], [ %i.yq, %bb.bb ], [ %i.yq, %bb.bd ], [ %i.yq, %bb.bf ], [ %i.wx, %.split.loop.exit.i.i ], [ %i.xt, %bb.aq ], [ %.promoted.i185.i.pre234, %bb.ah ], [ %i.wx, %bb.am ], [ %i.wx, %bb.al ], [ %i.wx, %bb.aj ] ; 2 uses
  %.5 = phi i8 [ %.4, %string_skip_until.exit.loopexit.i ], [ %.4, %bb.bg ], [ %.4, %string_skip_until.exit.loopexit220.i ], [ %.4, %bb.bp ], [ %.4, %bb.bn ], [ %.4, %string_skip_until.exit.loopexit221.i ], [ %.4, %bb.ba ], [ %.4, %bb.ax ], [ %.4, %bb.ax ], [ %.4, %bb.bb ], [ %.4, %bb.bd ], [ %.4, %bb.bf ], [ %.4, %.split.loop.exit.i.i ], [ %.4, %bb.aq ], [ 0, %bb.ah ], [ %.4, %bb.am ], [ %.4, %bb.al ], [ %.4, %bb.aj ]
  %.199.i = phi i8 [ %.098.ph.i, %string_skip_until.exit.loopexit.i ], [ %.098.ph.i, %bb.bg ], [ %.098.ph.i, %string_skip_until.exit.loopexit220.i ], [ %.098.ph.i, %bb.bp ], [ %.098.ph.i, %bb.bn ], [ %.098.ph.i, %string_skip_until.exit.loopexit221.i ], [ %.098.ph.i, %bb.ba ], [ %.098.ph.i, %bb.ax ], [ %.098.ph.i, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.bd ], [ %.098.ph.i, %bb.bf ], [ %.098.ph.i, %.split.loop.exit.i.i ], [ 1, %bb.aq ], [ %.098.ph.i, %bb.ah ], [ %.098.ph.i, %bb.am ], [ %.098.ph.i, %bb.al ], [ %.098.ph.i, %bb.aj ]
  %.197.i = phi i8 [ 1, %string_skip_until.exit.loopexit.i ], [ 1, %bb.bg ], [ %.096.ph.i, %string_skip_until.exit.loopexit220.i ], [ %.096.ph.i, %bb.bp ], [ %.096.ph.i, %bb.bn ], [ %.096.ph.i, %string_skip_until.exit.loopexit221.i ], [ %.096.ph.i, %bb.ba ], [ %.096.ph.i, %bb.ax ], [ %.096.ph.i, %bb.ax ], [ %.096.ph.i, %bb.bb ], [ %.096.ph.i, %bb.bd ], [ %.096.ph.i, %bb.bf ], [ %.096.ph.i, %.split.loop.exit.i.i ], [ %.096.ph.i, %bb.aq ], [ %.096.ph.i, %bb.ah ], [ %.096.ph.i, %bb.am ], [ %.096.ph.i, %bb.al ], [ %.096.ph.i, %bb.aj ]
  %.195.i = phi i8 [ %.094.ph.i, %string_skip_until.exit.loopexit.i ], [ %.094.ph.i, %bb.bg ], [ %.094.ph.i, %string_skip_until.exit.loopexit220.i ], [ %.094.ph.i, %bb.bp ], [ %.094.ph.i, %bb.bn ], [ %.094.ph.i, %string_skip_until.exit.loopexit221.i ], [ 1, %bb.ba ], [ 1, %bb.ax ], [ 1, %bb.ax ], [ %.094.ph.i, %bb.bb ], [ %.094.ph.i, %bb.bd ], [ %.094.ph.i, %bb.bf ], [ %.094.ph.i, %.split.loop.exit.i.i ], [ %.094.ph.i, %bb.aq ], [ 1, %bb.ah ], [ %.094.ph.i, %bb.am ], [ %.094.ph.i, %bb.al ], [ %.094.ph.i, %bb.aj ]
  %.193.i = phi i32 [ %.092.ph.i, %string_skip_until.exit.loopexit.i ], [ %.092.ph.i, %bb.bg ], [ %.092.ph.i, %string_skip_until.exit.loopexit220.i ], [ %.092.ph.i, %bb.bp ], [ %.092.ph.i, %bb.bn ], [ %.092.ph.i, %string_skip_until.exit.loopexit221.i ], [ %.092.ph.i, %bb.ba ], [ %.092.ph.i, %bb.ax ], [ %.092.ph.i, %bb.ax ], [ %.092.ph.i, %bb.bb ], [ %.092.ph.i, %bb.bd ], [ %i.aan, %bb.bf ], [ %.092.ph.i, %.split.loop.exit.i.i ], [ %.092.ph.i, %bb.aq ], [ %.092.ph.i, %bb.ah ], [ %.092.ph.i, %bb.am ], [ %.092.ph.i, %bb.al ], [ %.092.ph.i, %bb.aj ]
  %i.aej = sext i32 %.promoted.i185.i to i64      ; 2 uses
  %i.aek = getelementptr inbounds i8, ptr %i.f, i64 %i.aej
  %i.ael = load i8, ptr %i.aek, align 1, !tbaa !218
  %i.aem = and i8 %i.ael, -4
  %i.aen = icmp eq i8 %i.aem, 44
  br i1 %i.aen, label %.critedge.i.i, label %string_skip_separators.exit.i

.critedge.i.i:                                    ; preds = %string_skip_until.exit.i, %.critedge.i.i
  %indvars.iv.i187.i = phi i64 [ %indvars.iv.next.i188.i, %.critedge.i.i ], [ %i.aej, %string_skip_until.exit.i ]
  %indvars.iv.next.i188.i = add nsw i64 %indvars.iv.i187.i, 1 ; 3 uses
  %i.aeo = getelementptr inbounds i8, ptr %i.f, i64 %indvars.iv.next.i188.i
  %i.aep = load i8, ptr %i.aeo, align 1, !tbaa !218
  %i.aeq = and i8 %i.aep, -4
  %i.aer = icmp eq i8 %i.aeq, 44
  br i1 %i.aer, label %.critedge.i.i, label %string_skip_separators.exit.loopexit.i, !llvm.loop !1979

string_skip_separators.exit.loopexit.i:           ; preds = %.critedge.i.i
  %i.aes = trunc nsw i64 %indvars.iv.next.i188.i to i32 ; 2 uses
  store i32 %i.aes, ptr %i.a, align 4, !tbaa !191
  br label %string_skip_separators.exit.i

string_skip_separators.exit.i:                    ; preds = %string_skip_separators.exit.loopexit.i, %string_skip_until.exit.i
  %.promoted353.i = phi i32 [ %i.aes, %string_skip_separators.exit.loopexit.i ], [ %.promoted.i185.i, %string_skip_until.exit.i ]
  %.promoted.pre = load i32, ptr %i.of, align 4
  %.promoted123.pre = load i32, ptr %i.oj, align 16
  br label %.outer.i, !llvm.loop !1975

bb.bq:                                            ; preds = %string_skip_spaces.exit.i
  store i32 %i.wh, ptr %i.of, align 4
  store i32 %i.wg, ptr %i.oj, align 16
  %i.aet = trunc nuw i8 %.098.ph.i to i1          ; 2 uses
  %i.aeu = zext nneg i8 %.098.ph.i to i32
  %i.aev = trunc nuw i8 %.096.ph.i to i1          ; 2 uses
  %i.aew = zext nneg i8 %.096.ph.i to i32
  %i.aex = add nuw nsw i32 %i.aew, %i.aeu
  %i.aey = add i32 %i.aex, %.092.ph.i
  %i.aez = icmp sgt i32 %i.aey, 3
  br i1 %i.aez, label %js_date_parse_otherstring.exit.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  switch i32 %.092.ph.i, label %js_date_parse_otherstring.exit.thread [
    i32 0, label %bb.bs
    i32 1, label %bb.bt
    i32 2, label %bb.bu
    i32 3, label %bb.bz
  ]

bb.bs:                                            ; preds = %bb.br
  br i1 %i.aet, label %thread-pre-split.i, label %js_date_parse_otherstring.exit.thread

bb.bt:                                            ; preds = %bb.br
  %i.afa = load i32, ptr %i.b, align 4, !tbaa !191 ; 2 uses
  br i1 %i.aev, label %thread-pre-split.sink.split.i, label %bb.ca

bb.bu:                                            ; preds = %bb.br
  br i1 %i.aet, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.afb = load i32, ptr %i.b, align 4, !tbaa !191
  %i.afc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !191
  store i32 %i.afd, ptr %i.oe, align 8, !tbaa !191
  br label %bb.ca

bb.bw:                                            ; preds = %bb.bu
  br i1 %i.aev, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.afe = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.aff = load i32, ptr %i.afe, align 4, !tbaa !191 ; 3 uses
  %i.afg = icmp slt i32 %i.aff, 100
  %8 = select i1 %i.afg, i32 1900, i32 0
  %9 = add nsw i32 %8, %i.aff
  %10 = icmp slt i32 %i.aff, 50
  %i.afh = select i1 %10, i32 100, i32 0
  %i.afi = add nsw i32 %9, %i.afh
  store i32 %i.afi, ptr %i.d, align 16, !tbaa !191
  %i.afj = load i32, ptr %i.b, align 4, !tbaa !191
  br label %thread-pre-split.sink.split.i

bb.by:                                            ; preds = %bb.bw
  %i.afk = load i32, ptr %i.b, align 4, !tbaa !191
  %i.afl = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !191
  store i32 %i.afm, ptr %i.oe, align 8, !tbaa !191
  br label %bb.ca

bb.bz:                                            ; preds = %bb.br
  %i.afn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !191 ; 3 uses
  %i.afp = icmp slt i32 %i.afo, 100
  %11 = select i1 %i.afp, i32 1900, i32 0
  %12 = add nsw i32 %11, %i.afo
  %13 = icmp slt i32 %i.afo, 50
  %i.afq = select i1 %13, i32 100, i32 0
  %i.afr = add nsw i32 %12, %i.afq
  store i32 %i.afr, ptr %i.d, align 16, !tbaa !191
  %i.afs = load i32, ptr %i.b, align 4, !tbaa !191
  %i.aft = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !191
  store i32 %i.afu, ptr %i.oe, align 8, !tbaa !191
  br label %bb.ca

thread-pre-split.sink.split.i:                    ; preds = %bb.bx, %bb.bt
  %.sink.i = phi i32 [ %i.afj, %bb.bx ], [ %i.afa, %bb.bt ]
  store i32 %.sink.i, ptr %i.oe, align 8, !tbaa !191
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %thread-pre-split.sink.split.i, %bb.bs
  %.pr.i = load i32, ptr %i.od, align 4, !tbaa !191
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bt, %thread-pre-split.i, %bb.bz, %bb.by, %bb.bv
  %i.afv = phi i32 [ %.pr.i, %thread-pre-split.i ], [ %i.afb, %bb.bv ], [ %i.afk, %bb.by ], [ %i.afs, %bb.bz ], [ %i.afa, %bb.bt ] ; 2 uses
  %i.afw = icmp slt i32 %i.afv, 1
  %i.afx = load i32, ptr %i.oe, align 8
  %i.afy = icmp slt i32 %i.afx, 1
  %or.cond = select i1 %i.afw, i1 true, i1 %i.afy
  br i1 %or.cond, label %js_date_parse_otherstring.exit.thread, label %js_date_parse_otherstring.exit

js_date_parse_otherstring.exit.thread:            ; preds = %bb.ax, %bb.bn, %bb.ao, %bb.be, %string_get_tzabbr.exit.i, %bb.bo, %.split.loop.exit.i136.i, %.split.loop.exit.i146.i, %bb.bi, %bb.bq, %bb.ca, %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.cd

js_date_parse_otherstring.exit:                   ; preds = %bb.ca
  %i.afz = add nsw i32 %i.afv, -1
  store i32 %i.afz, ptr %i.od, align 4, !tbaa !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.cb

bb.cb:                                            ; preds = %js_date_parse_otherstring.exit, %js_date_parse_isostring.exit.thread50, %js_date_parse_isostring.exit
  %.045 = phi i8 [ 0, %js_date_parse_isostring.exit ], [ %.4, %js_date_parse_otherstring.exit ], [ %.246.ph, %js_date_parse_isostring.exit.thread50 ]
  %i.aga = load <2 x i32>, ptr %i.od, align 4, !tbaa !191 ; 2 uses
  %i.agb = load <2 x i32>, ptr %i.of, align 4, !tbaa !191 ; 4 uses
  %i.agc = extractelement <2 x i32> %i.agb, i64 0
  %i.agd = shufflevector <2 x i32> %i.agb, <2 x i32> %i.aga, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.age = icmp slt <4 x i32> %i.agd, <i32 60, i32 25, i32 32, i32 12> ; 3 uses
  %.bc = bitcast <4 x i1> %i.age to <2 x i2>
  %.extract = extractelement <2 x i2> %.bc, i64 0
  %i.agf = icmp eq i2 %.extract, -1
  %i.agg = load i32, ptr %i.oh, align 4, !tbaa !191 ; 3 uses
  %i.agh = icmp slt i32 %i.agg, 60
  %i.agi = select i1 %i.agh, i1 %i.agf, i1 false
  %i.agj = extractelement <4 x i1> %i.age, i64 2
  %i.agk = select i1 %i.agi, i1 %i.agj, i1 false
  %i.agl = extractelement <4 x i1> %i.age, i64 3
  %spec.select.4 = select i1 %i.agk, i1 %i.agl, i1 false ; 2 uses
  %i.agm = icmp eq i32 %i.agc, 24
  br i1 %i.agm, label %.split, label %bb.cc

.split:                                           ; preds = %bb.cb
  %i.agn = load i32, ptr %i.oi, align 8, !tbaa !191
  %i.ago = extractelement <2 x i32> %i.agb, i64 1
  %i.agp = or i32 %i.ago, %i.agn
  %i.agq = or i32 %i.agp, %i.agg
  %.not = icmp eq i32 %i.agq, 0
  %spec.select39 = select i1 %.not, i1 %spec.select.4, i1 false
  br i1 %spec.select39, label %.preheader.preheader, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  br i1 %spec.select.4, label %.preheader.preheader, label %bb.cd

.preheader.preheader:                             ; preds = %.split, %bb.cc
  %i.agr = load i32, ptr %i.d, align 16, !tbaa !191
  %i.ags = sitofp i32 %i.agr to double
  store double %i.ags, ptr %i.e, align 16, !tbaa !510
  %i.agt = sitofp <2 x i32> %i.aga to <2 x double>
  %i.agu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store <2 x double> %i.agt, ptr %i.agu, align 8, !tbaa !510
  %i.agv = sitofp <2 x i32> %i.agb to <2 x double>
  %i.agw = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store <2 x double> %i.agv, ptr %i.agw, align 8, !tbaa !510
  %i.agx = sitofp i32 %i.agg to double
  %i.agy = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store double %i.agx, ptr %i.agy, align 8, !tbaa !510
  %i.agz = load i32, ptr %i.oi, align 8, !tbaa !191
  %i.aha = sitofp i32 %i.agz to double
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store double %i.aha, ptr %i.ahb, align 16, !tbaa !510
  %i.ahc = zext nneg i8 %.045 to i32
  %i.ahd = call fastcc double @set_date_fields(ptr noundef %i.e, i32 noundef %i.ahc)
  %i.ahe = load i32, ptr %i.oj, align 16, !tbaa !191
  %i.ahf = mul nsw i32 %i.ahe, 60000
  %i.ahg = sitofp i32 %i.ahf to double
  %i.ahh = fsub double %i.ahd, %i.ahg
  %i.ahi = bitcast double %i.ahh to i64
  br label %bb.cd

bb.cd:                                            ; preds = %.split, %js_date_parse_otherstring.exit.thread, %bb.cc, %.preheader.preheader
  %i.ahj = phi i64 [ 9221120237041090560, %js_date_parse_otherstring.exit.thread ], [ %i.ahi, %.preheader.preheader ], [ 9221120237041090560, %bb.cc ], [ 9221120237041090560, %.split ] ; 3 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !233
  %i.ahm = trunc i64 %i.l to i32
  %i.ahn = icmp ugt i32 %i.ahm, -10
  br i1 %i.ahn, label %bb.ce, label %JS_FreeValue.exit

bb.ce:                                            ; preds = %bb.cd
  %i.aho = getelementptr inbounds i8, ptr %i.o, i64 -4 ; 2 uses
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !191 ; 2 uses
  %i.ahq = add nsw i32 %i.ahp, -1
  store i32 %i.ahq, ptr %i.aho, align 4, !tbaa !191
  %i.ahr = icmp slt i32 %i.ahp, 2
  br i1 %i.ahr, label %bb.cf, label %JS_FreeValue.exit

bb.cf:                                            ; preds = %bb.ce
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ahl, i64 %i.k, i64 %i.l), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.a
  %i.ahs = phi i64 [ 0, %bb.a ], [ %i.ahj, %bb.cd ], [ %i.ahj, %bb.ce ], [ %i.ahj, %bb.cf ]
  %.sroa.432.0 = phi i64 [ 6, %bb.a ], [ 8, %bb.cd ], [ 8, %bb.ce ], [ 8, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.ahs, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.432.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc double @set_date_fields(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef range(i32 0, 16) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.tm, align 8                 ; 4 uses
  %i.b = alloca double, align 8                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load double, ptr %0, align 8, !tbaa !510
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !510 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load double, ptr %i.f, align 8, !tbaa !510
  %i.h = fdiv double %i.e, 1.200000e+01
  %i.i = tail call double @llvm.floor.f64(double %i.h)
  %i.j = fadd double %i.c, %i.i                   ; 3 uses
  %i.k = tail call double @fmod(double noundef %i.e, double noundef 1.200000e+01) #49 ; 3 uses
  %i.l = fcmp olt double %i.j, -2.718210e+05
  %i.m = fcmp ogt double %i.j, 2.757600e+05
  %or.cond = or i1 %i.l, %i.m
  br i1 %or.cond, label %time_clip.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = fcmp olt double %i.k, 0.000000e+00
  %i.o = fadd double %i.k, 1.200000e+01
  %.048 = select i1 %i.n, double %i.o, double %i.k
  %i.p = fptosi double %i.j to i32                ; 4 uses
  %i.q = fptosi double %.048 to i32               ; 4 uses
  %i.r = sext i32 %i.p to i64                     ; 4 uses
  %i.s = mul nsw i64 %i.r, 365
  %i.t = add nsw i64 %i.s, -719050
  %i.u = add nsw i64 %i.r, -1969
  %i.v = ashr i64 %i.u, 2
  %i.w = add nsw i64 %i.t, %i.v
  %i.x = add nsw i64 %i.r, -1901                  ; 2 uses
  %i.y = srem i64 %i.x, 100                       ; 2 uses
  %isneg.i4.i = icmp slt i64 %i.y, 0
  %.neg12.i = select i1 %isneg.i4.i, i64 -100, i64 0
  %.neg8.i = sub nsw i64 %i.x, %i.y
  %i.z = add nsw i64 %.neg8.i, %.neg12.i
  %.neg.i = sdiv i64 %i.z, -100
  %i.aa = add nsw i64 %i.w, %.neg.i
  %i.ab = add nsw i64 %i.r, -1601                 ; 2 uses
  %i.ac = srem i64 %i.ab, 400                     ; 2 uses
  %isneg.i5.i = icmp slt i64 %i.ac, 0
  %.neg13.i = select i1 %isneg.i5.i, i64 -400, i64 0
  %.neg11.i = sub nsw i64 %i.ab, %i.ac
  %i.ad = add nsw i64 %.neg11.i, %.neg13.i
  %i.ae = sdiv i64 %i.ad, 400
  %i.af = add nsw i64 %i.aa, %i.ae                ; 3 uses
  %i.ag = icmp sgt i32 %i.q, 0
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %i.q to i64    ; 2 uses
  %i.ah = add nsw i64 %i.af, 31
  %exitcond.peel.not = icmp eq i32 %i.q, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %.lr.ph
  %i.ai = and i32 %i.p, 3
  %.not.i = icmp eq i32 %i.ai, 0
  %i.aj = zext i1 %.not.i to i64
  %i.ak = srem i32 %i.p, 100
  %.not3.i = icmp eq i32 %i.ak, 0
  %.neg.i53 = sext i1 %.not3.i to i64
  %i.al = add nsw i64 %i.aj, %.neg.i53
  %i.am = srem i32 %i.p, 400
  %.not4.i = icmp eq i32 %i.am, 0
  %i.an = zext i1 %.not4.i to i64
  %i.ao = add nsw i64 %i.al, %i.an
  %i.ap = add nsw i64 %i.af, 59
  %spec.select.peel59 = add nsw i64 %i.ap, %i.ao  ; 3 uses
  %exitcond.peel61.not = icmp eq i32 %i.q, 2
  br i1 %exitcond.peel61.not, label %._crit_edge, label %.peel.next58.preheader

end_hunk_0
begin_hunk_1_@js_parse_function_decl2:bb.a
  %i.ec = phi i32 [ %i.dy, %.lr.ph.i.i ], [ %i.em, %bb.ai ] ; 3 uses
  %.019.i.i = phi i32 [ 1, %.lr.ph.i.i ], [ %i.ei, %bb.ai ] ; 2 uses
  %.01518.i.i = phi i32 [ %i.do, %.lr.ph.i.i ], [ %i.eh, %bb.ai ]
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [20 x i8], ptr %i.eb, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !552
  %i.eg = icmp eq i32 %i.ef, %.0535
  br i1 %i.eg, label %find_var_htab.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eh = add i32 %.01518.i.i, %.019.i.i          ; 2 uses
  %i.ei = add i32 %.019.i.i, 1
  %i.ej = and i32 %i.eh, %i.du
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !191 ; 2 uses
  %i.en = icmp eq i32 %i.em, -1
  br i1 %i.en, label %find_var_htab.exit.thread.i, label %bb.ah

find_var_htab.exit.i:                             ; preds = %bb.ah
  %i.eo = sext i32 %i.ec to i64
  %i.ep = getelementptr inbounds [20 x i8], ptr %i.eb, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !716
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %find_var.exit, label %bb.aj

bb.aj:                                            ; preds = %find_var_htab.exit.i, %._crit_edge.i725
  %i.et = phi i32 [ %.pre.i, %._crit_edge.i725 ], [ %i.dq, %find_var_htab.exit.i ] ; 2 uses
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %.lr.ph.i722, label %find_var_htab.exit.thread.i

.lr.ph.i722:                                      ; preds = %bb.aj
  %i.ev = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !880
  %i.ex = zext nneg i32 %i.et to i64
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.lr.ph.i722
  %indvars.iv.i723 = phi i64 [ %i.ex, %.lr.ph.i722 ], [ %indvars.iv.next.i724, %bb.am ] ; 2 uses
  %indvars.iv.next.i724 = add nsw i64 %indvars.iv.i723, -1 ; 3 uses
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.ew, i64 %indvars.iv.next.i724 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !552
  %i.fa = icmp eq i32 %i.ez, %.0535
  br i1 %i.fa, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !716
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %find_arg.exit.loopexit8.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fe = icmp samesign ugt i64 %indvars.iv.i723, 1
  br i1 %i.fe, label %bb.ak, label %find_var_htab.exit.thread.i, !llvm.loop !170

find_var_htab.exit.thread.i:                      ; preds = %bb.ai, %bb.am, %bb.aj, %bb.ag
  %i.ff = getelementptr inbounds nuw i8, ptr %i.g, i64 108
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !882 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.fi = icmp sgt i32 %i.fg, 0
  br i1 %i.fi, label %.lr.ph26, label %find_var.exit.thread

.lr.ph26:                                         ; preds = %find_var_htab.exit.thread.i
  %i.fj = zext nneg i32 %i.fg to i64
  %i.fk = load ptr, ptr %i.fh, align 8, !tbaa !883
  br label %bb.ao

bb.an:                                            ; preds = %bb.ao
  %i.fl = icmp sgt i32 %i.fq, 0
  br i1 %i.fl, label %bb.ao, label %find_var.exit.thread, !llvm.loop !171

bb.ao:                                            ; preds = %.lr.ph26, %bb.an
  %indvars.iv.i.i25 = phi i64 [ %i.fj, %.lr.ph26 ], [ %i.fm, %bb.an ]
  %i.fm = add nsw i64 %indvars.iv.i.i25, -1       ; 3 uses
  %i.fn = getelementptr inbounds nuw [20 x i8], ptr %i.fk, i64 %i.fm
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !552
  %i.fp = icmp eq i32 %i.fo, %.0535
  %i.fq = trunc i64 %i.fm to i32                  ; 2 uses
  br i1 %i.fp, label %bb.ap, label %bb.an, !llvm.loop !171

bb.ap:                                            ; preds = %bb.ao
  %i.fr = or i32 %i.fq, 536870912
  br label %find_var.exit

find_arg.exit.loopexit8.i:                        ; preds = %bb.al
  %i.fs = trunc nuw nsw i64 %indvars.iv.next.i724 to i32
  br label %find_var.exit

find_var.exit:                                    ; preds = %find_var_htab.exit.i, %bb.ap, %find_arg.exit.loopexit8.i
  %.019.i = phi i32 [ %i.fs, %find_arg.exit.loopexit8.i ], [ %i.ec, %find_var_htab.exit.i ], [ %i.fr, %bb.ap ]
  %i.ft = and i32 %.019.i, -1610612736
  %or.cond644.not = icmp eq i32 %i.ft, 536870912
  br i1 %or.cond644.not, label %find_lexical_decl.exit, label %find_var.exit.thread

find_var.exit.thread:                             ; preds = %bb.an, %find_var_htab.exit.thread.i, %find_var.exit
  %i.fu = icmp ne i32 %.0535, 81
  %i.fv = and i64 %i.bn, 512
  %.not588 = icmp eq i64 %i.fv, 0
  %or.cond849 = or i1 %i.fu, %.not588
  br label %find_lexical_decl.exit

find_lexical_decl.exit:                           ; preds = %bb.aa, %find_var.exit.thread, %find_global_var.exit.i.i, %find_var.exit, %bb.y
  %.0547 = phi i1 [ false, %find_var.exit ], [ %or.cond849, %find_var.exit.thread ], [ false, %find_global_var.exit.i.i ], [ false, %bb.y ], [ false, %bb.aa ] ; 4 uses
  br i1 %i.bo, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %find_lexical_decl.exit
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !712
  %switch = icmp ult i32 %i.fx, 2
  br i1 %switch, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !722 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !723
  %i.gc = icmp eq i32 %i.fz, %i.gb
  br i1 %i.gc, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.gd = getelementptr inbounds nuw i8, ptr %i.g, i64 268
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !884 ; 2 uses
  %i.gf = icmp sgt i32 %i.ge, 0
  br i1 %i.gf, label %.lr.ph.i728, label %find_global_var.exit734.thread

.lr.ph.i728:                                      ; preds = %bb.as
  %i.gg = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !885
  %wide.trip.count.i729 = zext nneg i32 %i.ge to i64
  br label %bb.au

bb.at:                                            ; preds = %bb.au
  %indvars.iv.next.i732 = add nuw nsw i64 %indvars.iv.i730, 1 ; 2 uses
  %exitcond.not.i733 = icmp eq i64 %indvars.iv.next.i732, %wide.trip.count.i729
  br i1 %exitcond.not.i733, label %find_global_var.exit734.thread, label %bb.au, !llvm.loop !169

bb.au:                                            ; preds = %bb.at, %.lr.ph.i728
  %indvars.iv.i730 = phi i64 [ 0, %.lr.ph.i728 ], [ %indvars.iv.next.i732, %bb.at ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %indvars.iv.i730 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !887
  %.not.i731 = icmp eq i32 %i.gk, %.0535
  br i1 %.not.i731, label %find_global_var.exit734, label %bb.at

find_global_var.exit734:                          ; preds = %bb.au
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !921
  %i.gn = icmp eq i32 %i.gm, %i.fz
  br i1 %i.gn, label %.critedge646, label %find_global_var.exit734.thread

.critedge646:                                     ; preds = %find_global_var.exit734
  %i.go = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.516) ; 0 uses
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %.0535)
  br label %.thread845

bb.av:                                            ; preds = %bb.aq, %bb.ar, %find_lexical_decl.exit
  %i.gp = select i1 %i.ci, i32 3, i32 4
  %i.gq = tail call fastcc i32 @define_var(ptr noundef %0, ptr noundef %i.g, i32 noundef %.0535, i32 noundef %i.gp) ; 2 uses
  %i.gr = icmp slt i32 %i.gq, 0
  br i1 %i.gr, label %bb.aw, label %find_global_var.exit734.thread

bb.aw:                                            ; preds = %bb.av
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %.0535)
  br label %.thread845

find_global_var.exit734.thread:                   ; preds = %bb.at, %bb.as, %find_global_var.exit734, %bb.av, %find_global_var.exit.thread
  %.0553 = phi i32 [ -1, %find_global_var.exit.thread ], [ %i.gq, %bb.av ], [ -1, %find_global_var.exit734 ], [ -1, %bb.as ], [ -1, %bb.at ] ; 2 uses
  %.1548 = phi i1 [ false, %find_global_var.exit.thread ], [ %.0547, %bb.av ], [ %.0547, %find_global_var.exit734 ], [ %.0547, %bb.as ], [ %.0547, %bb.at ]
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !563
  %i.gu = tail call fastcc ptr @js_new_function_def(ptr noundef %i.e, ptr noundef %i.g, i1 noundef zeroext false, i1 noundef zeroext %i.h, ptr noundef %i.gt, i32 noundef %4, i32 noundef %5) ; 42 uses
  %.not591 = icmp eq ptr %i.gu, null
  br i1 %.not591, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %find_global_var.exit734.thread
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %.0535)
  br label %.thread845

bb.ay:                                            ; preds = %find_global_var.exit734.thread
  %.not592 = icmp eq ptr %7, null                 ; 2 uses
  br i1 %.not592, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store ptr %i.gu, ptr %7, align 8, !tbaa !923
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store ptr %i.gu, ptr %i.f, align 8, !tbaa !559
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 68 ; 2 uses
  store i32 %.0535, ptr %i.gv, align 4, !tbaa !713
  %i.gw = icmp eq i32 %.2534, 0                   ; 2 uses
  %i.gx = and i1 %or.cond8, %i.gw
  %i.gy = select i1 %i.gx, i64 16, i64 0
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gu, i64 60 ; 27 uses
  %i.ha = load i64, ptr %i.gz, align 4
  %i.hb = and i64 %i.ha, -34329
  %i.hc = add nsw i32 %1, -4
  %or.cond36 = icmp ult i32 %i.hc, 3
  %i.hd = icmp eq i32 %1, 8
  %i.he = icmp eq i32 %1, 9
  %i.hf = and i32 %1, 2147483646
  %i.hg = icmp eq i32 %i.hf, 8                    ; 2 uses
  %i.hh = or i1 %or.cond36, %i.hg
  %i.hi = select i1 %i.hh, i64 8, i64 0           ; 2 uses
  %i.hj = icmp ne i32 %1, 3                       ; 3 uses
  %i.hk = icmp ne i32 %1, 7                       ; 4 uses
  %i.hl = and i1 %i.hj, %i.hk
  %i.hm = select i1 %i.he, i64 32768, i64 0       ; 2 uses
  %i.hn = select i1 %i.hl, i64 1536, i64 0
  %9 = or disjoint i64 %i.hn, %i.gy
  %i.ho = or disjoint i64 %9, %i.hb
  %i.hp = or disjoint i64 %i.ho, %i.hm
  %i.hq = or disjoint i64 %i.hp, %i.hi            ; 4 uses
  store i64 %i.hq, ptr %i.gz, align 4
  br i1 %i.hj, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !865
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 60 ; 4 uses
  %i.hu = load i64, ptr %i.ht, align 4
  %.lobit = and i64 %i.hu, 2048
  %i.hv = and i64 %i.hq, -2049
  %i.hw = or disjoint i64 %.lobit, %i.hv          ; 2 uses
  store i64 %i.hw, ptr %i.gz, align 4
  %i.hx = load i64, ptr %i.ht, align 4
  %.lobit593 = and i64 %i.hx, 4096
  %i.hy = and i64 %i.hw, -4097
  %i.hz = or disjoint i64 %i.hy, %.lobit593       ; 2 uses
  store i64 %i.hz, ptr %i.gz, align 4
  %i.ia = load i64, ptr %i.ht, align 4
  %.lobit594 = and i64 %i.ia, 8192
  %i.ib = and i64 %i.hz, -8193
  %i.ic = or disjoint i64 %i.ib, %.lobit594       ; 2 uses
  store i64 %i.ic, ptr %i.gz, align 4
  %i.id = load i64, ptr %i.ht, align 4
  %.lobit595 = and i64 %i.id, 16384
  %i.ie = and i64 %i.ic, -16385
  %i.if = or disjoint i64 %i.ie, %.lobit595
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  br i1 %i.hk, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %10 = and i64 %i.hq, -30721
  %i.ig = or disjoint i64 %10, 10240
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %11 = lshr exact i64 %i.hm, 3
  %12 = and i64 %i.hq, -30721
  %i.ih = or disjoint i64 %11, %12
  %13 = shl nuw nsw i64 %i.hi, 10
  %i.ii = or disjoint i64 %i.ih, %13
  %i.ij = or disjoint i64 %i.ii, 18432
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be, %bb.bb
  %i.ik = phi i64 [ %i.ig, %bb.bd ], [ %i.ij, %bb.be ], [ %i.if, %bb.bb ]
  %i.il = shl nuw nsw i32 %.2534, 21
  %i.im = and i32 %i.il, 534773760
  %i.in = zext nneg i32 %i.im to i64
  %i.io = and i64 %i.ik, -545995620353
  %i.ip = or disjoint i64 %i.io, %i.in
  %i.iq = and i32 %1, 127
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = shl nuw nsw i64 %i.ir, 32
  %i.it = or disjoint i64 %i.ip, %i.is            ; 2 uses
  store i64 %i.it, ptr %i.gz, align 4
  br i1 %i.hg, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  %.val692 = load ptr, ptr %i.f, align 8, !tbaa !559 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.val692, i64 288 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.val692, i64 296 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !469 ; 4 uses
  %i.ix = trunc i64 %i.iw to i32
  %i.iy = getelementptr inbounds nuw i8, ptr %.val692, i64 336
  store i32 %i.ix, ptr %i.iy, align 8, !tbaa !735
  %i.iz = getelementptr inbounds nuw i8, ptr %.val692, i64 304
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !468
  %i.jb = icmp eq i64 %i.ja, %i.iw
  br i1 %i.jb, label %bb.bh, label %bb.bi, !prof !192

bb.bh:                                            ; preds = %bb.bg
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.iu, i8 noundef zeroext 43)
  br label %emit_op.exit

bb.bi:                                            ; preds = %bb.bg
  %i.jc = load ptr, ptr %i.iu, align 8, !tbaa !470
  %i.jd = add i64 %i.iw, 1
  store i64 %i.jd, ptr %i.iv, align 8, !tbaa !469
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.iw
  store i8 43, ptr %i.je, align 1, !tbaa !218
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.bi, %bb.bh
  br i1 %i.hd, label %bb.bj, label %.thread792

bb.bj:                                            ; preds = %emit_op.exit
  tail call fastcc void @emit_class_field_init(ptr noundef %0)
  br label %.thread792

.thread792:                                       ; preds = %bb.bj, %emit_op.exit
  %i.jf = load i64, ptr %i.gz, align 4
  %i.jg = and i64 %i.jf, -97
  %i.jh = or disjoint i64 %i.jg, 32
  store i64 %i.jh, ptr %i.gz, align 4
  br label %.thread798

bb.bk:                                            ; preds = %bb.bf
  %i.ji = and i64 %i.it, -97
  %i.jj = or disjoint i64 %i.ji, 32
  store i64 %i.jj, ptr %i.gz, align 4
  br i1 %i.hj, label %bb.bt, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !666
  %i.jm = icmp eq i32 %i.jl, -125
  br i1 %i.jm, label %bb.bm, label %.thread798

bb.bm:                                            ; preds = %bb.bl
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !218, !range !235, !noundef !236
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.jq = load ptr, ptr %0, align 8, !tbaa !558
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !218
  %i.jt = getelementptr i8, ptr %i.jq, i64 16
  %.val.i735 = load ptr, ptr %i.jt, align 8, !tbaa !233
  %i.ju = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %.val.i735, ptr noundef nonnull %i.b, i32 noundef %i.js) ; 0 uses
  %i.jv = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.519, ptr noundef nonnull %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %.thread795

bb.bo:                                            ; preds = %bb.bm
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !218 ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.gu, i64 108 ; 4 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !882 ; 4 uses
  %i.ka = icmp sgt i32 %i.jz, 65534
  br i1 %i.ka, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.kb = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowSyntaxError(ptr noundef %i.e, ptr noundef nonnull @.str.523, i32 noundef 65534) ; 0 uses
  br label %.thread795

bb.bq:                                            ; preds = %bb.bo
  %i.kc = getelementptr inbounds nuw i8, ptr %i.gu, i64 96 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.gu, i64 104 ; 2 uses
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !191
  %.not17.i = icmp slt i32 %i.jz, %i.ke
  br i1 %.not17.i, label %js_resize_array.exit.thread.i, label %js_resize_array.exit.i, !prof !326

js_resize_array.exit.i:                           ; preds = %bb.bq
  %i.kf = add nsw i32 %i.jz, 1
  %i.kg = tail call fastcc i32 @js_realloc_array(ptr noundef %i.e, ptr noundef nonnull %i.kc, i32 noundef 20, ptr noundef nonnull %i.kd, i32 noundef %i.kf), !inline_history !90
  %.not.i736 = icmp eq i32 %i.kg, 0
  br i1 %.not.i736, label %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, label %.thread795

js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i: ; preds = %js_resize_array.exit.i
  %.pre.i737 = load i32, ptr %i.jy, align 4, !tbaa !882
  br label %js_resize_array.exit.thread.i

js_resize_array.exit.thread.i:                    ; preds = %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, %bb.bq
  %i.kh = phi i32 [ %.pre.i737, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i ], [ %i.jz, %bb.bq ] ; 2 uses
  %i.ki = load ptr, ptr %i.kc, align 8, !tbaa !883
  %i.kj = add nsw i32 %i.kh, 1
  store i32 %i.kj, ptr %i.jy, align 4, !tbaa !882
  %i.kk = sext i32 %i.kh to i64
  %i.kl = getelementptr inbounds [20 x i8], ptr %i.ki, i64 %i.kk ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.kl, i8 0, i64 20, i1 false)
  %i.km = icmp slt i32 %i.jx, 242
  br i1 %i.km, label %add_arg.exit, label %bb.br

bb.br:                                            ; preds = %js_resize_array.exit.thread.i
  %i.kn = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !233
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 1104
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !298
  %i.kr = zext nneg i32 %i.jx to i64
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kq, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !300
  %i.ku = getelementptr inbounds i8, ptr %i.kt, i64 -4 ; 2 uses
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !191
  %i.kw = add nsw i32 %i.kv, 1
  store i32 %i.kw, ptr %i.ku, align 4, !tbaa !191
  br label %add_arg.exit

add_arg.exit:                                     ; preds = %js_resize_array.exit.thread.i, %bb.br
  store i32 %i.jx, ptr %i.kl, align 4, !tbaa !552
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  store i32 -1, ptr %i.kx, align 4, !tbaa !910
  %i.ky = load i32, ptr %i.jy, align 4, !tbaa !882
  %i.kz = icmp slt i32 %i.ky, 1
  br i1 %i.kz, label %.thread795, label %bb.bs

bb.bs:                                            ; preds = %add_arg.exit
  %i.la = getelementptr inbounds nuw i8, ptr %i.gu, i64 112
  store i32 1, ptr %i.la, align 8, !tbaa !907
  br label %bb.fi

bb.bt:                                            ; preds = %bb.bk
  br i1 %i.hk, label %.thread798, label %bb.fi

.thread798:                                       ; preds = %bb.bl, %.thread792, %bb.bt
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.lc = load i32, ptr %i.lb, align 8, !tbaa !666
  %i.ld = icmp eq i32 %i.lc, 40
  br i1 %i.ld, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %.thread798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  %i.le = call fastcc i32 @js_parse_skip_parens_token(ptr noundef %0, ptr noundef nonnull %i.d, i1 noundef zeroext false) ; 0 uses
  %i.lf = load i32, ptr %i.d, align 4, !tbaa !191
  %i.lg = and i32 %i.lf, 4
  %.not597 = icmp eq i32 %i.lg, 0
  br i1 %.not597, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lh = load i64, ptr %i.gz, align 4
  %i.li = or i64 %i.lh, 64
  store i64 %i.li, ptr %i.gz, align 4
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.lj = call fastcc i32 @next_token(ptr noundef %0)
  %.not598 = icmp eq i32 %i.lj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  br i1 %.not598, label %bb.by, label %.thread795

bb.bx:                                            ; preds = %.thread798
  %i.lk = tail call fastcc i32 @js_parse_expect(ptr noundef %0, i32 noundef 40)
  %.not596 = icmp eq i32 %i.lk, 0
  br i1 %.not596, label %bb.by, label %.thread795

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %i.ll = load i64, ptr %i.gz, align 4
  %i.lm = and i64 %i.ll, 64
  %.not599 = icmp eq i64 %i.lm, 0
  br i1 %.not599, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ln = getelementptr inbounds nuw i8, ptr %i.gu, i64 160
  store i32 -1, ptr %i.ln, align 8, !tbaa !722
  %i.lo = call fastcc i32 @push_scope(ptr noundef %0)
  %i.lp = icmp slt i32 %i.lo, 0
  br i1 %i.lp, label %.thread845, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
end_hunk_1
begin_hunk_2_@define_var:bb.a
  %or.cond4 = icmp ult i32 %i.bv, -2
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !722 ; 6 uses
  br i1 %or.cond4, label %bb.o, label %.thread

bb.o:                                             ; preds = %find_lexical_decl.exit.thread
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !723
  %i.ca = icmp eq i32 %i.bx, %i.bz
  br i1 %i.ca, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !882 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ce = icmp sgt i32 %i.cc, 0
  br i1 %i.ce, label %.lr.ph325, label %.thread

.lr.ph325:                                        ; preds = %bb.p
  %i.cf = zext nneg i32 %i.cc to i64
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !883
  br label %bb.r

bb.q:                                             ; preds = %bb.r
  %i.ch = trunc nuw i64 %i.cj to i32
  %i.ci = icmp sgt i32 %i.ch, 0
  br i1 %i.ci, label %bb.r, label %.thread, !llvm.loop !171

bb.r:                                             ; preds = %.lr.ph325, %bb.q
  %indvars.iv.i324 = phi i64 [ %i.cf, %.lr.ph325 ], [ %i.cj, %bb.q ]
  %i.cj = add nsw i64 %indvars.iv.i324, -1        ; 4 uses
  %i.ck = getelementptr inbounds nuw [20 x i8], ptr %i.cg, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !552
  %i.cm = icmp eq i32 %i.cl, %2
  br i1 %i.cm, label %find_arg.exit, label %bb.q, !llvm.loop !171

find_arg.exit:                                    ; preds = %bb.r
  %i.cn = and i64 %i.cj, 2147483648
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.s, label %.thread

bb.s:                                             ; preds = %find_arg.exit
  %i.cp = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.521) ; 0 uses
  br label %add_scope_var.exit

.thread:                                          ; preds = %bb.q, %bb.p, %find_lexical_decl.exit.thread, %bb.l, %find_arg.exit, %bb.o
  %i.cq = phi i32 [ %i.bx, %find_lexical_decl.exit.thread ], [ %i.bx, %bb.o ], [ %i.bd, %bb.l ], [ %i.bx, %find_arg.exit ], [ %i.bx, %bb.p ], [ %i.bx, %bb.q ] ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !879 ; 2 uses
  %i.cu = icmp sgt i32 %i.ct, 0
  br i1 %i.cu, label %.lr.ph.i151, label %find_var_in_child_scope.exit.thread

.lr.ph.i151:                                      ; preds = %.thread
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !880
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 176
  %wide.trip.count.i = zext nneg i32 %i.ct to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %.lr.ph.i151
  %indvars.iv.i152 = phi i64 [ 0, %.lr.ph.i151 ], [ %indvars.iv.next.i, %bb.x ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [20 x i8], ptr %i.cw, i64 %indvars.iv.i152 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !552
  %i.da = icmp eq i32 %i.cz, %2
  br i1 %i.da, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !716
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.df = load i32, ptr %i.de, align 4, !tbaa !718 ; 3 uses
  %i.dg = icmp sgt i32 %i.df, -1                  ; 2 uses
  %i.dh = icmp ne i32 %i.df, %i.cq
  %or.cond.not2.i.i = and i1 %i.dh, %i.dg
  br i1 %or.cond.not2.i.i, label %.lr.ph.i.i, label %is_child_scope.exit.i

.lr.ph.i.i:                                       ; preds = %bb.v
  %i.di = load ptr, ptr %i.cx, align 8, !tbaa !725
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph.i.i
  %.053.i.i = phi i32 [ %i.df, %.lr.ph.i.i ], [ %i.dl, %bb.w ]
  %i.dj = zext nneg i32 %.053.i.i to i64
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !869 ; 3 uses
  %i.dm = icmp sgt i32 %i.dl, -1                  ; 2 uses
  %i.dn = icmp ne i32 %i.dl, %i.cq
  %or.cond.not.i.i = and i1 %i.dn, %i.dm
  br i1 %or.cond.not.i.i, label %bb.w, label %is_child_scope.exit.i, !llvm.loop !2040

is_child_scope.exit.i:                            ; preds = %bb.w, %bb.v
  %.lcssa.i.i = phi i1 [ %i.dg, %bb.v ], [ %i.dm, %bb.w ]
  br i1 %.lcssa.i.i, label %find_var_in_child_scope.exit, label %bb.x

bb.x:                                             ; preds = %is_child_scope.exit.i, %bb.u, %bb.t
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i152, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %find_var_in_child_scope.exit.thread, label %bb.t, !llvm.loop !2041

find_var_in_child_scope.exit:                     ; preds = %is_child_scope.exit.i
  %i.do = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.522) ; 0 uses
  br label %add_scope_var.exit

find_var_in_child_scope.exit.thread:              ; preds = %bb.x, %.thread
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.dq = load i64, ptr %i.dp, align 4            ; 2 uses
  %i.dr = and i64 %i.dq, 2
  %.not145 = icmp eq i64 %i.dr, 0
  br i1 %.not145, label %find_global_var.exit.thread, label %bb.y

bb.y:                                             ; preds = %find_var_in_child_scope.exit.thread
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !884 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, 0
  br i1 %i.du, label %.lr.ph.i155, label %find_global_var.exit.thread

.lr.ph.i155:                                      ; preds = %bb.y
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !885
  %wide.trip.count.i156 = zext nneg i32 %i.dt to i64
  br label %bb.aa

bb.z:                                             ; preds = %bb.aa
  %indvars.iv.next.i158 = add nuw nsw i64 %indvars.iv.i157, 1 ; 2 uses
  %exitcond.not.i159 = icmp eq i64 %indvars.iv.next.i158, %wide.trip.count.i156
  br i1 %exitcond.not.i159, label %find_global_var.exit.thread, label %bb.aa, !llvm.loop !169

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i155
  %indvars.iv.i157 = phi i64 [ 0, %.lr.ph.i155 ], [ %indvars.iv.next.i158, %bb.z ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.dw, i64 %indvars.iv.i157 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !887
  %.not.i = icmp eq i32 %i.dz, %2
  br i1 %.not.i, label %find_global_var.exit, label %bb.z

find_global_var.exit:                             ; preds = %bb.aa
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !921 ; 3 uses
  %i.ec = icmp sgt i32 %i.eb, -1                  ; 2 uses
  %i.ed = icmp ne i32 %i.eb, %i.cq
  %or.cond.not2.i = and i1 %i.ed, %i.ec
  br i1 %or.cond.not2.i, label %.lr.ph.i161, label %is_child_scope.exit

.lr.ph.i161:                                      ; preds = %find_global_var.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !725
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i161
  %.053.i = phi i32 [ %i.eb, %.lr.ph.i161 ], [ %i.ei, %bb.ab ]
  %i.eg = zext nneg i32 %.053.i to i64
  %i.eh = getelementptr inbounds nuw [20 x i8], ptr %i.ef, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !869 ; 3 uses
  %i.ej = icmp sgt i32 %i.ei, -1                  ; 2 uses
  %i.ek = icmp ne i32 %i.ei, %i.cq
  %or.cond.not.i = and i1 %i.ek, %i.ej
  br i1 %or.cond.not.i, label %bb.ab, label %is_child_scope.exit, !llvm.loop !2040

is_child_scope.exit:                              ; preds = %bb.ab, %find_global_var.exit
  %.lcssa.i = phi i1 [ %i.ec, %find_global_var.exit ], [ %i.ej, %bb.ab ]
  br i1 %.lcssa.i, label %.critedge, label %find_global_var.exit.thread

.critedge:                                        ; preds = %is_child_scope.exit
  %i.el = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.516) ; 0 uses
  br label %add_scope_var.exit

find_global_var.exit.thread:                      ; preds = %bb.z, %bb.y, %is_child_scope.exit, %find_var_in_child_scope.exit.thread
  %i.em = trunc i64 %i.dq to i1
  br i1 %i.em, label %bb.ac, label %switch.lookup

bb.ac:                                            ; preds = %find_global_var.exit.thread
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !712
  %switch = icmp ult i32 %i.eo, 2
  br i1 %switch, label %bb.ad, label %switch.lookup

bb.ad:                                            ; preds = %bb.ac
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !723
  %i.er = icmp eq i32 %i.cq, %i.eq
  %i.es = icmp ne i32 %3, 7
  %or.cond6 = and i1 %i.es, %i.er
  br i1 %or.cond6, label %bb.ae, label %switch.lookup

bb.ae:                                            ; preds = %bb.ad
  %i.et = tail call fastcc ptr @add_global_var(ptr noundef %i.a, ptr noundef nonnull %1, i32 noundef %2) ; 2 uses
  %.not147.not = icmp eq ptr %i.et, null
  br i1 %.not147.not, label %add_scope_var.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 4
  %i.ew = icmp eq i32 %3, 2
  %i.ex = and i8 %i.ev, -7
  %i.ey = select i1 %i.ew, i8 6, i8 2
  %i.ez = or disjoint i8 %i.ey, %i.ex
  store i8 %i.ez, ptr %i.eu, align 4
  br label %add_scope_var.exit

switch.lookup:                                    ; preds = %find_global_var.exit.thread, %bb.ad, %bb.ac
  %i.fa = tail call fastcc i32 @add_var(ptr noundef %i.a, ptr noundef %1, i32 noundef %2) ; 6 uses
  %i.fb = icmp sgt i32 %i.fa, -1
  br i1 %i.fb, label %bb.ag, label %add_scope_var.exit

bb.ag:                                            ; preds = %switch.lookup
  %i.fc = shl nuw nsw i32 %3, 3
  %switch.shiftamt = zext nneg i32 %i.fc to i64
  %switch.downshift = lshr i64 -6917528889933692928, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !880
  %i.ff = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fg = getelementptr inbounds nuw [20 x i8], ptr %i.fe, i64 %i.ff ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 12 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 4
  %i.fj = and i8 %i.fi, 15
  %i.fk = or disjoint i8 %i.fj, %switch.masked
  store i8 %i.fk, ptr %i.fh, align 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %i.fm = load <2 x i32>, ptr %i.cr, align 8, !tbaa !191
  %i.fn = load i32, ptr %i.cr, align 8, !tbaa !722
  store <2 x i32> %i.fm, ptr %i.fl, align 4, !tbaa !191
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !725
  %i.fq = sext i32 %i.fn to i64
  %i.fr = getelementptr inbounds [20 x i8], ptr %i.fp, i64 %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  store i32 %i.fa, ptr %i.fs, align 4, !tbaa !868
  store i32 %i.fa, ptr %i.u, align 4, !tbaa !922
  %i.ft = load ptr, ptr %i.fd, align 8, !tbaa !880
  %i.fu = getelementptr inbounds nuw [20 x i8], ptr %i.ft, i64 %i.ff
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 12 ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 4
  %i.fx = icmp eq i32 %3, 2
  %i.fy = icmp eq i32 %3, 7
  %i.fz = or i1 %i.fx, %i.fy
  %i.ga = zext i1 %i.fz to i8
  %i.gb = and i8 %i.fw, -4
  %i.gc = or disjoint i8 %i.gb, %i.ga
  %i.gd = or disjoint i8 %i.gc, 2
  store i8 %i.gd, ptr %i.fv, align 4
  br label %add_scope_var.exit

bb.ah:                                            ; preds = %bb.a
  %i.ge = tail call fastcc i32 @add_var(ptr noundef %i.a, ptr noundef %1, i32 noundef %2) ; 6 uses
  %i.gf = icmp sgt i32 %i.ge, -1
  br i1 %i.gf, label %bb.ai, label %add_scope_var.exit

bb.ai:                                            ; preds = %bb.ah
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !880
  %i.gi = zext nneg i32 %i.ge to i64
  %i.gj = getelementptr inbounds nuw [20 x i8], ptr %i.gh, i64 %i.gi ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 12 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 4
  %i.gm = and i8 %i.gl, 15
  %i.gn = or disjoint i8 %i.gm, 48
  store i8 %i.gn, ptr %i.gk, align 4
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.gr = load <2 x i32>, ptr %i.go, align 8, !tbaa !191
  %i.gs = load i32, ptr %i.go, align 8, !tbaa !722
  store <2 x i32> %i.gr, ptr %i.gp, align 4, !tbaa !191
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !725
  %i.gv = sext i32 %i.gs to i64
  %i.gw = getelementptr inbounds [20 x i8], ptr %i.gu, i64 %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  store i32 %i.ge, ptr %i.gx, align 4, !tbaa !868
  store i32 %i.ge, ptr %i.gq, align 4, !tbaa !922
  br label %add_scope_var.exit

bb.aj:                                            ; preds = %bb.a
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !922 ; 2 uses
  %i.ha = icmp sgt i32 %i.gz, -1
  br i1 %i.ha, label %.lr.ph.i175, label %._crit_edge.i164

.lr.ph.i175:                                      ; preds = %bb.aj
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !880
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.al, %.lr.ph.i175
  %.0178.us.i = phi i32 [ %i.hl, %bb.al ], [ %i.gz, %.lr.ph.i175 ]
  %i.hd = zext nneg i32 %.0178.us.i to i64
  %i.he = getelementptr inbounds nuw [20 x i8], ptr %i.hc, i64 %i.hd ; 3 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !552
  %i.hg = icmp eq i32 %i.hf, %2
  br i1 %i.hg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph.split.us.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 12
  %i.hi = load i8, ptr %i.hh, align 4
  %i.hj = and i8 %i.hi, 2
  %.not19.us.i = icmp eq i8 %i.hj, 0
  br i1 %.not19.us.i, label %bb.al, label %find_lexical_decl.exit176

bb.al:                                            ; preds = %bb.ak, %.lr.ph.split.us.i
  %i.hk = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !718 ; 2 uses
  %i.hm = icmp sgt i32 %i.hl, -1
  br i1 %i.hm, label %.lr.ph.split.us.i, label %._crit_edge.i164

._crit_edge.i164:                                 ; preds = %bb.al, %bb.aj
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 4            ; 2 uses
  %i.hp = trunc i64 %i.ho to i1
  br i1 %i.hp, label %bb.am, label %find_lexical_global_var.exit.thread.i166

bb.am:                                            ; preds = %._crit_edge.i164
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !712
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %bb.an, label %find_lexical_global_var.exit.thread.i166

bb.an:                                            ; preds = %bb.am
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !884 ; 2 uses
  %i.hv = icmp sgt i32 %i.hu, 0
  br i1 %i.hv, label %.lr.ph.i.i.i167, label %find_lexical_global_var.exit.thread.i166

.lr.ph.i.i.i167:                                  ; preds = %bb.an
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !885
  %wide.trip.count.i.i.i168 = zext nneg i32 %i.hu to i64
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ap
  %indvars.iv.next.i.i.i171 = add nuw nsw i64 %indvars.iv.i.i.i169, 1 ; 2 uses
  %exitcond.not.i.i.i172 = icmp eq i64 %indvars.iv.next.i.i.i171, %wide.trip.count.i.i.i168
  br i1 %exitcond.not.i.i.i172, label %find_lexical_global_var.exit.thread.i166, label %bb.ap, !llvm.loop !169

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i.i.i167
  %indvars.iv.i.i.i169 = phi i64 [ 0, %.lr.ph.i.i.i167 ], [ %indvars.iv.next.i.i.i171, %bb.ao ] ; 2 uses
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %i.hx, i64 %indvars.iv.i.i.i169 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 12
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !887
  %.not.i.i.i170 = icmp eq i32 %i.ia, %2
  br i1 %.not.i.i.i170, label %find_global_var.exit.i.i173, label %bb.ao

find_global_var.exit.i.i173:                      ; preds = %bb.ap
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 4
  %i.ic = load i8, ptr %i.ib, align 4
  %i.id = and i8 %i.ic, 2
  %.not6.i.i174 = icmp eq i8 %i.id, 0
  br i1 %.not6.i.i174, label %find_lexical_global_var.exit.thread.i166, label %find_lexical_decl.exit176

find_lexical_decl.exit176:                        ; preds = %bb.ak, %bb.au, %find_global_var.exit.i.i173
  %i.ie = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.520) ; 0 uses
  br label %add_scope_var.exit

find_lexical_global_var.exit.thread.i166:         ; preds = %bb.ao, %bb.an, %find_global_var.exit.i.i173, %._crit_edge.i164, %bb.am
  %i.if = and i64 %i.ho, 2
  %.not = icmp eq i64 %i.if, 0
  br i1 %.not, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %find_lexical_global_var.exit.thread.i166
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 268 ; 3 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !884 ; 5 uses
  %i.ii = icmp sgt i32 %i.ih, 0
  br i1 %i.ii, label %.lr.ph.i179, label %find_global_var.exit185.thread

.lr.ph.i179:                                      ; preds = %bb.aq
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !885
  %wide.trip.count.i180 = zext nneg i32 %i.ih to i64
  br label %bb.as

bb.ar:                                            ; preds = %bb.as
  %indvars.iv.next.i183 = add nuw nsw i64 %indvars.iv.i181, 1 ; 2 uses
  %exitcond.not.i184 = icmp eq i64 %indvars.iv.next.i183, %wide.trip.count.i180
  br i1 %exitcond.not.i184, label %find_global_var.exit185.thread, label %bb.as, !llvm.loop !169

bb.as:                                            ; preds = %bb.ar, %.lr.ph.i179
  %indvars.iv.i181 = phi i64 [ 0, %.lr.ph.i179 ], [ %indvars.iv.next.i183, %bb.ar ] ; 2 uses
  %i.il = getelementptr inbounds nuw [16 x i8], ptr %i.ik, i64 %indvars.iv.i181 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 12
  %i.in = load i32, ptr %i.im, align 4, !tbaa !887
  %.not.i182 = icmp eq i32 %i.in, %2
  br i1 %.not.i182, label %find_global_var.exit185, label %bb.ar

find_global_var.exit185:                          ; preds = %bb.as
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.ip = load i8, ptr %i.io, align 4
  %i.iq = and i8 %i.ip, 2
  %.not142 = icmp eq i8 %i.iq, 0
  br i1 %.not142, label %find_global_var.exit185.thread, label %bb.at

bb.at:                                            ; preds = %find_global_var.exit185
  %i.ir = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !921
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !722
  %i.iv = icmp eq i32 %i.is, %i.iu
end_hunk_2
begin_hunk_3_@emit_class_init_start:bb.a
  br label %emit_u32.exit.i

emit_u32.exit.i:                                  ; preds = %bb.ad, %bb.ac
  %i.fj = load ptr, ptr %i.b, align 8, !tbaa !559 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 296
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !737
  %i.fm = trunc i64 %i.fl to i32
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 344
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !738
  %i.fp = zext nneg i32 %i.ad to i64
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store i32 %i.fm, ptr %i.fr, align 4, !tbaa !741
  br label %emit_label.exit

emit_label.exit:                                  ; preds = %emit_u32.exit.i, %emit_op.exit37, %bb.b
  %i.fs = phi ptr [ %i.fj, %emit_u32.exit.i ], [ %.pre, %emit_op.exit37 ], [ %i.f, %bb.b ]
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !865
  store ptr %i.fu, ptr %i.b, align 8, !tbaa !559
  br label %bb.ae

bb.ae:                                            ; preds = %js_parse_function_class_fields_init.exit.thread, %emit_label.exit
  %.0 = phi i32 [ 0, %emit_label.exit ], [ -1, %js_parse_function_class_fields_init.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pop_scope(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !559  ; 8 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !722  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 296 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !469  ; 4 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i32 %i.h, ptr %i.i, align 8, !tbaa !735
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.k = load i64, ptr %i.j, align 8, !tbaa !468
  %i.l = icmp eq i64 %i.k, %i.g
  br i1 %i.l, label %bb.c, label %bb.d, !prof !192

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.e, i8 noundef zeroext -70)
  br label %emit_op.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !470
  %i.n = add i64 %i.g, 1
  store i64 %i.n, ptr %i.f, align 8, !tbaa !469
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.g
  store i8 -70, ptr %i.o, align 1, !tbaa !218
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.c, %bb.d
  %i.p = trunc i32 %i.d to i16                    ; 2 uses
  %.val11 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val11, i64 288 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val11, i64 304
  %i.s = load i64, ptr %i.r, align 8, !tbaa !468
  %i.t = getelementptr inbounds nuw i8, ptr %.val11, i64 296 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !469  ; 2 uses
  %i.v = sub i64 %i.s, %i.u
  %i.w = icmp ult i64 %i.v, 2
  br i1 %i.w, label %bb.e, label %bb.f, !prof !192

bb.e:                                             ; preds = %emit_op.exit
  %i.x = tail call fastcc i32 @__dbuf_put_u16(ptr noundef nonnull %i.q, i16 noundef zeroext %i.p) ; 0 uses
  br label %emit_u16.exit

bb.f:                                             ; preds = %emit_op.exit
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !470
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u
  store i16 %i.p, ptr %i.z, align 1
  %i.aa = load i64, ptr %i.t, align 8, !tbaa !469
  %i.ab = add i64 %i.aa, 2
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !469
  br label %emit_u16.exit

emit_u16.exit:                                    ; preds = %bb.e, %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !725 ; 2 uses
  %i.ae = sext i32 %i.d to i64
  %i.af = getelementptr inbounds [20 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !869 ; 3 uses
  store i32 %i.ag, ptr %i.c, align 8, !tbaa !722
  %i.ah = icmp sgt i32 %i.ag, -1
  br i1 %i.ah, label %.lr.ph.i, label %get_first_lexical_var.exit

.lr.ph.i:                                         ; preds = %emit_u16.exit, %bb.g
  %.0814.i = phi i32 [ %i.an, %bb.g ], [ %i.ag, %emit_u16.exit ]
  %i.ai = zext nneg i32 %.0814.i to i64
  %i.aj = getelementptr inbounds nuw [20 x i8], ptr %i.ad, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !868 ; 2 uses
  %i.am = icmp sgt i32 %i.al, -1
  br i1 %i.am, label %get_first_lexical_var.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.an = load i32, ptr %i.aj, align 4, !tbaa !869 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, -1
  br i1 %i.ao, label %.lr.ph.i, label %get_first_lexical_var.exit

get_first_lexical_var.exit:                       ; preds = %.lr.ph.i, %bb.g, %emit_u16.exit
  %.2.i = phi i32 [ -1, %emit_u16.exit ], [ -1, %bb.g ], [ %i.al, %.lr.ph.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  store i32 %.2.i, ptr %i.ap, align 4, !tbaa !922
  br label %bb.h

bb.h:                                             ; preds = %get_first_lexical_var.exit, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @find_private_class_field(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #41 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !725
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [20 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.01 = load i32, ptr %i.e, align 4, !tbaa !191  ; 2 uses
  %.not2 = icmp eq i32 %.01, -1
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !880
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.0 = load i32, ptr %i.h, align 4, !tbaa !191   ; 2 uses
  %.not = icmp eq i32 %.0, -1
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !178

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.03 = phi i32 [ %.01, %.lr.ph ], [ %.0, %bb.b ] ; 2 uses
  %i.i = sext i32 %.03 to i64
  %i.j = getelementptr inbounds [20 x i8], ptr %i.g, i64 %i.i ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !716
  %.not13 = icmp eq i32 %i.l, %2
  br i1 %.not13, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.j, align 4, !tbaa !552
  %i.n = icmp eq i32 %i.m, %1
  br i1 %i.n, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.012 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ -1, %bb.b ], [ %.03, %bb.d ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 2147483647) i32 @add_private_class_field(ptr %.0.val, ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef range(i32 5, 9) %2, i1 noundef zeroext %3) unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc i32 @add_var(ptr noundef %.0.val, ptr noundef %0, i32 noundef %1) ; 5 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %add_scope_var.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !880
  %i.e = zext nneg i32 %i.a to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw [20 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = trunc nuw nsw i32 %2 to i8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 12 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4
  %i.j = shl nuw i8 %i.g, 4
  %i.k = and i8 %i.i, 15
  %i.l = or disjoint i8 %i.k, %i.j
  store i8 %i.l, ptr %i.h, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.p = load <2 x i32>, ptr %i.m, align 8, !tbaa !191
  %i.q = load i32, ptr %i.m, align 8, !tbaa !722
  store <2 x i32> %i.p, ptr %i.n, align 4, !tbaa !191
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !725
  %i.t = sext i32 %i.q to i64
  %i.u = getelementptr inbounds [20 x i8], ptr %i.s, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 %i.a, ptr %i.v, align 4, !tbaa !868
  store i32 %i.a, ptr %i.o, align 4, !tbaa !922
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !880
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %i.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 12 ; 2 uses
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = and i8 %i.z, -12
  %i.ab = select i1 %3, i8 11, i8 3
  %i.ac = or disjoint i8 %i.ab, %i.aa
  store i8 %i.ac, ptr %i.y, align 4
  br label %add_scope_var.exit.thread

add_scope_var.exit.thread:                        ; preds = %bb.a, %bb.b
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @js_atom_concat_num(ptr noundef %0, i32 noundef range(i32 125, 127) %1, i32 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.b = call i64 @u32toa(ptr noundef nonnull %i.a, i32 noundef %2) #49
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b
  store i8 0, ptr %i.c, align 1, !tbaa !218
  %i.d = call fastcc i32 @js_atom_concat_str(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal fastcc void @set_object_name_computed(ptr nofree captures(none) %.160.val) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.160.val, i64 336 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !735  ; 3 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %emit_op.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %.160.val, i64 312
  %.val.i = load i8, ptr %i.d, align 8, !tbaa !473, !range !235, !noundef !236
  %i.e = trunc nuw i8 %.val.i to i1
  br i1 %i.e, label %emit_op.exit, label %get_prev_opcode.exit

get_prev_opcode.exit:                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.160.val, i64 288 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !736  ; 2 uses
  %i.h = zext nneg i32 %i.b to i64                ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h ; 3 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !218
  switch i8 %i.j, label %emit_op.exit [
    i8 76, label %bb.c
    i8 -55, label %bb.f
  ]

bb.c:                                             ; preds = %get_prev_opcode.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.160.val, i64 296 ; 2 uses
  store i64 %i.h, ptr %i.k, align 8, !tbaa !737
  %i.l = getelementptr inbounds nuw i8, ptr %.160.val, i64 304
  %i.m = load i64, ptr %i.l, align 8, !tbaa !468
  %i.n = icmp eq i64 %i.m, %i.h
  br i1 %i.n, label %bb.d, label %bb.e, !prof !192

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.f, i8 noundef zeroext 77)
  br label %emit_op.exit

bb.e:                                             ; preds = %bb.c
  %i.o = add nuw nsw i64 %i.h, 1
  store i64 %i.o, ptr %i.k, align 8, !tbaa !469
  store i8 77, ptr %i.i, align 1, !tbaa !218
  br label %emit_op.exit

bb.f:                                             ; preds = %get_prev_opcode.exit
  %i.p = add nuw nsw i32 %i.b, 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.val = load i32, ptr %i.q, align 1
  %i.r = sub i32 %i.p, %.val
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %i.g, i64 %i.s
  store i8 86, ptr %i.t, align 1, !tbaa !218
  store i32 -1, ptr %i.a, align 8, !tbaa !735
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.a, %bb.b, %bb.e, %bb.d, %get_prev_opcode.exit, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @js_parse_expect_semi(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !666
  switch i32 %i.b, label %bb.b [
    i32 59, label %bb.d
    i32 -86, label %bb.e
    i32 125, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i8, ptr %i.c, align 8, !tbaa !909, !range !235, !noundef !236
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.561, i32 noundef 59) ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = tail call fastcc i32 @next_token(ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.g, %bb.d ], [ -1, %bb.c ], [ 0, %bb.a ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @js_parse_class_default_ctor(ptr nofree noundef nonnull captures(none) %0, i1 noundef zeroext %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !559
  %i.c = load ptr, ptr %0, align 8, !tbaa !558
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !563
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !564
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i32, ptr %i.h, align 8, !tbaa !560
  %i.j = tail call fastcc ptr @js_new_function_def(ptr noundef %i.c, ptr noundef %i.b, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %i.e, i32 noundef %i.g, i32 noundef %i.i) ; 8 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.j, ptr %i.a, align 8, !tbaa !559
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 60 ; 6 uses
  %i.l = load i64, ptr %i.k, align 4
  %i.m = and i64 %i.l, -11289
  %i.n = or disjoint i64 %i.m, 11272
  store i64 %i.n, ptr %i.k, align 4
  %i.o = tail call fastcc i32 @push_scope(ptr noundef %0) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.q = load i32, ptr %i.p, align 8, !tbaa !722
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  store i32 %i.q, ptr %i.r, align 8, !tbaa !723
  br i1 %1, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.k, align 4
  %i.t = or i64 %i.s, 53760
  store i64 %i.t, ptr %i.k, align 4
  %.val45 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val45, i64 288 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val45, i64 296 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !469  ; 4 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %.val45, i64 336
  store i32 %i.x, ptr %i.y, align 8, !tbaa !735
  %i.z = getelementptr inbounds nuw i8, ptr %.val45, i64 304
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !468
  %i.ab = icmp eq i64 %i.aa, %i.w
  br i1 %i.ab, label %bb.d, label %bb.e, !prof !192

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.u, i8 noundef zeroext 44)
  br label %emit_op.exit

bb.e:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !470
  %i.ad = add i64 %i.w, 1
  store i64 %i.ad, ptr %i.v, align 8, !tbaa !469
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.w
  store i8 44, ptr %i.ae, align 1, !tbaa !218
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.d, %bb.e
  %.val44 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val44, i64 288 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val44, i64 296 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !469 ; 4 uses
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %.val44, i64 336
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !735
  %i.ak = getelementptr inbounds nuw i8, ptr %.val44, i64 304
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !468
  %i.am = icmp eq i64 %i.al, %i.ah
  br i1 %i.am, label %bb.f, label %bb.g, !prof !192

bb.f:                                             ; preds = %emit_op.exit
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.af, i8 noundef zeroext -62)
  br label %emit_op.exit49

bb.g:                                             ; preds = %emit_op.exit
  %i.an = load ptr, ptr %i.af, align 8, !tbaa !470
  %i.ao = add i64 %i.ah, 1
  store i64 %i.ao, ptr %i.ag, align 8, !tbaa !469
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ah
  store i8 -62, ptr %i.ap, align 1, !tbaa !218
  br label %emit_op.exit49

emit_op.exit49:                                   ; preds = %bb.f, %bb.g
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !559 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 288 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 296 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !469 ; 3 uses
  %i.au = add nuw i64 %i.at, 4                    ; 3 uses
  %i.av = icmp ugt i64 %i.at, -5
  br i1 %i.av, label %emit_atom.exit, label %bb.h

end_hunk_3
begin_hunk_4_@js_parse_for_in_of:bb.a
  br label %.critedge326

bb.be:                                            ; preds = %.critedge324, %bb.ba
  store i32 0, ptr %i.a, align 4, !tbaa !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.at, %bb.au, %bb.aq, %bb.aa
  %i.ld = phi i32 [ 0, %bb.aa ], [ 0, %bb.be ], [ %i.hi, %bb.aq ], [ %i.hi, %bb.au ], [ %i.hi, %bb.at ] ; 4 uses
  %i.le = phi i1 [ %i.gy, %bb.aa ], [ %i.gx, %bb.be ], [ false, %bb.aq ], [ true, %bb.au ], [ true, %bb.at ]
  %.4279437 = phi i32 [ %.4279436, %bb.aa ], [ %.0275412, %bb.be ], [ %.4279436, %bb.aq ], [ %.4279436, %bb.au ], [ %.4279436, %bb.at ]
  %.0280 = phi i1 [ true, %bb.aa ], [ false, %bb.be ], [ false, %bb.aq ], [ false, %bb.au ], [ false, %bb.at ]
  %i.lf = call fastcc i32 @emit_goto(ptr noundef %0, i32 noundef 106, i32 noundef %.0.i4.i370) ; 0 uses
  %i.lg = load ptr, ptr %i.g, align 8, !tbaa !559 ; 4 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 296 ; 2 uses
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !737 ; 5 uses
  %i.lj = trunc i64 %i.li to i32                  ; 3 uses
  %i.lk = icmp sgt i32 %i.cr, -1
  br i1 %i.lk, label %bb.bg, label %emit_label.exit408

bb.bg:                                            ; preds = %bb.bf
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 288 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lg, i64 336
  store i32 %i.lj, ptr %i.lm, align 8, !tbaa !735
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lg, i64 304
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !468
  %i.lp = icmp eq i64 %i.lo, %i.li
  br i1 %i.lp, label %bb.bh, label %bb.bi, !prof !192

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @__dbuf_putc(ptr noundef nonnull %i.ll, i8 noundef zeroext -69)
  br label %emit_op.exit.i405

bb.bi:                                            ; preds = %bb.bg
  %i.lq = load ptr, ptr %i.ll, align 8, !tbaa !470
  %i.lr = add i64 %i.li, 1
  store i64 %i.lr, ptr %i.lh, align 8, !tbaa !469
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.li
  store i8 -69, ptr %i.ls, align 1, !tbaa !218
  br label %emit_op.exit.i405

emit_op.exit.i405:                                ; preds = %bb.bi, %bb.bh
  %.val9.i406 = load ptr, ptr %i.g, align 8, !tbaa !559 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.val9.i406, i64 288 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.val9.i406, i64 304
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !468
  %i.lw = getelementptr inbounds nuw i8, ptr %.val9.i406, i64 296 ; 3 uses
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !469 ; 2 uses
  %i.ly = sub i64 %i.lv, %i.lx
  %i.lz = icmp ult i64 %i.ly, 4
  br i1 %i.lz, label %bb.bj, label %bb.bk, !prof !192

bb.bj:                                            ; preds = %emit_op.exit.i405
  %i.ma = call fastcc i32 @__dbuf_put_u32(ptr noundef nonnull %i.lt, i32 noundef %i.cr) ; 0 uses
  br label %emit_u32.exit.i407

bb.bk:                                            ; preds = %emit_op.exit.i405
  %i.mb = load ptr, ptr %i.lt, align 8, !tbaa !470
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.lx
  store i32 %i.cr, ptr %i.mc, align 1
  %i.md = load i64, ptr %i.lw, align 8, !tbaa !469
  %i.me = add i64 %i.md, 4
  store i64 %i.me, ptr %i.lw, align 8, !tbaa !469
  br label %emit_u32.exit.i407

emit_u32.exit.i407:                               ; preds = %bb.bk, %bb.bj
  %i.mf = load ptr, ptr %i.g, align 8, !tbaa !559 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 296
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !737
  %i.mi = trunc i64 %i.mh to i32
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mf, i64 344
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !738
  %i.ml = zext nneg i32 %i.cr to i64
  %i.mm = getelementptr inbounds nuw [24 x i8], ptr %i.mk, i64 %i.ml
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 4
  store i32 %i.mi, ptr %i.mn, align 4, !tbaa !741
  br label %emit_label.exit408

emit_label.exit408:                               ; preds = %bb.bf, %emit_u32.exit.i407
  %i.mo = load i32, ptr %i.ea, align 8, !tbaa !666
  %i.mp = icmp eq i32 %i.mo, 61                   ; 3 uses
  br i1 %i.mp, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %emit_label.exit408
  %i.mq = call fastcc i32 @next_token(ptr noundef %0)
  %.not307 = icmp eq i32 %i.mq, 0
  br i1 %.not307, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.mr = call fastcc i32 @js_parse_assign_expr2(ptr noundef %0, i32 noundef 0)
  %.not308 = icmp eq i32 %i.mr, 0
  br i1 %.not308, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  call void @JS_FreeAtom(ptr noundef %i.f, i32 noundef %i.ld)
  br label %.critedge

bb.bo:                                            ; preds = %bb.bm
  %.not309 = icmp eq i32 %i.ld, 0
  br i1 %.not309, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.val350 = load ptr, ptr %i.g, align 8, !tbaa !559
  call fastcc void @emit_op(ptr %.val350, i8 noundef zeroext -66)
  call fastcc void @emit_atom(ptr noundef %0, i32 noundef %i.ld)
  %i.ms = load i32, ptr %i.i, align 8, !tbaa !722
  %i.mt = trunc i32 %i.ms to i16
  %.val357 = load ptr, ptr %i.g, align 8, !tbaa !559
  call fastcc void @emit_u16(ptr %.val357, i16 noundef zeroext %i.mt)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bo, %bb.bp, %emit_label.exit408
  call void @JS_FreeAtom(ptr noundef %i.f, i32 noundef %i.ld)
  %i.mu = load i32, ptr %i.ea, align 8, !tbaa !666
  switch i32 %i.mu, label %.thread442 [
    i32 -125, label %bb.br
    i32 -73, label %bb.bt
  ]

bb.br:                                            ; preds = %bb.bq
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.mw = load i32, ptr %i.mv, align 8, !tbaa !218
  %i.mx = icmp eq i32 %i.mw, 71
  br i1 %i.mx, label %token_is_pseudo_keyword.exit409, label %.thread442

token_is_pseudo_keyword.exit409:                  ; preds = %bb.br
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.mz = load i8, ptr %i.my, align 4, !tbaa !218, !range !235, !noundef !236
  %i.na = trunc nuw i8 %i.mz to i1
  br i1 %i.na, label %.thread442, label %bb.bs

bb.bs:                                            ; preds = %token_is_pseudo_keyword.exit409
  br i1 %i.mp, label %bb.ca, label %.thread489

bb.bt:                                            ; preds = %bb.bq
  br i1 %2, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.nb = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.618) ; 0 uses
  br label %.critedge

bb.bv:                                            ; preds = %bb.bt
  br i1 %i.le, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.nc = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.619) ; 0 uses
  br label %.critedge

bb.bx:                                            ; preds = %bb.bv
  br i1 %i.mp, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %.not310 = icmp eq i32 %.4279437, -79
  br i1 %.not310, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.nd = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %i.ne = load i64, ptr %i.nd, align 4
  %i.nf = and i64 %i.ne, 549755813888
  %i.ng = icmp ne i64 %i.nf, 0
  %or.cond22 = or i1 %.0280, %i.ng
  br i1 %or.cond22, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.by, %bb.bz, %bb.bs
  %i.nh = phi ptr [ @.str.621, %bb.bs ], [ @.str.622, %bb.by ], [ @.str.622, %bb.bz ]
  %i.ni = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.620, ptr noundef nonnull %i.nh) ; 0 uses
  br label %.critedge

.thread442:                                       ; preds = %bb.bq, %token_is_pseudo_keyword.exit409, %bb.br
  %i.nj = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.623) ; 0 uses
  br label %.critedge

bb.cb:                                            ; preds = %bb.bz, %bb.bx
  %i.nk = call fastcc i32 @next_token(ptr noundef %0)
  %.not311 = icmp eq i32 %i.nk, 0
  br i1 %.not311, label %bb.cd, label %.critedge

.thread489:                                       ; preds = %bb.bs
  %i.nl = call fastcc i32 @next_token(ptr noundef %0)
  %.not311490 = icmp eq i32 %i.nl, 0
  br i1 %.not311490, label %bb.cc, label %.critedge

bb.cc:                                            ; preds = %.thread489
  %i.nm = call fastcc i32 @js_parse_assign_expr2(ptr noundef nonnull %0, i32 noundef 1), !inline_history !174
  %.not313 = icmp eq i32 %i.nm, 0
  br i1 %.not313, label %bb.ce, label %.critedge

bb.cd:                                            ; preds = %bb.cb
  %i.nn = call fastcc range(i32 -1, 1) i32 @js_parse_expr2(ptr noundef nonnull %0, i32 noundef 1), !inline_history !917
  %.not312 = icmp eq i32 %i.nn, 0
  br i1 %.not312, label %bb.ch, label %.critedge

bb.ce:                                            ; preds = %bb.cc
  %i.no = load ptr, ptr %i.g, align 8, !tbaa !559
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 160
  %i.nq = load i32, ptr %i.np, align 8, !tbaa !722
  call fastcc void @close_scopes(ptr noundef %0, i32 noundef %i.nq, i32 noundef %i.j)
  %i.nr = load i8, ptr %i.cn, align 8
  %i.ns = and i8 %i.nr, -4
  %i.nt = select i1 %2, i8 3, i8 1
  %i.nu = or disjoint i8 %i.nt, %i.ns
  store i8 %i.nu, ptr %i.cn, align 8
  %i.nv = load i32, ptr %i.ck, align 4, !tbaa !916
  %i.nw = add nsw i32 %i.nv, 2
  store i32 %i.nw, ptr %i.ck, align 4, !tbaa !916
  %.val349 = load ptr, ptr %i.g, align 8, !tbaa !559 ; 2 uses
  br i1 %2, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call fastcc void @emit_op(ptr %.val349, i8 noundef zeroext 127)
  br label %bb.ci

bb.cg:                                            ; preds = %bb.ce
  call fastcc void @emit_op(ptr %.val349, i8 noundef zeroext 126)
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cd
  %i.nx = load ptr, ptr %i.g, align 8, !tbaa !559
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 160
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !722
  call fastcc void @close_scopes(ptr noundef %0, i32 noundef %i.nz, i32 noundef %i.j)
  %.val347 = load ptr, ptr %i.g, align 8, !tbaa !559
  call fastcc void @emit_op(ptr %.val347, i8 noundef zeroext 125)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cf, %bb.cg, %bb.ch
  %i.oa = phi i1 [ true, %bb.cf ], [ true, %bb.cg ], [ false, %bb.ch ] ; 2 uses
  %i.ob = call fastcc i32 @emit_goto(ptr noundef %0, i32 noundef 106, i32 noundef %.0.i4.i) ; 0 uses
  %i.oc = call fastcc i32 @js_parse_expect(ptr noundef %0, i32 noundef 41)
  %.not314 = icmp eq i32 %i.oc, 0
  br i1 %.not314, label %bb.cj, label %.critedge

bb.cj:                                            ; preds = %bb.ci
  %i.od = load ptr, ptr %i.g, align 8, !tbaa !559 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 288 ; 4 uses
  %i.of = sub i64 %i.li, %i.cu
  %i.og = getelementptr inbounds nuw i8, ptr %i.od, i64 296 ; 2 uses
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !469
  %i.oi = sub i64 %i.oh, %i.cu
  %i.oj = trunc i64 %i.oi to i32                  ; 5 uses
  %sext315 = shl i64 %i.of, 32
  %i.ok = ashr exact i64 %sext315, 32             ; 3 uses
  %i.ol = call fastcc i32 @dbuf_claim(ptr noundef nonnull %i.oe, i64 noundef %i.ok)
  %.not316 = icmp eq i32 %i.ol, 0
  br i1 %.not316, label %bb.ck, label %.critedge

bb.ck:                                            ; preds = %bb.cj
  %sext = shl i64 %i.cu, 32
  %i.om = ashr exact i64 %sext, 32                ; 2 uses
  %i.on = load ptr, ptr %i.oe, align 8, !tbaa !470
  %i.oo = getelementptr inbounds i8, ptr %i.on, i64 %i.om
  call fastcc void @dbuf_put(ptr noundef nonnull %i.oe, ptr noundef %i.oo, i64 noundef %i.ok)
  %i.op = load ptr, ptr %i.oe, align 8, !tbaa !470
  %i.oq = getelementptr inbounds i8, ptr %i.op, i64 %i.om
  call void @llvm.memset.p0.i64(ptr align 1 %i.oq, i8 -72, i64 %i.ok, i1 false)
  %i.or = load i64, ptr %i.og, align 8, !tbaa !469
  %i.os = trunc i64 %i.or to i32
  %i.ot = add i32 %i.os, -5
  %i.ou = load ptr, ptr %i.g, align 8, !tbaa !559 ; 3 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 336
  store i32 %i.ot, ptr %i.ov, align 8, !tbaa !735
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 356
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !918 ; 2 uses
  %i.oy = icmp slt i32 %.0.i4.i, %i.ox
  br i1 %i.oy, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ck
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ou, i64 344
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !738 ; 5 uses
  %i.pb = sext i32 %.0.i4.i to i64                ; 4 uses
  %wide.trip.count = sext i32 %i.ox to i64        ; 2 uses
  %i.pc = sub nsw i64 %wide.trip.count, %i.pb     ; 3 uses
  %min.iters.check = icmp ult i64 %i.pc, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %i.pd = and i64 %i.pc, 3                        ; 2 uses
  %i.pe = icmp eq i64 %i.pd, 0
  %i.pf = select i1 %i.pe, i64 4, i64 %i.pd
  %n.vec = sub nsw i64 %i.pc, %i.pf               ; 2 uses
  %i.pg = add nsw i64 %n.vec, %i.pb
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cv, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert495 = insertelement <4 x i32> poison, i32 %i.lj, i64 0
  %broadcast.splat496 = shufflevector <4 x i32> %broadcast.splatinsert495, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue502, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue502 ] ; 2 uses
  %i.ph = add i64 %index, %i.pb                   ; 4 uses
  %i.pi = getelementptr inbounds [24 x i8], ptr %i.pa, i64 %i.ph
  %i.pj = getelementptr [24 x i8], ptr %i.pa, i64 %i.ph
  %i.pk = getelementptr [24 x i8], ptr %i.pa, i64 %i.ph
  %i.pl = getelementptr [24 x i8], ptr %i.pa, i64 %i.ph
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pi, i64 4 ; 2 uses
  %i.pn = getelementptr i8, ptr %i.pj, i64 28     ; 2 uses
  %i.po = getelementptr i8, ptr %i.pk, i64 52     ; 2 uses
  %i.pp = getelementptr i8, ptr %i.pl, i64 76     ; 2 uses
  %i.pq = load i32, ptr %i.pm, align 4, !tbaa !741 ; 2 uses
  %i.pr = load i32, ptr %i.pn, align 4, !tbaa !741 ; 2 uses
  %i.ps = load i32, ptr %i.po, align 4, !tbaa !741 ; 2 uses
  %i.pt = load i32, ptr %i.pp, align 4, !tbaa !741 ; 2 uses
  %i.pu = insertelement <4 x i32> poison, i32 %i.pq, i64 0
  %i.pv = insertelement <4 x i32> %i.pu, i32 %i.pr, i64 1
  %i.pw = insertelement <4 x i32> %i.pv, i32 %i.ps, i64 2
  %i.px = insertelement <4 x i32> %i.pw, i32 %i.pt, i64 3 ; 2 uses
  %i.py = icmp sge <4 x i32> %i.px, %broadcast.splat
  %i.pz = icmp slt <4 x i32> %i.px, %broadcast.splat496
  %i.qa = select <4 x i1> %i.py, <4 x i1> %i.pz, <4 x i1> zeroinitializer ; 4 uses
  %i.qb = extractelement <4 x i1> %i.qa, i64 0
  br i1 %i.qb, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.qc = add nsw i32 %i.pq, %i.oj
  store i32 %i.qc, ptr %i.pm, align 4, !tbaa !741
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.qd = extractelement <4 x i1> %i.qa, i64 1
  br i1 %i.qd, label %pred.store.if497, label %pred.store.continue498

pred.store.if497:                                 ; preds = %pred.store.continue
  %i.qe = add nsw i32 %i.pr, %i.oj
  store i32 %i.qe, ptr %i.pn, align 4, !tbaa !741
  br label %pred.store.continue498

pred.store.continue498:                           ; preds = %pred.store.if497, %pred.store.continue
  %i.qf = extractelement <4 x i1> %i.qa, i64 2
  br i1 %i.qf, label %pred.store.if499, label %pred.store.continue500

pred.store.if499:                                 ; preds = %pred.store.continue498
  %i.qg = add nsw i32 %i.ps, %i.oj
  store i32 %i.qg, ptr %i.po, align 4, !tbaa !741
  br label %pred.store.continue500

pred.store.continue500:                           ; preds = %pred.store.if499, %pred.store.continue498
  %i.qh = extractelement <4 x i1> %i.qa, i64 3
  br i1 %i.qh, label %pred.store.if501, label %pred.store.continue502

pred.store.if501:                                 ; preds = %pred.store.continue500
  %i.qi = add nsw i32 %i.pt, %i.oj
  store i32 %i.qi, ptr %i.pp, align 4, !tbaa !741
  br label %pred.store.continue502

pred.store.continue502:                           ; preds = %pred.store.if501, %pred.store.continue500
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.qj = icmp eq i64 %index.next, %n.vec
  br i1 %i.qj, label %scalar.ph.preheader, label %vector.body, !llvm.loop !2082

scalar.ph.preheader:                              ; preds = %pred.store.continue502, %.lr.ph
  %indvars.iv.ph = phi i64 [ %i.pb, %.lr.ph ], [ %i.pg, %pred.store.continue502 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.cm
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.cm ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.qk = getelementptr inbounds [24 x i8], ptr %i.pa, i64 %indvars.iv
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 4 ; 2 uses
  %i.qm = load i32, ptr %i.ql, align 4, !tbaa !741 ; 3 uses
  %.not317 = icmp sge i32 %i.qm, %i.cv
  %i.qn = icmp slt i32 %i.qm, %i.lj
  %or.cond = select i1 %.not317, i1 %i.qn, i1 false
  br i1 %or.cond, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %scalar.ph
  %i.qo = add nsw i32 %i.qm, %i.oj
  store i32 %i.qo, ptr %i.ql, align 4, !tbaa !741
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %scalar.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !2083

._crit_edge:                                      ; preds = %bb.cm, %bb.ck
  call fastcc void @emit_label(ptr noundef %0, i32 noundef %.0.i4.i370)
  %i.qp = getelementptr inbounds nuw i8, ptr %i.h, i64 176 ; 4 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !725
  %i.qr = load i32, ptr %i.i, align 8, !tbaa !722 ; 4 uses
  %i.qs = sext i32 %i.qr to i64                   ; 4 uses
  %i.qt = getelementptr inbounds [20 x i8], ptr %i.qq, i64 %i.qs ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %i.qv = load i8, ptr %i.qu, align 4
  %i.qw = and i8 %i.qv, 1
  %.not318 = icmp eq i8 %i.qw, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  br i1 %.not318, label %bb.cn, label %.thread444

bb.cn:                                            ; preds = %._crit_edge
  %i.qx = call fastcc i32 @js_parse_statement_or_decl(ptr noundef nonnull %0, i32 noundef 0), !inline_history !168
  %.not319 = icmp eq i32 %i.qx, 0
  br i1 %.not319, label %bb.cq, label %.critedge332

.thread444:                                       ; preds = %._crit_edge
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qt, i64 12
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !733
  %i.ra = call fastcc i32 @emit_goto(ptr noundef %0, i32 noundef 107, i32 noundef %i.qz) ; 0 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.h, i64 360 ; 4 uses
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !726
  store ptr %i.rc, ptr %6, align 8, !tbaa !728
  store ptr %6, ptr %i.rb, align 8, !tbaa !726
  %i.rd = getelementptr inbounds nuw i8, ptr %6, i64 8
end_hunk_4
begin_hunk_5_@js_string_localeCompare:bb.a
  %i.an = load i32, ptr %i.am, align 4, !tbaa !191 ; 2 uses
  %.not = icmp eq i32 %i.al, %i.an
  br i1 %.not, label %bb.h, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ao = call noundef range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32 %i.al, i32 %i.an)
  br label %bb.j

.critedge:                                        ; preds = %bb.h, %bb.g
  %i.ap = call noundef range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32 %i.z, i32 %i.af)
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i
  %.051 = phi i32 [ %i.ao, %bb.i ], [ %i.ap, %.critedge ]
  %.sroa.0.0.insert.ext.i = zext i32 %.051 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.j
  %.sroa.06.sroa.0.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ %.sroa.0.0.insert.ext.i, %bb.j ]
  %.sroa.6.0 = phi i64 [ 6, %bb.b ], [ 6, %bb.c ], [ 6, %bb.d ], [ 6, %bb.e ], [ 6, %bb.f ], [ 0, %bb.j ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !233 ; 3 uses
  %i.as = trunc i64 %i.h to i32
  %i.at = icmp ugt i32 %i.as, -10
  br i1 %i.at, label %bb.l, label %JS_FreeValue.exit

bb.l:                                             ; preds = %bb.k
  %i.au = inttoptr i64 %i.g to ptr
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !191 ; 2 uses
  %i.ax = add nsw i32 %i.aw, -1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !191
  %i.ay = icmp slt i32 %i.aw, 2
  br i1 %i.ay, label %bb.m, label %JS_FreeValue.exit

bb.m:                                             ; preds = %bb.l
  call fastcc void @js_free_value_rt(ptr noundef %i.ar, i64 %i.g, i64 %i.h), !inline_history !292
  %.pre = load ptr, ptr %i.aq, align 8, !tbaa !233
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.k, %bb.l, %bb.m
  %i.az = phi ptr [ %i.ar, %bb.k ], [ %i.ar, %bb.l ], [ %.pre, %bb.m ] ; 3 uses
  %i.ba = trunc i64 %i.p to i32
  %i.bb = icmp ugt i32 %i.ba, -10
  br i1 %i.bb, label %bb.n, label %JS_FreeValue.exit58

bb.n:                                             ; preds = %JS_FreeValue.exit
  %i.bc = inttoptr i64 %i.o to ptr
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !191 ; 2 uses
  %i.bf = add nsw i32 %i.be, -1
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !191
  %i.bg = icmp slt i32 %i.be, 2
  br i1 %i.bg, label %bb.o, label %JS_FreeValue.exit58

bb.o:                                             ; preds = %bb.n
  call fastcc void @js_free_value_rt(ptr noundef %i.az, i64 %i.o, i64 %i.p), !inline_history !292
  %.pre69 = load ptr, ptr %i.aq, align 8, !tbaa !233
  br label %JS_FreeValue.exit58

JS_FreeValue.exit58:                              ; preds = %JS_FreeValue.exit, %bb.n, %bb.o
  %i.bh = phi ptr [ %i.az, %JS_FreeValue.exit ], [ %i.az, %bb.n ], [ %.pre69, %bb.o ]
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !968
  call void @js_free_rt(ptr noundef %i.bh, ptr noundef %i.bi)
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !968
  %i.bk = load ptr, ptr %i.aq, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.bk, ptr noundef %i.bj)
  br label %bb.p

bb.p:                                             ; preds = %JS_ToStringCheckObject.exit.thread, %JS_ToStringCheckObject.exit, %JS_FreeValue.exit58
  %.sroa.048.0 = phi i64 [ %.sroa.06.sroa.0.0, %JS_FreeValue.exit58 ], [ 0, %JS_ToStringCheckObject.exit ], [ 0, %JS_ToStringCheckObject.exit.thread ]
  %.sroa.450.0 = phi i64 [ %.sroa.6.0, %JS_FreeValue.exit58 ], [ 6, %JS_ToStringCheckObject.exit ], [ 6, %JS_ToStringCheckObject.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.048.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.450.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_string_normalize(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %5 = alloca %struct.StringBuffer, align 8       ; 11 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  %i.d = and i64 %2, 4294967294
  %or.cond.i = icmp eq i64 %i.d, 2
  br i1 %or.cond.i, label %JS_ToStringCheckObject.exit.thread, label %JS_ToStringCheckObject.exit

JS_ToStringCheckObject.exit.thread:               ; preds = %bb.a
  %i.e = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.194), !inline_history !151 ; 0 uses
  br label %bb.b

JS_ToStringCheckObject.exit:                      ; preds = %bb.a
  %i.f = tail call fastcc { i64, i64 } @JS_ToStringInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef 0), !inline_history !152 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0        ; 4 uses
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 5 uses
  %i.i = and i64 %i.h, 4294967295
  %i.j = icmp eq i64 %i.i, 6
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %JS_ToStringCheckObject.exit.thread, %JS_ToStringCheckObject.exit
  %.sroa.3.0.i70 = phi i64 [ 6, %JS_ToStringCheckObject.exit.thread ], [ %i.h, %JS_ToStringCheckObject.exit ]
  %.sroa.05.0.i69 = phi i64 [ 0, %JS_ToStringCheckObject.exit.thread ], [ %i.g, %JS_ToStringCheckObject.exit ] ; 2 uses
  %.sroa.6.0.extract.shift = and i64 %.sroa.05.0.i69, -4294967296
  br label %bb.ae

bb.c:                                             ; preds = %JS_ToStringCheckObject.exit
  store ptr null, ptr %i.b, align 8, !tbaa !968
  %i.k = tail call fastcc { i64, i64 } @JS_ToStringInternal(ptr noundef %0, i64 %i.g, i64 %i.h, i32 noundef 0), !inline_history !401 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 3 uses
  %i.n = and i64 %i.m, 4294967295
  %i.o = icmp eq i64 %i.n, 6
  br i1 %i.o, label %JS_ToUTF32String.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.q = call fastcc i32 @to_utf32_buf(ptr noundef %0, ptr noundef %i.p, ptr noundef nonnull %i.b) ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !233
  %i.t = trunc i64 %i.m to i32
  %i.u = icmp ugt i32 %i.t, -10
  br i1 %i.u, label %bb.e, label %JS_ToUTF32String.exit

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !191  ; 2 uses
  %i.x = add nsw i32 %i.w, -1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !191
  %i.y = icmp slt i32 %i.w, 2
  br i1 %i.y, label %bb.f, label %JS_ToUTF32String.exit

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @js_free_value_rt(ptr noundef %i.s, i64 %i.l, i64 %i.m), !inline_history !292
  br label %JS_ToUTF32String.exit

JS_ToUTF32String.exit:                            ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ -1, %bb.c ], [ %i.q, %bb.d ], [ %i.q, %bb.e ], [ %i.q, %bb.f ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !233
  %i.ab = trunc i64 %i.h to i32
  %i.ac = icmp ugt i32 %i.ab, -10
  br i1 %i.ac, label %bb.g, label %JS_FreeValue.exit

bb.g:                                             ; preds = %JS_ToUTF32String.exit
  %i.ad = inttoptr i64 %i.g to ptr
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !191 ; 2 uses
  %i.ag = add nsw i32 %i.af, -1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !191
  %i.ah = icmp slt i32 %i.af, 2
  br i1 %i.ah, label %bb.h, label %JS_FreeValue.exit

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @js_free_value_rt(ptr noundef %i.aa, i64 %i.g, i64 %i.h), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %JS_ToUTF32String.exit, %bb.g, %bb.h
  %i.ai = icmp slt i32 %.0.i, 0
  br i1 %i.ai, label %bb.ae, label %bb.i

bb.i:                                             ; preds = %JS_FreeValue.exit
  %i.aj = icmp eq i32 %3, 0
  br i1 %i.aj, label %JS_FreeCString.exit62, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = and i64 %i.al, 4294967295
  %i.an = icmp eq i64 %i.am, 3
  br i1 %i.an, label %JS_FreeCString.exit62, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = load i64, ptr %4, align 8
  %i.ap = call ptr @JS_ToCStringLen2(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 %i.ao, i64 %i.al, i1 noundef zeroext false), !inline_history !30 ; 10 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !218
  %.not57 = icmp eq i8 %i.aq, 78
  br i1 %.not57, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !218
  %.not58 = icmp eq i8 %i.as, 70
  br i1 %.not58, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 2 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !218
  %i.av = icmp eq i8 %i.au, 75                    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 3
  %spec.select = select i1 %i.av, i32 2, i32 0
  %spec.select60 = select i1 %i.av, ptr %i.aw, ptr %i.at ; 2 uses
  %i.ax = load i8, ptr %spec.select60, align 1, !tbaa !218 ; 2 uses
  %.off = add i8 %i.ax, -67
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %spec.select60, i64 1
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.ap to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !241
  %.not59 = icmp eq i64 %i.bb, %i.bc
  br i1 %.not59, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.l, %bb.o, %bb.n
  %i.bd = load ptr, ptr %i.z, align 8, !tbaa !233
  %i.be = getelementptr inbounds i8, ptr %i.ap, i64 -28 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !191 ; 2 uses
  %i.bg = add nsw i32 %i.bf, -1
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !191
  %i.bh = icmp slt i32 %i.bf, 2
  br i1 %i.bh, label %bb.q, label %JS_FreeCString.exit

bb.q:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds i8, ptr %i.ap, i64 -24
  %i.bj = ptrtoint ptr %i.bi to i64
  call fastcc void @js_free_value_rt(ptr noundef %i.bd, i64 %i.bj, i64 -7), !inline_history !104
  br label %JS_FreeCString.exit

JS_FreeCString.exit:                              ; preds = %bb.p, %bb.q
  %i.bk = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.875) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.k, %JS_FreeCString.exit
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !968
  %i.bm = load ptr, ptr %i.z, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.bm, ptr noundef %i.bl)
  br label %bb.ae

bb.s:                                             ; preds = %bb.o
  %i.bn = zext nneg i8 %i.ax to i32
  %6 = add nsw i32 %i.bn, -67
  %i.bo = add nuw nsw i32 %6, %spec.select        ; 2 uses
  %i.bp = load ptr, ptr %i.z, align 8, !tbaa !233
  %i.bq = getelementptr inbounds i8, ptr %i.ap, i64 -28 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !191 ; 2 uses
  %i.bs = add nsw i32 %i.br, -1
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !191
  %i.bt = icmp slt i32 %i.br, 2
  br i1 %i.bt, label %bb.t, label %JS_FreeCString.exit62

bb.t:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds i8, ptr %i.ap, i64 -24
  %i.bv = ptrtoint ptr %i.bu to i64
  call fastcc void @js_free_value_rt(ptr noundef %i.bp, i64 %i.bv, i64 -7), !inline_history !104
  br label %JS_FreeCString.exit62

JS_FreeCString.exit62:                            ; preds = %bb.t, %bb.s, %bb.i, %bb.j
  %.052 = phi i32 [ 0, %bb.i ], [ 0, %bb.j ], [ %i.bo, %bb.s ], [ %i.bo, %bb.t ]
  %i.bw = load ptr, ptr %i.b, align 8, !tbaa !968 ; 2 uses
  %i.bx = load ptr, ptr %i.z, align 8, !tbaa !233
  %i.by = call i32 @unicode_normalize(ptr noundef nonnull %i.c, ptr noundef %i.bw, i32 noundef %.0.i, i32 noundef %.052, ptr noundef %i.bx, ptr noundef nonnull @js_realloc_rt) #49 ; 5 uses
  %i.bz = load ptr, ptr %i.z, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.bz, ptr noundef %i.bw)
  %i.ca = icmp slt i32 %i.by, 0
  br i1 %i.ca, label %bb.ae, label %bb.u

bb.u:                                             ; preds = %JS_FreeCString.exit62
  %i.cb = load ptr, ptr %i.c, align 8, !tbaa !968
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  store ptr %0, ptr %5, align 8, !tbaa !649
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 %i.by, ptr %i.cc, align 4, !tbaa !650
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.cd, align 8, !tbaa !651
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.ce, align 8, !tbaa !652
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 0, ptr %i.cf, align 4, !tbaa !653
  %i.cg = load ptr, ptr %i.z, align 8, !tbaa !233 ; 7 uses
  %narrow.i = add nuw i32 %i.by, 25
  %i.ch = zext i32 %narrow.i to i64               ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 40 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 48 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !196
  %i.cl = add i64 %i.ck, %i.ch
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !197
  %i.co = add i64 %i.cn, -1
  %i.cp = icmp ugt i64 %i.cl, %i.co
  br i1 %i.cp, label %bb.aa, label %bb.v, !prof !192

bb.v:                                             ; preds = %bb.u
  %i.cq = call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.cg, i64 noundef %i.ch), !inline_history !165 ; 7 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i, label %bb.w

._crit_edge.i.i.i:                                ; preds = %bb.v
  %.pre.i.i.i = load ptr, ptr %i.z, align 8, !tbaa !233
  br label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.cr = load i64, ptr %i.ci, align 8, !tbaa !217
  %i.cs = add i64 %i.cr, 1
  store i64 %i.cs, ptr %i.ci, align 8, !tbaa !217
  %i.ct = getelementptr inbounds i8, ptr %i.cq, i64 -8 ; 3 uses
  %i.cu = load i16, ptr %i.ct, align 8, !tbaa !218
  %i.cv = icmp eq i16 %i.cu, -1
  br i1 %i.cv, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 1064
  %i.cx = icmp eq ptr %i.ct, %i.cw
  br i1 %i.cx, label %string_buffer_init.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !219
  %i.da = call i64 %i.cz(ptr noundef nonnull %i.ct) #49, !inline_history !2201 ; 2 uses
  %.not15.i.i.i.i.i.i = icmp eq i64 %i.da, 0
  %i.db = select i1 %.not15.i.i.i.i.i.i, i64 8, i64 %i.da
  br label %string_buffer_init.exit.i

bb.z:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds i8, ptr %i.cq, i64 -6
  %i.dd = load i8, ptr %i.dc, align 2, !tbaa !218
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.de
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !221
  %i.dh = zext i16 %i.dg to i64
  br label %string_buffer_init.exit.i

bb.aa:                                            ; preds = %._crit_edge.i.i.i, %bb.u
  %i.di = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.cg, %bb.u ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1256 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !234, !range !235, !noundef !236
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %JS_NewUTF32String.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 1, ptr %i.dj, align 8, !tbaa !234
  %i.dm = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !106 ; 0 uses
  store i8 0, ptr %i.dj, align 8, !tbaa !234
  br label %JS_NewUTF32String.exit

string_buffer_init.exit.i:                        ; preds = %bb.z, %bb.y, %bb.x
  %.011.i.i.i.i.i.i = phi i64 [ 8, %bb.x ], [ %i.db, %bb.y ], [ %i.dh, %bb.z ]
  %i.dn = load i64, ptr %i.cj, align 8, !tbaa !196
  %i.do = add i64 %i.dn, %.011.i.i.i.i.i.i
  store i64 %i.do, ptr %i.cj, align 8, !tbaa !196
  %i.dp = getelementptr inbounds i8, ptr %i.cq, i64 -4
  store i32 1, ptr %i.dp, align 4, !tbaa !191
  %i.dq = zext nneg i32 %i.by to i64              ; 2 uses
  store i64 %i.dq, ptr %i.cq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i32 0, ptr %i.dr, align 8, !tbaa !250
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.cq, ptr %i.ds, align 8, !tbaa !654
  %.not.i = icmp eq i32 %i.by, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.ac:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.dq
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !2202

.lr.ph.i:                                         ; preds = %string_buffer_init.exit.i, %bb.ac
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ac ], [ 0, %string_buffer_init.exit.i ] ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !191
  %i.dv = call fastcc i32 @string_buffer_putc(ptr noundef %5, i32 noundef %i.du)
  %.not10.i = icmp eq i32 %i.dv, 0
  br i1 %.not10.i, label %bb.ac, label %bb.ad

._crit_edge.i:                                    ; preds = %bb.ac, %string_buffer_init.exit.i
  %i.dw = call fastcc { i64, i64 } @string_buffer_end(ptr noundef nonnull %5) ; 2 uses
  %i.dx = extractvalue { i64, i64 } %i.dw, 0
  %i.dy = extractvalue { i64, i64 } %i.dw, 1
  br label %JS_NewUTF32String.exit

bb.ad:                                            ; preds = %.lr.ph.i
  %i.dz = load ptr, ptr %5, align 8, !tbaa !649
  %i.ea = load ptr, ptr %i.ds, align 8, !tbaa !654
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.ec, ptr noundef %i.ea)
  br label %JS_NewUTF32String.exit

JS_NewUTF32String.exit:                           ; preds = %bb.aa, %bb.ab, %._crit_edge.i, %bb.ad
  %.sroa.4.0.i = phi i64 [ %i.dx, %._crit_edge.i ], [ 0, %bb.ad ], [ 0, %bb.aa ], [ 0, %bb.ab ] ; 2 uses
  %.sroa.6.0.i = phi i64 [ %i.dy, %._crit_edge.i ], [ 6, %bb.ad ], [ 6, %bb.aa ], [ 6, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !968
  %i.ee = load ptr, ptr %i.z, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.ee, ptr noundef %i.ed)
  %.sroa.6.0.extract.shift48 = and i64 %.sroa.4.0.i, -4294967296
  br label %bb.ae

bb.ae:                                            ; preds = %JS_FreeCString.exit62, %JS_FreeValue.exit, %JS_NewUTF32String.exit, %bb.r, %bb.b
  %.sroa.046.0 = phi i64 [ %.sroa.05.0.i69, %bb.b ], [ 0, %bb.r ], [ 0, %JS_FreeValue.exit ], [ %.sroa.4.0.i, %JS_NewUTF32String.exit ], [ 0, %JS_FreeCString.exit62 ]
  %.sroa.6.0 = phi i64 [ %.sroa.6.0.extract.shift, %bb.b ], [ 0, %bb.r ], [ 0, %JS_FreeValue.exit ], [ %.sroa.6.0.extract.shift48, %JS_NewUTF32String.exit ], [ 0, %JS_FreeCString.exit62 ]
  %.sroa.950.0 = phi i64 [ %.sroa.3.0.i70, %bb.b ], [ 6, %bb.r ], [ 6, %JS_FreeValue.exit ], [ %.sroa.6.0.i, %JS_NewUTF32String.exit ], [ 6, %JS_FreeCString.exit62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.sroa.046.0.insert.ext = and i64 %.sroa.046.0, 4294967295
  %.sroa.046.0.insert.insert = or disjoint i64 %.sroa.6.0, %.sroa.046.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.046.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.950.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_string_toLowerCase(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4, i32 noundef %5) #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %6 = alloca %struct.StringBuffer, align 8       ; 14 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca [3 x i32], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  %i.d = and i64 %2, 4294967294
  %or.cond.i = icmp eq i64 %i.d, 2
  br i1 %or.cond.i, label %JS_ToStringCheckObject.exit.thread, label %JS_ToStringCheckObject.exit

JS_ToStringCheckObject.exit.thread:               ; preds = %bb.a
  %i.e = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.194), !inline_history !151 ; 0 uses
  br label %bb.al

JS_ToStringCheckObject.exit:                      ; preds = %bb.a
  %i.f = tail call fastcc { i64, i64 } @JS_ToStringInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef 0), !inline_history !152 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0        ; 5 uses
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 7 uses
  %i.i = and i64 %i.h, 4294967295
  %i.j = icmp eq i64 %i.i, 6
  br i1 %i.j, label %bb.al, label %bb.b

bb.b:                                             ; preds = %JS_ToStringCheckObject.exit
  %i.k = inttoptr i64 %i.g to ptr                 ; 13 uses
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.m, 2147483647                 ; 2 uses
end_hunk_5
