Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/apprentice?download=true
inline.NumInlined: 57
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@load_1:bb.a
  %i.wf = phi i8 [ %i.wd, %.lr.ph.lr.ph.i.i ], [ %i.yw, %.outer.i.i ]
  %.098.ptr190211.i.i = phi ptr [ %.098.ptr190205.i.i, %.lr.ph.lr.ph.i.i ], [ %.098.ptr190.i.i, %.outer.i.i ]
  %.095.ph210.i.i = phi i64 [ 0, %.lr.ph.lr.ph.i.i ], [ %.095194.i.i, %.outer.i.i ]
  %.098.idx.ph209.i.i = phi i64 [ 32, %.lr.ph.lr.ph.i.i ], [ %.199.idx.i.i, %.outer.i.i ] ; 2 uses
  %.0100.ph208.i.i = phi i32 [ %i.x, %.lr.ph.lr.ph.i.i ], [ %.4.i.i, %.outer.i.i ] ; 23 uses
  %.0103.ph207.i.i = phi ptr [ %i.wa, %.lr.ph.lr.ph.i.i ], [ %.3106.i.i, %.outer.i.i ]
  %smax.i.i = call i64 @llvm.smax.i64(i64 %.098.idx.ph209.i.i, i64 159)
  br label %bb.gy

bb.gy:                                            ; preds = %bb.hd, %.lr.ph.i.i77
  %i.wg = phi i8 [ %i.wf, %.lr.ph.i.i77 ], [ %i.wr, %bb.hd ] ; 4 uses
  %.098.ptr195.i.i = phi ptr [ %.098.ptr190211.i.i, %.lr.ph.i.i77 ], [ %.098.ptr.i.i, %bb.hd ] ; 5 uses
  %.095194.i.i = phi i64 [ %.095.ph210.i.i, %.lr.ph.i.i77 ], [ %spec.select.i.i81, %bb.hd ] ; 4 uses
  %.098.idx193.i.i = phi i64 [ %.098.idx.ph209.i.i, %.lr.ph.i.i77 ], [ %.098.add.i.i, %bb.hd ] ; 6 uses
  %.0103192.i.i = phi ptr [ %.0103.ph207.i.i, %.lr.ph.i.i77 ], [ %i.wh, %bb.hd ] ; 7 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %.0103192.i.i, i64 1 ; 6 uses
  %i.wi = load ptr, ptr %i.we, align 8, !tbaa !72 ; 4 uses
  %i.wj = zext i8 %i.wg to i64
  %i.wk = getelementptr inbounds nuw [2 x i8], ptr %i.wi, i64 %i.wj
  %i.wl = load i16, ptr %i.wk, align 2, !tbaa !37
  %i.wm = and i16 %i.wl, 8192
  %.not116.i.i = icmp eq i16 %i.wm, 0
  br i1 %.not116.i.i, label %bb.gz, label %.loopexit.i.i78

bb.gz:                                            ; preds = %bb.gy
  %exitcond.not.i.i = icmp eq i64 %.098.idx193.i.i, %smax.i.i
  br i1 %exitcond.not.i.i, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.72, ptr noundef nonnull %i.wa) #27
  br label %bb.io

bb.hb:                                            ; preds = %bb.gz
  switch i8 %i.wg, label %bb.hd [
    i8 92, label %bb.he
    i8 91, label %bb.hc
  ]

