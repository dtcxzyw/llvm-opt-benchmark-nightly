Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/compression?download=true
inline.NumInlined: 100
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 129
begin_hunk_0_@deflate_flush_block:.preheader619
  br i1 %prol.iter1062.cmp.not, label %.lr.ph647.prol.loopexit, label %.lr.ph647.prol, !llvm.loop !182

.lr.ph647.prol.loopexit:                          ; preds = %.lr.ph647.prol, %.lr.ph647.preheader
  %.5488646.unr = phi i64 [ %.lcssa1031, %.lr.ph647.preheader ], [ %i.vb, %.lr.ph647.prol ]
  %.5509645.unr = phi ptr [ %.4508, %.lr.ph647.preheader ], [ %i.uz, %.lr.ph647.prol ]
  %.5537644.unr = phi i32 [ %.lcssa1030, %.lr.ph647.preheader ], [ %i.va, %.lr.ph647.prol ]
  %.lcssa1029.unr = phi ptr [ poison, %.lr.ph647.preheader ], [ %i.uz, %.lr.ph647.prol ]
  %.lcssa1028.unr = phi i32 [ poison, %.lr.ph647.preheader ], [ %i.va, %.lr.ph647.prol ]
  %.lcssa1027.unr = phi i64 [ poison, %.lr.ph647.preheader ], [ %i.vb, %.lr.ph647.prol ]
  %i.vc = icmp ult i32 %i.uv, 56
  br i1 %i.vc, label %.loopexit614, label %.lr.ph647

bb.m:                                             ; preds = %.epilog-lcssa
  store i64 %.lcssa1031, ptr %.4508, align 1
  %i.vd = and i32 %.lcssa1030, -8
  %i.ve = zext nneg i32 %i.vd to i64
  %i.vf = lshr i64 %.lcssa1031, %i.ve
  %i.vg = lshr i32 %.lcssa1030, 3
  %i.vh = zext nneg i32 %i.vg to i64
  %i.vi = getelementptr inbounds nuw i8, ptr %.4508, i64 %i.vh
  %i.vj = and i32 %.lcssa1030, 7
  br label %.loopexit614

.lr.ph647:                                        ; preds = %.lr.ph647.prol.loopexit, %.lr.ph647
  %.5488646 = phi i64 [ 0, %.lr.ph647 ], [ %.5488646.unr, %.lr.ph647.prol.loopexit ] ; 8 uses
  %.5509645 = phi ptr [ %i.wg, %.lr.ph647 ], [ %.5509645.unr, %.lr.ph647.prol.loopexit ] ; 9 uses
  %.5537644 = phi i32 [ %i.wh, %.lr.ph647 ], [ %.5537644.unr, %.lr.ph647.prol.loopexit ]
  %i.vk = trunc i64 %.5488646 to i8
  %i.vl = getelementptr inbounds nuw i8, ptr %.5509645, i64 1
  store i8 %i.vk, ptr %.5509645, align 1, !tbaa !36
  %i.vm = lshr i64 %.5488646, 8
  %i.vn = trunc i64 %i.vm to i8
  %i.vo = getelementptr inbounds nuw i8, ptr %.5509645, i64 2
  store i8 %i.vn, ptr %i.vl, align 1, !tbaa !36
  %i.vp = lshr i64 %.5488646, 16
  %i.vq = trunc i64 %i.vp to i8
  %i.vr = getelementptr inbounds nuw i8, ptr %.5509645, i64 3
  store i8 %i.vq, ptr %i.vo, align 1, !tbaa !36
  %i.vs = lshr i64 %.5488646, 24
  %i.vt = trunc i64 %i.vs to i8
  %i.vu = getelementptr inbounds nuw i8, ptr %.5509645, i64 4
  store i8 %i.vt, ptr %i.vr, align 1, !tbaa !36
  %i.vv = lshr i64 %.5488646, 32
  %i.vw = trunc i64 %i.vv to i8
  %i.vx = getelementptr inbounds nuw i8, ptr %.5509645, i64 5
  store i8 %i.vw, ptr %i.vu, align 1, !tbaa !36
  %i.vy = lshr i64 %.5488646, 40
  %i.vz = trunc i64 %i.vy to i8
  %i.wa = getelementptr inbounds nuw i8, ptr %.5509645, i64 6
  store i8 %i.vz, ptr %i.vx, align 1, !tbaa !36
  %i.wb = lshr i64 %.5488646, 48
  %i.wc = trunc i64 %i.wb to i8
  %i.wd = getelementptr inbounds nuw i8, ptr %.5509645, i64 7
  store i8 %i.wc, ptr %i.wa, align 1, !tbaa !36
  %i.we = lshr i64 %.5488646, 56
  %i.wf = trunc nuw i64 %i.we to i8
  %i.wg = getelementptr inbounds nuw i8, ptr %.5509645, i64 8 ; 2 uses
  store i8 %i.wf, ptr %i.wd, align 1, !tbaa !36
  %i.wh = add i32 %.5537644, -64                  ; 3 uses
  %i.wi = icmp ugt i32 %i.wh, 7
  br i1 %i.wi, label %.lr.ph647, label %.loopexit614, !llvm.loop !183

