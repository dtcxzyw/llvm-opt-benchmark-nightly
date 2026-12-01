Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_lha?download=true
inline.NumInlined: 100
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 13
begin_hunk_0_@archive_read_format_lha_read_data:bb.a
  %i.ut = load i32, ptr %i.qr, align 4, !tbaa !90 ; 4 uses
  %i.uu = icmp sgt i32 %i.ut, %i.us
  %i.uv = icmp eq i32 %i.ut, 0
  %or.cond.i239.i.i.i = or i1 %i.uu, %i.uv
  br i1 %or.cond.i239.i.i.i, label %lzh_decode_huffman.exit252.i.i.i, label %.lr.ph.preheader.i.i240.i.i.i

.lr.ph.preheader.i.i240.i.i.i:                    ; preds = %bb.dy
  %i.uw = load ptr, ptr %i.qs, align 8, !tbaa !82
  %i.ux = icmp slt i32 %i.un, 1
  br i1 %i.ux, label %lzh_decode_huffman.exit252.i.i.i, label %.lr.ph378.preheader

.lr.ph378.preheader:                              ; preds = %.lr.ph.preheader.i.i240.i.i.i
  %i.uy = load i32, ptr %i.qt, align 4, !tbaa !91
  br label %.lr.ph378

.lr.ph.i.i241.i.i.i:                              ; preds = %bb.dz
  %i.uz = icmp slt i32 %.in430, 2
  br i1 %i.uz, label %lzh_decode_huffman.exit252.i.i.i, label %.lr.ph378, !llvm.loop !124

.lr.ph378:                                        ; preds = %.lr.ph378.preheader, %.lr.ph.i.i241.i.i.i
  %.in430 = phi i32 [ %i.vb, %.lr.ph.i.i241.i.i.i ], [ %i.un, %.lr.ph378.preheader ] ; 2 uses
  %.pn431 = phi i32 [ %.1.i.i250.i.i.i, %.lr.ph.i.i241.i.i.i ], [ %i.us, %.lr.ph378.preheader ]
  %i.va = sub nsw i32 %.pn431, %i.ut              ; 2 uses
  %.not20.i.i244.i.i.i = icmp slt i32 %i.va, %i.uy
  br i1 %.not20.i.i244.i.i.i, label %bb.dz, label %lzh_decode_huffman.exit252.i.i.i

bb.dz:                                            ; preds = %.lr.ph378
  %i.vb = add nsw i32 %.in430, -1                 ; 2 uses
  %i.vc = shl nuw i32 1, %i.vb
  %i.vd = and i32 %i.vc, %i.ul
  %.not21.i.i246.i.i.i = icmp eq i32 %i.vd, 0
  %i.ve = sext i32 %i.va to i64
  %i.vf = getelementptr inbounds [4 x i8], ptr %i.uw, i64 %i.ve
  %.1.in.in.idx.i.i247.i.i.i = select i1 %.not21.i.i246.i.i.i, i64 2, i64 0
  %.1.in.in.i.i248.i.i.i = getelementptr inbounds nuw i8, ptr %i.vf, i64 %.1.in.in.idx.i.i247.i.i.i
  %.1.in.i.i249.i.i.i = load i16, ptr %.1.in.in.i.i248.i.i.i, align 2, !tbaa !41
  %.1.i.i250.i.i.i = zext i16 %.1.in.i.i249.i.i.i to i32 ; 3 uses
  %.not.i.i251.i.i.i = icmp sgt i32 %i.ut, %.1.i.i250.i.i.i
  br i1 %.not.i.i251.i.i.i, label %.lzh_decode_huffman.exit252.i.i.i.loopexit_crit_edge381, label %.lr.ph.i.i241.i.i.i, !llvm.loop !124

.lzh_decode_huffman.exit252.i.i.i.loopexit_crit_edge381: ; preds = %bb.dz
  br label %lzh_decode_huffman.exit252.i.i.i, !llvm.loop !124

lzh_decode_huffman.exit252.i.i.i:                 ; preds = %.lr.ph.i.i241.i.i.i, %.lr.ph378, %.lr.ph.preheader.i.i240.i.i.i, %.lzh_decode_huffman.exit252.i.i.i.loopexit_crit_edge381, %bb.dy
  %.0.i245.i.i.i = phi i32 [ %i.us, %bb.dy ], [ 0, %.lr.ph.preheader.i.i240.i.i.i ], [ %.1.i.i250.i.i.i, %.lzh_decode_huffman.exit252.i.i.i.loopexit_crit_edge381 ], [ 0, %.lr.ph378 ], [ 0, %.lr.ph.i.i241.i.i.i ] ; 2 uses
  %i.vg = zext nneg i32 %.0.i245.i.i.i to i64
  %i.vh = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.vg
  %i.vi = load i8, ptr %i.vh, align 1, !tbaa !10
  %i.vj = zext i8 %i.vi to i32
  %i.vk = sub nsw i32 %.pre350.i23.i.i, %i.vj     ; 2 uses
  store i32 %i.vk, ptr %i.el, align 8, !tbaa !87
  %i.vl = icmp sgt i32 %i.vk, -1
  br i1 %i.vl, label %.loopexit.i.i.i, label %.thread270.i.i.i

bb.ea:                                            ; preds = %bb.dv, %bb.du
  %i.vm = phi i32 [ %i.uc, %bb.du ], [ %.pre350.i23.i.i, %bb.dv ] ; 2 uses
  %i.vn = load i64, ptr %4, align 8, !tbaa !88
  %i.vo = sub nsw i32 %i.vm, %i.qe
  %i.vp = zext nneg i32 %i.vo to i64
  %i.vq = lshr i64 %i.vn, %i.vp
  %i.vr = trunc i64 %i.vq to i32
  %i.vs = load i16, ptr %i.qo, align 2, !tbaa !41
  %i.vt = zext i16 %i.vs to i32
  %i.vu = and i32 %i.vr, %i.vt                    ; 2 uses
  %i.vv = load ptr, ptr %i.qp, align 8, !tbaa !81
  %i.vw = load i32, ptr %i.qq, align 4, !tbaa !86 ; 3 uses
  %i.vx = lshr i32 %i.vu, %i.vw
  %i.vy = zext nneg i32 %i.vx to i64
  %i.vz = getelementptr inbounds nuw [2 x i8], ptr %i.vv, i64 %i.vy
  %i.wa = load i16, ptr %i.vz, align 2, !tbaa !41
  %i.wb = zext i16 %i.wa to i32                   ; 3 uses
  %i.wc = load i32, ptr %i.qr, align 4, !tbaa !90 ; 4 uses
  %i.wd = icmp sgt i32 %i.wc, %i.wb
  %i.we = icmp eq i32 %i.wc, 0
  %or.cond.i253.i.i.i = or i1 %i.wd, %i.we
  br i1 %or.cond.i253.i.i.i, label %lzh_decode_huffman.exit266.i.i.i, label %.lr.ph.preheader.i.i254.i.i.i

.lr.ph.preheader.i.i254.i.i.i:                    ; preds = %bb.ea
  %i.wf = load ptr, ptr %i.qs, align 8, !tbaa !82
  %i.wg = icmp slt i32 %i.vw, 1
  br i1 %i.wg, label %lzh_decode_huffman.exit266.i.i.i, label %.lr.ph373.preheader

.lr.ph373.preheader:                              ; preds = %.lr.ph.preheader.i.i254.i.i.i
  %i.wh = load i32, ptr %i.qt, align 4, !tbaa !91
  br label %.lr.ph373

.lr.ph.i.i255.i.i.i:                              ; preds = %bb.eb
  %i.wi = icmp slt i32 %.in428, 2
  br i1 %i.wi, label %lzh_decode_huffman.exit266.i.i.i, label %.lr.ph373, !llvm.loop !124

.lr.ph373:                                        ; preds = %.lr.ph373.preheader, %.lr.ph.i.i255.i.i.i
  %.in428 = phi i32 [ %i.wk, %.lr.ph.i.i255.i.i.i ], [ %i.vw, %.lr.ph373.preheader ] ; 2 uses
  %.pn429 = phi i32 [ %.1.i.i264.i.i.i, %.lr.ph.i.i255.i.i.i ], [ %i.wb, %.lr.ph373.preheader ]
  %i.wj = sub nsw i32 %.pn429, %i.wc              ; 2 uses
  %.not20.i.i258.i.i.i = icmp slt i32 %i.wj, %i.wh
  br i1 %.not20.i.i258.i.i.i, label %bb.eb, label %lzh_decode_huffman.exit266.i.i.i

bb.eb:                                            ; preds = %.lr.ph373
  %i.wk = add nsw i32 %.in428, -1                 ; 2 uses
  %i.wl = shl nuw i32 1, %i.wk
  %i.wm = and i32 %i.wl, %i.vu
  %.not21.i.i260.i.i.i = icmp eq i32 %i.wm, 0
  %i.wn = sext i32 %i.wj to i64
  %i.wo = getelementptr inbounds [4 x i8], ptr %i.wf, i64 %i.wn
  %.1.in.in.idx.i.i261.i.i.i = select i1 %.not21.i.i260.i.i.i, i64 2, i64 0
  %.1.in.in.i.i262.i.i.i = getelementptr inbounds nuw i8, ptr %i.wo, i64 %.1.in.in.idx.i.i261.i.i.i
  %.1.in.i.i263.i.i.i = load i16, ptr %.1.in.in.i.i262.i.i.i, align 2, !tbaa !41
  %.1.i.i264.i.i.i = zext i16 %.1.in.i.i263.i.i.i to i32 ; 3 uses
  %.not.i.i265.i.i.i = icmp sgt i32 %i.wc, %.1.i.i264.i.i.i
  br i1 %.not.i.i265.i.i.i, label %.lzh_decode_huffman.exit266.i.i.i.loopexit_crit_edge376, label %.lr.ph.i.i255.i.i.i, !llvm.loop !124

.lzh_decode_huffman.exit266.i.i.i.loopexit_crit_edge376: ; preds = %bb.eb
  br label %lzh_decode_huffman.exit266.i.i.i, !llvm.loop !124

lzh_decode_huffman.exit266.i.i.i:                 ; preds = %.lr.ph.i.i255.i.i.i, %.lr.ph373, %.lr.ph.preheader.i.i254.i.i.i, %.lzh_decode_huffman.exit266.i.i.i.loopexit_crit_edge376, %bb.ea
  %.0.i259.i.i.i = phi i32 [ %i.wb, %bb.ea ], [ 0, %.lr.ph.preheader.i.i254.i.i.i ], [ %.1.i.i264.i.i.i, %.lzh_decode_huffman.exit266.i.i.i.loopexit_crit_edge376 ], [ 0, %.lr.ph373 ], [ 0, %.lr.ph.i.i255.i.i.i ] ; 2 uses
  %i.wp = zext nneg i32 %.0.i259.i.i.i to i64
  %i.wq = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.wp
  %i.wr = load i8, ptr %i.wq, align 1, !tbaa !10
  %i.ws = zext i8 %i.wr to i32
  %i.wt = sub nsw i32 %i.vm, %i.ws
  store i32 %i.wt, ptr %i.el, align 8, !tbaa !87
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %lzh_decode_huffman.exit266.i.i.i, %lzh_decode_huffman.exit252.i.i.i, %bb.dh
  %.3191.i.i.i = phi i32 [ %.2190.i.i.i, %lzh_decode_huffman.exit266.i.i.i ], [ %.2190.i.i.i, %lzh_decode_huffman.exit252.i.i.i ], [ %i.pq, %bb.dh ] ; 2 uses
  %.2182.i.i.i = phi i32 [ %.1181.i.i.i, %lzh_decode_huffman.exit266.i.i.i ], [ %.1181.i.i.i, %lzh_decode_huffman.exit252.i.i.i ], [ %i.ps, %bb.dh ] ; 2 uses
  %.1173.i.i.i = phi i32 [ %.0.i259.i.i.i, %lzh_decode_huffman.exit266.i.i.i ], [ %.0.i245.i.i.i, %lzh_decode_huffman.exit252.i.i.i ], [ %i.pu, %bb.dh ] ; 4 uses
  %.3166.i.i.i = phi i32 [ %.2165.i.i.i, %lzh_decode_huffman.exit266.i.i.i ], [ %.2165.i.i.i, %lzh_decode_huffman.exit252.i.i.i ], [ %i.pw, %bb.dh ] ; 3 uses
  %i.wu = icmp sgt i32 %.1173.i.i.i, 1
  br i1 %i.wu, label %bb.ec, label %bb.eg

bb.ec:                                            ; preds = %.loopexit.i.i.i
  %i.wv = add nsw i32 %.1173.i.i.i, -1            ; 5 uses
  %i.ww = load i32, ptr %i.el, align 8, !tbaa !87 ; 2 uses
  %.not215.i.i.i = icmp slt i32 %i.ww, %i.wv
  br i1 %.not215.i.i.i, label %bb.ed, label %.thread.i21.i.i

bb.ed:                                            ; preds = %bb.ec
  %i.wx = call fastcc i32 @lzh_br_fillup(ptr noundef nonnull %i.dv, ptr noundef nonnull %4)
  %.not216.i.i.i = icmp eq i32 %i.wx, 0
  %i.wy = load i32, ptr %i.el, align 8            ; 2 uses
  %.not217.i.i.i = icmp slt i32 %i.wy, %i.wv
  %or.cond.i22.i.i = select i1 %.not216.i.i.i, i1 %.not217.i.i.i, i1 false
  br i1 %or.cond.i22.i.i, label %bb.ee, label %.thread.i21.i.i

bb.ee:                                            ; preds = %bb.ed
  br i1 %i.eg, label %.thread270.i.i.i, label %bb.ef

.thread.i21.i.i:                                  ; preds = %bb.ed, %bb.ec
  %i.wz = phi i32 [ %i.ww, %bb.ec ], [ %i.wy, %bb.ed ]
  %i.xa = shl nuw i32 1, %i.wv
  %i.xb = load i64, ptr %4, align 8, !tbaa !88
  %i.xc = sub nsw i32 %i.wz, %i.wv                ; 2 uses
  %i.xd = zext nneg i32 %i.xc to i64
  %i.xe = lshr i64 %i.xb, %i.xd
  %i.xf = trunc i64 %i.xe to i32
  %i.xg = zext nneg i32 %i.wv to i64
  %i.xh = getelementptr inbounds nuw [2 x i8], ptr @cache_masks, i64 %i.xg
  %i.xi = load i16, ptr %i.xh, align 2, !tbaa !41
  %i.xj = zext i16 %i.xi to i32
  %i.xk = and i32 %i.xf, %i.xj
  %i.xl = add nuw nsw i32 %i.xk, %i.xa
  store i32 %i.xc, ptr %i.el, align 8, !tbaa !87
  br label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  store i32 %.2182.i.i.i, ptr %i.pr, align 8, !tbaa !165
  store i32 %.1173.i.i.i, ptr %i.pt, align 4, !tbaa !166
  br label %.thread274.i.i.i

bb.eg:                                            ; preds = %.thread.i21.i.i, %.loopexit.i.i.i
  %.3175.i.i.i = phi i32 [ %i.xl, %.thread.i21.i.i ], [ %.1173.i.i.i, %.loopexit.i.i.i ]
  %i.xm = xor i32 %.3175.i.i.i, -1
  %i.xn = add i32 %.3166.i.i.i, %i.xm
  %i.xo = and i32 %i.xn, %i.py
  br label %.loopexit374.i.i.i

.loopexit374.i.i.i:                               ; preds = %bb.eg, %bb.dh
  %.4192.i.i.i = phi i32 [ %.3191.i.i.i, %bb.eg ], [ %i.pq, %bb.dh ] ; 3 uses
  %.3183.i.i.i = phi i32 [ %.2182.i.i.i, %bb.eg ], [ %i.ps, %bb.dh ]
  %.4176.i.i.i = phi i32 [ %i.xo, %bb.eg ], [ %i.pu, %bb.dh ]
  %.4167.i.i.i = phi i32 [ %.3166.i.i.i, %bb.eg ], [ %i.pw, %bb.dh ]
  %scevgep = getelementptr i8, ptr %i.pk, i64 2   ; 2 uses
  %scevgep410 = getelementptr i8, ptr %i.pk, i64 1 ; 4 uses
  br label %bb.eh

bb.eh:                                            ; preds = %bb.ep, %.loopexit374.i.i.i
  %.4184.i.i.i = phi i32 [ %.3183.i.i.i, %.loopexit374.i.i.i ], [ %i.aby, %bb.ep ] ; 5 uses
  %.5177.i.i.i = phi i32 [ %.4176.i.i.i, %.loopexit374.i.i.i ], [ %i.abz, %bb.ep ] ; 4 uses
  %.5168.i.i.i = phi i32 [ %.4167.i.i.i, %.loopexit374.i.i.i ], [ %i.xs, %bb.ep ] ; 4 uses
  %.5177..5168.i.i.i = call i32 @llvm.smax.i32(i32 %.5177.i.i.i, i32 %.5168.i.i.i)
  %i.xp = sub nsw i32 %i.qa, %.5177..5168.i.i.i   ; 3 uses
  %spec.select221.i.i.i = call i32 @llvm.smin.i32(i32 %.4184.i.i.i, i32 %i.xp) ; 9 uses
  %i.xq = add nsw i32 %spec.select221.i.i.i, %.5177.i.i.i ; 3 uses
  %i.xr = icmp slt i32 %i.xq, %.5168.i.i.i
  %i.xs = add nsw i32 %spec.select221.i.i.i, %.5168.i.i.i ; 4 uses
  %i.xt = icmp slt i32 %i.xs, %.5177.i.i.i
  %or.cond223.i.i.i = select i1 %i.xr, i1 true, i1 %i.xt
  %i.xu = sext i32 %.5168.i.i.i to i64            ; 3 uses
  %i.xv = getelementptr i8, ptr %i.pk, i64 %i.xu  ; 8 uses
  %i.xw = sext i32 %.5177.i.i.i to i64            ; 3 uses
  %i.xx = getelementptr i8, ptr %i.pk, i64 %i.xw  ; 22 uses
  br i1 %or.cond223.i.i.i, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.xy = sext i32 %spec.select221.i.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.xv, ptr align 1 %i.xx, i64 %i.xy, i1 false)
  br label %bb.el

bb.ej:                                            ; preds = %bb.eh
  %i.xz = icmp sgt i32 %spec.select221.i.i.i, 1
  br i1 %i.xz, label %.lr.ph.preheader.i39.i.i, label %._crit_edge.i16.i.i