bb.hc:                                            ; preds = %bb.hb
  %i.wn = add i64 %.095194.i.i, 1
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %.1.i.i = phi i64 [ %i.wn, %bb.hc ], [ %.095194.i.i, %bb.hb ] ; 2 uses
  %i.wo = icmp eq i8 %i.wg, 93
  %i.wp = icmp ne i64 %.1.i.i, 0
  %or.cond.i.i = select i1 %i.wo, i1 %i.wp, i1 false
  %i.wq = sext i1 %or.cond.i.i to i64
  %spec.select.i.i81 = add i64 %.1.i.i, %i.wq
  %.098.add.i.i = add i64 %.098.idx193.i.i, 1     ; 3 uses
  store i8 %i.wg, ptr %.098.ptr195.i.i, align 1, !tbaa !33
  %.098.ptr.i.i = getelementptr inbounds nuw i8, ptr %.0200.i, i64 %.098.add.i.i ; 2 uses
  %i.wr = load i8, ptr %i.wh, align 1, !tbaa !33  ; 2 uses
  %.not.i74.i = icmp eq i8 %i.wr, 0
  br i1 %.not.i74.i, label %.loopexit.i.i78, label %bb.gy, !llvm.loop !127

bb.he:                                            ; preds = %bb.hb
  %i.ws = getelementptr inbounds nuw i8, ptr %.0103192.i.i, i64 2 ; 30 uses
  %i.wt = load i8, ptr %i.wh, align 1, !tbaa !33  ; 17 uses
  %i.wu = sext i8 %i.wt to i32                    ; 4 uses
  switch i8 %i.wt, label %bb.hl [
    i8 0, label %bb.hf
    i8 46, label %bb.hh
    i8 9, label %bb.hj
    i8 32, label %.outer.i.i
    i8 62, label %.outer.i.i
    i8 60, label %.outer.i.i
    i8 38, label %.outer.i.i
    i8 94, label %.outer.i.i
    i8 61, label %.outer.i.i
    i8 33, label %.outer.i.i
    i8 92, label %.outer.i.i
    i8 97, label %bb.hs
    i8 98, label %bb.ht
    i8 102, label %bb.hu
    i8 110, label %bb.hv
    i8 114, label %bb.hw
    i8 116, label %bb.hx
    i8 118, label %bb.hy
    i8 48, label %bb.hz
    i8 49, label %bb.hz
    i8 50, label %bb.hz
    i8 51, label %bb.hz
    i8 52, label %bb.hz
    i8 53, label %bb.hz
    i8 54, label %bb.hz
    i8 55, label %bb.hz
    i8 120, label %bb.ic
  ]

bb.hf:                                            ; preds = %bb.he
  %.not141.i.i = icmp eq i32 %.0100.ph208.i.i, 0
  br i1 %.not141.i.i, label %.loopexit.i.i78, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef %0, ptr noundef nonnull @.str.73) #27
  br label %.loopexit.i.i78

bb.hh:                                            ; preds = %bb.he
  %i.wv = load i8, ptr %i.wb, align 2, !tbaa !52
  %i.ww = icmp eq i8 %i.wv, 17
  %i.wx = icmp eq i64 %.095194.i.i, 0
  %or.cond3.i.i82 = select i1 %i.ww, i1 %i.wx, i1 false
  %i.wy = icmp ne i32 %.0100.ph208.i.i, 0
  %or.cond5.i.i83 = select i1 %or.cond3.i.i82, i1 %i.wy, i1 false
  br i1 %or.cond5.i.i83, label %bb.hi, label %.outer.i.i

bb.hi:                                            ; preds = %bb.hh
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef %0, ptr noundef nonnull @.str.74) #27
  br label %.outer.i.i

bb.hj:                                            ; preds = %bb.he
  %.not140.i.i = icmp eq i32 %.0100.ph208.i.i, 0
  br i1 %.not140.i.i, label %.outer.i.i, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef %0, ptr noundef nonnull @.str.75) #27
  br label %.outer.i.i

bb.hl:                                            ; preds = %bb.he
  %.not142.i.i = icmp eq i32 %.0100.ph208.i.i, 0
  br i1 %.not142.i.i, label %.outer.i.i, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.wz = zext i8 %i.wt to i64
  %i.xa = getelementptr inbounds nuw [2 x i8], ptr %i.wi, i64 %i.wz
  %i.xb = load i16, ptr %i.xa, align 2, !tbaa !37
  %i.xc = and i16 %i.xb, 16384
  %.not143.i.i = icmp eq i16 %i.xc, 0
  br i1 %.not143.i.i, label %bb.hr, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %memchr.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.76, i32 %i.wu, i64 7)
  %i.xd = icmp eq ptr %memchr.i.i, null
  br i1 %i.xd, label %bb.ho, label %.outer.i.i