.loopexit614:                                     ; preds = %.lr.ph647.prol.loopexit, %.lr.ph647, %.preheader613, %bb.m
  %.6538 = phi i32 [ %i.vj, %bb.m ], [ %.lcssa1030, %.preheader613 ], [ %.lcssa1028.unr, %.lr.ph647.prol.loopexit ], [ %i.wh, %.lr.ph647 ]
  %.6510 = phi ptr [ %i.vi, %bb.m ], [ %.4508, %.preheader613 ], [ %.lcssa1029.unr, %.lr.ph647.prol.loopexit ], [ %i.wg, %.lr.ph647 ]
  %.6 = phi i64 [ %i.vf, %bb.m ], [ %.lcssa1031, %.preheader613 ], [ %.lcssa1027.unr, %.lr.ph647.prol.loopexit ], [ 0, %.lr.ph647 ]
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 4780
  %i.wk = getelementptr inbounds nuw i8, ptr %0, i64 4684
  %umax789 = tail call i32 @llvm.umax.i32(i32 %i.pp, i32 1)
  %wide.trip.count790 = zext i32 %umax789 to i64
  br label %bb.n

bb.n:                                             ; preds = %.loopexit611, %.loopexit614
  %indvars.iv786 = phi i64 [ %indvars.iv.next787, %.loopexit611 ], [ 0, %.loopexit614 ] ; 2 uses
  %.7539 = phi i32 [ %.9541, %.loopexit611 ], [ %.6538, %.loopexit614 ] ; 2 uses
  %.7511 = phi ptr [ %.9513, %.loopexit611 ], [ %.6510, %.loopexit614 ] ; 5 uses
  %.7 = phi i64 [ %.9, %.loopexit611 ], [ %.6, %.loopexit614 ]
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.wj, i64 %indvars.iv786
  %i.wm = load i32, ptr %i.wl, align 4, !tbaa !36 ; 2 uses
  %i.wn = and i32 %i.wm, 31
  %i.wo = zext nneg i32 %i.wn to i64              ; 3 uses
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.wk, i64 %i.wo
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !36
  %i.wr = zext i32 %i.wq to i64
  %i.ws = zext nneg i32 %.7539 to i64
  %i.wt = shl nuw nsw i64 %i.wr, %i.ws
  %i.wu = or i64 %i.wt, %.7
  %i.wv = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.wo
  %i.ww = load i8, ptr %i.wv, align 1, !tbaa !36
  %i.wx = zext i8 %i.ww to i32
  %i.wy = add nuw nsw i32 %.7539, %i.wx           ; 2 uses
  %i.wz = lshr i32 %i.wm, 5
  %i.xa = zext nneg i32 %i.wz to i64
  %i.xb = zext nneg i32 %i.wy to i64
  %i.xc = shl i64 %i.xa, %i.xb
  %i.xd = or i64 %i.wu, %i.xc                     ; 4 uses
  %i.xe = getelementptr inbounds nuw i8, ptr @deflate_extra_precode_bits, i64 %i.wo
  %i.xf = load i8, ptr %i.xe, align 1, !tbaa !36
  %i.xg = zext i8 %i.xf to i32
  %i.xh = add nuw nsw i32 %i.wy, %i.xg            ; 6 uses
  %i.xi = icmp ult ptr %.7511, %i.bm
  br i1 %i.xi, label %bb.o, label %.preheader610, !prof !46

.preheader610:                                    ; preds = %bb.n
  %i.xj = icmp ugt i32 %i.xh, 7
  br i1 %i.xj, label %.lr.ph654, label %.loopexit611

bb.o:                                             ; preds = %bb.n
  store i64 %i.xd, ptr %.7511, align 1
  %i.xk = and i32 %i.xh, -8
  %i.xl = zext nneg i32 %i.xk to i64
  %i.xm = lshr i64 %i.xd, %i.xl
  %i.xn = lshr i32 %i.xh, 3
  %i.xo = zext nneg i32 %i.xn to i64
  %i.xp = getelementptr inbounds nuw i8, ptr %.7511, i64 %i.xo
  %i.xq = and i32 %i.xh, 7
  br label %.loopexit611

.lr.ph654:                                        ; preds = %.preheader610, %.lr.ph654
  %.8653 = phi i64 [ %i.xu, %.lr.ph654 ], [ %i.xd, %.preheader610 ] ; 2 uses
  %.8512652 = phi ptr [ %i.xs, %.lr.ph654 ], [ %.7511, %.preheader610 ] ; 2 uses
  %.8540651 = phi i32 [ %i.xt, %.lr.ph654 ], [ %i.xh, %.preheader610 ]
  %i.xr = trunc i64 %.8653 to i8
  %i.xs = getelementptr inbounds nuw i8, ptr %.8512652, i64 1 ; 2 uses
  store i8 %i.xr, ptr %.8512652, align 1, !tbaa !36
  %i.xt = add nsw i32 %.8540651, -8               ; 3 uses
  %i.xu = lshr i64 %.8653, 8                      ; 2 uses
  %i.xv = icmp ugt i32 %i.xt, 7
  br i1 %i.xv, label %.lr.ph654, label %.loopexit611, !llvm.loop !184

.loopexit611:                                     ; preds = %.lr.ph654, %.preheader610, %bb.o
  %.9541 = phi i32 [ %i.xq, %bb.o ], [ %i.xh, %.preheader610 ], [ %i.xt, %.lr.ph654 ] ; 2 uses
  %.9513 = phi ptr [ %i.xp, %bb.o ], [ %.7511, %.preheader610 ], [ %i.xs, %.lr.ph654 ] ; 2 uses
  %.9 = phi i64 [ %i.xm, %bb.o ], [ %i.xd, %.preheader610 ], [ %i.xu, %.lr.ph654 ] ; 2 uses
  %indvars.iv.next787 = add nuw nsw i64 %indvars.iv786, 1 ; 2 uses
  %exitcond791.not = icmp eq i64 %indvars.iv.next787, %wide.trip.count790
  br i1 %exitcond791.not, label %.loopexit609, label %bb.n, !llvm.loop !185