.lr.ph.preheader.i39.i.i:                         ; preds = %bb.ej
  %i.ya = add nsw i32 %spec.select221.i.i.i, -1
  %i.yb = zext nneg i32 %i.ya to i64              ; 2 uses
  %i.yc = call i64 @llvm.umax.i64(i64 %i.yb, i64 2)
  %i.yd = add nsw i64 %i.yc, -1                   ; 2 uses
  %i.ye = lshr i64 %i.yd, 1
  %i.yf = add nuw nsw i64 %i.ye, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %spec.select221.i.i.i, 64
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i39.i.i
  %i.yg = and i64 %i.yd, -2                       ; 2 uses
  %i.yh = add nsw i64 %i.yg, %i.xu                ; 2 uses
  %5 = getelementptr i8, ptr %scevgep410, i64 %i.yh ; 3 uses
  %6 = getelementptr i8, ptr %scevgep410, i64 %i.xu ; 3 uses
  %i.yi = getelementptr i8, ptr %scevgep, i64 %i.yh ; 3 uses
  %i.yj = add nsw i64 %i.yg, %i.xw                ; 2 uses
  %i.yk = getelementptr i8, ptr %scevgep410, i64 %i.yj ; 2 uses
  %i.yl = getelementptr i8, ptr %scevgep410, i64 %i.xw ; 2 uses
  %i.ym = getelementptr i8, ptr %scevgep, i64 %i.yj ; 2 uses
  %bound0 = icmp ult ptr %i.xv, %i.yi
  %bound1 = icmp ult ptr %6, %5
  %found.conflict = and i1 %bound0, %bound1
  %bound0411 = icmp ult ptr %i.xv, %i.yk
  %bound1412 = icmp ult ptr %i.xx, %5
  %found.conflict413 = and i1 %bound0411, %bound1412
  %conflict.rdx = or i1 %found.conflict, %found.conflict413
  %bound0414.a = icmp ult ptr %i.xv, %i.ym
  %bound1415.a = icmp ult ptr %i.yl, %5
  %found.conflict416.a = and i1 %bound0414.a, %bound1415.a
  %conflict.rdx417.a = or i1 %conflict.rdx, %found.conflict416.a
  %bound0418 = icmp ult ptr %6, %i.yk
  %bound1419 = icmp ult ptr %i.xx, %i.yi
  %found.conflict420 = and i1 %bound0418, %bound1419
  %conflict.rdx421 = or i1 %conflict.rdx417.a, %found.conflict420
  %bound0422 = icmp ult ptr %6, %i.ym
  %bound1423 = icmp ult ptr %i.yl, %i.yi
  %found.conflict424 = and i1 %bound0422, %bound1423
  %conflict.rdx425 = or i1 %conflict.rdx421, %found.conflict424
  br i1 %conflict.rdx425, label %.lr.ph.i40.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.yf, 9223372036854775800     ; 3 uses
  %i.yn = shl nuw i64 %n.vec, 1                   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.yo = shl nuw i64 %index, 1                   ; 17 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.yq = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 2
  %i.ys = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 4
  %i.yu = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 6
  %i.yw = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  %i.yy = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 10
  %i.za = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 12
  %i.zc = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 14
  %i.ze = load i8, ptr %i.yp, align 1, !tbaa !10, !alias.scope !167
  %i.zf = load i8, ptr %i.yr, align 1, !tbaa !10, !alias.scope !167
  %i.zg = load i8, ptr %i.yt, align 1, !tbaa !10, !alias.scope !167
  %i.zh = load i8, ptr %i.yv, align 1, !tbaa !10, !alias.scope !167
  %i.zi = load i8, ptr %i.yx, align 1, !tbaa !10, !alias.scope !167
  %i.zj = load i8, ptr %i.yz, align 1, !tbaa !10, !alias.scope !167
  %i.zk = load i8, ptr %i.zb, align 1, !tbaa !10, !alias.scope !167
  %i.zl = load i8, ptr %i.zd, align 1, !tbaa !10, !alias.scope !167
  %i.zm = insertelement <8 x i8> poison, i8 %i.ze, i64 0
  %i.zn = insertelement <8 x i8> %i.zm, i8 %i.zf, i64 1
  %i.zo = insertelement <8 x i8> %i.zn, i8 %i.zg, i64 2
  %i.zp = insertelement <8 x i8> %i.zo, i8 %i.zh, i64 3
  %i.zq = insertelement <8 x i8> %i.zp, i8 %i.zi, i64 4
  %i.zr = insertelement <8 x i8> %i.zq, i8 %i.zj, i64 5
  %i.zs = insertelement <8 x i8> %i.zr, i8 %i.zk, i64 6
  %i.zt = insertelement <8 x i8> %i.zs, i8 %i.zl, i64 7
  %i.zu = getelementptr inbounds nuw i8, ptr %i.xv, i64 %i.yo
  %i.zv = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 1
  %i.zx = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 3
  %i.zz = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 5
  %i.aab = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 7
  %i.aad = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 9
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 11
  %i.aah = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 13
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.yo
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 15
  %i.aal = load i8, ptr %i.zw, align 1, !tbaa !10, !alias.scope !168
  %i.aam = load i8, ptr %i.zy, align 1, !tbaa !10, !alias.scope !168
  %i.aan = load i8, ptr %i.aaa, align 1, !tbaa !10, !alias.scope !168
  %i.aao = load i8, ptr %i.aac, align 1, !tbaa !10, !alias.scope !168
  %i.aap = load i8, ptr %i.aae, align 1, !tbaa !10, !alias.scope !168
  %i.aaq = load i8, ptr %i.aag, align 1, !tbaa !10, !alias.scope !168
  %i.aar = load i8, ptr %i.aai, align 1, !tbaa !10, !alias.scope !168
  %i.aas = load i8, ptr %i.aak, align 1, !tbaa !10, !alias.scope !168
  %i.aat = insertelement <8 x i8> poison, i8 %i.aal, i64 0
  %i.aau = insertelement <8 x i8> %i.aat, i8 %i.aam, i64 1
  %i.aav = insertelement <8 x i8> %i.aau, i8 %i.aan, i64 2
  %i.aaw = insertelement <8 x i8> %i.aav, i8 %i.aao, i64 3
  %i.aax = insertelement <8 x i8> %i.aaw, i8 %i.aap, i64 4
  %i.aay = insertelement <8 x i8> %i.aax, i8 %i.aaq, i64 5
  %i.aaz = insertelement <8 x i8> %i.aay, i8 %i.aar, i64 6
  %i.aba = insertelement <8 x i8> %i.aaz, i8 %i.aas, i64 7
  %interleaved.vec = shufflevector <8 x i8> %i.zt, <8 x i8> %i.aba, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.zu, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.abb = icmp eq i64 %index.next, %n.vec
  br i1 %i.abb, label %middle.block, label %vector.body, !llvm.loop !129

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.yf, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i40.i.i.preheader

.lr.ph.i40.i.i.preheader:                         ; preds = %vector.memcheck, %.lr.ph.preheader.i39.i.i, %middle.block
  %indvars.iv345.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i39.i.i ], [ %i.yn, %middle.block ]
  br label %.lr.ph.i40.i.i

.lr.ph.i40.i.i:                                   ; preds = %.lr.ph.i40.i.i.preheader, %.lr.ph.i40.i.i
  %indvars.iv345.i.i.i = phi i64 [ %indvars.iv.next346.i.i.i, %.lr.ph.i40.i.i ], [ %indvars.iv345.i.i.i.ph, %.lr.ph.i40.i.i.preheader ] ; 4 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.xx, i64 %indvars.iv345.i.i.i
  %i.abd = load i8, ptr %i.abc, align 1, !tbaa !10
  %i.abe = getelementptr inbounds nuw i8, ptr %i.xv, i64 %indvars.iv345.i.i.i
  store i8 %i.abd, ptr %i.abe, align 1, !tbaa !10
  %i.abf = or disjoint i64 %indvars.iv345.i.i.i, 1 ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.abf
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !10
  %i.abi = getelementptr inbounds nuw i8, ptr %i.xv, i64 %i.abf
  store i8 %i.abh, ptr %i.abi, align 1, !tbaa !10
  %indvars.iv.next346.i.i.i = add nuw nsw i64 %indvars.iv345.i.i.i, 2 ; 3 uses
  %i.abj = icmp samesign ult i64 %indvars.iv.next346.i.i.i, %i.yb
  br i1 %i.abj, label %.lr.ph.i40.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !130

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i40.i.i, %middle.block
  %indvars.iv.next346.i.i.i.lcssa = phi i64 [ %i.yn, %middle.block ], [ %indvars.iv.next346.i.i.i, %.lr.ph.i40.i.i ]
  %i.abk = trunc nuw nsw i64 %indvars.iv.next346.i.i.i.lcssa to i32
  br label %._crit_edge.i16.i.i

._crit_edge.i16.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i, %bb.ej
  %.0.lcssa.i.i.i = phi i32 [ 0, %bb.ej ], [ %i.abk, %._crit_edge.loopexit.i.i.i ] ; 2 uses
  %i.abl = icmp slt i32 %.0.lcssa.i.i.i, %spec.select221.i.i.i
  br i1 %i.abl, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %._crit_edge.i16.i.i
  %i.abm = zext nneg i32 %.0.lcssa.i.i.i to i64   ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.abm
  %i.abo = load i8, ptr %i.abn, align 1, !tbaa !10
  %i.abp = getelementptr inbounds nuw i8, ptr %i.xv, i64 %i.abm
  store i8 %i.abo, ptr %i.abp, align 1, !tbaa !10
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %._crit_edge.i16.i.i, %bb.ei
  %i.abq = icmp eq i32 %i.xs, %i.qa
  br i1 %i.abq, label %bb.em, label %bb.eo

bb.em:                                            ; preds = %bb.el
  %i.abr = load ptr, ptr %i.eh, align 8, !tbaa !73
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 16
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !79
  store ptr %i.abt, ptr %i.em, align 8, !tbaa !157
  store i32 %i.qa, ptr %i.ef, align 8, !tbaa !158
  %i.abu = load i64, ptr %i.en, align 8, !tbaa !159
  %i.abv = add i64 %i.abu, %i.qu
  store i64 %i.abv, ptr %i.en, align 8, !tbaa !159
  %.not220.i.i.i = icmp slt i32 %i.xp, %.4184.i.i.i
  br i1 %.not220.i.i.i, label %bb.en, label %.thread274.i.i.i

bb.en:                                            ; preds = %bb.em
  %i.abw = sub nsw i32 %.4184.i.i.i, %spec.select221.i.i.i
  store i32 %i.abw, ptr %i.pr, align 8, !tbaa !165
  %i.abx = and i32 %i.xq, %i.py
  store i32 %i.abx, ptr %i.pt, align 4, !tbaa !166
  br label %.thread274.i.i.i

bb.eo:                                            ; preds = %bb.el
  %.not219.i.i.i = icmp slt i32 %i.xp, %.4184.i.i.i
  br i1 %.not219.i.i.i, label %bb.ep, label %.preheader.preheader.i.i.i

bb.ep:                                            ; preds = %bb.eo
  %i.aby = sub nsw i32 %.4184.i.i.i, %spec.select221.i.i.i
  %i.abz = and i32 %i.xq, %i.py
  br label %bb.eh

.thread270.i.i.i:                                 ; preds = %lzh_decode_huffman.exit.i32.i.i, %bb.ee, %lzh_decode_huffman.exit252.i.i.i
  %i.aca = getelementptr inbounds nuw i8, ptr %i.eq, i64 340
  store i32 -25, ptr %i.aca, align 4, !tbaa !133
  br label %lzh_decode_blocks.exit.i.i

.thread274.loopexit.i.i.i:                        ; preds = %bb.dl
  %i.acb = trunc nsw i64 %indvars.iv.i18.i.i to i32
  br label %.thread274.i.i.i

.thread274.i.i.i:                                 ; preds = %.thread274.loopexit.i.i.i, %bb.en, %bb.em, %bb.ef, %bb.dx, %bb.ds
  %.6194.i.i.i = phi i32 [ %.4192.i.i.i, %bb.em ], [ %.3191.i.i.i, %bb.ef ], [ %.2190.i.i.i, %bb.dx ], [ %i.tr, %bb.ds ], [ %.4192.i.i.i, %bb.en ], [ %.1189.i.i.i, %.thread274.loopexit.i.i.i ]
  %.8171.i.i.i = phi i32 [ 0, %bb.em ], [ %.3166.i.i.i, %bb.ef ], [ %.2165.i.i.i, %bb.dx ], [ 0, %bb.ds ], [ 0, %bb.en ], [ %i.acb, %.thread274.loopexit.i.i.i ]
  %.8.i.i.i = phi i32 [ 9, %bb.em ], [ 11, %bb.ef ], [ 10, %bb.dx ], [ 9, %bb.ds ], [ 12, %bb.en ], [ 9, %.thread274.loopexit.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pi, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !164
  store i32 %.6194.i.i.i, ptr %i.pp, align 8, !tbaa !160
  store i32 %.8.i.i.i, ptr %i.eq, align 8, !tbaa !137
  store i32 %.8171.i.i.i, ptr %i.pv, align 8, !tbaa !136
  br label %lzh_decode_blocks.exit.i.i

lzh_decode_blocks.exit.i.i:                       ; preds = %.thread274.i.i.i, %.thread270.i.i.i, %bb.di
  %.0195.i.i.i = phi i32 [ 100, %bb.di ], [ -25, %.thread270.i.i.i ], [ 0, %.thread274.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %lzh_read_blocks.exit.i.i

lzh_read_blocks.exit.i.i:                         ; preds = %lzh_decode_blocks.exit.i.i, %bb.ce, %bb.bo, %bb.aq
  %.0.i60.i = phi i32 [ %.0195.i.i.i, %lzh_decode_blocks.exit.i.i ], [ 100, %bb.bo ], [ 100, %bb.ce ], [ 100, %bb.aq ] ; 2 uses
  %i.acc = icmp eq i32 %.0.i60.i, 100
  br i1 %i.acc, label %bb.ap, label %lzh_read_blocks.exit.thread.i.i, !llvm.loop !131

lzh_read_blocks.exit.thread.i.i:                  ; preds = %lzh_read_blocks.exit.i.i, %lzh_make_fake_table.exit.thread.i.i.i, %.thread281.i.i.i, %bb.cu, %bb.cn, %bb.ch, %bb.cb, %bb.by, %bb.bu, %bb.bl, %bb.bf, %bb.az, %bb.ay, %bb.aw
  %.043.i.i = phi i32 [ -25, %lzh_make_fake_table.exit.thread.i.i.i ], [ 1, %bb.ay ], [ 0, %bb.aw ], [ 0, %bb.az ], [ 0, %bb.bf ], [ 0, %bb.by ], [ 0, %bb.ch ], [ 0, %bb.cu ], [ 0, %.thread281.i.i.i ], [ 0, %bb.cn ], [ 0, %bb.cb ], [ 0, %bb.bu ], [ 0, %bb.bl ], [ %.0.i60.i, %lzh_read_blocks.exit.i.i ]
  %i.acd = load i32, ptr %i.ed, align 8, !tbaa !93
  %i.ace = sub nsw i32 %i.ec, %i.acd
  %i.acf = sext i32 %i.ace to i64
  %i.acg = load i64, ptr %i.ee, align 8, !tbaa !169
  %i.ach = add nsw i64 %i.acg, %i.acf             ; 2 uses
  store i64 %i.ach, ptr %i.ee, align 8, !tbaa !169
  br label %lzh_decode.exit.i

lzh_decode.exit.i:                                ; preds = %lzh_read_blocks.exit.thread.i.i, %bb.an
  %i.aci = phi i64 [ %i.ach, %lzh_read_blocks.exit.thread.i.i ], [ 0, %bb.an ] ; 2 uses
  %.014.i.i = phi i32 [ %.043.i.i, %lzh_read_blocks.exit.thread.i.i ], [ %i.ek, %bb.an ]
  switch i32 %.014.i.i, label %bb.er [
    i32 0, label %bb.es
    i32 1, label %bb.eq
  ]

bb.eq:                                            ; preds = %lzh_decode.exit.i
  %i.acj = getelementptr inbounds nuw i8, ptr %i.z, i64 292
  store i8 1, ptr %i.acj, align 4, !tbaa !45
  br label %bb.es

bb.er:                                            ; preds = %lzh_decode.exit.i
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull @.str.29) #16
  br label %lha_read_data_lzh.exit

bb.es:                                            ; preds = %bb.eq, %lzh_decode.exit.i
  %i.ack = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.aci, ptr %i.ack, align 8, !tbaa !47
  %i.acl = load i64, ptr %i.dy, align 8, !tbaa !70
  %i.acm = sub nsw i64 %i.acl, %i.aci
  store i64 %i.acm, ptr %i.dy, align 8, !tbaa !70
  %i.acn = load i32, ptr %i.ef, align 8, !tbaa !146 ; 2 uses
  %.not55.i = icmp eq i32 %i.acn, 0
  %i.aco = load i64, ptr %i.z, align 8, !tbaa !71
  store i64 %i.aco, ptr %3, align 8, !tbaa !13
  br i1 %.not55.i, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.acp = sext i32 %i.acn to i64                 ; 3 uses
  store i64 %i.acp, ptr %2, align 8, !tbaa !13
  %i.acq = getelementptr inbounds nuw i8, ptr %i.z, i64 384
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !170 ; 2 uses
  store ptr %i.acr, ptr %1, align 8, !tbaa !132
  %i.acs = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.act = load i16, ptr %i.acs, align 8, !tbaa !72
  %i.acu = call fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %i.act, ptr noundef %i.acr, i64 noundef %i.acp)
  store i16 %i.acu, ptr %i.acs, align 8, !tbaa !72
  %i.acv = load i64, ptr %i.z, align 8, !tbaa !71
  %i.acw = add i64 %i.acv, %i.acp
  store i64 %i.acw, ptr %i.z, align 8, !tbaa !71
  br label %lha_read_data_lzh.exit

bb.eu:                                            ; preds = %bb.es
  store i64 0, ptr %2, align 8, !tbaa !13
  store ptr null, ptr %1, align 8, !tbaa !132
  %i.acx = getelementptr inbounds nuw i8, ptr %i.z, i64 292
  %i.acy = load i8, ptr %i.acx, align 4, !tbaa !45
  %.not56.i = icmp eq i8 %i.acy, 0
  br i1 %.not56.i, label %lha_read_data_lzh.exit, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.acz = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !33 ; 4 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 293 ; 2 uses
  %i.adc = load i8, ptr %i.adb, align 1, !tbaa !46
  %.not.i61.i = icmp eq i8 %i.adc, 0
  br i1 %.not.i61.i, label %bb.ew, label %lha_read_data_lzh.exit