bb.ho:                                            ; preds = %bb.hn
  %i.xe = load i8, ptr %i.wb, align 2, !tbaa !52
  %.not144.i.i = icmp eq i8 %i.xe, 17
  br i1 %.not144.i.i, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %memchr145.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.77, i32 %i.wu, i64 13)
  %i.xf = icmp eq ptr %memchr145.i.i, null
  br i1 %i.xf, label %bb.hq, label %.outer.i.i

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef %0, ptr noundef nonnull @.str.78, i32 noundef %i.wu) #27
  br label %.outer.i.i

bb.hr:                                            ; preds = %bb.hm
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef %0, ptr noundef nonnull @.str.79, i32 noundef %i.wu) #27
  br label %.outer.i.i

bb.hs:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.ht:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.hu:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.hv:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.hw:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.hx:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.hy:                                            ; preds = %bb.he
  br label %.outer.i.i

bb.hz:                                            ; preds = %bb.he, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he
  %i.xg = add nsw i8 %i.wt, -48                   ; 2 uses
  %i.xh = load i8, ptr %i.ws, align 1, !tbaa !33  ; 2 uses
  %i.xi = and i8 %i.xh, -8
  %or.cond7.i.i = icmp eq i8 %i.xi, 48
  br i1 %or.cond7.i.i, label %bb.ia, label %.outer.i.i

bb.ia:                                            ; preds = %bb.hz
  %i.xj = getelementptr inbounds nuw i8, ptr %.0103192.i.i, i64 3 ; 2 uses
  %i.xk = shl nuw nsw i8 %i.xg, 3
  %i.xl = add nsw i8 %i.xh, -48
  %i.xm = or disjoint i8 %i.xl, %i.xk             ; 2 uses
  %i.xn = load i8, ptr %i.xj, align 1, !tbaa !33  ; 2 uses
  %i.xo = and i8 %i.xn, -8
  %or.cond9.i.i = icmp eq i8 %i.xo, 48
  br i1 %or.cond9.i.i, label %bb.ib, label %.outer.i.i

bb.ib:                                            ; preds = %bb.ia
  %i.xp = getelementptr inbounds nuw i8, ptr %.0103192.i.i, i64 4
  %i.xq = shl i8 %i.xm, 3
  %i.xr = add nsw i8 %i.xn, -48
  %i.xs = or disjoint i8 %i.xr, %i.xq
  br label %.outer.i.i

bb.ic:                                            ; preds = %bb.he
  %i.xt = load i8, ptr %i.ws, align 1, !tbaa !33
  %i.xu = sext i8 %i.xt to i32                    ; 6 uses
  %i.xv = and i32 %i.xu, 255                      ; 2 uses
  %i.xw = icmp samesign ult i32 %i.xv, 128
  br i1 %i.xw, label %bb.id, label %hextoint.exit.thread.i.i

bb.id:                                            ; preds = %bb.ic
  %i.xx = zext nneg i32 %i.xv to i64
  %i.xy = getelementptr inbounds nuw [2 x i8], ptr %i.wi, i64 %i.xx
  %i.xz = load i16, ptr %i.xy, align 2, !tbaa !37
  %i.ya = and i16 %i.xz, 2048
  %.not.i.i.i = icmp eq i16 %i.ya, 0
  br i1 %.not.i.i.i, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.yb = add nsw i32 %i.xu, -48
  br label %hextoint.exit.i.i

bb.if:                                            ; preds = %bb.id
  %6 = add nsw i32 %i.xu, -97
  %or.cond.i.i.i = icmp ult i32 %6, 6
  br i1 %or.cond.i.i.i, label %hextoint.exit.thread161.i.i, label %bb.ig