.loopexit609:                                     ; preds = %.loopexit611, %.lr.ph661.prol.loopexit, %.lr.ph661, %.preheader608, %bb.h
  %.10542 = phi i32 [ %i.oo, %bb.h ], [ %i.pm, %.lr.ph661 ], [ %i.nx, %.preheader608 ], [ %.lcssa1021.unr, %.lr.ph661.prol.loopexit ], [ %.9541, %.loopexit611 ] ; 2 uses
  %.10514 = phi ptr [ %i.on, %bb.h ], [ %i.pl, %.lr.ph661 ], [ %i.e, %.preheader608 ], [ %.lcssa1022.unr, %.lr.ph661.prol.loopexit ], [ %.9513, %.loopexit611 ] ; 2 uses
  %.0494 = phi ptr [ %i.no, %bb.h ], [ %i.no, %.lr.ph661.prol.loopexit ], [ %i.no, %.preheader608 ], [ %i.no, %.lr.ph661 ], [ %i.ls, %.loopexit611 ] ; 16 uses
  %.10 = phi i64 [ %i.ok, %bb.h ], [ 0, %.lr.ph661 ], [ %i.nw, %.preheader608 ], [ %.lcssa1020.unr, %.lr.ph661.prol.loopexit ], [ %.9, %.loopexit611 ] ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %.0494, i64 1280 ; 9 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %0, i64 5644 ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.loopexit609
  %indvars.iv.i = phi i64 [ 3, %.loopexit609 ], [ %indvars.iv.next.i, %bb.p ] ; 5 uses
  %i.xy = getelementptr inbounds nuw i8, ptr @deflate_length_slot, i64 %indvars.iv.i
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !36
  %i.ya = zext i8 %i.xz to i64                    ; 3 uses
  %i.yb = add nuw nsw i64 %i.ya, 257              ; 2 uses
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr @deflate_length_slot_base, i64 %i.ya
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !16
  %i.ye = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.yf = sub i32 %i.ye, %i.yd
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.yb
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !16
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.yb ; 2 uses
  %i.yj = load i8, ptr %i.yi, align 1, !tbaa !36
  %i.yk = zext nneg i8 %i.yj to i32
  %i.yl = shl i32 %i.yf, %i.yk
  %i.ym = or i32 %i.yl, %i.yh
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  store i32 %i.ym, ptr %i.yn, align 4, !tbaa !36
  %i.yo = load i8, ptr %i.yi, align 1, !tbaa !36
  %i.yp = getelementptr inbounds nuw i8, ptr @deflate_extra_length_bits, i64 %i.ya
  %i.yq = load i8, ptr %i.yp, align 1, !tbaa !36
  %i.yr = add i8 %i.yq, %i.yo
  %i.ys = getelementptr inbounds nuw i8, ptr %i.xx, i64 %indvars.iv.i
  store i8 %i.yr, ptr %i.ys, align 1, !tbaa !36
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 259
  br i1 %exitcond.not.i, label %deflate_compute_full_len_codewords.exit, label %bb.p, !llvm.loop !186

deflate_compute_full_len_codewords.exit:          ; preds = %bb.p
  %i.yt = icmp eq ptr %4, null
  br i1 %i.yt, label %bb.q, label %.preheader606

.preheader606:                                    ; preds = %deflate_compute_full_len_codewords.exit
  %i.yu = getelementptr inbounds nuw i8, ptr %.0494, i64 1152
  %i.yv = getelementptr inbounds nuw i8, ptr %.0494, i64 1568
  br label %bb.u

bb.q:                                             ; preds = %deflate_compute_full_len_codewords.exit
  %i.yw = getelementptr inbounds nuw i8, ptr %0, i64 6532420 ; 2 uses
  %i.yx = getelementptr inbounds nuw [8 x i8], ptr %i.yw, i64 %i.bg
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 8976796
  %i.yz = getelementptr inbounds nuw i8, ptr %.0494, i64 1152
  %i.za = getelementptr inbounds nuw i8, ptr %.0494, i64 1568
  br label %bb.r

bb.r:                                             ; preds = %.loopexit596, %bb.q
  %.11543 = phi i32 [ %.10542, %bb.q ], [ %.15547, %.loopexit596 ] ; 5 uses
  %.11515 = phi ptr [ %.10514, %bb.q ], [ %.15519, %.loopexit596 ] ; 9 uses
  %.11 = phi i64 [ %.10, %bb.q ], [ %.15, %.loopexit596 ] ; 2 uses
  %.0476 = phi ptr [ %i.yw, %bb.q ], [ %i.acy, %.loopexit596 ] ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %.0476, i64 4
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !95 ; 2 uses
  %i.zd = and i32 %i.zc, 511                      ; 2 uses
  %i.ze = lshr i32 %i.zc, 9                       ; 2 uses
  %i.zf = icmp eq i32 %i.zd, 1
  %i.zg = zext nneg i32 %i.ze to i64              ; 3 uses
  br i1 %i.zf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.zg
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !16
  %i.zj = zext i32 %i.zi to i64
  %i.zk = zext nneg i32 %.11543 to i64
  %i.zl = shl nuw nsw i64 %i.zj, %i.zk
  %i.zm = or i64 %i.zl, %.11                      ; 4 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.zg
  %i.zo = load i8, ptr %i.zn, align 1, !tbaa !36
  %i.zp = zext i8 %i.zo to i32                    ; 2 uses
  %i.zq = add nuw nsw i32 %.11543, %i.zp          ; 5 uses
  %i.zr = icmp ult ptr %.11515, %i.bm
  br i1 %i.zr, label %.loopexit596.sink.split, label %.preheader595, !prof !46