bb.ew:                                            ; preds = %bb.ev
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 64
  %i.ade = load i32, ptr %i.add, align 8, !tbaa !61
  %i.adf = and i32 %i.ade, 8
  %.not7.i.i = icmp eq i32 %i.adf, 0
  br i1 %.not7.i.i, label %bb.ez, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.adg = getelementptr inbounds nuw i8, ptr %i.ada, i64 186
  %i.adh = load i16, ptr %i.adg, align 2, !tbaa !60
  %i.adi = getelementptr inbounds nuw i8, ptr %i.ada, i64 24
  %i.adj = load i16, ptr %i.adi, align 8, !tbaa !72
  %.not8.i.i = icmp eq i16 %i.adh, %i.adj
  br i1 %.not8.i.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull @.str.25) #16
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex, %bb.ew
  %.0.i62.i = phi i32 [ -20, %bb.ey ], [ 1, %bb.ex ], [ 1, %bb.ew ]
  store i8 1, ptr %i.adb, align 1, !tbaa !46
  br label %lha_read_data_lzh.exit

lha_read_data_lzh.exit:                           ; preds = %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ak, %bb.er, %bb.et, %bb.eu, %bb.ev, %bb.ez
  %.0.i26 = phi i32 [ -30, %bb.ak ], [ -25, %bb.er ], [ 0, %bb.et ], [ -20, %bb.ag ], [ -30, %bb.ah ], [ 0, %bb.eu ], [ -20, %bb.ae ], [ -20, %bb.af ], [ 1, %bb.ev ], [ %.0.i62.i, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %lha_end_of_entry.exit

bb.fa:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.adk = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.adl = load i64, ptr %i.adk, align 8, !tbaa !70
  %i.adm = icmp eq i64 %i.adl, 0
  br i1 %i.adm, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  store ptr null, ptr %1, align 8, !tbaa !132
  store i64 0, ptr %2, align 8, !tbaa !13
  %i.adn = load i64, ptr %i.z, align 8, !tbaa !71
  store i64 %i.adn, ptr %3, align 8, !tbaa !13
  %i.ado = getelementptr inbounds nuw i8, ptr %i.z, i64 292
  store i8 1, ptr %i.ado, align 4, !tbaa !45
  br label %lha_read_data_none.exit

bb.fc:                                            ; preds = %bb.fa
  %i.adp = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 1, ptr noundef nonnull %i.a) #16 ; 2 uses
  store ptr %i.adp, ptr %1, align 8, !tbaa !132
  %i.adq = load i64, ptr %i.a, align 8, !tbaa !13 ; 3 uses
  %i.adr = icmp slt i64 %i.adq, 1
  br i1 %i.adr, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.30) #16
  br label %lha_read_data_none.exit

bb.fe:                                            ; preds = %bb.fc
  %i.ads = load i64, ptr %i.adk, align 8, !tbaa !70 ; 3 uses
  %i.adt = icmp sgt i64 %i.adq, %i.ads
  br i1 %i.adt, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  store i64 %i.ads, ptr %i.a, align 8, !tbaa !13
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.adu = phi i64 [ %i.ads, %bb.ff ], [ %i.adq, %bb.fe ] ; 6 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.adw = load i16, ptr %i.adv, align 8, !tbaa !72
  %i.adx = call fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %i.adw, ptr noundef %i.adp, i64 noundef %i.adu)
  store i16 %i.adx, ptr %i.adv, align 8, !tbaa !72
  store i64 %i.adu, ptr %2, align 8, !tbaa !13
  %i.ady = load i64, ptr %i.z, align 8, !tbaa !71 ; 2 uses
  store i64 %i.ady, ptr %3, align 8, !tbaa !13
  %i.adz = add nsw i64 %i.ady, %i.adu
  store i64 %i.adz, ptr %i.z, align 8, !tbaa !71
  %i.aea = load i64, ptr %i.adk, align 8, !tbaa !70 ; 2 uses
  %i.aeb = sub nsw i64 %i.aea, %i.adu
  store i64 %i.aeb, ptr %i.adk, align 8, !tbaa !70
  %i.aec = icmp eq i64 %i.aea, %i.adu
  br i1 %i.aec, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.aed = getelementptr inbounds nuw i8, ptr %i.z, i64 292
  store i8 1, ptr %i.aed, align 4, !tbaa !45
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %i.aee = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.adu, ptr %i.aee, align 8, !tbaa !47
  br label %lha_read_data_none.exit