hextoint.exit.thread161.i.i:                      ; preds = %bb.if
  %i.yc = add nsw i32 %i.xu, -87
  br label %bb.ih

bb.ig:                                            ; preds = %bb.if
  %7 = add nsw i32 %i.xu, -65
  %or.cond3.i.i.i = icmp ult i32 %7, 6
  %i.yd = add nsw i32 %i.xu, -55
  br i1 %or.cond3.i.i.i, label %hextoint.exit.i.i, label %hextoint.exit.thread.i.i

hextoint.exit.i.i:                                ; preds = %bb.ig, %bb.ie
  %.0.i.i.i = phi i32 [ %i.yb, %bb.ie ], [ %i.yd, %bb.ig ] ; 2 uses
  %i.ye = icmp sgt i32 %.0.i.i.i, -1
  br i1 %i.ye, label %bb.ih, label %hextoint.exit.thread.i.i

bb.ih:                                            ; preds = %hextoint.exit.i.i, %hextoint.exit.thread161.i.i
  %.0.i163.i.i = phi i32 [ %i.yc, %hextoint.exit.thread161.i.i ], [ %.0.i.i.i, %hextoint.exit.i.i ] ; 4 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %.0103192.i.i, i64 3 ; 4 uses
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !33
  %i.yh = sext i8 %i.yg to i32                    ; 6 uses
  %i.yi = and i32 %i.yh, 255                      ; 2 uses
  %i.yj = icmp samesign ult i32 %i.yi, 128
  br i1 %i.yj, label %bb.ii, label %hextoint.exit.thread.i.i

bb.ii:                                            ; preds = %bb.ih
  %i.yk = zext nneg i32 %i.yi to i64
  %i.yl = getelementptr inbounds nuw [2 x i8], ptr %i.wi, i64 %i.yk
  %i.ym = load i16, ptr %i.yl, align 2, !tbaa !37
  %i.yn = and i16 %i.ym, 2048
  %.not.i148.i.i = icmp eq i16 %i.yn, 0
  br i1 %.not.i148.i.i, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.yo = add nsw i32 %i.yh, -48
  br label %hextoint.exit152.i.i

bb.ik:                                            ; preds = %bb.ii
  %8 = add nsw i32 %i.yh, -97
  %or.cond.i149.i.i = icmp ult i32 %8, 6
  br i1 %or.cond.i149.i.i, label %hextoint.exit152.thread166.i.i, label %bb.il

hextoint.exit152.thread166.i.i:                   ; preds = %bb.ik
  %i.yp = add nsw i32 %i.yh, -87
  br label %bb.im

bb.il:                                            ; preds = %bb.ik
  %9 = add nsw i32 %i.yh, -65
  %or.cond3.i150.i.i = icmp ult i32 %9, 6
  %i.yq = add nsw i32 %i.yh, -55
  br i1 %or.cond3.i150.i.i, label %hextoint.exit152.i.i, label %hextoint.exit.thread.i.i

hextoint.exit152.i.i:                             ; preds = %bb.il, %bb.ij
  %.0.i147.i.i = phi i32 [ %i.yo, %bb.ij ], [ %i.yq, %bb.il ] ; 2 uses
  %i.yr = icmp sgt i32 %.0.i147.i.i, -1
  br i1 %i.yr, label %bb.im, label %hextoint.exit.thread.i.i

bb.im:                                            ; preds = %hextoint.exit152.i.i, %hextoint.exit152.thread166.i.i
  %.0.i147168.i.i = phi i32 [ %i.yp, %hextoint.exit152.thread166.i.i ], [ %.0.i147.i.i, %hextoint.exit152.i.i ]
  %i.ys = getelementptr inbounds nuw i8, ptr %.0103192.i.i, i64 4
  %i.yt = shl nuw nsw i32 %.0.i163.i.i, 4
  %i.yu = add nuw nsw i32 %.0.i147168.i.i, %i.yt
  br label %hextoint.exit.thread.i.i