.preheader595:                                    ; preds = %bb.s
  %i.zs = icmp ugt i32 %i.zq, 7
  br i1 %i.zs, label %.lr.ph709.preheader, label %.loopexit596

.lr.ph709.preheader:                              ; preds = %.preheader595
  %i.zt = add i32 %.11543, -8
  %i.zu = add i32 %i.zt, %i.zp                    ; 2 uses
  %i.zv = lshr i32 %i.zu, 3
  %i.zw = add nuw nsw i32 %i.zv, 1
  %xtraiter1069 = and i32 %i.zw, 7                ; 2 uses
  %lcmp.mod1070.not = icmp eq i32 %xtraiter1069, 0
  br i1 %lcmp.mod1070.not, label %.lr.ph709.prol.loopexit, label %.lr.ph709.prol

.lr.ph709.prol:                                   ; preds = %.lr.ph709.preheader, %.lr.ph709.prol
  %.12708.prol = phi i64 [ %i.aaa, %.lr.ph709.prol ], [ %i.zm, %.lr.ph709.preheader ] ; 2 uses
  %.12516707.prol = phi ptr [ %i.zy, %.lr.ph709.prol ], [ %.11515, %.lr.ph709.preheader ] ; 2 uses
  %.12544706.prol = phi i32 [ %i.zz, %.lr.ph709.prol ], [ %i.zq, %.lr.ph709.preheader ]
  %prol.iter1071 = phi i32 [ %prol.iter1071.next, %.lr.ph709.prol ], [ 0, %.lr.ph709.preheader ]
  %i.zx = trunc i64 %.12708.prol to i8
  %i.zy = getelementptr inbounds nuw i8, ptr %.12516707.prol, i64 1 ; 3 uses
  store i8 %i.zx, ptr %.12516707.prol, align 1, !tbaa !36
  %i.zz = add nsw i32 %.12544706.prol, -8         ; 3 uses
  %i.aaa = lshr i64 %.12708.prol, 8               ; 3 uses
  %prol.iter1071.next = add i32 %prol.iter1071, 1 ; 2 uses
  %prol.iter1071.cmp.not = icmp eq i32 %prol.iter1071.next, %xtraiter1069
  br i1 %prol.iter1071.cmp.not, label %.lr.ph709.prol.loopexit, label %.lr.ph709.prol, !llvm.loop !187

.lr.ph709.prol.loopexit:                          ; preds = %.lr.ph709.prol, %.lr.ph709.preheader
  %.12708.unr = phi i64 [ %i.zm, %.lr.ph709.preheader ], [ %i.aaa, %.lr.ph709.prol ]
  %.12516707.unr = phi ptr [ %.11515, %.lr.ph709.preheader ], [ %i.zy, %.lr.ph709.prol ]
  %.12544706.unr = phi i32 [ %i.zq, %.lr.ph709.preheader ], [ %i.zz, %.lr.ph709.prol ]
  %.lcssa1007.unr = phi ptr [ poison, %.lr.ph709.preheader ], [ %i.zy, %.lr.ph709.prol ]
  %.lcssa1006.unr = phi i32 [ poison, %.lr.ph709.preheader ], [ %i.zz, %.lr.ph709.prol ]
  %.lcssa1005.unr = phi i64 [ poison, %.lr.ph709.preheader ], [ %i.aaa, %.lr.ph709.prol ]
  %i.aab = icmp ult i32 %i.zu, 56
  br i1 %i.aab, label %.loopexit596, label %.lr.ph709