lha_read_data_none.exit:                          ; preds = %bb.fb, %bb.fd, %bb.fi
  %.0.i27 = phi i32 [ 0, %bb.fb ], [ -30, %bb.fd ], [ 0, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %lha_end_of_entry.exit

lha_end_of_entry.exit:                            ; preds = %bb.h, %bb.d, %lha_read_data_lzh.exit, %lha_read_data_none.exit
  %.021 = phi i32 [ %.0.i27, %lha_read_data_none.exit ], [ %.0.i26, %lha_read_data_lzh.exit ], [ 1, %bb.d ], [ %.0.i, %bb.h ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal range(i32 -30, 1) i32 @archive_read_format_lha_read_data_skip(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.e) #16 ; 0 uses
  store i64 0, ptr %i.d, align 8, !tbaa !47
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 293 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !46
  %.not12 = icmp eq i8 %i.h, 0
  br i1 %.not12, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !70
  %i.k = tail call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.j) #16
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 292
  store i8 1, ptr %i.m, align 4, !tbaa !45
  store i8 1, ptr %i.g, align 1, !tbaa !46
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ 0, %bb.c ], [ -30, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @archive_read_format_lha_cleanup(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 408 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !73   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %lzh_decode_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79
  tail call void @free(ptr noundef %i.h) #16
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !73   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !80
  tail call void @free(ptr noundef %i.k) #16
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81
  tail call void @free(ptr noundef %i.m) #16
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  tail call void @free(ptr noundef %i.o) #16
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !73   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  tail call void @free(ptr noundef %i.r) #16
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 296
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !81
  tail call void @free(ptr noundef %i.t) #16
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 304
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82
  tail call void @free(ptr noundef %i.v) #16
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !73
  tail call void @free(ptr noundef %i.w) #16
  store ptr null, ptr %i.d, align 8, !tbaa !73
  br label %lzh_decode_free.exit

lzh_decode_free.exit:                             ; preds = %bb.a, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  tail call void @archive_string_free(ptr noundef nonnull %i.x) #16
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  tail call void @archive_string_free(ptr noundef nonnull %i.y) #16
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  tail call void @archive_string_free(ptr noundef nonnull %i.z) #16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  tail call void @archive_string_free(ptr noundef nonnull %i.aa) #16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  tail call void @archive_wstring_free(ptr noundef nonnull %i.ab) #16
  tail call void @free(ptr noundef nonnull %i.c) #16
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !31
  store ptr null, ptr %i.ac, align 8, !tbaa !33
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare ptr @__archive_read_ahead(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc range(i64 0, 5) i64 @lha_check_header_format(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.b = load i8, ptr %i.a, align 1, !tbaa !10    ; 3 uses
  switch i8 %i.b, label %bb.o [
    i8 48, label %bb.b
    i8 49, label %bb.b
    i8 50, label %bb.b
    i8 51, label %bb.b
    i8 52, label %bb.b
    i8 53, label %bb.b
    i8 54, label %bb.b
    i8 55, label %bb.b
    i8 100, label %bb.b
    i8 115, label %bb.b
    i8 104, label %.thread
    i8 122, label %.thread
    i8 108, label %bb.m
    i8 45, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !10
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !10
  %.not = icmp eq i8 %i.f, 45
  br i1 %.not, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.h = load i8, ptr %i.g, align 1, !tbaa !10
  %.not20 = icmp eq i8 %i.h, 108
  br i1 %.not20, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.j = load i8, ptr %i.i, align 1, !tbaa !10
  %.not21 = icmp eq i8 %i.j, 45
  br i1 %.not21, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i8, ptr %i.k, align 1, !tbaa !10
  switch i8 %i.l, label %.thread [
    i8 104, label %bb.g
    i8 122, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.m = icmp eq i8 %i.b, 115
  br i1 %i.m, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i8, ptr %i.n, align 1, !tbaa !10    ; 2 uses
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = icmp ult i8 %i.o, 4
  br i1 %i.q, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = icmp eq i8 %i.s, 32
  br i1 %i.t, label %bb.p, label %.thread

bb.k:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.v = load i8, ptr %i.u, align 1, !tbaa !10
  %.not22 = icmp eq i8 %i.v, 0
  br i1 %.not22, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  switch i8 %i.b, label %.thread [
    i8 115, label %bb.p
    i8 52, label %bb.p
    i8 53, label %bb.p
  ]

bb.m:                                             ; preds = %bb.a
  br label %.thread

bb.n:                                             ; preds = %bb.a
  br label %.thread

bb.o:                                             ; preds = %bb.a
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.j, %bb.i, %bb.a, %bb.a, %bb.l, %bb.k, %bb.g, %bb.c, %bb.d, %bb.e, %bb.b, %bb.o, %bb.n, %bb.m
  %.0 = phi i64 [ 4, %bb.o ], [ 4, %bb.b ], [ 4, %bb.c ], [ 4, %bb.d ], [ 4, %bb.e ], [ 4, %bb.g ], [ 4, %bb.k ], [ 4, %bb.l ], [ 4, %bb.f ], [ 3, %bb.n ], [ 1, %bb.a ], [ 2, %bb.m ], [ 1, %bb.a ], [ 4, %bb.i ], [ 4, %bb.j ]
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.j, %bb.h, %.thread
  %.017 = phi i64 [ %.0, %.thread ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %bb.l ], [ 0, %bb.l ]
  ret i64 %.017
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @archive_string_conversion_from_charset(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @archive_mstring_copy_mbs_len_l(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @archive_string_conversion_charset_name(ptr noundef) local_unnamed_addr #2

declare i32 @archive_mstring_get_wcs(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_mstring_clean(ptr noundef) local_unnamed_addr #2

declare void @archive_wstring_free(ptr noundef) local_unnamed_addr #2

declare void @archive_wstring_concat(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @lha_parse_linkname(ptr noundef nonnull %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !67
  %i.b = tail call ptr @wcschr(ptr noundef %i.a, i32 noundef 124) #18 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.c) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !66
  %i.f = tail call ptr @archive_wstrncat(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i64 noundef %i.d) #16 ; 0 uses
  store i32 0, ptr %i.b, align 4, !tbaa !92
  %i.g = load ptr, ptr %1, align 8, !tbaa !67
  %i.h = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.g) #18
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.h, ptr %i.i, align 8, !tbaa !66
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @archive_entry_copy_pathname_w(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_entry_copy_symlink_w(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_symlink(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @lha_replace_path_separator(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @archive_entry_pathname_w(ptr noundef %1) #16 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !175
  %i.d = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.a) #18
  %i.e = tail call ptr @archive_wstrncat(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef %i.d) #16 ; 0 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !175  ; 5 uses
  %.not37 = icmp eq i64 %i.f, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !176 ; 10 uses
  br i1 %.not37, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.f, 8
  br i1 %min.iters.check, label %.lr.ph.preheader90, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.f, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue60, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue60 ] ; 9 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %wide.load = load <4 x i32>, ptr %i.g, align 4, !tbaa !92
  %wide.load46 = load <4 x i32>, ptr %i.h, align 4, !tbaa !92
  %i.i = icmp eq <4 x i32> %wide.load, splat (i32 92) ; 4 uses
  %i.j = icmp eq <4 x i32> %wide.load46, splat (i32 92) ; 4 uses
  %i.k = extractelement <4 x i1> %i.i, i64 0
  br i1 %i.k, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i32 47, ptr %i.g, align 4, !tbaa !92
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.l = extractelement <4 x i1> %i.i, i64 1
  br i1 %i.l, label %pred.store.if47, label %pred.store.continue48

pred.store.if47:                                  ; preds = %pred.store.continue
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 47, ptr %i.n, align 4, !tbaa !92
  br label %pred.store.continue48

pred.store.continue48:                            ; preds = %pred.store.if47, %pred.store.continue
  %i.o = extractelement <4 x i1> %i.i, i64 2
  br i1 %i.o, label %pred.store.if49, label %pred.store.continue50

pred.store.if49:                                  ; preds = %pred.store.continue48
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 47, ptr %i.q, align 4, !tbaa !92
  br label %pred.store.continue50

pred.store.continue50:                            ; preds = %pred.store.if49, %pred.store.continue48
  %i.r = extractelement <4 x i1> %i.i, i64 3
  br i1 %i.r, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue50
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 47, ptr %i.t, align 4, !tbaa !92
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue50
  %i.u = extractelement <4 x i1> %i.j, i64 0
  br i1 %i.u, label %pred.store.if53, label %pred.store.continue54

pred.store.if53:                                  ; preds = %pred.store.continue52
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 47, ptr %i.w, align 4, !tbaa !92
  br label %pred.store.continue54

pred.store.continue54:                            ; preds = %pred.store.if53, %pred.store.continue52
  %i.x = extractelement <4 x i1> %i.j, i64 1
  br i1 %i.x, label %pred.store.if55, label %pred.store.continue56

pred.store.if55:                                  ; preds = %pred.store.continue54
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  store i32 47, ptr %i.z, align 4, !tbaa !92
  br label %pred.store.continue56

pred.store.continue56:                            ; preds = %pred.store.if55, %pred.store.continue54
  %i.aa = extractelement <4 x i1> %i.j, i64 2
  br i1 %i.aa, label %pred.store.if57, label %pred.store.continue58

pred.store.if57:                                  ; preds = %pred.store.continue56
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i32 47, ptr %i.ac, align 4, !tbaa !92
  br label %pred.store.continue58

pred.store.continue58:                            ; preds = %pred.store.if57, %pred.store.continue56
  %i.ad = extractelement <4 x i1> %i.j, i64 3
  br i1 %i.ad, label %pred.store.if59, label %pred.store.continue60

pred.store.if59:                                  ; preds = %pred.store.continue58
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  store i32 47, ptr %i.af, align 4, !tbaa !92
  br label %pred.store.continue60

pred.store.continue60:                            ; preds = %pred.store.if59, %pred.store.continue58
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !171

middle.block:                                     ; preds = %pred.store.continue60
  %cmp.n = icmp eq i64 %i.f, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader90

.lr.ph.preheader90:                               ; preds = %.lr.ph.preheader, %middle.block
  %.032.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader90, %bb.d
  %.032 = phi i64 [ %i.ak, %bb.d ], [ %.032.ph, %.lr.ph.preheader90 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %.032 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !92
  %i.aj = icmp eq i32 %i.ai, 92
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  store i32 47, ptr %i.ah, align 4, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %i.ak = add nuw i64 %.032, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !172

._crit_edge:                                      ; preds = %bb.d, %middle.block, %bb.b
  tail call void @archive_entry_copy_pathname_w(ptr noundef %1, ptr noundef %.pre) #16
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.a
  %i.al = tail call ptr @archive_entry_symlink_w(ptr noundef %1) #16 ; 3 uses
  %.not31 = icmp eq ptr %i.al, null
  br i1 %.not31, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store i64 0, ptr %i.an, align 8, !tbaa !175
  %i.ao = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.al) #18
  %i.ap = tail call ptr @archive_wstrncat(ptr noundef nonnull %i.am, ptr noundef nonnull %i.al, i64 noundef %i.ao) #16 ; 0 uses
  %i.aq = load i64, ptr %i.an, align 8, !tbaa !175 ; 5 uses
  %.not38 = icmp eq i64 %i.aq, 0
  %.pre40 = load ptr, ptr %i.am, align 8, !tbaa !176 ; 10 uses
  br i1 %.not38, label %._crit_edge36, label %.lr.ph35.preheader

.lr.ph35.preheader:                               ; preds = %bb.f
  %min.iters.check62 = icmp ult i64 %i.aq, 8
  br i1 %min.iters.check62, label %.lr.ph35.preheader89, label %vector.ph63

vector.ph63:                                      ; preds = %.lr.ph35.preheader
  %n.vec64 = and i64 %i.aq, -8                    ; 3 uses
  br label %vector.body65

vector.body65:                                    ; preds = %pred.store.continue84, %vector.ph63
  %index66 = phi i64 [ 0, %vector.ph63 ], [ %index.next85, %pred.store.continue84 ] ; 9 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %wide.load67 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !92
  %wide.load68 = load <4 x i32>, ptr %i.as, align 4, !tbaa !92
  %i.at = icmp eq <4 x i32> %wide.load67, splat (i32 92) ; 4 uses
  %i.au = icmp eq <4 x i32> %wide.load68, splat (i32 92) ; 4 uses
  %i.av = extractelement <4 x i1> %i.at, i64 0
  br i1 %i.av, label %pred.store.if69, label %pred.store.continue70

pred.store.if69:                                  ; preds = %vector.body65
  store i32 47, ptr %i.ar, align 4, !tbaa !92
  br label %pred.store.continue70

pred.store.continue70:                            ; preds = %pred.store.if69, %vector.body65
  %i.aw = extractelement <4 x i1> %i.at, i64 1
  br i1 %i.aw, label %pred.store.if71, label %pred.store.continue72

pred.store.if71:                                  ; preds = %pred.store.continue70
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i32 47, ptr %i.ay, align 4, !tbaa !92
  br label %pred.store.continue72

pred.store.continue72:                            ; preds = %pred.store.if71, %pred.store.continue70
  %i.az = extractelement <4 x i1> %i.at, i64 2
  br i1 %i.az, label %pred.store.if73, label %pred.store.continue74

pred.store.if73:                                  ; preds = %pred.store.continue72
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i32 47, ptr %i.bb, align 4, !tbaa !92
  br label %pred.store.continue74

pred.store.continue74:                            ; preds = %pred.store.if73, %pred.store.continue72
  %i.bc = extractelement <4 x i1> %i.at, i64 3
  br i1 %i.bc, label %pred.store.if75, label %pred.store.continue76

pred.store.if75:                                  ; preds = %pred.store.continue74
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  store i32 47, ptr %i.be, align 4, !tbaa !92
  br label %pred.store.continue76

pred.store.continue76:                            ; preds = %pred.store.if75, %pred.store.continue74
  %i.bf = extractelement <4 x i1> %i.au, i64 0
  br i1 %i.bf, label %pred.store.if77, label %pred.store.continue78

pred.store.if77:                                  ; preds = %pred.store.continue76
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i32 47, ptr %i.bh, align 4, !tbaa !92
  br label %pred.store.continue78

pred.store.continue78:                            ; preds = %pred.store.if77, %pred.store.continue76
  %i.bi = extractelement <4 x i1> %i.au, i64 1
  br i1 %i.bi, label %pred.store.if79, label %pred.store.continue80

pred.store.if79:                                  ; preds = %pred.store.continue78
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  store i32 47, ptr %i.bk, align 4, !tbaa !92
  br label %pred.store.continue80

pred.store.continue80:                            ; preds = %pred.store.if79, %pred.store.continue78
  %i.bl = extractelement <4 x i1> %i.au, i64 2
  br i1 %i.bl, label %pred.store.if81, label %pred.store.continue82

pred.store.if81:                                  ; preds = %pred.store.continue80
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i32 47, ptr %i.bn, align 4, !tbaa !92
  br label %pred.store.continue82

pred.store.continue82:                            ; preds = %pred.store.if81, %pred.store.continue80
  %i.bo = extractelement <4 x i1> %i.au, i64 3
  br i1 %i.bo, label %pred.store.if83, label %pred.store.continue84

pred.store.if83:                                  ; preds = %pred.store.continue82
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %index66
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  store i32 47, ptr %i.bq, align 4, !tbaa !92
  br label %pred.store.continue84

pred.store.continue84:                            ; preds = %pred.store.if83, %pred.store.continue82
  %index.next85 = add nuw i64 %index66, 8         ; 2 uses
  %i.br = icmp eq i64 %index.next85, %n.vec64
  br i1 %i.br, label %middle.block86, label %vector.body65, !llvm.loop !173

middle.block86:                                   ; preds = %pred.store.continue84
  %cmp.n87 = icmp eq i64 %i.aq, %n.vec64
  br i1 %cmp.n87, label %._crit_edge36, label %.lr.ph35.preheader89

.lr.ph35.preheader89:                             ; preds = %.lr.ph35.preheader, %middle.block86
  %.133.ph = phi i64 [ 0, %.lr.ph35.preheader ], [ %n.vec64, %middle.block86 ]
  br label %.lr.ph35

.lr.ph35:                                         ; preds = %.lr.ph35.preheader89, %bb.h
  %.133 = phi i64 [ %i.bv, %bb.h ], [ %.133.ph, %.lr.ph35.preheader89 ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %.pre40, i64 %.133 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !92
  %i.bu = icmp eq i32 %i.bt, 92
  br i1 %i.bu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph35
  store i32 47, ptr %i.bs, align 4, !tbaa !92
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph35, %bb.g
  %i.bv = add nuw i64 %.133, 1                    ; 2 uses
  %exitcond39.not = icmp eq i64 %i.bv, %i.aq
  br i1 %exitcond39.not, label %._crit_edge36, label %.lr.ph35, !llvm.loop !174

._crit_edge36:                                    ; preds = %bb.h, %middle.block86, %bb.f
  tail call void @archive_entry_copy_symlink_w(ptr noundef %1, ptr noundef %.pre40) #16
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge36, %bb.e
  ret void
}

declare void @archive_entry_set_mode(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @archive_entry_set_uid(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_gid(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_uname(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_gname(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_birthtime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_ctime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_unset_birthtime(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_unset_ctime(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_mtime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_atime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_unset_atime(ptr noundef) local_unnamed_addr #2

declare ptr @archive_entry_symlink(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_unset_size(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_size(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i64 @__archive_read_consume(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @dos_to_unix(i32 noundef) local_unnamed_addr #2

declare ptr @archive_strncat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -30, 1) i32 @lha_read_file_extended_header(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef range(i32 2, 5) %3, i64 noundef %4, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.archive_string, align 8     ; 7 uses
  %i.a = zext nneg i32 %3 to i64                  ; 7 uses
  store i64 %i.a, ptr %5, align 8, !tbaa !13
  %i.b = tail call ptr @__archive_read_ahead(ptr noundef %0, i64 noundef %i.a, ptr noundef null) #16 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge282, label %.lr.ph281

.lr.ph281:                                        ; preds = %bb.a
  %i.d = icmp eq i32 %3, 2
  %i.e = add nuw nsw i32 %3, 1
  %i.f = zext nneg i32 %i.e to i64                ; 9 uses
  %i.g = icmp ne ptr %2, null                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.af = and i64 ptrtoint (ptr @lha_read_file_extended_header.zeros to i64), 1
  %.not.i.not = icmp eq i64 %i.af, 0              ; 2 uses
  br label %bb.b

._crit_edge282:                                   ; preds = %bb.bl, %bb.a
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.14) #16
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph281, %bb.bl
  %i.ag = phi ptr [ %i.b, %.lr.ph281 ], [ %i.jl, %bb.bl ] ; 3 uses
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.val251 = load i16, ptr %i.ag, align 1
  %i.ah = zext i16 %.val251 to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ai = load i32, ptr %i.ag, align 1
  %i.aj = zext i32 %i.ai to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0205 = phi i64 [ %i.ah, %bb.c ], [ %i.aj, %bb.d ] ; 14 uses
  %i.ak = icmp eq i64 %.0205, 0
  br i1 %i.ak, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.g, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load i16, ptr %2, align 2, !tbaa !41
  %i.am = call fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %i.al, ptr noundef nonnull %i.ag, i64 noundef %i.a)
  store i16 %i.am, ptr %2, align 2, !tbaa !41
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call i64 @__archive_read_consume(ptr noundef %0, i64 noundef %i.a) #16 ; 0 uses
  br label %.loopexit

bb.i:                                             ; preds = %bb.e
  %i.ao = load i64, ptr %5, align 8, !tbaa !13
  %i.ap = add i64 %i.ao, %.0205
  %i.aq = icmp ule i64 %i.ap, %4
  %.not = icmp samesign ugt i64 %.0205, %i.a
  %or.cond229 = select i1 %i.aq, i1 %.not, i1 false
  br i1 %or.cond229, label %bb.j, label %bb.bm

bb.j:                                             ; preds = %bb.i
  %i.ar = call ptr @__archive_read_ahead(ptr noundef %0, i64 noundef %.0205, ptr noundef null) #16 ; 5 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.14) #16
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.at = load i64, ptr %5, align 8, !tbaa !13
  %i.au = add i64 %i.at, %.0205
  store i64 %i.au, ptr %5, align 8, !tbaa !13
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.a
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !10  ; 2 uses
  %i.ax = sub nuw nsw i64 %.0205, %i.f            ; 19 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.f ; 36 uses
  %i.az = icmp ne i8 %i.aw, 0
  %or.cond = select i1 %i.g, i1 %i.az, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ba = load i16, ptr %2, align 2, !tbaa !41
  %i.bb = call fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %i.ba, ptr noundef nonnull %i.ar, i64 noundef %.0205)
  store i16 %i.bb, ptr %2, align 2, !tbaa !41
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  switch i8 %i.aw, label %bb.bl [
    i8 0, label %bb.o
    i8 1, label %bb.s
    i8 68, label %bb.w
    i8 2, label %bb.ab
    i8 69, label %bb.ag
    i8 64, label %bb.am
    i8 65, label %bb.ao
    i8 66, label %bb.aq
    i8 70, label %bb.as
    i8 80, label %bb.ax
    i8 81, label %bb.az
    i8 82, label %bb.bb
    i8 83, label %bb.bd
    i8 84, label %bb.bf
    i8 127, label %bb.bh
    i8 -1, label %bb.bj
  ]

bb.o:                                             ; preds = %bb.n
  %i.bc = icmp samesign ugt i64 %i.ax, 1
  br i1 %i.bc, label %bb.p, label %bb.bl

bb.p:                                             ; preds = %bb.o
  %.val249 = load i16, ptr %i.ay, align 1
  store i16 %.val249, ptr %i.ae, align 8, !tbaa !64
  br i1 %i.g, label %bb.q, label %bb.bl

bb.q:                                             ; preds = %bb.p
  %i.bd = load i16, ptr %2, align 2, !tbaa !41
  %i.be = call fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %i.bd, ptr noundef nonnull %i.ar, i64 noundef %i.f) ; 3 uses
  br i1 %.not.i.not, label %.lr.ph73.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = lshr i16 %i.be, 8
  %i.bg = and i16 %i.be, 255
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !41
  %i.bk = xor i16 %i.bj, %i.bf
  br label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %bb.q, %bb.r
  %.15072.i.ph = phi ptr [ @lha_read_file_extended_header.zeros, %bb.q ], [ getelementptr inbounds nuw (i8, ptr @lha_read_file_extended_header.zeros, i64 1), %bb.r ] ; 2 uses
  %.670.i.ph = phi i16 [ %i.be, %bb.q ], [ %i.bk, %bb.r ] ; 2 uses
  %i.bl = lshr i16 %.670.i.ph, 8
  %i.bm = load i8, ptr %.15072.i.ph, align 1, !tbaa !10
  %.tr62.i = trunc i16 %.670.i.ph to i8
  %.narrow63.i = xor i8 %i.bm, %.tr62.i
  %i.bn = zext i8 %.narrow63.i to i64
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !41 ; 2 uses
  %i.bq = xor i16 %i.bp, %i.bl                    ; 2 uses
  br i1 %.not.i.not, label %.lr.ph73.i.1, label %lha_crc16.exit

.lr.ph73.i.1:                                     ; preds = %.lr.ph73.i
  %i.br = getelementptr inbounds nuw i8, ptr %.15072.i.ph, i64 1
  %i.bs = lshr i16 %i.bp, 8
  %i.bt = load i8, ptr %i.br, align 1, !tbaa !10
  %.tr62.i.1 = trunc i16 %i.bq to i8
  %.narrow63.i.1 = xor i8 %i.bt, %.tr62.i.1
  %i.bu = zext i8 %.narrow63.i.1 to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !41
  %i.bx = xor i16 %i.bw, %i.bs
  br label %lha_crc16.exit

lha_crc16.exit:                                   ; preds = %.lr.ph73.i.1, %.lr.ph73.i
  %.lcssa371 = phi i16 [ %i.bq, %.lr.ph73.i ], [ %i.bx, %.lr.ph73.i.1 ] ; 2 uses
  store i16 %.lcssa371, ptr %2, align 2, !tbaa !41
  %i.by = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %i.bz = add nsw i64 %i.ax, -2
  %i.ca = call fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %.lcssa371, ptr noundef nonnull %i.by, i64 noundef %i.bz)
  store i16 %i.ca, ptr %2, align 2, !tbaa !41
  br label %bb.bl

bb.s:                                             ; preds = %bb.n
  %i.cb = icmp eq i64 %.0205, %i.f
  br i1 %i.cb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 0, ptr %i.ad, align 8, !tbaa !54
  br label %bb.bl

bb.u:                                             ; preds = %bb.s
  %i.cc = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.cd = icmp eq i8 %i.cc, 0
  br i1 %i.cd, label %bb.bm, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i64 0, ptr %i.ad, align 8, !tbaa !54
  %i.ce = call ptr @archive_strncat(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ay, i64 noundef %i.ax) #16 ; 0 uses
  br label %bb.bl

bb.w:                                             ; preds = %bb.n
  %i.cf = icmp eq i64 %.0205, %i.f
  br i1 %i.cf, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i64 0, ptr %i.ad, align 8, !tbaa !54
  br label %bb.bl

bb.y:                                             ; preds = %bb.w
  %i.cg = and i64 %i.ax, 1
  %.not227 = icmp eq i64 %i.cg, 0
  br i1 %.not227, label %bb.z, label %bb.bm

bb.z:                                             ; preds = %bb.y
  %i.ch = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.ci = icmp eq i8 %i.ch, 0
  br i1 %i.ci, label %bb.bm, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i64 0, ptr %i.ad, align 8, !tbaa !54
  %i.cj = call ptr @archive_array_append(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ay, i64 noundef %i.ax) #16 ; 0 uses
  %i.ck = call ptr @archive_string_conversion_from_charset(ptr noundef %0, ptr noundef nonnull @.str.18, i32 noundef 1) #16 ; 2 uses
  store ptr %i.ck, ptr %i.u, align 8, !tbaa !57
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %.loopexit, label %bb.bl

bb.ab:                                            ; preds = %bb.n
  %i.cm = icmp eq i64 %.0205, %i.f
  br i1 %i.cm, label %bb.bm, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cn = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %bb.bm, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i64 0, ptr %i.ab, align 8, !tbaa !53
  %i.cp = call ptr @archive_strncat(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ay, i64 noundef %i.ax) #16 ; 0 uses
  %i.cq = load i64, ptr %i.ab, align 8, !tbaa !53 ; 2 uses
  %.not284 = icmp eq i64 %i.cq, 0
  %.pre295 = load ptr, ptr %i.aa, align 8, !tbaa !65 ; 2 uses
  br i1 %.not284, label %._crit_edge278, label %.lr.ph277

.lr.ph277:                                        ; preds = %bb.ad, %bb.af
  %i.cr = phi i64 [ %i.cx, %bb.af ], [ %i.cq, %bb.ad ]
  %i.cs = phi ptr [ %i.cy, %bb.af ], [ %.pre295, %bb.ad ] ; 2 uses
  %i.ct = phi i64 [ %i.da, %bb.af ], [ 0, %bb.ad ]
  %.0203275 = phi i32 [ %i.cz, %bb.af ], [ 0, %bb.ad ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.ct ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !10
  %i.cw = icmp eq i8 %i.cv, -1
  br i1 %i.cw, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph277
  store i8 47, ptr %i.cu, align 1, !tbaa !10
  %.pre = load ptr, ptr %i.aa, align 8, !tbaa !65
  %.pre294 = load i64, ptr %i.ab, align 8, !tbaa !53
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph277, %bb.ae
  %i.cx = phi i64 [ %i.cr, %.lr.ph277 ], [ %.pre294, %bb.ae ] ; 3 uses
  %i.cy = phi ptr [ %i.cs, %.lr.ph277 ], [ %.pre, %bb.ae ] ; 2 uses
  %i.cz = add i32 %.0203275, 1                    ; 2 uses
  %i.da = zext i32 %i.cz to i64                   ; 2 uses
  %i.db = icmp ugt i64 %i.cx, %i.da
  br i1 %i.db, label %.lr.ph277, label %._crit_edge278, !llvm.loop !177

._crit_edge278:                                   ; preds = %bb.af, %bb.ad
  %i.dc = phi ptr [ %.pre295, %bb.ad ], [ %i.cy, %bb.af ]
  %.lcssa266 = phi i64 [ 0, %bb.ad ], [ %i.cx, %bb.af ]
  %i.dd = getelementptr i8, ptr %i.dc, i64 %.lcssa266
  %i.de = getelementptr i8, ptr %i.dd, i64 -1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !10
  %.not226 = icmp eq i8 %i.df, 47
  br i1 %.not226, label %bb.bl, label %bb.bm

bb.ag:                                            ; preds = %bb.n
  %i.dg = icmp ne i64 %.0205, %i.f
  %i.dh = and i64 %i.ax, 1
  %.not224 = icmp eq i64 %i.dh, 0
  %or.cond230 = select i1 %i.dg, i1 %.not224, i1 false
  br i1 %or.cond230, label %bb.ah, label %bb.bm

bb.ah:                                            ; preds = %bb.ag
  %i.di = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %bb.bm, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i64 0, ptr %i.ab, align 8, !tbaa !53
  %i.dk = call ptr @archive_array_append(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ay, i64 noundef %i.ax) #16 ; 0 uses
  %i.dl = call ptr @archive_string_conversion_from_charset(ptr noundef %0, ptr noundef nonnull @.str.18, i32 noundef 1) #16 ; 2 uses
  store ptr %i.dl, ptr %i.t, align 8, !tbaa !56
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dn = load ptr, ptr %i.aa, align 8, !tbaa !65 ; 22 uses
  %i.do = load i64, ptr %i.ab, align 8, !tbaa !53 ; 4 uses
  %i.dp = lshr i64 %i.do, 1                       ; 8 uses
  %.not283 = icmp eq i64 %i.dp, 0
  br i1 %.not283, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.aj
  %min.iters.check = icmp ult i64 %i.do, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.dq = add nsw i64 %i.dp, -1                   ; 2 uses
  %i.dr = and i64 %i.dq, 4294967295
  %i.ds = icmp eq i64 %i.dr, 4294967295
  %i.dt = icmp ugt i64 %i.dq, 4294967295
  %i.du = or i1 %i.ds, %i.dt
  br i1 %i.du, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check325 = icmp ult i64 %i.do, 32
  br i1 %min.iters.check325, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.dp, 8589934576              ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue356
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue356 ] ; 17 uses
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %wide.load = load <8 x i16>, ptr %i.dv, align 2, !tbaa !41
  %wide.load326 = load <8 x i16>, ptr %i.dw, align 2, !tbaa !41
  %i.dx = icmp eq <8 x i16> %wide.load, splat (i16 -1) ; 8 uses
  %i.dy = icmp eq <8 x i16> %wide.load326, splat (i16 -1) ; 8 uses
  %i.dz = extractelement <8 x i1> %i.dx, i64 0
  br i1 %i.dz, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i16 47, ptr %i.dv, align 2, !tbaa !41
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.ea = extractelement <8 x i1> %i.dx, i64 1
  br i1 %i.ea, label %pred.store.if327, label %pred.store.continue328

pred.store.if327:                                 ; preds = %pred.store.continue
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  store i16 47, ptr %i.ec, align 2, !tbaa !41
  br label %pred.store.continue328

pred.store.continue328:                           ; preds = %pred.store.if327, %pred.store.continue
  %i.ed = extractelement <8 x i1> %i.dx, i64 2
  br i1 %i.ed, label %pred.store.if329, label %pred.store.continue330

pred.store.if329:                                 ; preds = %pred.store.continue328
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  store i16 47, ptr %i.ef, align 2, !tbaa !41
  br label %pred.store.continue330

pred.store.continue330:                           ; preds = %pred.store.if329, %pred.store.continue328
  %i.eg = extractelement <8 x i1> %i.dx, i64 3
  br i1 %i.eg, label %pred.store.if331, label %pred.store.continue332

pred.store.if331:                                 ; preds = %pred.store.continue330
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 6
  store i16 47, ptr %i.ei, align 2, !tbaa !41
  br label %pred.store.continue332

pred.store.continue332:                           ; preds = %pred.store.if331, %pred.store.continue330
  %i.ej = extractelement <8 x i1> %i.dx, i64 4
  br i1 %i.ej, label %pred.store.if333, label %pred.store.continue334

pred.store.if333:                                 ; preds = %pred.store.continue332
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i16 47, ptr %i.el, align 2, !tbaa !41
  br label %pred.store.continue334

pred.store.continue334:                           ; preds = %pred.store.if333, %pred.store.continue332
  %i.em = extractelement <8 x i1> %i.dx, i64 5
  br i1 %i.em, label %pred.store.if335, label %pred.store.continue336

pred.store.if335:                                 ; preds = %pred.store.continue334
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 10
  store i16 47, ptr %i.eo, align 2, !tbaa !41
  br label %pred.store.continue336

pred.store.continue336:                           ; preds = %pred.store.if335, %pred.store.continue334
  %i.ep = extractelement <8 x i1> %i.dx, i64 6
  br i1 %i.ep, label %pred.store.if337, label %pred.store.continue338

pred.store.if337:                                 ; preds = %pred.store.continue336
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  store i16 47, ptr %i.er, align 2, !tbaa !41
  br label %pred.store.continue338

pred.store.continue338:                           ; preds = %pred.store.if337, %pred.store.continue336
  %i.es = extractelement <8 x i1> %i.dx, i64 7
  br i1 %i.es, label %pred.store.if339, label %pred.store.continue340

pred.store.if339:                                 ; preds = %pred.store.continue338
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 14
  store i16 47, ptr %i.eu, align 2, !tbaa !41
  br label %pred.store.continue340

pred.store.continue340:                           ; preds = %pred.store.if339, %pred.store.continue338
  %i.ev = extractelement <8 x i1> %i.dy, i64 0
  br i1 %i.ev, label %pred.store.if341, label %pred.store.continue342

pred.store.if341:                                 ; preds = %pred.store.continue340
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store i16 47, ptr %i.ex, align 2, !tbaa !41
  br label %pred.store.continue342

pred.store.continue342:                           ; preds = %pred.store.if341, %pred.store.continue340
  %i.ey = extractelement <8 x i1> %i.dy, i64 1
  br i1 %i.ey, label %pred.store.if343, label %pred.store.continue344

pred.store.if343:                                 ; preds = %pred.store.continue342
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 18
  store i16 47, ptr %i.fa, align 2, !tbaa !41
  br label %pred.store.continue344

pred.store.continue344:                           ; preds = %pred.store.if343, %pred.store.continue342
  %i.fb = extractelement <8 x i1> %i.dy, i64 2
  br i1 %i.fb, label %pred.store.if345, label %pred.store.continue346

pred.store.if345:                                 ; preds = %pred.store.continue344
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 20
  store i16 47, ptr %i.fd, align 2, !tbaa !41
  br label %pred.store.continue346

pred.store.continue346:                           ; preds = %pred.store.if345, %pred.store.continue344
  %i.fe = extractelement <8 x i1> %i.dy, i64 3
  br i1 %i.fe, label %pred.store.if347, label %pred.store.continue348

pred.store.if347:                                 ; preds = %pred.store.continue346
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 22
  store i16 47, ptr %i.fg, align 2, !tbaa !41
  br label %pred.store.continue348

pred.store.continue348:                           ; preds = %pred.store.if347, %pred.store.continue346
  %i.fh = extractelement <8 x i1> %i.dy, i64 4
  br i1 %i.fh, label %pred.store.if349, label %pred.store.continue350

pred.store.if349:                                 ; preds = %pred.store.continue348
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store i16 47, ptr %i.fj, align 2, !tbaa !41
  br label %pred.store.continue350

pred.store.continue350:                           ; preds = %pred.store.if349, %pred.store.continue348
  %i.fk = extractelement <8 x i1> %i.dy, i64 5
  br i1 %i.fk, label %pred.store.if351, label %pred.store.continue352

pred.store.if351:                                 ; preds = %pred.store.continue350
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 26
  store i16 47, ptr %i.fm, align 2, !tbaa !41
  br label %pred.store.continue352

pred.store.continue352:                           ; preds = %pred.store.if351, %pred.store.continue350
  %i.fn = extractelement <8 x i1> %i.dy, i64 6
  br i1 %i.fn, label %pred.store.if353, label %pred.store.continue354

pred.store.if353:                                 ; preds = %pred.store.continue352
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 28
  store i16 47, ptr %i.fp, align 2, !tbaa !41
  br label %pred.store.continue354

pred.store.continue354:                           ; preds = %pred.store.if353, %pred.store.continue352
  %i.fq = extractelement <8 x i1> %i.dy, i64 7
  br i1 %i.fq, label %pred.store.if355, label %pred.store.continue356

pred.store.if355:                                 ; preds = %pred.store.continue354
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 30
  store i16 47, ptr %i.fs, align 2, !tbaa !41
  br label %pred.store.continue356

pred.store.continue356:                           ; preds = %pred.store.if355, %pred.store.continue354
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ft = icmp eq i64 %index.next, %n.vec
  br i1 %i.ft, label %middle.block, label %vector.body, !llvm.loop !178

middle.block:                                     ; preds = %pred.store.continue356
  %cmp.n = icmp eq i64 %i.dp, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.fu = and i64 %i.do, 24
  %min.epilog.iters.check = icmp eq i64 %i.fu, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !181

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec357 = and i64 %i.dp, 8589934588           ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue367, %vec.epilog.ph
  %index358 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next368, %pred.store.continue367 ] ; 5 uses
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index358 ; 2 uses
  %wide.load359 = load <4 x i16>, ptr %i.fv, align 2, !tbaa !41
  %i.fw = icmp eq <4 x i16> %wide.load359, splat (i16 -1) ; 4 uses
  %i.fx = extractelement <4 x i1> %i.fw, i64 0
  br i1 %i.fx, label %pred.store.if360, label %pred.store.continue361

pred.store.if360:                                 ; preds = %vec.epilog.vector.body
  store i16 47, ptr %i.fv, align 2, !tbaa !41
  br label %pred.store.continue361

pred.store.continue361:                           ; preds = %pred.store.if360, %vec.epilog.vector.body
  %i.fy = extractelement <4 x i1> %i.fw, i64 1
  br i1 %i.fy, label %pred.store.if362, label %pred.store.continue363

pred.store.if362:                                 ; preds = %pred.store.continue361
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index358
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 2
  store i16 47, ptr %i.ga, align 2, !tbaa !41
  br label %pred.store.continue363

pred.store.continue363:                           ; preds = %pred.store.if362, %pred.store.continue361
  %i.gb = extractelement <4 x i1> %i.fw, i64 2
  br i1 %i.gb, label %pred.store.if364, label %pred.store.continue365

pred.store.if364:                                 ; preds = %pred.store.continue363
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index358
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  store i16 47, ptr %i.gd, align 2, !tbaa !41
  br label %pred.store.continue365

pred.store.continue365:                           ; preds = %pred.store.if364, %pred.store.continue363
  %i.ge = extractelement <4 x i1> %i.fw, i64 3
  br i1 %i.ge, label %pred.store.if366, label %pred.store.continue367

pred.store.if366:                                 ; preds = %pred.store.continue365
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %index358
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 6
  store i16 47, ptr %i.gg, align 2, !tbaa !41
  br label %pred.store.continue367

pred.store.continue367:                           ; preds = %pred.store.if366, %pred.store.continue365
  %index.next368 = add nuw i64 %index358, 4       ; 2 uses
  %i.gh = icmp eq i64 %index.next368, %n.vec357
  br i1 %i.gh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !179

vec.epilog.middle.block:                          ; preds = %pred.store.continue367
  %cmp.n369 = icmp eq i64 %i.dp, %n.vec357
  br i1 %cmp.n369, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec357, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.al
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.al ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %indvars.iv ; 2 uses
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !41
  %i.gk = icmp eq i16 %i.gj, -1
  br i1 %i.gk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph
  store i16 47, ptr %i.gi, align 2, !tbaa !41
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph, %bb.ak
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.gl = and i64 %indvars.iv.next, 4294967295
  %i.gm = icmp samesign ugt i64 %i.dp, %i.gl
  br i1 %i.gm, label %.lr.ph, label %._crit_edge, !llvm.loop !180

._crit_edge:                                      ; preds = %bb.al, %middle.block, %vec.epilog.middle.block, %bb.aj
  %i.gn = getelementptr [2 x i8], ptr %i.dn, i64 %i.dp
  %i.go = getelementptr i8, ptr %i.gn, i64 -2
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !41
  %.not225 = icmp eq i16 %i.gp, 47
  br i1 %.not225, label %bb.bl, label %bb.bm

bb.am:                                            ; preds = %bb.n
  %i.gq = icmp eq i64 %i.ax, 2
  br i1 %i.gq, label %bb.an, label %bb.bl

bb.an:                                            ; preds = %bb.am
  %.val247 = load i8, ptr %i.ay, align 1, !tbaa !10
  store i8 %.val247, ptr %i.n, align 8, !tbaa !55
  br label %bb.bl

bb.ao:                                            ; preds = %bb.n
  %i.gr = icmp eq i64 %i.ax, 24
  br i1 %i.gr, label %bb.ap, label %bb.bl

bb.ap:                                            ; preds = %bb.ao
  %.val263 = load i64, ptr %i.ay, align 1
  call void @ntfs_to_unix(i64 noundef %.val263, ptr noundef nonnull %i.k, ptr noundef nonnull %i.x) #16
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.val261 = load i64, ptr %i.gs, align 1
  call void @ntfs_to_unix(i64 noundef %.val261, ptr noundef nonnull %i.o, ptr noundef nonnull %i.y) #16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.val259 = load i64, ptr %i.gt, align 1
  call void @ntfs_to_unix(i64 noundef %.val259, ptr noundef nonnull %i.l, ptr noundef nonnull %i.z) #16
  %i.gu = load i32, ptr %i.m, align 8, !tbaa !61
  %i.gv = or i32 %i.gu, 3
  store i32 %i.gv, ptr %i.m, align 8, !tbaa !61
  br label %bb.bl

bb.aq:                                            ; preds = %bb.n
  %i.gw = icmp eq i64 %i.ax, 16
  br i1 %i.gw, label %bb.ar, label %bb.bl

bb.ar:                                            ; preds = %bb.aq
  %.val257 = load i32, ptr %i.ay, align 1
  %i.gx = getelementptr i8, ptr %i.ay, i64 4
  %.val258 = load i32, ptr %i.gx, align 1
  %i.gy = zext i32 %.val258 to i64
  %i.gz = shl nuw i64 %i.gy, 32                   ; 2 uses
  %i.ha = zext i32 %.val257 to i64
  %i.hb = or disjoint i64 %i.gz, %i.ha
  store i64 %i.hb, ptr %i.v, align 8, !tbaa !58
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.val255 = load i32, ptr %i.hc, align 1
  %i.hd = getelementptr i8, ptr %i.ay, i64 12
  %.val256 = load i32, ptr %i.hd, align 1
  %i.he = zext i32 %.val256 to i64
  %i.hf = shl nuw i64 %i.he, 32                   ; 2 uses
  %i.hg = zext i32 %.val255 to i64
  %i.hh = or disjoint i64 %i.hf, %i.hg
  store i64 %i.hh, ptr %i.w, align 8, !tbaa !59
  %i.hi = icmp slt i64 %i.gz, 0
  %i.hj = icmp slt i64 %i.hf, 0
  %or.cond232 = select i1 %i.hi, i1 true, i1 %i.hj
  br i1 %or.cond232, label %bb.bm, label %bb.bl

bb.as:                                            ; preds = %bb.n
  %i.hk = icmp eq i64 %i.ax, 4
  br i1 %i.hk, label %bb.at, label %bb.bl

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.hl = load i32, ptr %i.ay, align 1            ; 2 uses
  %cond = icmp eq i32 %i.hl, 65001
  br i1 %cond, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void (ptr, ptr, ...) @archive_string_sprintf(ptr noundef nonnull %6, ptr noundef nonnull @.str.20, i32 noundef %i.hl) #16
  %i.hm = load ptr, ptr %6, align 8, !tbaa !182
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %.0 = phi ptr [ %i.hm, %bb.au ], [ @.str.19, %bb.at ] ; 2 uses
  %i.hn = call ptr @archive_string_conversion_from_charset(ptr noundef %0, ptr noundef %.0, i32 noundef 1) #16
  store ptr %i.hn, ptr %i.t, align 8, !tbaa !56
  %i.ho = call ptr @archive_string_conversion_from_charset(ptr noundef %0, ptr noundef %.0, i32 noundef 1) #16
  store ptr %i.ho, ptr %i.u, align 8, !tbaa !57
  call void @archive_string_free(ptr noundef nonnull %6) #16
  %i.hp = load ptr, ptr %i.t, align 8, !tbaa !56
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %.critedge, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hr = load ptr, ptr %i.u, align 8, !tbaa !57
  %.not265 = icmp eq ptr %i.hr, null
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br i1 %.not265, label %.loopexit, label %bb.bl

bb.ax:                                            ; preds = %bb.n
  %i.hs = icmp eq i64 %i.ax, 2
  br i1 %i.hs, label %bb.ay, label %bb.bl

bb.ay:                                            ; preds = %bb.ax
  %.val245 = load i16, ptr %i.ay, align 1
  %i.ht = zext i16 %.val245 to i32
  store i32 %i.ht, ptr %i.h, align 4, !tbaa !52
  %i.hu = load i32, ptr %i.m, align 8, !tbaa !61
  %i.hv = or i32 %i.hu, 4
  store i32 %i.hv, ptr %i.m, align 8, !tbaa !61
  br label %bb.bl

bb.az:                                            ; preds = %bb.n
  %i.hw = icmp eq i64 %i.ax, 4
  br i1 %i.hw, label %bb.ba, label %bb.bl

bb.ba:                                            ; preds = %bb.az
  %.val243 = load i16, ptr %i.ay, align 1
  %i.hx = zext i16 %.val243 to i64
  store i64 %i.hx, ptr %i.i, align 8, !tbaa !63
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %.val241 = load i16, ptr %i.hy, align 1
  %i.hz = zext i16 %.val241 to i64
  store i64 %i.hz, ptr %i.j, align 8, !tbaa !62
  br label %bb.bl

bb.bb:                                            ; preds = %bb.n
  %.not223 = icmp eq i64 %.0205, %i.f
  br i1 %.not223, label %bb.bl, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i64 0, ptr %i.s, align 8, !tbaa !69
  %i.ia = call ptr @archive_strncat(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ay, i64 noundef %i.ax) #16 ; 0 uses
  br label %bb.bl

bb.bd:                                            ; preds = %bb.n
  %.not222 = icmp eq i64 %.0205, %i.f
  br i1 %.not222, label %bb.bl, label %bb.be

bb.be:                                            ; preds = %bb.bd
  store i64 0, ptr %i.q, align 8, !tbaa !68
  %i.ib = call ptr @archive_strncat(ptr noundef nonnull %i.p, ptr noundef nonnull %i.ay, i64 noundef %i.ax) #16 ; 0 uses
  br label %bb.bl

bb.bf:                                            ; preds = %bb.n
  %i.ic = icmp eq i64 %i.ax, 4
  br i1 %i.ic, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  %i.id = load i32, ptr %i.ay, align 1
  %i.ie = zext i32 %i.id to i64
  store i64 %i.ie, ptr %i.o, align 8, !tbaa !50
  br label %bb.bl

bb.bh:                                            ; preds = %bb.n
  %i.if = icmp eq i64 %i.ax, 16
  br i1 %i.if, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %.val239 = load i8, ptr %i.ay, align 1, !tbaa !10
  store i8 %.val239, ptr %i.n, align 8, !tbaa !55
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %.val237 = load i16, ptr %i.ig, align 1
  %i.ih = zext i16 %.val237 to i32
  store i32 %i.ih, ptr %i.h, align 4, !tbaa !52
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %.val235 = load i16, ptr %i.ii, align 1
  %i.ij = zext i16 %.val235 to i64
  store i64 %i.ij, ptr %i.i, align 8, !tbaa !63
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  %.val = load i16, ptr %i.ik, align 1
  %i.il = zext i16 %.val to i64
  store i64 %i.il, ptr %i.j, align 8, !tbaa !62
  %i.im = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.in = load i32, ptr %i.im, align 1
  %i.io = zext i32 %i.in to i64
  store i64 %i.io, ptr %i.k, align 8, !tbaa !49
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.iq = load i32, ptr %i.ip, align 1
  %i.ir = zext i32 %i.iq to i64
  store i64 %i.ir, ptr %i.l, align 8, !tbaa !51
  %i.is = load i32, ptr %i.m, align 8, !tbaa !61
  %i.it = or i32 %i.is, 7
  store i32 %i.it, ptr %i.m, align 8, !tbaa !61
  br label %bb.bl

bb.bj:                                            ; preds = %bb.n
  %i.iu = icmp eq i64 %i.ax, 20
  br i1 %i.iu, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.iv = load i32, ptr %i.ay, align 1
  store i32 %i.iv, ptr %i.h, align 4, !tbaa !52
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ix = load i32, ptr %i.iw, align 1
  %i.iy = zext i32 %i.ix to i64
  store i64 %i.iy, ptr %i.i, align 8, !tbaa !63
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ja = load i32, ptr %i.iz, align 1
  %i.jb = zext i32 %i.ja to i64
  store i64 %i.jb, ptr %i.j, align 8, !tbaa !62
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.jd = load i32, ptr %i.jc, align 1
  %i.je = zext i32 %i.jd to i64
  store i64 %i.je, ptr %i.k, align 8, !tbaa !49
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.jg = load i32, ptr %i.jf, align 1
  %i.jh = zext i32 %i.jg to i64
  store i64 %i.jh, ptr %i.l, align 8, !tbaa !51
  %i.ji = load i32, ptr %i.m, align 8, !tbaa !61
  %i.jj = or i32 %i.ji, 7
  store i32 %i.jj, ptr %i.m, align 8, !tbaa !61
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge, %bb.ar, %bb.n, %bb.bj, %bb.bk, %bb.bh, %bb.bi, %bb.bf, %bb.bg, %bb.bd, %bb.be, %bb.bb, %bb.bc, %bb.az, %bb.ba, %bb.ax, %bb.ay, %bb.as, %bb.aw, %bb.aq, %bb.ao, %bb.ap, %bb.am, %bb.an, %._crit_edge278, %bb.aa, %bb.o, %lha_crc16.exit, %bb.p, %bb.x, %bb.v, %bb.t
  %i.jk = call i64 @__archive_read_consume(ptr noundef %0, i64 noundef %.0205) #16 ; 0 uses
  %i.jl = call ptr @__archive_read_ahead(ptr noundef %0, i64 noundef %i.a, ptr noundef null) #16 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, null
  br i1 %i.jm, label %._crit_edge282, label %bb.b

bb.bm:                                            ; preds = %._crit_edge, %bb.ar, %bb.ag, %bb.ah, %._crit_edge278, %bb.ab, %bb.ac, %bb.z, %bb.y, %bb.u, %bb.i
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.21) #16
  br label %.loopexit

.critedge:                                        ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ai, %bb.aa, %bb.aw, %.critedge, %bb.bm, %bb.k, %bb.h, %._crit_edge282
  %.3 = phi i32 [ -30, %._crit_edge282 ], [ 0, %bb.h ], [ -30, %bb.bm ], [ -30, %bb.k ], [ -30, %.critedge ], [ -30, %bb.aw ], [ -30, %bb.aa ], [ -30, %bb.ai ]
  ret i32 %.3
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i16 @lha_crc16(i16 noundef zeroext %0, ptr noundef %1, i64 noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i16 %0, 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.f = load i8, ptr %1, align 1, !tbaa !10
  %.tr = trunc i16 %0 to i8
  %.narrow = xor i8 %i.f, %.tr
  %i.g = zext i8 %.narrow to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.g
  %i.i = load i16, ptr %i.h, align 2, !tbaa !41
  %i.j = xor i16 %i.i, %i.d
  %i.k = add i64 %2, -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.055 = phi i16 [ %i.j, %bb.c ], [ %0, %bb.b ]  ; 2 uses
  %.051 = phi i64 [ %i.k, %bb.c ], [ %2, %bb.b ]  ; 3 uses
  %.049 = phi ptr [ %i.e, %bb.c ], [ %1, %bb.b ]  ; 2 uses
  %i.l = icmp ugt i64 %.051, 7
  br i1 %i.l, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.d
  %.156.lcssa = phi i16 [ %.055, %bb.d ], [ %i.bu, %.lr.ph ] ; 4 uses
  %.152.lcssa = phi i64 [ %.051, %bb.d ], [ %i.bv, %.lr.ph ] ; 5 uses
  %.0.lcssa = phi ptr [ %.049, %bb.d ], [ %i.bk, %.lr.ph ] ; 3 uses
  %.not6169 = icmp eq i64 %.152.lcssa, 0
  br i1 %.not6169, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %xtraiter = and i64 %.152.lcssa, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph73.prol.loopexit, label %.lr.ph73.prol

.lr.ph73.prol:                                    ; preds = %.lr.ph73.preheader
  %i.m = lshr i16 %.156.lcssa, 8
  %i.n = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 1
  %i.o = load i8, ptr %.0.lcssa, align 1, !tbaa !10
  %.tr62.prol = trunc i16 %.156.lcssa to i8
  %.narrow63.prol = xor i8 %i.o, %.tr62.prol
  %i.p = zext i8 %.narrow63.prol to i64
  %i.q = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !41
  %i.s = xor i16 %i.r, %i.m                       ; 2 uses
  %i.t = add nsw i64 %.152.lcssa, -1
  br label %.lr.ph73.prol.loopexit

.lr.ph73.prol.loopexit:                           ; preds = %.lr.ph73.prol, %.lr.ph73.preheader
  %.lcssa.unr = phi i16 [ poison, %.lr.ph73.preheader ], [ %i.s, %.lr.ph73.prol ]
  %.15072.unr = phi ptr [ %.0.lcssa, %.lr.ph73.preheader ], [ %i.n, %.lr.ph73.prol ]
  %.25371.unr = phi i64 [ %.152.lcssa, %.lr.ph73.preheader ], [ %i.t, %.lr.ph73.prol ]
  %.670.unr = phi i16 [ %.156.lcssa, %.lr.ph73.preheader ], [ %i.s, %.lr.ph73.prol ]
  %i.u = icmp eq i64 %.152.lcssa, 1
  br i1 %i.u, label %.loopexit, label %.lr.ph73

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.066 = phi ptr [ %i.bk, %.lr.ph ], [ %.049, %bb.d ] ; 5 uses
  %.15265 = phi i64 [ %i.bv, %.lr.ph ], [ %.051, %bb.d ]
  %.15664 = phi i16 [ %i.bu, %.lr.ph ], [ %.055, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %.066, i64 2
  %i.w = getelementptr inbounds nuw i8, ptr %.066, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %.066, i64 6
  %i.y = load i16, ptr %.066, align 2, !tbaa !41
  %i.z = xor i16 %i.y, %.15664
  %i.aa = zext i16 %i.z to i32                    ; 2 uses
  %i.ab = and i32 %i.aa, 255
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @crc16tbl, i64 512), i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !41
  %i.af = lshr i32 %i.aa, 8
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !41
  %i.aj = xor i16 %i.ai, %i.ae
  %i.ak = load i16, ptr %i.v, align 2, !tbaa !41
  %i.al = xor i16 %i.aj, %i.ak
  %i.am = zext i16 %i.al to i32                   ; 2 uses
  %i.an = and i32 %i.am, 255
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @crc16tbl, i64 512), i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !41
  %i.ar = lshr i32 %i.am, 8
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !41
  %i.av = xor i16 %i.au, %i.aq
  %i.aw = load i16, ptr %i.w, align 2, !tbaa !41
  %i.ax = xor i16 %i.av, %i.aw
  %i.ay = zext i16 %i.ax to i32                   ; 2 uses
  %i.az = and i32 %i.ay, 255
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @crc16tbl, i64 512), i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !41
  %i.bd = lshr i32 %i.ay, 8
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !41
  %i.bh = xor i16 %i.bg, %i.bc
  %i.bi = load i16, ptr %i.x, align 2, !tbaa !41
  %i.bj = xor i16 %i.bh, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %.066, i64 8 ; 2 uses
  %i.bl = zext i16 %i.bj to i32                   ; 2 uses
  %i.bm = and i32 %i.bl, 255
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @crc16tbl, i64 512), i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !41
  %i.bq = lshr i32 %i.bl, 8
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !41
  %i.bu = xor i16 %i.bt, %i.bp                    ; 2 uses
  %i.bv = add i64 %.15265, -8                     ; 3 uses
  %i.bw = icmp ugt i64 %i.bv, 7
  br i1 %i.bw, label %.lr.ph, label %.preheader, !llvm.loop !183

.lr.ph73:                                         ; preds = %.lr.ph73.prol.loopexit, %.lr.ph73
  %.15072 = phi ptr [ %i.cf, %.lr.ph73 ], [ %.15072.unr, %.lr.ph73.prol.loopexit ] ; 3 uses
  %.25371 = phi i64 [ %i.cl, %.lr.ph73 ], [ %.25371.unr, %.lr.ph73.prol.loopexit ]
  %.670 = phi i16 [ %i.ck, %.lr.ph73 ], [ %.670.unr, %.lr.ph73.prol.loopexit ] ; 2 uses
  %i.bx = lshr i16 %.670, 8
  %i.by = getelementptr inbounds nuw i8, ptr %.15072, i64 1
  %i.bz = load i8, ptr %.15072, align 1, !tbaa !10
  %.tr62 = trunc i16 %.670 to i8
  %.narrow63 = xor i8 %i.bz, %.tr62
  %i.ca = zext i8 %.narrow63 to i64
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.ca
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !41 ; 2 uses
  %i.cd = xor i16 %i.cc, %i.bx
  %i.ce = lshr i16 %i.cc, 8
  %i.cf = getelementptr inbounds nuw i8, ptr %.15072, i64 2
  %i.cg = load i8, ptr %i.by, align 1, !tbaa !10
  %.tr62.1 = trunc i16 %i.cd to i8
  %.narrow63.1 = xor i8 %i.cg, %.tr62.1
  %i.ch = zext i8 %.narrow63.1 to i64
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr @crc16tbl, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !41
  %i.ck = xor i16 %i.cj, %i.ce                    ; 2 uses
  %i.cl = add nsw i64 %.25371, -2                 ; 2 uses
  %.not61.1 = icmp eq i64 %i.cl, 0
  br i1 %.not61.1, label %.loopexit, label %.lr.ph73, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph73.prol.loopexit, %.lr.ph73, %.preheader, %bb.a
  %.054 = phi i16 [ %0, %bb.a ], [ %.156.lcssa, %.preheader ], [ %.lcssa.unr, %.lr.ph73.prol.loopexit ], [ %i.ck, %.lr.ph73 ]
  ret i16 %.054
}

declare ptr @archive_array_append(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @ntfs_to_unix(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_string_sprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @archive_string_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @wcschr(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @archive_wstrncat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @archive_entry_pathname_w(ptr noundef) local_unnamed_addr #2

declare ptr @archive_entry_symlink_w(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @lzh_br_fillup(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !87   ; 2 uses
  %i.c = sub i32 64, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load i32, ptr %i.d, align 8, !tbaa !93
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %i.e = phi i32 [ %i.b, %bb.a ], [ %i.du, %bb.h ] ; 2 uses
  %i.f = phi i32 [ %.pre, %bb.a ], [ %i.dt, %bb.h ] ; 4 uses
  %.048 = phi i32 [ %i.c, %bb.a ], [ %i.dv, %bb.h ] ; 2 uses
  %i.g = ashr i32 %.048, 3                        ; 2 uses
  %.not = icmp slt i32 %i.f, %i.g
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.g, label %bb.g [
    i32 8, label %bb.d
    i32 7, label %bb.e
    i32 6, label %bb.f
    i32 0, label %.loopexit
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8, !tbaa !184    ; 9 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !10
  %i.j = zext i8 %i.i to i64
  %i.k = shl nuw i64 %i.j, 56
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 48
  %i.p = or disjoint i64 %i.o, %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !10
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 40
  %i.u = or disjoint i64 %i.p, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !10
  %i.x = zext i8 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 32
  %i.z = or disjoint i64 %i.u, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !10
  %i.ac = zext i8 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 24
  %i.ae = or disjoint i64 %i.z, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !10
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 16
  %i.aj = or disjoint i64 %i.ae, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !10
  %i.am = zext i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 8
  %i.ao = or i64 %i.aj, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !10
  %i.ar = zext i8 %i.aq to i64
  %i.as = or i64 %i.ao, %i.ar
  store i64 %i.as, ptr %1, align 8, !tbaa !88
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %.loopexit.sink.split

bb.e:                                             ; preds = %bb.c
  %i.au = load i64, ptr %1, align 8, !tbaa !88
  %i.av = shl i64 %i.au, 56
  %i.aw = load ptr, ptr %0, align 8, !tbaa !184   ; 8 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !10
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 48
  %i.ba = or disjoint i64 %i.az, %i.av
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !10
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 40
  %i.bf = or disjoint i64 %i.ba, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !10
  %i.bi = zext i8 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 32
  %i.bk = or disjoint i64 %i.bf, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 3
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !10
  %i.bn = zext i8 %i.bm to i64
  %i.bo = shl nuw nsw i64 %i.bn, 24
  %i.bp = or disjoint i64 %i.bk, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !10
  %i.bs = zext i8 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 16
  %i.bu = or disjoint i64 %i.bp, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aw, i64 5
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !10
  %i.bx = zext i8 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bx, 8
  %i.bz = or i64 %i.bu, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aw, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !10
  %i.cc = zext i8 %i.cb to i64
  %i.cd = or i64 %i.bz, %i.cc
  store i64 %i.cd, ptr %1, align 8, !tbaa !88
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aw, i64 7
  br label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.c
  %i.cf = load i64, ptr %1, align 8, !tbaa !88
  %i.cg = shl i64 %i.cf, 48
  %i.ch = load ptr, ptr %0, align 8, !tbaa !184   ; 7 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !10
  %i.cj = zext i8 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 40
  %i.cl = or disjoint i64 %i.ck, %i.cg
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !10
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 32
  %i.cq = or disjoint i64 %i.cl, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !10
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 24
  %i.cv = or disjoint i64 %i.cq, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ch, i64 3
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !10
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, 16
  %i.da = or disjoint i64 %i.cv, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !10
  %i.dd = zext i8 %i.dc to i64
  %i.de = shl nuw nsw i64 %i.dd, 8
  %i.df = or disjoint i64 %i.da, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ch, i64 5
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !10
  %i.di = zext i8 %i.dh to i64
  %i.dj = or i64 %i.df, %i.di
  store i64 %i.dj, ptr %1, align 8, !tbaa !88
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ch, i64 6
  br label %.loopexit.sink.split

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.dl = icmp eq i32 %i.f, 0
  br i1 %i.dl, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dm = load i64, ptr %1, align 8, !tbaa !88
  %i.dn = shl i64 %i.dm, 8
  %i.do = load ptr, ptr %0, align 8, !tbaa !184   ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  store ptr %i.dp, ptr %0, align 8, !tbaa !184
  %i.dq = load i8, ptr %i.do, align 1, !tbaa !10
  %i.dr = zext i8 %i.dq to i64
  %i.ds = or disjoint i64 %i.dn, %i.dr
  store i64 %i.ds, ptr %1, align 8, !tbaa !88
  %i.dt = add nsw i32 %i.f, -1                    ; 2 uses
  store i32 %i.dt, ptr %i.d, align 8, !tbaa !93
  %i.du = add nsw i32 %i.e, 8                     ; 2 uses
  store i32 %i.du, ptr %i.a, align 8, !tbaa !87
  %i.dv = add nsw i32 %.048, -8
  br label %bb.b

.loopexit.sink.split:                             ; preds = %bb.f, %bb.e, %bb.d
  %.sink = phi ptr [ %i.dk, %bb.f ], [ %i.ce, %bb.e ], [ %i.at, %bb.d ]
  %.sink82 = phi i32 [ -6, %bb.f ], [ -7, %bb.e ], [ -8, %bb.d ]
  %.sink81 = phi i32 [ 48, %bb.f ], [ 56, %bb.e ], [ 64, %bb.d ]
  store ptr %.sink, ptr %0, align 8, !tbaa !184
  %i.dw = add nsw i32 %i.f, %.sink82
  store i32 %i.dw, ptr %i.d, align 8, !tbaa !93
  %i.dx = add nsw i32 %i.e, %.sink81
  store i32 %i.dx, ptr %i.a, align 8, !tbaa !87
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.g, %.loopexit.sink.split
  %.150.ph = phi i32 [ 1, %.loopexit.sink.split ], [ 0, %bb.g ], [ 1, %bb.c ]
  ret i32 %.150.ph
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @lzh_read_pt_bitlen(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  %i.d = icmp slt i32 %1, %2
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  %i.h = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %i.h, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 4 uses
  %i.i = load i32, ptr %i.e, align 8, !tbaa !87   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 2
  br i1 %i.j, label %thread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call fastcc i32 @lzh_br_fillup(ptr noundef %0, ptr noundef nonnull %i.c)
  %.not = icmp ne i32 %i.k, 0
  %i.l = load i32, ptr %i.e, align 8, !tbaa !87   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 2
  %or.cond58 = select i1 %.not, i1 true, i1 %i.m
  br i1 %or.cond58, label %thread-pre-split, label %._crit_edge.loopexit.split.loop.exit55

thread-pre-split:                                 ; preds = %bb.c, %bb.b
  %i.n = phi i32 [ %i.i, %bb.b ], [ %i.l, %bb.c ] ; 3 uses
  %i.o = load i64, ptr %i.c, align 8, !tbaa !88
  %i.p = add nsw i32 %i.n, -3                     ; 2 uses
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 %i.o, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = and i32 %i.s, 7                          ; 2 uses
  %i.u = icmp eq i32 %i.t, 7
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %thread-pre-split
  %i.v = icmp sgt i32 %i.n, 12
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = tail call fastcc i32 @lzh_br_fillup(ptr noundef %0, ptr noundef nonnull %i.c)
  %.not33 = icmp ne i32 %i.w, 0
  %.pre = load i32, ptr %i.e, align 8, !tbaa !87  ; 2 uses
  %i.x = icmp sgt i32 %.pre, 12
  %or.cond = select i1 %.not33, i1 true, i1 %i.x
  br i1 %or.cond, label %bb.f, label %._crit_edge.loopexit.split.loop.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = phi i32 [ %i.n, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.z = load i64, ptr %i.c, align 8, !tbaa !88
  %i.aa = add nsw i32 %i.y, -13
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = lshr i64 %i.z, %i.ab
  %i.ad = and i64 %i.ac, 1023                     ; 2 uses
  %.not34 = icmp eq i64 %i.ad, 1023
  br i1 %.not34, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr @bitlen_tbl, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %i.ag = sext i8 %i.af to i32                    ; 2 uses
  %.neg35 = add i32 %i.y, 3
  %i.ah = sub i32 %.neg35, %i.ag
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %bb.g
  %storemerge = phi i32 [ %i.ah, %bb.g ], [ %i.p, %thread-pre-split ]
  %.029 = phi i32 [ %i.ag, %bb.g ], [ %i.t, %thread-pre-split ] ; 2 uses
  store i32 %storemerge, ptr %i.e, align 8, !tbaa !87
  %i.ai = trunc nsw i32 %.029 to i8
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !89
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 %indvars.iv
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !10
  %i.al = sext i32 %.029 to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.al ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !92
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !92
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !185

._crit_edge.loopexit.split.loop.exit:             ; preds = %bb.e
  %i.ap = trunc nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge.loopexit.split.loop.exit55:           ; preds = %bb.c
  %i.aq = trunc nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.f, %._crit_edge.loopexit.split.loop.exit, %._crit_edge.loopexit.split.loop.exit55, %bb.a
  %.030 = phi i32 [ %1, %bb.a ], [ %i.aq, %._crit_edge.loopexit.split.loop.exit55 ], [ %i.ap, %._crit_edge.loopexit.split.loop.exit ], [ %2, %bb.h ], [ -1, %bb.f ]
  ret i32 %.030
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @lzh_make_huffman_table(ptr nofree noundef captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = alloca [17 x i32], align 16              ; 22 uses
  %i.b = alloca [17 x i32], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  store i32 0, ptr %i.c, align 4, !tbaa !92
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 4, !tbaa !92   ; 2 uses
  %.not220 = icmp ne i32 %i.f, 0
  %i.g = shl nsw i32 %i.f, 15                     ; 2 uses
  %.1191 = zext i1 %.not220 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.g, ptr %i.h, align 8, !tbaa !92
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !92   ; 2 uses
  %.not220.1 = icmp eq i32 %i.j, 0
  %i.k = shl nsw i32 %i.j, 14
  %.1191.1 = select i1 %.not220.1, i32 %.1191, i32 2
  %.1189.1 = add nsw i32 %i.k, %i.g               ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %.1189.1, ptr %i.l, align 4, !tbaa !92
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 4, !tbaa !92   ; 2 uses
  %.not220.2 = icmp eq i32 %i.n, 0
  %i.o = shl nsw i32 %i.n, 13
  %.1191.2 = select i1 %.not220.2, i32 %.1191.1, i32 3
  %.1189.2 = add nsw i32 %i.o, %.1189.1           ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %.1189.2, ptr %i.p, align 16, !tbaa !92
  store <4 x i32> <i32 32768, i32 16384, i32 8192, i32 4096>, ptr %i.d, align 4, !tbaa !92
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = load i32, ptr %i.q, align 4, !tbaa !92   ; 2 uses
  %.not220.3 = icmp eq i32 %i.r, 0
  %i.s = shl nsw i32 %i.r, 12
  %.1191.3 = select i1 %.not220.3, i32 %.1191.2, i32 4
  %.1189.3 = add nsw i32 %i.s, %.1189.2           ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 3 uses
  store i32 %.1189.3, ptr %i.t, align 4, !tbaa !92
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load i32, ptr %i.v, align 4, !tbaa !92   ; 2 uses
  %.not220.4 = icmp eq i32 %i.w, 0
  %i.x = shl nsw i32 %i.w, 11
  %.1191.4 = select i1 %.not220.4, i32 %.1191.3, i32 5
  %.1189.4 = add nsw i32 %i.x, %.1189.3           ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store i32 %.1189.4, ptr %i.y, align 8, !tbaa !92
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !92  ; 2 uses
  %.not220.5 = icmp eq i32 %i.aa, 0
  %i.ab = shl nsw i32 %i.aa, 10
  %.1191.5 = select i1 %.not220.5, i32 %.1191.4, i32 6
  %.1189.5 = add nsw i32 %i.ab, %.1189.4          ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 3 uses
  store i32 %.1189.5, ptr %i.ac, align 4, !tbaa !92
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !92 ; 2 uses
  %.not220.6 = icmp eq i32 %i.af, 0
  %i.ag = shl nsw i32 %i.af, 9
  %.1191.6 = select i1 %.not220.6, i32 %.1191.5, i32 7
  %.1189.6 = add nsw i32 %i.ag, %.1189.5          ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store i32 %.1189.6, ptr %i.ah, align 16, !tbaa !92
  store <4 x i32> <i32 2048, i32 1024, i32 512, i32 256>, ptr %i.u, align 4, !tbaa !92
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !92 ; 2 uses
  %.not220.7 = icmp eq i32 %i.aj, 0
  %i.ak = shl nsw i32 %i.aj, 8
  %.1191.7 = select i1 %.not220.7, i32 %.1191.6, i32 8
  %.1189.7 = add nsw i32 %i.ak, %.1189.6          ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 3 uses
  store i32 %.1189.7, ptr %i.al, align 4, !tbaa !92
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !92 ; 2 uses
  %.not220.8 = icmp eq i32 %i.ao, 0
  %i.ap = shl nsw i32 %i.ao, 7
  %.1191.8 = select i1 %.not220.8, i32 %.1191.7, i32 9
  %.1189.8 = add nsw i32 %i.ap, %.1189.7          ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i32 %.1189.8, ptr %i.aq, align 8, !tbaa !92
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.at = load i32, ptr %i.as, align 4, !tbaa !92 ; 3 uses
  %.not220.9 = icmp eq i32 %i.at, 0
  %i.au = shl nsw i32 %i.at, 6
  %.1191.9 = select i1 %.not220.9, i32 %.1191.8, i32 10
  %.1189.9 = add nsw i32 %i.au, %.1189.8          ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 %.1189.9, ptr %i.av, align 4, !tbaa !92
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !92 ; 2 uses
  %.not220.10 = icmp eq i32 %i.ax, 0
  %i.ay = shl nsw i32 %i.ax, 5
  %.1191.10 = select i1 %.not220.10, i32 %.1191.9, i32 11
  %.1189.10 = add nsw i32 %i.ay, %.1189.9         ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %.1189.10, ptr %i.az, align 16, !tbaa !92
  store <4 x i32> <i32 128, i32 64, i32 32, i32 16>, ptr %i.am, align 4, !tbaa !92
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !92 ; 2 uses
  %.not220.11 = icmp eq i32 %i.bb, 0
  %i.bc = shl nsw i32 %i.bb, 4
  %.1191.11 = select i1 %.not220.11, i32 %.1191.10, i32 12
  %.1189.11 = add nsw i32 %i.bc, %.1189.10        ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 %.1189.11, ptr %i.bd, align 4, !tbaa !92
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !92 ; 2 uses
  %.not220.12 = icmp eq i32 %i.bg, 0
  %i.bh = shl nsw i32 %i.bg, 3
  %.1191.12 = select i1 %.not220.12, i32 %.1191.11, i32 13
  %.1189.12 = add nsw i32 %i.bh, %.1189.11        ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %.1189.12, ptr %i.bi, align 8, !tbaa !92
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !92 ; 2 uses
  %.not220.13 = icmp eq i32 %i.bk, 0
  %i.bl = shl nsw i32 %i.bk, 2
  %.1191.13 = select i1 %.not220.13, i32 %.1191.12, i32 14
  %.1189.13 = add nsw i32 %i.bl, %.1189.12        ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  store i32 %.1189.13, ptr %i.bm, align 4, !tbaa !92
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !92 ; 2 uses
  %.not220.14 = icmp eq i32 %i.bo, 0
  %i.bp = shl nsw i32 %i.bo, 1
  %.1191.14 = select i1 %.not220.14, i32 %.1191.13, i32 15
  %.1189.14 = add nsw i32 %i.bp, %.1189.13        ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 %.1189.14, ptr %i.bq, align 16, !tbaa !92
  store <4 x i32> <i32 8, i32 4, i32 2, i32 1>, ptr %i.be, align 4, !tbaa !92
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !92 ; 2 uses
  %.not220.15 = icmp eq i32 %i.bs, 0
  %.1191.15 = select i1 %.not220.15, i32 %.1191.14, i32 16 ; 10 uses
  %.1189.15 = add nsw i32 %i.bs, %.1189.14
  %.not = icmp eq i32 %.1189.15, 65536
  br i1 %.not, label %bb.b, label %.thread221

bb.b:                                             ; preds = %bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !84
  %i.bv = icmp sgt i32 %.1191.15, %i.bu
  br i1 %i.bv, label %.thread221, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %.1191.15, ptr %i.bw, align 8, !tbaa !85
  %i.bx = icmp samesign ult i32 %.1191.15, 16
  br i1 %i.bx, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.by = sub nuw nsw i32 16, %.1191.15           ; 6 uses
  %.not209232 = icmp eq i32 %.1191.15, 0
  br i1 %.not209232, label %._crit_edge..loopexit225_crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.bz = zext nneg i32 %.1191.15 to i64          ; 2 uses
  %xtraiter = and i64 %i.bz, 1
  %i.ca = icmp eq i32 %.1191.15, 1
  br i1 %i.ca, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.bz, 14
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !92
  %i.cd = ashr i32 %i.cc, %i.by
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !92
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !92
  %i.cg = ashr i32 %i.cf, %i.by
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !92
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !92
  %i.cj = ashr i32 %i.ci, %i.by
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !92
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !92
  %i.cm = ashr i32 %i.cl, %i.by
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !92
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !186

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod308 = trunc i32 %.1191.15 to i1
  tail call void @llvm.assume(i1 %lcmp.mod308)
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.epil.init ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !92
  %i.cp = ashr i32 %i.co, %i.by
  store i32 %i.cp, ptr %i.cn, align 4, !tbaa !92
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.epil.init ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !92
  %i.cs = ashr i32 %i.cr, %i.by
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !92
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %i.ct = icmp samesign ugt i32 %.1191.15, 10
  br i1 %i.ct, label %._crit_edge..thread_crit_edge, label %._crit_edge..loopexit225_crit_edge

._crit_edge..loopexit225_crit_edge:               ; preds = %bb.d, %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre295 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !81
  br label %.loopexit225

._crit_edge..thread_crit_edge:                    ; preds = %._crit_edge
  %.pre289 = load i32, ptr %i.ah, align 16, !tbaa !92
  %i.cu = load <2 x i32>, ptr %i.ad, align 4, !tbaa !92
  %.pre291 = load i32, ptr %i.al, align 4, !tbaa !92
  %.pre292 = load i32, ptr %i.am, align 4, !tbaa !92
  %.pre293 = load i32, ptr %i.aq, align 8, !tbaa !92
  %.pre294 = load i32, ptr %i.ar, align 8, !tbaa !92
  br label %.thread

.thread:                                          ; preds = %._crit_edge..thread_crit_edge, %bb.c
  %i.cv = phi i32 [ %.pre294, %._crit_edge..thread_crit_edge ], [ 64, %bb.c ]
  %i.cw = phi i32 [ %.pre293, %._crit_edge..thread_crit_edge ], [ %.1189.8, %bb.c ]
  %i.cx = phi i32 [ %.pre292, %._crit_edge..thread_crit_edge ], [ 128, %bb.c ]
  %i.cy = phi i32 [ %.pre291, %._crit_edge..thread_crit_edge ], [ %.1189.7, %bb.c ]
  %i.cz = phi i32 [ %.pre289, %._crit_edge..thread_crit_edge ], [ %.1189.6, %bb.c ]
  %i.da = phi <2 x i32> [ %i.cu, %._crit_edge..thread_crit_edge ], [ <i32 512, i32 256>, %bb.c ]
  %i.db = add nsw i32 %.1191.15, -10              ; 11 uses
  %i.dc = load <4 x i32>, ptr %i.c, align 4, !tbaa !92
  %i.dd = insertelement <4 x i32> poison, i32 %i.db, i64 0
  %i.de = shufflevector <4 x i32> %i.dd, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.df = ashr <4 x i32> %i.dc, %i.de
  store <4 x i32> %i.df, ptr %i.c, align 4, !tbaa !92
  %i.dg = load <4 x i32>, ptr %i.d, align 4, !tbaa !92
  %i.dh = ashr <4 x i32> %i.dg, %i.de
  store <4 x i32> %i.dh, ptr %i.d, align 4, !tbaa !92
  %i.di = load i32, ptr %i.t, align 4, !tbaa !92
  %i.dj = ashr i32 %i.di, %i.db
  store i32 %i.dj, ptr %i.t, align 4, !tbaa !92
  %i.dk = load i32, ptr %i.y, align 8, !tbaa !92
  %i.dl = ashr i32 %i.dk, %i.db
  store i32 %i.dl, ptr %i.y, align 8, !tbaa !92
  %i.dm = load i32, ptr %i.ac, align 4, !tbaa !92
  %i.dn = ashr i32 %i.dm, %i.db
  store i32 %i.dn, ptr %i.ac, align 4, !tbaa !92
  %i.do = ashr i32 %i.cz, %i.db
  store i32 %i.do, ptr %i.ah, align 16, !tbaa !92
  %i.dp = load <2 x i32>, ptr %i.u, align 4, !tbaa !92
  %i.dq = shufflevector <2 x i32> %i.dp, <2 x i32> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dr = ashr <4 x i32> %i.dq, %i.de
  store <4 x i32> %i.dr, ptr %i.u, align 4, !tbaa !92
  %i.ds = ashr i32 %i.cy, %i.db
  store i32 %i.ds, ptr %i.al, align 4, !tbaa !92
  %i.dt = ashr i32 %i.cx, %i.db
  store i32 %i.dt, ptr %i.am, align 4, !tbaa !92
  %i.du = ashr i32 %i.cw, %i.db                   ; 2 uses
  store i32 %i.du, ptr %i.aq, align 8, !tbaa !92
  %i.dv = ashr i32 %i.cv, %i.db                   ; 2 uses
  store i32 %i.dv, ptr %i.ar, align 8, !tbaa !92
  %i.dw = mul nsw i32 %i.at, %i.dv
  %i.dx = add nsw i32 %i.dw, %i.du                ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !81 ; 3 uses
  %i.ea = icmp ult i32 %i.dx, 1024
  br i1 %i.ea, label %.lr.ph237.preheader, label %.loopexit225

.lr.ph237.preheader:                              ; preds = %.thread
  %i.eb = shl nuw nsw i32 %i.dx, 1
  %.idx = zext nneg i32 %i.eb to i64              ; 2 uses
  %scevgep = getelementptr i8, ptr %i.dz, i64 %.idx
  %i.ec = sub nuw nsw i64 2048, %.idx
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep, i8 0, i64 range(i64 0, 2049) %i.ec, i1 false), !tbaa !41
  br label %.loopexit225

.loopexit225:                                     ; preds = %._crit_edge..loopexit225_crit_edge, %.lr.ph237.preheader, %.thread
  %i.ed = phi ptr [ %.pre295, %._crit_edge..loopexit225_crit_edge ], [ %i.dz, %.thread ], [ %i.dz, %.lr.ph237.preheader ] ; 2 uses
  %.0186 = phi i32 [ 0, %._crit_edge..loopexit225_crit_edge ], [ %i.db, %.thread ], [ %i.db, %.lr.ph237.preheader ] ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %.0186, ptr %i.ee, align 4, !tbaa !86
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !80
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !90 ; 12 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 6 uses
  store i32 0, ptr %i.ej, align 4, !tbaa !91
  %i.ek = icmp sgt i32 %i.ei, 0
  br i1 %i.ek, label %.lr.ph254, label %.thread221

.lr.ph254:                                        ; preds = %.loopexit225
  %i.el = add nsw i32 %.0186, -1
  %i.em = shl nuw nsw i32 1, %i.el                ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %wide.trip.count287 = zext nneg i32 %i.ei to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph254, %bb.ah
  %indvars.iv284 = phi i64 [ 0, %.lr.ph254 ], [ %indvars.iv.next285, %bb.ah ] ; 7 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 %indvars.iv284
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !10  ; 5 uses
  %i.er = zext i8 %i.eq to i32
  %i.es = icmp eq i8 %i.eq, 0
  br i1 %i.es, label %bb.ah, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.et = zext i8 %i.eq to i64                    ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.et ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !92 ; 5 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.et
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !92 ; 9 uses
  %i.ey = icmp ult i8 %i.eq, 11
  %i.ez = add nsw i32 %i.ex, %i.ev                ; 2 uses
  store i32 %i.ez, ptr %i.eu, align 4, !tbaa !92
  br i1 %i.ey, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.fa = icmp sgt i32 %i.ez, 1024
  br i1 %i.fa, label %.thread221, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fb = sext i32 %i.ev to i64
  %i.fc = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.fb ; 7 uses
  %i.fd = icmp sgt i32 %i.ex, 7
  br i1 %i.fd, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.fe = icmp sgt i32 %i.ex, 1
  br i1 %i.fe, label %.lr.ph245, label %._crit_edge246

.lr.ph245:                                        ; preds = %.preheader
  %i.ff = trunc i64 %indvars.iv284 to i16         ; 2 uses
  %i.fg = zext nneg i32 %i.ex to i64
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.fh = add nsw i32 %i.ex, -8                   ; 2 uses
  %i.fi = zext nneg i32 %i.fh to i64
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.fi ; 3 uses
  %i.fk = trunc i64 %indvars.iv284 to i16
  %i.fl = insertelement <8 x i16> poison, i16 %i.fk, i64 0
  %i.fm = shufflevector <8 x i16> %i.fl, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.fm, ptr %i.fj, align 2, !tbaa !41
  %i.fn = icmp samesign ugt i32 %i.ex, 15
  br i1 %i.fn, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.fo = add nsw i32 %i.ex, -16                  ; 2 uses
  %i.fp = zext nneg i32 %i.fo to i64              ; 2 uses
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.fp ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.fq, ptr noundef nonnull align 2 dereferenceable(16) %i.fj, i64 16, i1 false)
  %i.fr = icmp samesign ugt i32 %i.ex, 31
  br i1 %i.fr, label %.lr.ph250, label %.loopexit

.lr.ph250:                                        ; preds = %bb.j, %.lr.ph250
  %indvars.iv281 = phi i64 [ %indvars.iv.next282, %.lr.ph250 ], [ %i.fp, %bb.j ] ; 2 uses
  %indvars.iv.next282 = add nsw i64 %indvars.iv281, -16 ; 3 uses
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %indvars.iv.next282
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %i.fs, ptr noundef nonnull align 2 dereferenceable(32) %i.fq, i64 32, i1 false)
  %i.ft = icmp samesign ugt i64 %indvars.iv281, 31
  br i1 %i.ft, label %.lr.ph250, label %.loopexit.loopexit, !llvm.loop !187

.loopexit.loopexit:                               ; preds = %.lr.ph250
  %i.fu = trunc nuw nsw i64 %indvars.iv.next282 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.j, %bb.i
  %.1182 = phi i32 [ %i.fh, %bb.i ], [ %i.fo, %bb.j ], [ %i.fu, %.loopexit.loopexit ] ; 2 uses
  %.0 = phi ptr [ %i.fj, %bb.i ], [ %i.fq, %bb.j ], [ %i.fq, %.loopexit.loopexit ]
  %.not219 = icmp eq i32 %.1182, 0
  br i1 %.not219, label %bb.ah, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.fv = zext nneg i32 %.1182 to i64
  %i.fw = shl nuw nsw i64 %i.fv, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.fc, ptr nonnull align 2 %.0, i64 %i.fw, i1 false)
  br label %bb.ah

bb.l:                                             ; preds = %.lr.ph245, %bb.l
  %indvars.iv278 = phi i64 [ %i.fg, %.lr.ph245 ], [ %indvars.iv.next279, %bb.l ] ; 3 uses
  %i.fx = getelementptr [2 x i8], ptr %i.fc, i64 %indvars.iv278
  %i.fy = getelementptr i8, ptr %i.fx, i64 -2
  store i16 %i.ff, ptr %i.fy, align 2, !tbaa !41
  %indvars.iv.next279 = add nsw i64 %indvars.iv278, -2 ; 3 uses
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %indvars.iv.next279
  store i16 %i.ff, ptr %i.fz, align 2, !tbaa !41
  %i.ga = icmp samesign ugt i64 %indvars.iv278, 3
  br i1 %i.ga, label %bb.l, label %._crit_edge246.loopexit, !llvm.loop !188

._crit_edge246.loopexit:                          ; preds = %bb.l
  %i.gb = trunc nuw nsw i64 %indvars.iv.next279 to i32
  br label %._crit_edge246

._crit_edge246:                                   ; preds = %._crit_edge246.loopexit, %.preheader
  %.2183.lcssa = phi i32 [ %i.ex, %.preheader ], [ %i.gb, %._crit_edge246.loopexit ] ; 2 uses
  %.not218 = icmp eq i32 %.2183.lcssa, 0
  br i1 %.not218, label %bb.ah, label %bb.m

bb.m:                                             ; preds = %._crit_edge246
  %i.gc = trunc i64 %indvars.iv284 to i16
  %i.gd = sext i32 %.2183.lcssa to i64
  %i.ge = getelementptr [2 x i8], ptr %i.fc, i64 %i.gd
  %i.gf = getelementptr i8, ptr %i.ge, i64 -2
  store i16 %i.gc, ptr %i.gf, align 2, !tbaa !41
  br label %bb.ah

bb.n:                                             ; preds = %bb.f
  %i.gg = ashr i32 %i.ev, %.0186
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.gh ; 2 uses
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !41 ; 2 uses
  %i.gk = zext i16 %i.gj to i32                   ; 3 uses
  %i.gl = icmp eq i16 %i.gj, 0
  br i1 %i.gl, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.gm = load i32, ptr %i.ej, align 4, !tbaa !91 ; 4 uses
  %i.gn = add nsw i32 %i.gm, %i.ei
  %i.go = trunc i32 %i.gn to i16
  store i16 %i.go, ptr %i.gi, align 2, !tbaa !41
  %i.gp = load ptr, ptr %i.en, align 8, !tbaa !82 ; 2 uses
  %i.gq = add nsw i32 %i.gm, 1                    ; 2 uses
  store i32 %i.gq, ptr %i.ej, align 4, !tbaa !91
  %i.gr = load i32, ptr %i.eo, align 8, !tbaa !83
  %.not211 = icmp slt i32 %i.gm, %i.gr
  br i1 %.not211, label %bb.p, label %.thread221

bb.p:                                             ; preds = %bb.o
  %i.gs = sext i32 %i.gm to i64
  %i.gt = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %i.gs ; 3 uses
  store i16 0, ptr %i.gt, align 2, !tbaa !192
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 2
  store i16 0, ptr %i.gu, align 2, !tbaa !193
  br label %bb.t

bb.q:                                             ; preds = %bb.n
  %i.gv = icmp sgt i32 %i.ei, %i.gk
  br i1 %i.gv, label %.thread221, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gw = load i32, ptr %i.ej, align 4, !tbaa !91 ; 2 uses
  %i.gx = add nsw i32 %i.gw, %i.ei
  %.not210 = icmp sgt i32 %i.gx, %i.gk
  br i1 %.not210, label %bb.s, label %.thread221

bb.s:                                             ; preds = %bb.r
  %i.gy = load ptr, ptr %i.en, align 8, !tbaa !82 ; 2 uses
  %i.gz = sub nuw nsw i32 %i.gk, %i.ei
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.ha
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %i.hc = phi i32 [ %i.gq, %bb.p ], [ %i.gw, %bb.s ]
  %i.hd = phi ptr [ %i.gp, %bb.p ], [ %i.gy, %bb.s ] ; 4 uses
  %.0178 = phi ptr [ %i.gt, %bb.p ], [ %i.hb, %bb.s ] ; 2 uses
  %.not268 = icmp eq i8 %i.eq, 11
  br i1 %.not268, label %._crit_edge242, label %.lr.ph241.preheader

.lr.ph241.preheader:                              ; preds = %bb.t
  %i.he = add nsw i32 %i.er, -11
  br label %.lr.ph241

.lr.ph241:                                        ; preds = %.lr.ph241.preheader, %bb.ac
  %i.hf = phi i32 [ %i.ik, %bb.ac ], [ %i.hc, %.lr.ph241.preheader ] ; 10 uses
  %i.hg = phi i32 [ %i.im, %bb.ac ], [ %i.he, %.lr.ph241.preheader ] ; 2 uses
  %.1239 = phi ptr [ %.2, %bb.ac ], [ %.0178, %.lr.ph241.preheader ] ; 3 uses
  %.0180.in238 = phi i32 [ %i.il, %bb.ac ], [ %i.em, %.lr.ph241.preheader ]
  %i.hh = and i32 %.0180.in238, 65535             ; 2 uses
  %i.hi = and i32 %i.hh, %i.ev
  %.not215 = icmp eq i32 %i.hi, 0
  br i1 %.not215, label %bb.y, label %bb.u

bb.u:                                             ; preds = %.lr.ph241
  %i.hj = load i16, ptr %.1239, align 2, !tbaa !192
  %i.hk = zext i16 %i.hj to i32                   ; 2 uses
  %i.hl = icmp sgt i32 %i.ei, %i.hk
  br i1 %i.hl, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.hm = add nsw i32 %i.hf, %i.ei
  %i.hn = trunc i32 %i.hm to i16
  store i16 %i.hn, ptr %.1239, align 2, !tbaa !192
  %i.ho = add nsw i32 %i.hf, 1                    ; 2 uses
  store i32 %i.ho, ptr %i.ej, align 4, !tbaa !91
  %i.hp = load i32, ptr %i.eo, align 8, !tbaa !83
  %.not217 = icmp slt i32 %i.hf, %i.hp
  br i1 %.not217, label %bb.w, label %.thread221

bb.w:                                             ; preds = %bb.v
  %i.hq = sext i32 %i.hf to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.hd, i64 %i.hq ; 3 uses
  store i16 0, ptr %i.hr, align 2, !tbaa !192
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 2
  store i16 0, ptr %i.hs, align 2, !tbaa !193
  br label %bb.ac

bb.x:                                             ; preds = %bb.u
  %i.ht = sub nuw nsw i32 %i.hk, %i.ei
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hu
  br label %bb.ac

bb.y:                                             ; preds = %.lr.ph241
  %i.hw = getelementptr inbounds nuw i8, ptr %.1239, i64 2 ; 2 uses
  %i.hx = load i16, ptr %i.hw, align 2, !tbaa !193
  %i.hy = zext i16 %i.hx to i32                   ; 2 uses
  %i.hz = icmp sgt i32 %i.ei, %i.hy
  br i1 %i.hz, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.ia = add nsw i32 %i.hf, %i.ei
  %i.ib = trunc i32 %i.ia to i16
  store i16 %i.ib, ptr %i.hw, align 2, !tbaa !193
  %i.ic = add nsw i32 %i.hf, 1                    ; 2 uses
  store i32 %i.ic, ptr %i.ej, align 4, !tbaa !91
  %i.id = load i32, ptr %i.eo, align 8, !tbaa !83
  %.not216 = icmp slt i32 %i.hf, %i.id
  br i1 %.not216, label %bb.aa, label %.thread221

bb.aa:                                            ; preds = %bb.z
  %i.ie = sext i32 %i.hf to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %i.hd, i64 %i.ie ; 3 uses
  store i16 0, ptr %i.if, align 2, !tbaa !192
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  store i16 0, ptr %i.ig, align 2, !tbaa !193
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.ih = sub nuw nsw i32 %i.hy, %i.ei
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.ii
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.w, %bb.x
  %i.ik = phi i32 [ %i.ho, %bb.w ], [ %i.hf, %bb.x ], [ %i.ic, %bb.aa ], [ %i.hf, %bb.ab ]
  %.2 = phi ptr [ %i.hr, %bb.w ], [ %i.hv, %bb.x ], [ %i.if, %bb.aa ], [ %i.ij, %bb.ab ] ; 2 uses
  %i.il = lshr i32 %i.hh, 1                       ; 2 uses
  %i.im = add nsw i32 %i.hg, -1
  %i.in = icmp sgt i32 %i.hg, 1
  br i1 %i.in, label %.lr.ph241, label %._crit_edge242, !llvm.loop !189

._crit_edge242:                                   ; preds = %bb.ac, %bb.t
  %.0180.in.lcssa = phi i32 [ %i.em, %bb.t ], [ %i.il, %bb.ac ]
  %.1.lcssa = phi ptr [ %.0178, %bb.t ], [ %.2, %bb.ac ] ; 3 uses
  %i.io = and i32 %i.ev, 65535
  %i.ip = and i32 %i.io, %.0180.in.lcssa
  %.not212 = icmp eq i32 %i.ip, 0
  br i1 %.not212, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge242
  %i.iq = load i16, ptr %.1.lcssa, align 2, !tbaa !192
  %.not214 = icmp eq i16 %i.iq, 0
  br i1 %.not214, label %bb.ae, label %.thread221

bb.ae:                                            ; preds = %bb.ad
  %i.ir = trunc i64 %indvars.iv284 to i16
  store i16 %i.ir, ptr %.1.lcssa, align 2, !tbaa !192
  br label %bb.ah

bb.af:                                            ; preds = %._crit_edge242
  %i.is = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 2 ; 2 uses
  %i.it = load i16, ptr %i.is, align 2, !tbaa !193
  %.not213 = icmp eq i16 %i.it, 0
  br i1 %.not213, label %bb.ag, label %.thread221

bb.ag:                                            ; preds = %bb.af
  %i.iu = trunc i64 %indvars.iv284 to i16
  store i16 %i.iu, ptr %i.is, align 2, !tbaa !193
  br label %bb.ah

bb.ah:                                            ; preds = %bb.e, %.loopexit, %bb.k, %._crit_edge246, %bb.m, %bb.ag, %bb.ae
  %indvars.iv.next285 = add nuw nsw i64 %indvars.iv284, 1 ; 2 uses
  %exitcond288.not = icmp eq i64 %indvars.iv.next285, %wide.trip.count287
  br i1 %exitcond288.not, label %.thread221, label %bb.e, !llvm.loop !190

.thread221:                                       ; preds = %bb.ah, %bb.o, %bb.g, %bb.q, %bb.af, %bb.ad, %bb.r, %bb.z, %bb.v, %.loopexit225, %bb.a, %bb.b
  %.2197 = phi i32 [ 0, %bb.a ], [ 1, %.loopexit225 ], [ 0, %bb.b ], [ 0, %bb.z ], [ 0, %bb.v ], [ 0, %bb.ad ], [ 0, %bb.af ], [ 0, %bb.g ], [ 0, %bb.o ], [ 1, %bb.ah ], [ 0, %bb.r ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.2197
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.add.v16i8(<16 x i8>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.add.v4i8(<4 x i8>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0,1) }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !11}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"long", !6, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"any pointer", !6, i64 0}
!15 = !{!"p1 _ZTS14archive_vtable", !14, i64 0}
!16 = !{!"p1 omnipotent char", !14, i64 0}
!17 = !{!"archive_string", !16, i64 0, !12, i64 8, !12, i64 16}
!18 = !{!"p1 _ZTS19archive_string_conv", !14, i64 0}
!19 = !{!"archive", !7, i64 0, !7, i64 4, !15, i64 8, !7, i64 16, !16, i64 24, !7, i64 32, !7, i64 36, !16, i64 40, !17, i64 48, !16, i64 72, !7, i64 80, !7, i64 84, !18, i64 88, !16, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !6, i64 128, !12, i64 136}
!20 = !{!"p1 _ZTS13archive_entry", !14, i64 0}
!21 = !{!"p1 _ZTS22archive_read_data_node", !14, i64 0}
!22 = !{!"archive_read_client", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !7, i64 48, !7, i64 52, !12, i64 56, !21, i64 64}
!23 = !{!"p1 _ZTS19archive_read_filter", !14, i64 0}
!24 = !{!"p1 _ZTS25archive_format_descriptor", !14, i64 0}
!25 = !{!"p1 _ZTS20archive_read_extract", !14, i64 0}
!26 = !{!"p1 _ZTS23archive_read_passphrase", !14, i64 0}
!27 = !{!"any p2 pointer", !14, i64 0}
!28 = !{!"p2 _ZTS23archive_read_passphrase", !27, i64 0}
!29 = !{!"", !26, i64 0, !28, i64 8, !7, i64 16, !14, i64 24, !14, i64 32}
!30 = !{!"archive_read", !19, i64 0, !20, i64 144, !7, i64 152, !12, i64 160, !12, i64 168, !22, i64 176, !6, i64 248, !23, i64 632, !7, i64 640, !12, i64 648, !7, i64 656, !7, i64 660, !6, i64 664, !24, i64 2072, !25, i64 2080, !14, i64 2088, !29, i64 2096}
!31 = !{!30, !24, i64 2072}
!32 = !{!"archive_format_descriptor", !14, i64 0, !16, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80}
!33 = !{!32, !14, i64 0}
!34 = !{!"short", !6, i64 0}
!35 = !{!"p1 int", !14, i64 0}
!36 = !{!"archive_wstring", !35, i64 0, !12, i64 8, !12, i64 16}
!37 = !{!"p1 _ZTS7lzh_dec", !14, i64 0}
!38 = !{!"lzh_stream", !16, i64 0, !7, i64 8, !12, i64 16, !16, i64 24, !7, i64 32, !12, i64 40, !37, i64 48}
!39 = !{!"lha", !12, i64 0, !12, i64 8, !12, i64 16, !34, i64 24, !12, i64 32, !6, i64 40, !6, i64 41, !12, i64 48, !12, i64 56, !7, i64 64, !12, i64 72, !7, i64 80, !12, i64 88, !7, i64 96, !12, i64 104, !7, i64 112, !7, i64 116, !12, i64 120, !12, i64 128, !17, i64 136, !17, i64 160, !34, i64 184, !34, i64 186, !18, i64 192, !18, i64 200, !18, i64 208, !17, i64 216, !17, i64 240, !36, i64 264, !6, i64 288, !6, i64 289, !6, i64 290, !6, i64 291, !6, i64 292, !6, i64 293, !6, i64 294, !6, i64 295, !38, i64 360}
!40 = !{!39, !18, i64 208}
!41 = !{!34, !34, i64 0}
!42 = !{!"llvm.loop.isvectorized", i32 1}
!43 = !{!"llvm.loop.unroll.runtime.disable"}
!44 = !{!39, !6, i64 291}
!45 = !{!39, !6, i64 292}
!46 = !{!39, !6, i64 293}
!47 = !{!39, !12, i64 16}
!48 = !{!39, !6, i64 294}
!49 = !{!39, !12, i64 72}
!50 = !{!39, !12, i64 88}
!51 = !{!39, !12, i64 104}
!52 = !{!39, !7, i64 116}
!53 = !{!39, !12, i64 224}
!54 = !{!39, !12, i64 248}
!55 = !{!39, !6, i64 288}
!56 = !{!39, !18, i64 192}
!57 = !{!39, !18, i64 200}
!58 = !{!39, !12, i64 48}
!59 = !{!39, !12, i64 56}
!60 = !{!39, !34, i64 186}
!61 = !{!39, !7, i64 64}
!62 = !{!39, !12, i64 120}
!63 = !{!39, !12, i64 128}
!64 = !{!39, !34, i64 184}
!65 = !{!39, !16, i64 216}
!66 = !{!36, !12, i64 8}
!67 = !{!36, !35, i64 0}
!68 = !{!39, !12, i64 144}
!69 = !{!39, !12, i64 168}
!70 = !{!39, !12, i64 8}
!71 = !{!39, !12, i64 0}
!72 = !{!39, !34, i64 24}
!73 = !{!38, !37, i64 48}
!74 = !{!"lzh_br", !12, i64 0, !7, i64 8}
!75 = !{!"p1 short", !14, i64 0}
!76 = !{!"p1 _ZTS7htree_t", !14, i64 0}
!77 = !{!"huffman", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !16, i64 80, !7, i64 88, !7, i64 92, !7, i64 96, !7, i64 100, !7, i64 104, !75, i64 112, !76, i64 120}
!78 = !{!"lzh_dec", !7, i64 0, !7, i64 4, !7, i64 8, !16, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !74, i64 40, !77, i64 56, !77, i64 184, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340}
!79 = !{!78, !16, i64 16}
!80 = !{!77, !16, i64 80}
!81 = !{!77, !75, i64 112}
!82 = !{!77, !76, i64 120}
!83 = !{!77, !7, i64 104}
!84 = !{!77, !7, i64 96}
!85 = !{!77, !7, i64 88}
!86 = !{!77, !7, i64 92}
!87 = !{!74, !7, i64 8}
!88 = !{!74, !12, i64 0}
!89 = !{!78, !16, i64 264}
!90 = !{!77, !7, i64 4}
!91 = !{!77, !7, i64 100}
!92 = !{!7, !7, i64 0}
!93 = !{!38, !7, i64 8}
!94 = distinct !{!94, !11}
!95 = distinct !{!95, !11}
!96 = distinct !{!96, !11, !42, !43}
!97 = distinct !{!97, !11}
!98 = distinct !{!98, !11}
!99 = distinct !{!99, !11, !42, !43}
!100 = distinct !{!100, !11, !42, !43}
!101 = distinct !{!101, !11, !43, !42}
!102 = distinct !{!102, !11}
!103 = distinct !{!103, !11, !42, !43}
!104 = distinct !{!104, !11, !42, !43}
!105 = distinct !{!105, !11, !43, !42}
!106 = !{!30, !7, i64 16}
!107 = !{!30, !16, i64 24}
!108 = !{!39, !6, i64 289}
!109 = !{!39, !12, i64 32}
!110 = !{!39, !6, i64 40}
!111 = !{!39, !6, i64 290}
!112 = !{!39, !7, i64 80}
!113 = !{!39, !7, i64 96}
!114 = !{!39, !7, i64 112}
!115 = !{!"branch_weights", i32 4, i32 28}
!116 = !{!"archive_mstring", !17, i64 0, !17, i64 24, !36, i64 48, !17, i64 72, !7, i64 96}
!117 = !{!116, !12, i64 8}
!118 = !{!116, !12, i64 80}
!119 = !{!116, !12, i64 32}
!120 = !{!116, !12, i64 56}
!121 = !{!39, !16, i64 240}
!122 = !{!39, !16, i64 136}
!123 = !{!39, !16, i64 160}
!124 = distinct !{!124, !11}
!125 = distinct !{!125, !11}
!126 = distinct !{!126, i1 false, !"LVerDomain"}
!127 = distinct !{!127, !126}
!128 = distinct !{!128, !126}
!129 = distinct !{!129, !11, !42, !43}
!130 = distinct !{!130, !11, !42}
!131 = distinct !{!131, !11}
!132 = !{!14, !14, i64 0}
!133 = !{!78, !7, i64 340}
!134 = !{!78, !7, i64 4}
!135 = !{!78, !7, i64 8}
!136 = !{!78, !7, i64 24}
!137 = !{!78, !7, i64 0}
!138 = !{!78, !7, i64 316}
!139 = !{!78, !7, i64 320}
!140 = !{!78, !7, i64 324}
!141 = !{!78, !7, i64 328}
!142 = !{!78, !12, i64 40}
!143 = !{!78, !7, i64 48}
!144 = !{!77, !7, i64 0}
!145 = !{!78, !7, i64 64}
!146 = !{!39, !7, i64 392}
!147 = !{!39, !12, i64 400}
!148 = !{!39, !16, i64 360}
!149 = !{!39, !7, i64 368}
!150 = !{!39, !12, i64 376}
!151 = !{!78, !7, i64 192}
!152 = !{!78, !7, i64 336}
!153 = !{!78, !7, i64 184}
!154 = !{!78, !7, i64 332}
!155 = !{!78, !7, i64 60}
!156 = !{!78, !7, i64 188}
!157 = !{!38, !16, i64 24}
!158 = !{!38, !7, i64 32}
!159 = !{!38, !12, i64 40}
!160 = !{!78, !7, i64 312}
!161 = !{!78, !7, i64 56}
!162 = !{!78, !7, i64 272}
!163 = !{!78, !16, i64 136}
!164 = !{i64 0, i64 8, !13, i64 8, i64 4, !92}
!165 = !{!78, !7, i64 32}
!166 = !{!78, !7, i64 28}
!167 = !{!127}
!168 = !{!128}
!169 = !{!38, !12, i64 16}
!170 = !{!39, !16, i64 384}
!171 = distinct !{!171, !11, !42, !43}
!172 = distinct !{!172, !11, !43, !42}
!173 = distinct !{!173, !11, !42, !43}
!174 = distinct !{!174, !11, !43, !42}
!175 = !{!39, !12, i64 272}
!176 = !{!39, !35, i64 264}
!177 = distinct !{!177, !11}
!178 = distinct !{!178, !11, !42, !43}
!179 = distinct !{!179, !11, !42, !43}
!180 = distinct !{!180, !11, !42}
!181 = !{!"branch_weights", i32 4, i32 12}
!182 = !{!17, !16, i64 0}
!183 = distinct !{!183, !11}
!184 = !{!38, !16, i64 0}
!185 = distinct !{!185, !11}
!186 = distinct !{!186, !11}
!187 = distinct !{!187, !11}
!188 = distinct !{!188, !11}
!189 = distinct !{!189, !11}
!190 = distinct !{!190, !11}
!191 = !{!"htree_t", !34, i64 0, !34, i64 2}
!192 = !{!191, !34, i64 0}
!193 = !{!191, !34, i64 2}
end_hunk_0