hextoint.exit.thread.i.i:                         ; preds = %bb.im, %hextoint.exit152.i.i, %bb.il, %bb.ih, %hextoint.exit.i.i, %bb.ig, %bb.ic
  %.2105.i.i = phi ptr [ %i.ys, %bb.im ], [ %i.yf, %hextoint.exit152.i.i ], [ %i.ws, %bb.ic ], [ %i.ws, %hextoint.exit.i.i ], [ %i.ws, %bb.ig ], [ %i.yf, %bb.il ], [ %i.yf, %bb.ih ]
  %.197.i.i = phi i32 [ %i.yu, %bb.im ], [ %.0.i163.i.i, %hextoint.exit152.i.i ], [ 120, %bb.ic ], [ 120, %hextoint.exit.i.i ], [ 120, %bb.ig ], [ %.0.i163.i.i, %bb.il ], [ %.0.i163.i.i, %bb.ih ]
  %i.yv = trunc i32 %.197.i.i to i8
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %hextoint.exit.thread.i.i, %bb.ib, %bb.ia, %bb.hz, %bb.hy, %bb.hx, %bb.hw, %bb.hv, %bb.hu, %bb.ht, %bb.hs, %bb.hr, %bb.hq, %bb.hp, %bb.hn, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hh, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he, %bb.he
  %.sink.i.i = phi i8 [ %i.yv, %hextoint.exit.thread.i.i ], [ %i.wt, %bb.he ], [ 11, %bb.hy ], [ 9, %bb.hx ], [ 13, %bb.hw ], [ 10, %bb.hv ], [ 12, %bb.hu ], [ 8, %bb.ht ], [ 7, %bb.hs ], [ 46, %bb.hh ], [ 46, %bb.hi ], [ 9, %bb.hj ], [ 9, %bb.hk ], [ %i.wt, %bb.hl ], [ %i.wt, %bb.hn ], [ %i.wt, %bb.hp ], [ %i.wt, %bb.hq ], [ %i.wt, %bb.hr ], [ %i.wt, %bb.he ], [ %i.wt, %bb.he ], [ %i.wt, %bb.he ], [ %i.wt, %bb.he ], [ %i.wt, %bb.he ], [ %i.wt, %bb.he ], [ %i.wt, %bb.he ], [ %i.xs, %bb.ib ], [ %i.xm, %bb.ia ], [ %i.xg, %bb.hz ]
  %.3106.i.i = phi ptr [ %.2105.i.i, %hextoint.exit.thread.i.i ], [ %i.ws, %bb.he ], [ %i.ws, %bb.hy ], [ %i.ws, %bb.hx ], [ %i.ws, %bb.hw ], [ %i.ws, %bb.hv ], [ %i.ws, %bb.hu ], [ %i.ws, %bb.ht ], [ %i.ws, %bb.hs ], [ %i.ws, %bb.hh ], [ %i.ws, %bb.hi ], [ %i.ws, %bb.hj ], [ %i.ws, %bb.hk ], [ %i.ws, %bb.hl ], [ %i.ws, %bb.hn ], [ %i.ws, %bb.hp ], [ %i.ws, %bb.hq ], [ %i.ws, %bb.hr ], [ %i.ws, %bb.he ], [ %i.ws, %bb.he ], [ %i.ws, %bb.he ], [ %i.ws, %bb.he ], [ %i.ws, %bb.he ], [ %i.ws, %bb.he ], [ %i.ws, %bb.he ], [ %i.xp, %bb.ib ], [ %i.xj, %bb.ia ], [ %i.ws, %bb.hz ] ; 3 uses
  %.4.i.i = phi i32 [ %.0100.ph208.i.i, %hextoint.exit.thread.i.i ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.hy ], [ %.0100.ph208.i.i, %bb.hx ], [ %.0100.ph208.i.i, %bb.hw ], [ %.0100.ph208.i.i, %bb.hv ], [ %.0100.ph208.i.i, %bb.hu ], [ %.0100.ph208.i.i, %bb.ht ], [ %.0100.ph208.i.i, %bb.hs ], [ 0, %bb.hh ], [ 0, %bb.hi ], [ 0, %bb.hj ], [ 0, %bb.hk ], [ 0, %bb.hl ], [ 1, %bb.hn ], [ 1, %bb.hp ], [ 1, %bb.hq ], [ 1, %bb.hr ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.he ], [ %.0100.ph208.i.i, %bb.ib ], [ %.0100.ph208.i.i, %bb.ia ], [ %.0100.ph208.i.i, %bb.hz ]
  store i8 %.sink.i.i, ptr %.098.ptr195.i.i, align 1, !tbaa !33
  %.199.idx.i.i = add nuw nsw i64 %.098.idx193.i.i, 1 ; 3 uses
  %.098.ptr190.i.i = getelementptr inbounds nuw i8, ptr %.0200.i, i64 %.199.idx.i.i ; 2 uses
  %i.yw = load i8, ptr %.3106.i.i, align 1, !tbaa !33 ; 2 uses
  %.not191.i.i = icmp eq i8 %i.yw, 0
  br i1 %.not191.i.i, label %.loopexit.i.i78, label %.lr.ph.i.i77, !llvm.loop !127