.lr.ph709:                                        ; preds = %.lr.ph709.prol.loopexit, %.lr.ph709
  %.12708 = phi i64 [ 0, %.lr.ph709 ], [ %.12708.unr, %.lr.ph709.prol.loopexit ] ; 8 uses
  %.12516707 = phi ptr [ %i.aay, %.lr.ph709 ], [ %.12516707.unr, %.lr.ph709.prol.loopexit ] ; 9 uses
  %.12544706 = phi i32 [ %i.aaz, %.lr.ph709 ], [ %.12544706.unr, %.lr.ph709.prol.loopexit ]
  %i.aac = trunc i64 %.12708 to i8
  %i.aad = getelementptr inbounds nuw i8, ptr %.12516707, i64 1
  store i8 %i.aac, ptr %.12516707, align 1, !tbaa !36
  %i.aae = lshr i64 %.12708, 8
  %i.aaf = trunc i64 %i.aae to i8
  %i.aag = getelementptr inbounds nuw i8, ptr %.12516707, i64 2
  store i8 %i.aaf, ptr %i.aad, align 1, !tbaa !36
  %i.aah = lshr i64 %.12708, 16
  %i.aai = trunc i64 %i.aah to i8
  %i.aaj = getelementptr inbounds nuw i8, ptr %.12516707, i64 3
  store i8 %i.aai, ptr %i.aag, align 1, !tbaa !36
  %i.aak = lshr i64 %.12708, 24
  %i.aal = trunc i64 %i.aak to i8
  %i.aam = getelementptr inbounds nuw i8, ptr %.12516707, i64 4
  store i8 %i.aal, ptr %i.aaj, align 1, !tbaa !36
  %i.aan = lshr i64 %.12708, 32
  %i.aao = trunc i64 %i.aan to i8
  %i.aap = getelementptr inbounds nuw i8, ptr %.12516707, i64 5
  store i8 %i.aao, ptr %i.aam, align 1, !tbaa !36
  %i.aaq = lshr i64 %.12708, 40
  %i.aar = trunc i64 %i.aaq to i8
  %i.aas = getelementptr inbounds nuw i8, ptr %.12516707, i64 6
  store i8 %i.aar, ptr %i.aap, align 1, !tbaa !36
  %i.aat = lshr i64 %.12708, 48
  %i.aau = trunc i64 %i.aat to i8
  %i.aav = getelementptr inbounds nuw i8, ptr %.12516707, i64 7
  store i8 %i.aau, ptr %i.aas, align 1, !tbaa !36
  %i.aaw = lshr i64 %.12708, 56
  %i.aax = trunc nuw i64 %i.aaw to i8
  %i.aay = getelementptr inbounds nuw i8, ptr %.12516707, i64 8 ; 2 uses
  store i8 %i.aax, ptr %i.aav, align 1, !tbaa !36
  %i.aaz = add nsw i32 %.12544706, -64            ; 3 uses
  %i.aba = icmp ugt i32 %i.aaz, 7
  br i1 %i.aba, label %.lr.ph709, label %.loopexit596, !llvm.loop !188

bb.t:                                             ; preds = %bb.r
  %i.abb = getelementptr inbounds nuw i8, ptr %i.yy, i64 %i.zg
  %i.abc = load i8, ptr %i.abb, align 1, !tbaa !36
  %i.abd = zext nneg i32 %i.zd to i64             ; 5 uses
  %i.abe = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.abd
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !36
  %i.abg = zext i32 %i.abf to i64
  %i.abh = zext nneg i32 %.11543 to i64
  %i.abi = shl nuw nsw i64 %i.abg, %i.abh
  %i.abj = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.abd
  %i.abk = load i8, ptr %i.abj, align 1, !tbaa !36
  %i.abl = zext i8 %i.abk to i32
  %i.abm = add nuw nsw i32 %.11543, %i.abl        ; 2 uses
  %i.abn = zext i8 %i.abc to i64                  ; 4 uses
  %i.abo = getelementptr inbounds nuw [4 x i8], ptr %i.yz, i64 %i.abn
  %i.abp = load i32, ptr %i.abo, align 4, !tbaa !16
  %i.abq = zext i32 %i.abp to i64
  %i.abr = zext nneg i32 %i.abm to i64
  %i.abs = shl i64 %i.abq, %i.abr
  %i.abt = getelementptr inbounds nuw i8, ptr %i.za, i64 %i.abn
  %i.abu = load i8, ptr %i.abt, align 1, !tbaa !36
  %i.abv = zext i8 %i.abu to i32
  %i.abw = add nuw nsw i32 %i.abm, %i.abv         ; 2 uses
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr @deflate_offset_slot_base, i64 %i.abn
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !16
  %i.abz = sub i32 %i.ze, %i.aby
  %i.aca = zext i32 %i.abz to i64
  %i.acb = zext nneg i32 %i.abw to i64
  %i.acc = shl i64 %i.aca, %i.acb
  %i.acd = or i64 %i.abi, %i.abs
  %i.ace = or i64 %i.acd, %i.acc
  %i.acf = or i64 %i.ace, %.11                    ; 3 uses
  %i.acg = getelementptr inbounds nuw i8, ptr @deflate_extra_offset_bits, i64 %i.abn
  %i.ach = load i8, ptr %i.acg, align 1, !tbaa !36
  %i.aci = zext i8 %i.ach to i32
  %i.acj = add nuw nsw i32 %i.abw, %i.aci         ; 4 uses
  %i.ack = icmp ult ptr %.11515, %i.bm
  br i1 %i.ack, label %.loopexit596.sink.split, label %.preheader597, !prof !46

.preheader597:                                    ; preds = %bb.t
  %i.acl = icmp ugt i32 %i.acj, 7
  br i1 %i.acl, label %.lr.ph702, label %.loopexit596

.lr.ph702:                                        ; preds = %.preheader597, %.lr.ph702
  %.13701 = phi i64 [ %i.acp, %.lr.ph702 ], [ %i.acf, %.preheader597 ] ; 2 uses
  %.13517700 = phi ptr [ %i.acn, %.lr.ph702 ], [ %.11515, %.preheader597 ] ; 2 uses
  %.13545699 = phi i32 [ %i.aco, %.lr.ph702 ], [ %i.acj, %.preheader597 ]
  %i.acm = trunc i64 %.13701 to i8
  %i.acn = getelementptr inbounds nuw i8, ptr %.13517700, i64 1 ; 2 uses
  store i8 %i.acm, ptr %.13517700, align 1, !tbaa !36
  %i.aco = add nsw i32 %.13545699, -8             ; 3 uses
  %i.acp = lshr i64 %.13701, 8                    ; 2 uses
  %i.acq = icmp ugt i32 %i.aco, 7
  br i1 %i.acq, label %.lr.ph702, label %.loopexit596, !llvm.loop !189

.loopexit596.sink.split:                          ; preds = %bb.t, %bb.s
  %.sink887 = phi i64 [ %i.zm, %bb.s ], [ %i.acf, %bb.t ] ; 2 uses
  %.sink886 = phi i32 [ %i.zq, %bb.s ], [ %i.acj, %bb.t ] ; 3 uses
  %.pre-phi.ph = phi i64 [ 1, %bb.s ], [ %i.abd, %bb.t ]
  store i64 %.sink887, ptr %.11515, align 1
  %i.acr = and i32 %.sink886, -8
  %i.acs = zext nneg i32 %i.acr to i64
  %i.act = lshr i64 %.sink887, %i.acs
  %i.acu = lshr i32 %.sink886, 3
  %i.acv = zext nneg i32 %i.acu to i64
  %i.acw = getelementptr inbounds nuw i8, ptr %.11515, i64 %i.acv
  %i.acx = and i32 %.sink886, 7
  br label %.loopexit596

.loopexit596:                                     ; preds = %.lr.ph702, %.lr.ph709.prol.loopexit, %.lr.ph709, %.loopexit596.sink.split, %.preheader597, %.preheader595
  %.pre-phi = phi i64 [ %.pre-phi.ph, %.loopexit596.sink.split ], [ 1, %.lr.ph709.prol.loopexit ], [ %i.abd, %.preheader597 ], [ 1, %.preheader595 ], [ 1, %.lr.ph709 ], [ %i.abd, %.lr.ph702 ]
  %.15547 = phi i32 [ %i.acx, %.loopexit596.sink.split ], [ %i.aaz, %.lr.ph709 ], [ %i.acj, %.preheader597 ], [ %i.zq, %.preheader595 ], [ %.lcssa1006.unr, %.lr.ph709.prol.loopexit ], [ %i.aco, %.lr.ph702 ] ; 2 uses
  %.15519 = phi ptr [ %i.acw, %.loopexit596.sink.split ], [ %i.aay, %.lr.ph709 ], [ %.11515, %.preheader597 ], [ %.11515, %.preheader595 ], [ %.lcssa1007.unr, %.lr.ph709.prol.loopexit ], [ %i.acn, %.lr.ph702 ] ; 2 uses
  %.15 = phi i64 [ %i.act, %.loopexit596.sink.split ], [ 0, %.lr.ph709 ], [ %i.acf, %.preheader597 ], [ %i.zm, %.preheader595 ], [ %.lcssa1005.unr, %.lr.ph709.prol.loopexit ], [ %i.acp, %.lr.ph702 ] ; 2 uses
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %.0476, i64 %.pre-phi ; 2 uses
  %.not580 = icmp eq ptr %i.acy, %i.yx
  br i1 %.not580, label %.loopexit599, label %bb.r, !llvm.loop !190

bb.u:                                             ; preds = %.preheader606, %.loopexit603
  %.16548 = phi i32 [ %.24556, %.loopexit603 ], [ %.10542, %.preheader606 ] ; 2 uses
  %.16520 = phi ptr [ %.23527, %.loopexit603 ], [ %.10514, %.preheader606 ] ; 2 uses
  %.16 = phi i64 [ %.24, %.loopexit603 ], [ %.10, %.preheader606 ] ; 2 uses
  %.1482 = phi ptr [ %i.aky, %.loopexit603 ], [ %2, %.preheader606 ] ; 2 uses
  %.0475 = phi ptr [ %i.akz, %.loopexit603 ], [ %4, %.preheader606 ] ; 4 uses
  %i.acz = load i32, ptr %.0475, align 4, !tbaa !43 ; 2 uses
  %i.ada = and i32 %i.acz, 8388607                ; 3 uses
  %i.adb = lshr i32 %i.acz, 23                    ; 2 uses
  %i.adc = icmp samesign ugt i32 %i.ada, 3
  br i1 %i.adc, label %.lr.ph678, label %._crit_edge679