.loopexit.i.i78:                                  ; preds = %.outer.i.i, %bb.hd, %bb.gy, %bb.hg, %bb.hf, %bb.gx
  %.098.idx181.i.i = phi i64 [ %.098.idx193.i.i, %bb.hg ], [ %.098.idx193.i.i, %bb.hf ], [ %.098.idx193.i.i, %bb.gy ], [ 32, %bb.gx ], [ %.098.add.i.i, %bb.hd ], [ %.199.idx.i.i, %.outer.i.i ]
  %.098.ptr176.i.i = phi ptr [ %.098.ptr195.i.i, %bb.hg ], [ %.098.ptr195.i.i, %bb.hf ], [ %.098.ptr195.i.i, %bb.gy ], [ %.098.ptr190205.i.i, %bb.gx ], [ %.098.ptr.i.i, %bb.hd ], [ %.098.ptr190.i.i, %.outer.i.i ]
  %.4107.i.i = phi ptr [ %i.wh, %bb.hg ], [ %i.wh, %bb.hf ], [ %.0103192.i.i, %bb.gy ], [ %i.wa, %bb.gx ], [ %i.wh, %bb.hd ], [ %.3106.i.i, %.outer.i.i ] ; 2 uses
  store i8 0, ptr %.098.ptr176.i.i, align 1, !tbaa !33
  %i.yx = trunc i64 %.098.idx181.i.i to i8
  %i.yy = add i8 %i.yx, -32                       ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %.0200.i, i64 5 ; 2 uses
  store i8 %i.yy, ptr %i.yz, align 1, !tbaa !59
  %i.za = load i8, ptr %i.wb, align 2, !tbaa !52  ; 2 uses
  %i.zb = icmp eq i8 %i.za, 13
  br i1 %i.zb, label %bb.in, label %bb.iq

bb.in:                                            ; preds = %.loopexit.i.i78
  %i.zc = load i32, ptr %i.ou, align 4, !tbaa !33
  %i.zd = and i32 %i.zc, 3968                     ; 3 uses
  %i.ze = call range(i32 0, 6) i32 @llvm.ctpop.i32(i32 %i.zd)
  %i.zf = icmp eq i32 %i.ze, 1
  br i1 %i.zf, label %.split.i.i.i, label %file_pstring_length_size.exit.i.i

.split.i.i.i:                                     ; preds = %bb.in
  %i.zg = call range(i32 7, 33) i32 @llvm.cttz.i32(i32 %i.zd, i1 true)
  %switch.tableidx549 = add nsw i32 %i.zg, -7
  %switch.cast = zext i32 %switch.tableidx549 to i40
  %switch.shiftamt = shl nuw nsw i40 %switch.cast, 3
  %switch.downshift = lshr i40 17247109633, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8
  %i.zh = add i8 %i.yy, %switch.masked
  store i8 %i.zh, ptr %i.yz, align 1, !tbaa !59
  store ptr %.4107.i.i, ptr %i.d, align 8, !tbaa !41
  br label %getvalue.exit.thread