.lr.ph678:                                        ; preds = %bb.u, %.loopexit601
  %.0676 = phi i32 [ %i.afr, %.loopexit601 ], [ %i.ada, %bb.u ]
  %.2675 = phi ptr [ %i.aen, %.loopexit601 ], [ %.1482, %bb.u ] ; 5 uses
  %.17674 = phi i64 [ %.19, %.loopexit601 ], [ %.16, %bb.u ]
  %.17521673 = phi ptr [ %.19523, %.loopexit601 ], [ %.16520, %bb.u ] ; 5 uses
  %.17549672 = phi i32 [ %.19551, %.loopexit601 ], [ %.16548, %bb.u ] ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %.2675, i64 1
  %i.ade = load i8, ptr %.2675, align 1, !tbaa !36
  %i.adf = zext i8 %i.ade to i64                  ; 2 uses
  %i.adg = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.adf
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !16
  %i.adi = zext i32 %i.adh to i64
  %i.adj = zext nneg i32 %.17549672 to i64
  %i.adk = shl nuw nsw i64 %i.adi, %i.adj
  %i.adl = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.adf
  %i.adm = load i8, ptr %i.adl, align 1, !tbaa !36
  %i.adn = zext i8 %i.adm to i32
  %i.ado = add nuw nsw i32 %.17549672, %i.adn     ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %.2675, i64 2
  %i.adq = load i8, ptr %i.add, align 1, !tbaa !36
  %i.adr = zext i8 %i.adq to i64                  ; 2 uses
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.adr
  %i.adt = load i32, ptr %i.ads, align 4, !tbaa !16
  %i.adu = zext i32 %i.adt to i64
  %i.adv = zext nneg i32 %i.ado to i64
  %i.adw = shl i64 %i.adu, %i.adv
  %i.adx = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.adr
  %i.ady = load i8, ptr %i.adx, align 1, !tbaa !36
  %i.adz = zext i8 %i.ady to i32
  %i.aea = add nuw nsw i32 %i.ado, %i.adz         ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %.2675, i64 3
  %i.aec = load i8, ptr %i.adp, align 1, !tbaa !36
  %i.aed = zext i8 %i.aec to i64                  ; 2 uses
  %i.aee = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.aed
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !16
  %i.aeg = zext i32 %i.aef to i64
  %i.aeh = zext nneg i32 %i.aea to i64
  %i.aei = shl i64 %i.aeg, %i.aeh
  %i.aej = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.aed
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !36
  %i.ael = zext i8 %i.aek to i32
  %i.aem = add nuw nsw i32 %i.aea, %i.ael         ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %.2675, i64 4 ; 2 uses
  %i.aeo = load i8, ptr %i.aeb, align 1, !tbaa !36
  %i.aep = zext i8 %i.aeo to i64                  ; 2 uses
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.aep
  %i.aer = load i32, ptr %i.aeq, align 4, !tbaa !16
  %i.aes = zext i32 %i.aer to i64
  %i.aet = zext nneg i32 %i.aem to i64
  %i.aeu = shl i64 %i.aes, %i.aet
  %i.aev = or i64 %i.adk, %.17674
  %i.aew = or i64 %i.aev, %i.adw
  %i.aex = or i64 %i.aew, %i.aei
  %i.aey = or i64 %i.aex, %i.aeu                  ; 4 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.aep
  %i.afa = load i8, ptr %i.aez, align 1, !tbaa !36
  %i.afb = zext i8 %i.afa to i32
  %i.afc = add nuw nsw i32 %i.aem, %i.afb         ; 6 uses
  %i.afd = icmp ult ptr %.17521673, %i.bm
  br i1 %i.afd, label %bb.v, label %.preheader600, !prof !46

.preheader600:                                    ; preds = %.lr.ph678
  %i.afe = icmp ugt i32 %i.afc, 7
  br i1 %i.afe, label %.lr.ph668, label %.loopexit601

bb.v:                                             ; preds = %.lr.ph678
  store i64 %i.aey, ptr %.17521673, align 1
  %i.aff = and i32 %i.afc, -8
  %i.afg = zext nneg i32 %i.aff to i64
  %i.afh = lshr i64 %i.aey, %i.afg
  %i.afi = lshr i32 %i.afc, 3
  %i.afj = zext nneg i32 %i.afi to i64
  %i.afk = getelementptr inbounds nuw i8, ptr %.17521673, i64 %i.afj
  %i.afl = and i32 %i.afc, 7
  br label %.loopexit601

.lr.ph668:                                        ; preds = %.preheader600, %.lr.ph668
  %.18667 = phi i64 [ %i.afp, %.lr.ph668 ], [ %i.aey, %.preheader600 ] ; 2 uses
  %.18522666 = phi ptr [ %i.afn, %.lr.ph668 ], [ %.17521673, %.preheader600 ] ; 2 uses
  %.18550665 = phi i32 [ %i.afo, %.lr.ph668 ], [ %i.afc, %.preheader600 ]
  %i.afm = trunc i64 %.18667 to i8
  %i.afn = getelementptr inbounds nuw i8, ptr %.18522666, i64 1 ; 2 uses
  store i8 %i.afm, ptr %.18522666, align 1, !tbaa !36
  %i.afo = add nsw i32 %.18550665, -8             ; 3 uses
  %i.afp = lshr i64 %.18667, 8                    ; 2 uses
  %i.afq = icmp ugt i32 %i.afo, 7
  br i1 %i.afq, label %.lr.ph668, label %.loopexit601, !llvm.loop !191

.loopexit601:                                     ; preds = %.lr.ph668, %.preheader600, %bb.v
  %.19551 = phi i32 [ %i.afl, %bb.v ], [ %i.afc, %.preheader600 ], [ %i.afo, %.lr.ph668 ] ; 2 uses
  %.19523 = phi ptr [ %i.afk, %bb.v ], [ %.17521673, %.preheader600 ], [ %i.afn, %.lr.ph668 ] ; 2 uses
  %.19 = phi i64 [ %i.afh, %bb.v ], [ %i.aey, %.preheader600 ], [ %i.afp, %.lr.ph668 ] ; 2 uses
  %i.afr = add nsw i32 %.0676, -4                 ; 3 uses
  %i.afs = icmp ugt i32 %i.afr, 3
  br i1 %i.afs, label %.lr.ph678, label %._crit_edge679, !llvm.loop !192

._crit_edge679:                                   ; preds = %.loopexit601, %bb.u
  %.17549.lcssa = phi i32 [ %.16548, %bb.u ], [ %.19551, %.loopexit601 ] ; 3 uses
  %.17521.lcssa = phi ptr [ %.16520, %bb.u ], [ %.19523, %.loopexit601 ] ; 7 uses
  %.17.lcssa = phi i64 [ %.16, %bb.u ], [ %.19, %.loopexit601 ] ; 2 uses
  %.2.lcssa = phi ptr [ %.1482, %bb.u ], [ %i.aen, %.loopexit601 ] ; 5 uses
  %.0.lcssa = phi i32 [ %i.ada, %bb.u ], [ %i.afr, %.loopexit601 ] ; 2 uses
  %i.aft = add nsw i32 %.0.lcssa, -1              ; 2 uses
  %.not577 = icmp eq i32 %.0.lcssa, 0
  br i1 %.not577, label %.loopexit605, label %bb.w

bb.w:                                             ; preds = %._crit_edge679
  %i.afu = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 1 ; 2 uses
  %i.afv = load i8, ptr %.2.lcssa, align 1, !tbaa !36
  %i.afw = zext i8 %i.afv to i64                  ; 2 uses
  %i.afx = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.afw
  %i.afy = load i32, ptr %i.afx, align 4, !tbaa !16
  %i.afz = zext i32 %i.afy to i64
  %i.aga = zext nneg i32 %.17549.lcssa to i64
  %i.agb = shl nuw nsw i64 %i.afz, %i.aga
  %i.agc = or i64 %i.agb, %.17.lcssa              ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.afw
  %i.age = load i8, ptr %i.agd, align 1, !tbaa !36
  %i.agf = zext i8 %i.age to i32
  %i.agg = add nuw nsw i32 %.17549.lcssa, %i.agf  ; 3 uses
  %.not578 = icmp eq i32 %i.aft, 0
  br i1 %.not578, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.agh = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 2 ; 2 uses
  %i.agi = load i8, ptr %i.afu, align 1, !tbaa !36
  %i.agj = zext i8 %i.agi to i64                  ; 2 uses
  %i.agk = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.agj
  %i.agl = load i32, ptr %i.agk, align 4, !tbaa !16
  %i.agm = zext i32 %i.agl to i64
  %i.agn = zext nneg i32 %i.agg to i64
  %i.ago = shl i64 %i.agm, %i.agn
  %i.agp = or i64 %i.ago, %i.agc                  ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.agj
  %i.agr = load i8, ptr %i.agq, align 1, !tbaa !36
  %i.ags = zext i8 %i.agr to i32
  %i.agt = add nuw nsw i32 %i.agg, %i.ags         ; 3 uses
  %.not579 = icmp eq i32 %i.aft, 1
  br i1 %.not579, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.agu = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 3
  %i.agv = load i8, ptr %i.agh, align 1, !tbaa !36
  %i.agw = zext i8 %i.agv to i64                  ; 2 uses
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %.0494, i64 %i.agw
  %i.agy = load i32, ptr %i.agx, align 4, !tbaa !16
  %i.agz = zext i32 %i.agy to i64
  %i.aha = zext nneg i32 %i.agt to i64
  %i.ahb = shl i64 %i.agz, %i.aha
  %i.ahc = or i64 %i.ahb, %i.agp
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.agw
  %i.ahe = load i8, ptr %i.ahd, align 1, !tbaa !36
  %i.ahf = zext i8 %i.ahe to i32
  %i.ahg = add nuw nsw i32 %i.agt, %i.ahf
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  %.20552 = phi i32 [ %i.ahg, %bb.y ], [ %i.agt, %bb.x ], [ %i.agg, %bb.w ] ; 8 uses
  %.20 = phi i64 [ %i.ahc, %bb.y ], [ %i.agp, %bb.x ], [ %i.agc, %bb.w ] ; 5 uses
  %.3 = phi ptr [ %i.agu, %bb.y ], [ %i.agh, %bb.x ], [ %i.afu, %bb.w ] ; 4 uses
  %i.ahh = icmp ult ptr %.17521.lcssa, %i.bm
  br i1 %i.ahh, label %bb.aa, label %.preheader604, !prof !46

.preheader604:                                    ; preds = %bb.z
  %i.ahi = icmp ugt i32 %.20552, 7
  br i1 %i.ahi, label %.lr.ph688.preheader, label %.loopexit605

.lr.ph688.preheader:                              ; preds = %.preheader604
  %i.ahj = add i32 %.20552, -8                    ; 2 uses
  %i.ahk = lshr i32 %i.ahj, 3
  %i.ahl = add nuw nsw i32 %i.ahk, 1
  %xtraiter1066 = and i32 %i.ahl, 7               ; 2 uses
  %lcmp.mod1067.not = icmp eq i32 %xtraiter1066, 0
  br i1 %lcmp.mod1067.not, label %.lr.ph688.prol.loopexit, label %.lr.ph688.prol

.lr.ph688.prol:                                   ; preds = %.lr.ph688.preheader, %.lr.ph688.prol
  %.21687.prol = phi i64 [ %i.ahp, %.lr.ph688.prol ], [ %.20, %.lr.ph688.preheader ] ; 2 uses
  %.20524686.prol = phi ptr [ %i.ahn, %.lr.ph688.prol ], [ %.17521.lcssa, %.lr.ph688.preheader ] ; 2 uses
  %.21553685.prol = phi i32 [ %i.aho, %.lr.ph688.prol ], [ %.20552, %.lr.ph688.preheader ]
  %prol.iter1068 = phi i32 [ %prol.iter1068.next, %.lr.ph688.prol ], [ 0, %.lr.ph688.preheader ]
  %i.ahm = trunc i64 %.21687.prol to i8
  %i.ahn = getelementptr inbounds nuw i8, ptr %.20524686.prol, i64 1 ; 3 uses
  store i8 %i.ahm, ptr %.20524686.prol, align 1, !tbaa !36
  %i.aho = add nsw i32 %.21553685.prol, -8        ; 3 uses
  %i.ahp = lshr i64 %.21687.prol, 8               ; 3 uses
end_hunk_0