file_pstring_length_size.exit.i.i:                ; preds = %bb.in
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.8, i32 noundef %i.zd) #27
  br label %bb.io

bb.io:                                            ; preds = %file_pstring_length_size.exit.i.i, %bb.ha
  store ptr null, ptr %i.d, align 8, !tbaa !41
  %i.zi = load i32, ptr %i.u, align 4, !tbaa !53
  %i.zj = and i32 %i.zi, 64
  %.not.i80 = icmp eq i32 %i.zj, 0
  br i1 %.not.i80, label %getvalue.exit.thread114, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef nonnull %0, ptr noundef nonnull @.str.67, ptr noundef nonnull %.098.ptr190205.i.i) #27
  br label %getvalue.exit.thread114

bb.iq:                                            ; preds = %.loopexit.i.i78
  store ptr %.4107.i.i, ptr %i.d, align 8, !tbaa !41
  %i.zk = icmp eq i8 %i.za, 17
  br i1 %i.zk, label %bb.ir, label %getvalue.exit.thread

bb.ir:                                            ; preds = %bb.iq
  %i.zl = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.098.ptr190205.i.i) #30
  %i.zm = call ptr @convert_libmagic_pattern(ptr noundef nonnull %.098.ptr190205.i.i, i64 noundef %i.zl, i32 noundef 0) #27 ; 6 uses
  %i.zn = call ptr @pcre_get_compiled_regex_cache(ptr noundef %i.zm) #27
  %.not121 = icmp eq ptr %i.zn, null
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zm, i64 4
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !33 ; 2 uses
  %i.zq = and i32 %i.zp, 64
  %.not.i.i79 = icmp eq i32 %i.zq, 0
  br i1 %.not.i.i79, label %bb.is, label %getvalue.exit

bb.is:                                            ; preds = %bb.ir
  %i.zr = load i32, ptr %i.zm, align 4, !tbaa !155 ; 2 uses
  %i.zs = icmp ne i32 %i.zr, 0
  call void @llvm.assume(i1 %i.zs)
  %i.zt = add i32 %i.zr, -1                       ; 2 uses
  store i32 %i.zt, ptr %i.zm, align 4, !tbaa !155
  %i.zu = icmp eq i32 %i.zt, 0
  br i1 %i.zu, label %bb.it, label %getvalue.exit

bb.it:                                            ; preds = %bb.is
  %i.zv = and i32 %i.zp, 128
  %.not5.i.i = icmp eq i32 %i.zv, 0
  br i1 %.not5.i.i, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  call void @free(ptr noundef nonnull %i.zm) #27
  br label %getvalue.exit

bb.iv:                                            ; preds = %bb.it
  call void @_efree(ptr noundef nonnull %i.zm) #27
  br label %getvalue.exit

bb.iw:                                            ; preds = %bb.gw
  %i.zw = load i8, ptr %i.ve, align 4, !tbaa !60
  %i.zx = icmp eq i8 %i.zw, 120
  br i1 %i.zx, label %getvalue.exit.thread, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  switch i8 %i.wc, label %bb.je [
    i8 33, label %bb.iy
    i8 34, label %bb.iy
    i8 35, label %bb.iy
    i8 36, label %bb.ja
    i8 37, label %bb.ja
    i8 38, label %bb.ja
    i8 49, label %bb.jc
  ]

bb.iy:                                            ; preds = %bb.ix, %bb.ix, %bb.ix
  %i.zy = tail call ptr @__errno_location() #29   ; 2 uses
  store i32 0, ptr %i.zy, align 4, !tbaa !32
  %i.zz = call double @strtod(ptr noundef nonnull %i.wa, ptr noundef nonnull %i.c) #27
  %i.aaa = fptrunc double %i.zz to float
  %i.aab = getelementptr inbounds nuw i8, ptr %.0200.i, i64 32
  store float %i.aaa, ptr %i.aab, align 8, !tbaa !33
  %i.aac = load i32, ptr %i.zy, align 4, !tbaa !32
  %i.aad = icmp eq i32 %i.aac, 0
  br i1 %i.aad, label %bb.iz, label %getvalue.exit.thread

bb.iz:                                            ; preds = %bb.iy
  %i.aae = load ptr, ptr %i.c, align 8, !tbaa !41
  store ptr %i.aae, ptr %i.d, align 8, !tbaa !41
  br label %getvalue.exit.thread

bb.ja:                                            ; preds = %bb.ix, %bb.ix, %bb.ix
  %i.aaf = tail call ptr @__errno_location() #29  ; 2 uses
  store i32 0, ptr %i.aaf, align 4, !tbaa !32
  %i.aag = call double @strtod(ptr noundef nonnull %i.wa, ptr noundef nonnull %i.c) #27
  %i.aah = getelementptr inbounds nuw i8, ptr %.0200.i, i64 32
  store double %i.aag, ptr %i.aah, align 8, !tbaa !33
  %i.aai = load i32, ptr %i.aaf, align 4, !tbaa !32
  %i.aaj = icmp eq i32 %i.aai, 0
  br i1 %i.aaj, label %bb.jb, label %getvalue.exit.thread

bb.jb:                                            ; preds = %bb.ja
  %i.aak = load ptr, ptr %i.c, align 8, !tbaa !41
  store ptr %i.aak, ptr %i.d, align 8, !tbaa !41
  br label %getvalue.exit.thread

bb.jc:                                            ; preds = %bb.ix
  %i.aal = getelementptr inbounds nuw i8, ptr %.0200.i, i64 32
  %i.aam = call i32 @file_parse_guid(ptr noundef nonnull %i.wa, ptr noundef nonnull %i.aal) #27
  %i.aan = icmp eq i32 %i.aam, -1
  br i1 %i.aan, label %getvalue.exit.thread114, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.aao = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 36
  store ptr %i.aap, ptr %i.d, align 8, !tbaa !41
  br label %getvalue.exit.thread

bb.je:                                            ; preds = %bb.ix
  %i.aaq = tail call ptr @__errno_location() #29  ; 2 uses
  store i32 0, ptr %i.aaq, align 4, !tbaa !32
  %i.aar = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.wa, ptr noundef nonnull %i.c, i32 noundef 0) #27 ; 4 uses
  %i.aas = call i64 @file_signextend(ptr noundef %0, ptr noundef nonnull %.0200.i, i64 noundef %i.aar)
  %i.aat = getelementptr inbounds nuw i8, ptr %.0200.i, i64 32
  store i64 %i.aas, ptr %i.aat, align 8, !tbaa !33
  %i.aau = load ptr, ptr %i.c, align 8, !tbaa !41 ; 2 uses
  %i.aav = icmp eq ptr %i.wa, %i.aau
  br i1 %i.aav, label %bb.jf, label %bb.jg

bb.jf:                                            ; preds = %bb.je
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef %0, ptr noundef nonnull @.str.68, ptr noundef nonnull %i.wa) #27
  br label %getvalue.exit.thread114

bb.jg:                                            ; preds = %bb.je
  %i.aaw = load i8, ptr %i.wb, align 2, !tbaa !52 ; 3 uses
  %i.aax = zext i8 %i.aaw to i32
  %i.aay = call fastcc i64 @typesize(i32 noundef %i.aax) ; 4 uses
  %i.aaz = icmp eq i64 %i.aay, -1
  br i1 %i.aaz, label %bb.jh, label %.preheader.i

.preheader.i:                                     ; preds = %bb.jg
  %i.aba = tail call ptr @__ctype_b_loc() #29
end_hunk_0
