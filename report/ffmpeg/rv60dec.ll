Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rv60dec?download=true
inline.NumInlined: 185
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 86
begin_hunk_0_@pred_angle:bb.a
  %i.vk = load i8, ptr %gep74.i.prol, align 1, !tbaa !42
  %i.vl = mul nsw i64 %indvars.iv59.i.prol, %i.ut
  %gep76.i.prol = getelementptr i8, ptr %invariant.gep75.i, i64 %i.vl
  store i8 %i.vk, ptr %gep76.i.prol, align 1, !tbaa !42
  %indvars.iv.next60.i.prol = add nuw nsw i64 %indvars.iv59.i.prol, 1 ; 2 uses
  %prol.iter986.next = add i64 %prol.iter986, 1   ; 2 uses
  %prol.iter986.cmp.not = icmp eq i64 %prol.iter986.next, %xtraiter984
  br i1 %prol.iter986.cmp.not, label %.preheader.us.us.i.prol.loopexit, label %.preheader.us.us.i.prol, !llvm.loop !249

.preheader.us.us.i.prol.loopexit:                 ; preds = %.preheader.us.us.i.prol, %.preheader.us.us.i.preheader
  %indvars.iv59.i.unr = phi i64 [ %indvars.iv59.i.ph, %.preheader.us.us.i.preheader ], [ %indvars.iv.next60.i.prol, %.preheader.us.us.i.prol ]
  %i.vm = sub nsw i64 %indvars.iv59.i.ph, %wide.trip.count67.i
  %i.vn = icmp ugt i64 %i.vm, -4
  br i1 %i.vn, label %..loopexit40_crit_edge.us.us.i, label %.preheader.us.us.i

iter.check900:                                    ; preds = %.lr.ph47.split.us.split.us.i
  %i.vo = sub nuw nsw i32 32, %i.va               ; 5 uses
  %i.vp = zext nneg i32 %i.uz to i64
  %invariant.gep.i206 = getelementptr i8, ptr %i.e, i64 %i.vp ; 5 uses
  %invariant.gep71.i = getelementptr i8, ptr %1, i64 %indvars.iv64.i ; 5 uses
  br i1 %or.cond920, label %vector.main.loop.iter.check885, label %vec.epilog.scalar.ph902.preheader

vector.main.loop.iter.check885:                   ; preds = %iter.check900
  br i1 %min.iters.check886, label %vec.epilog.ph904, label %vector.ph887

vector.ph887:                                     ; preds = %vector.main.loop.iter.check885
  %broadcast.splatinsert889 = insertelement <16 x i32> poison, i32 %i.vo, i64 0
  %broadcast.splat890 = shufflevector <16 x i32> %broadcast.splatinsert889, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert891 = insertelement <16 x i32> poison, i32 %i.va, i64 0
  %broadcast.splat892 = shufflevector <16 x i32> %broadcast.splatinsert891, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body893

vector.body893:                                   ; preds = %vector.ph887, %vector.body893
  %index894 = phi i64 [ 0, %vector.ph887 ], [ %index.next897, %vector.body893 ] ; 3 uses
  %i.vq = getelementptr i8, ptr %invariant.gep.i206, i64 %index894 ; 2 uses
  %wide.load895 = load <16 x i8>, ptr %i.vq, align 1, !tbaa !42
  %i.vr = zext <16 x i8> %wide.load895 to <16 x i32>
  %i.vs = getelementptr i8, ptr %i.vq, i64 1
  %wide.load896 = load <16 x i8>, ptr %i.vs, align 1, !tbaa !42
  %i.vt = zext <16 x i8> %wide.load896 to <16 x i32>
  %i.vu = mul nuw nsw <16 x i32> %broadcast.splat890, %i.vr
  %i.vv = mul nuw nsw <16 x i32> %broadcast.splat892, %i.vt
  %i.vw = add nuw nsw <16 x i32> %i.vu, splat (i32 16)
  %i.vx = add nuw nsw <16 x i32> %i.vw, %i.vv
  %i.vy = lshr <16 x i32> %i.vx, splat (i32 5)
  %i.vz = trunc <16 x i32> %i.vy to <16 x i8>
  %i.wa = getelementptr i8, ptr %invariant.gep71.i, i64 %index894
  store <16 x i8> %i.vz, ptr %i.wa, align 1, !tbaa !42
  %index.next897 = add nuw i64 %index894, 16      ; 2 uses
  %i.wb = icmp eq i64 %index.next897, %n.vec888
  br i1 %i.wb, label %middle.block898, label %vector.body893, !llvm.loop !250

middle.block898:                                  ; preds = %vector.body893
  br i1 %cmp.n899, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.iter.check901

vec.epilog.iter.check901:                         ; preds = %middle.block898
  br i1 %min.epilog.iters.check903, label %vec.epilog.scalar.ph902.preheader, label %vec.epilog.ph904, !prof !102

vec.epilog.ph904:                                 ; preds = %vector.main.loop.iter.check885, %vec.epilog.iter.check901
  %vec.epilog.resume.val905 = phi i64 [ %n.vec888, %vec.epilog.iter.check901 ], [ 0, %vector.main.loop.iter.check885 ]
  %broadcast.splatinsert907 = insertelement <4 x i32> poison, i32 %i.vo, i64 0
  %broadcast.splat908 = shufflevector <4 x i32> %broadcast.splatinsert907, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert909 = insertelement <4 x i32> poison, i32 %i.va, i64 0
  %broadcast.splat910 = shufflevector <4 x i32> %broadcast.splatinsert909, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body911

vec.epilog.vector.body911:                        ; preds = %vec.epilog.vector.body911, %vec.epilog.ph904
  %index912 = phi i64 [ %vec.epilog.resume.val905, %vec.epilog.ph904 ], [ %index.next915, %vec.epilog.vector.body911 ] ; 3 uses
  %i.wc = getelementptr i8, ptr %invariant.gep.i206, i64 %index912 ; 2 uses
  %wide.load913 = load <4 x i8>, ptr %i.wc, align 1, !tbaa !42
  %i.wd = zext <4 x i8> %wide.load913 to <4 x i32>
  %i.we = getelementptr i8, ptr %i.wc, i64 1
  %wide.load914 = load <4 x i8>, ptr %i.we, align 1, !tbaa !42
  %i.wf = zext <4 x i8> %wide.load914 to <4 x i32>
  %i.wg = mul nuw nsw <4 x i32> %broadcast.splat908, %i.wd
  %i.wh = mul nuw nsw <4 x i32> %broadcast.splat910, %i.wf
  %i.wi = add nuw nsw <4 x i32> %i.wg, splat (i32 16)
  %i.wj = add nuw nsw <4 x i32> %i.wi, %i.wh
  %i.wk = lshr <4 x i32> %i.wj, splat (i32 5)
  %i.wl = trunc <4 x i32> %i.wk to <4 x i8>
  %i.wm = getelementptr i8, ptr %invariant.gep71.i, i64 %index912
  store <4 x i8> %i.wl, ptr %i.wm, align 1, !tbaa !42
  %index.next915 = add nuw i64 %index912, 4       ; 2 uses
  %i.wn = icmp eq i64 %index.next915, %n.vec906
  br i1 %i.wn, label %vec.epilog.middle.block916, label %vec.epilog.vector.body911, !llvm.loop !251

vec.epilog.middle.block916:                       ; preds = %vec.epilog.vector.body911
  br i1 %cmp.n917, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.scalar.ph902.preheader

vec.epilog.scalar.ph902.preheader:                ; preds = %iter.check900, %vec.epilog.iter.check901, %vec.epilog.middle.block916
  %indvars.iv.i207.ph = phi i64 [ 0, %iter.check900 ], [ %n.vec888, %vec.epilog.iter.check901 ], [ %n.vec906, %vec.epilog.middle.block916 ] ; 5 uses
  br i1 %lcmp.mod982.not, label %vec.epilog.scalar.ph902.prol.loopexit, label %vec.epilog.scalar.ph902.prol

vec.epilog.scalar.ph902.prol:                     ; preds = %vec.epilog.scalar.ph902.preheader
  %gep.i208.prol = getelementptr i8, ptr %invariant.gep.i206, i64 %indvars.iv.i207.ph ; 2 uses
  %i.wo = load i8, ptr %gep.i208.prol, align 1, !tbaa !42
  %i.wp = zext i8 %i.wo to i32
  %i.wq = getelementptr i8, ptr %gep.i208.prol, i64 1
  %i.wr = load i8, ptr %i.wq, align 1, !tbaa !42
  %i.ws = zext i8 %i.wr to i32
  %i.wt = mul nuw nsw i32 %i.vo, %i.wp
  %i.wu = mul nuw nsw i32 %i.va, %i.ws
  %i.wv = add nuw nsw i32 %i.wt, 16
  %i.ww = add nuw nsw i32 %i.wv, %i.wu
  %i.wx = lshr i32 %i.ww, 5
  %i.wy = trunc i32 %i.wx to i8
  %i.wz = mul nsw i64 %indvars.iv.i207.ph, %i.ut
  %gep72.i.prol = getelementptr i8, ptr %invariant.gep71.i, i64 %i.wz
  store i8 %i.wy, ptr %gep72.i.prol, align 1, !tbaa !42
  %indvars.iv.next.i209.prol = or disjoint i64 %indvars.iv.i207.ph, 1
  br label %vec.epilog.scalar.ph902.prol.loopexit

vec.epilog.scalar.ph902.prol.loopexit:            ; preds = %vec.epilog.scalar.ph902.prol, %vec.epilog.scalar.ph902.preheader
  %indvars.iv.i207.unr = phi i64 [ %indvars.iv.i207.ph, %vec.epilog.scalar.ph902.preheader ], [ %indvars.iv.next.i209.prol, %vec.epilog.scalar.ph902.prol ]
  %i.xa = icmp eq i64 %indvars.iv.i207.ph, %i.uv
  br i1 %i.xa, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.scalar.ph902

vec.epilog.scalar.ph902:                          ; preds = %vec.epilog.scalar.ph902.prol.loopexit, %vec.epilog.scalar.ph902
  %indvars.iv.i207 = phi i64 [ %indvars.iv.next.i209.1, %vec.epilog.scalar.ph902 ], [ %indvars.iv.i207.unr, %vec.epilog.scalar.ph902.prol.loopexit ] ; 4 uses
  %gep.i208 = getelementptr i8, ptr %invariant.gep.i206, i64 %indvars.iv.i207 ; 2 uses
  %i.xb = load i8, ptr %gep.i208, align 1, !tbaa !42
  %i.xc = zext i8 %i.xb to i32
  %i.xd = getelementptr i8, ptr %gep.i208, i64 1
  %i.xe = load i8, ptr %i.xd, align 1, !tbaa !42  ; 2 uses
  %i.xf = zext i8 %i.xe to i32
  %i.xg = mul nuw nsw i32 %i.vo, %i.xc
  %i.xh = mul nuw nsw i32 %i.va, %i.xf
  %i.xi = add nuw nsw i32 %i.xg, 16
  %i.xj = add nuw nsw i32 %i.xi, %i.xh
  %i.xk = lshr i32 %i.xj, 5
  %i.xl = trunc i32 %i.xk to i8
  %i.xm = mul nsw i64 %indvars.iv.i207, %i.ut
  %gep72.i = getelementptr i8, ptr %invariant.gep71.i, i64 %i.xm
  store i8 %i.xl, ptr %gep72.i, align 1, !tbaa !42
  %indvars.iv.next.i209 = add nuw nsw i64 %indvars.iv.i207, 1 ; 2 uses
  %gep.i208.1 = getelementptr i8, ptr %invariant.gep.i206, i64 %indvars.iv.next.i209
  %i.xn = zext i8 %i.xe to i32
  %i.xo = getelementptr i8, ptr %gep.i208.1, i64 1
  %i.xp = load i8, ptr %i.xo, align 1, !tbaa !42
  %i.xq = zext i8 %i.xp to i32
  %i.xr = mul nuw nsw i32 %i.vo, %i.xn
  %i.xs = mul nuw nsw i32 %i.va, %i.xq
  %i.xt = add nuw nsw i32 %i.xr, 16
  %i.xu = add nuw nsw i32 %i.xt, %i.xs
  %i.xv = lshr i32 %i.xu, 5
  %i.xw = trunc i32 %i.xv to i8
  %i.xx = mul nsw i64 %indvars.iv.next.i209, %i.ut
  %gep72.i.1 = getelementptr i8, ptr %invariant.gep71.i, i64 %i.xx
  store i8 %i.xw, ptr %gep72.i.1, align 1, !tbaa !42
  %indvars.iv.next.i209.1 = add nuw nsw i64 %indvars.iv.i207, 2 ; 2 uses
  %exitcond.not.i210.1 = icmp eq i64 %indvars.iv.next.i209.1, %wide.trip.count67.i
  br i1 %exitcond.not.i210.1, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.scalar.ph902, !llvm.loop !252

.preheader.us.us.i:                               ; preds = %.preheader.us.us.i.prol.loopexit, %.preheader.us.us.i
  %indvars.iv59.i = phi i64 [ %indvars.iv.next60.i.3, %.preheader.us.us.i ], [ %indvars.iv59.i.unr, %.preheader.us.us.i.prol.loopexit ] ; 6 uses
  %gep74.i = getelementptr i8, ptr %invariant.gep73.i, i64 %indvars.iv59.i
  %i.xy = load i8, ptr %gep74.i, align 1, !tbaa !42
  %i.xz = mul nsw i64 %indvars.iv59.i, %i.ut
  %gep76.i = getelementptr i8, ptr %invariant.gep75.i, i64 %i.xz
  store i8 %i.xy, ptr %gep76.i, align 1, !tbaa !42
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1 ; 2 uses
  %gep74.i.1 = getelementptr i8, ptr %invariant.gep73.i, i64 %indvars.iv.next60.i
  %i.ya = load i8, ptr %gep74.i.1, align 1, !tbaa !42
  %i.yb = mul nsw i64 %indvars.iv.next60.i, %i.ut
  %gep76.i.1 = getelementptr i8, ptr %invariant.gep75.i, i64 %i.yb
  store i8 %i.ya, ptr %gep76.i.1, align 1, !tbaa !42
  %indvars.iv.next60.i.1 = add nuw nsw i64 %indvars.iv59.i, 2 ; 2 uses
  %gep74.i.2 = getelementptr i8, ptr %invariant.gep73.i, i64 %indvars.iv.next60.i.1
  %i.yc = load i8, ptr %gep74.i.2, align 1, !tbaa !42
  %i.yd = mul nsw i64 %indvars.iv.next60.i.1, %i.ut
  %gep76.i.2 = getelementptr i8, ptr %invariant.gep75.i, i64 %i.yd
  store i8 %i.yc, ptr %gep76.i.2, align 1, !tbaa !42
  %indvars.iv.next60.i.2 = add nuw nsw i64 %indvars.iv59.i, 3 ; 2 uses
  %gep74.i.3 = getelementptr i8, ptr %invariant.gep73.i, i64 %indvars.iv.next60.i.2
  %i.ye = load i8, ptr %gep74.i.3, align 1, !tbaa !42
  %i.yf = mul nsw i64 %indvars.iv.next60.i.2, %i.ut
  %gep76.i.3 = getelementptr i8, ptr %invariant.gep75.i, i64 %i.yf
  store i8 %i.ye, ptr %gep76.i.3, align 1, !tbaa !42
  %indvars.iv.next60.i.3 = add nuw nsw i64 %indvars.iv59.i, 4 ; 2 uses
  %exitcond63.not.i.3 = icmp eq i64 %indvars.iv.next60.i.3, %wide.trip.count67.i
  br i1 %exitcond63.not.i.3, label %..loopexit40_crit_edge.us.us.i, label %.preheader.us.us.i, !llvm.loop !253

..loopexit40_crit_edge.us.us.i:                   ; preds = %vec.epilog.scalar.ph902.prol.loopexit, %vec.epilog.scalar.ph902, %.preheader.us.us.i.prol.loopexit, %.preheader.us.us.i, %middle.block898, %vec.epilog.middle.block916, %middle.block865, %vec.epilog.middle.block878
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 2 uses
  %exitcond68.not.i = icmp eq i64 %indvars.iv.next65.i, %wide.trip.count67.i
  br i1 %exitcond68.not.i, label %pred_dc.exit, label %.lr.ph47.split.us.split.us.i, !llvm.loop !254

bb.p:                                             ; preds = %bb.m
  %i.yg = icmp eq i32 %4, 10
  br i1 %i.yg, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.yh = icmp slt i32 %3, 17
  %i.yi = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 7 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 8 uses
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !42  ; 3 uses
  br i1 %i.yh, label %bb.r, label %filter_bilin32.exit226.thread

bb.r:                                             ; preds = %bb.q
  store i8 %i.yk, ptr %i.yi, align 16, !tbaa !42
  %i.yl = add i32 %3, -1                          ; 4 uses
  %i.ym = icmp sgt i32 %3, 2
  br i1 %i.ym, label %.lr.ph.preheader.i212, label %filter_bilin32.exit226

.lr.ph.preheader.i212:                            ; preds = %bb.r
  %wide.trip.count.i213 = zext nneg i32 %i.yl to i64
  %i.yn = add nsw i64 %wide.trip.count.i213, -1   ; 3 uses
  %xtraiter966 = and i64 %i.yn, 1
  %i.yo = icmp eq i32 %i.yl, 2
  br i1 %i.yo, label %.lr.ph.i214.epil.preheader, label %.lr.ph.preheader.i212.new

.lr.ph.preheader.i212.new:                        ; preds = %.lr.ph.preheader.i212
  %unroll_iter970 = and i64 %i.yn, -2
  br label %.lr.ph.i214

.lr.ph.i214:                                      ; preds = %.lr.ph.i214, %.lr.ph.preheader.i212.new
  %indvars.iv.i215 = phi i64 [ 1, %.lr.ph.preheader.i212.new ], [ %indvars.iv.next.i216.1, %.lr.ph.i214 ] ; 4 uses
  %niter971 = phi i64 [ 0, %.lr.ph.preheader.i212.new ], [ %niter971.next.1, %.lr.ph.i214 ]
  %i.yp = getelementptr i8, ptr %i.yj, i64 %indvars.iv.i215 ; 2 uses
  %i.yq = getelementptr i8, ptr %i.yp, i64 -1
  %i.yr = load i8, ptr %i.yq, align 1, !tbaa !42
  %i.ys = zext i8 %i.yr to i16
  %i.yt = load i8, ptr %i.yp, align 1, !tbaa !42  ; 2 uses
  %i.yu = zext i8 %i.yt to i16
  %i.yv = shl nuw nsw i16 %i.yu, 1
  %indvars.iv.next.i216 = add nuw nsw i64 %indvars.iv.i215, 1 ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yj, i64 %indvars.iv.next.i216
  %i.yx = load i8, ptr %i.yw, align 1, !tbaa !42  ; 2 uses
  %i.yy = zext i8 %i.yx to i16
  %i.yz = add nuw nsw i16 %i.ys, 2
  %i.za = add nuw nsw i16 %i.yz, %i.yv
  %i.zb = add nuw nsw i16 %i.za, %i.yy
  %i.zc = lshr i16 %i.zb, 2
  %i.zd = trunc nuw i16 %i.zc to i8
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yi, i64 %indvars.iv.i215
  store i8 %i.zd, ptr %i.ze, align 1, !tbaa !42
  %i.zf = zext i8 %i.yt to i16
  %i.zg = zext i8 %i.yx to i16
  %i.zh = shl nuw nsw i16 %i.zg, 1
  %indvars.iv.next.i216.1 = add nuw nsw i64 %indvars.iv.i215, 2 ; 3 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yj, i64 %indvars.iv.next.i216.1
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !42
  %i.zk = zext i8 %i.zj to i16
  %i.zl = add nuw nsw i16 %i.zf, 2
  %i.zm = add nuw nsw i16 %i.zl, %i.zh
  %i.zn = add nuw nsw i16 %i.zm, %i.zk
  %i.zo = lshr i16 %i.zn, 2
  %i.zp = trunc nuw i16 %i.zo to i8
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yi, i64 %indvars.iv.next.i216
  store i8 %i.zp, ptr %i.zq, align 1, !tbaa !42
  %niter971.next.1 = add nuw i64 %niter971, 2     ; 2 uses
  %niter971.ncmp.1 = icmp eq i64 %niter971.next.1, %unroll_iter970
  br i1 %niter971.ncmp.1, label %filter_bilin32.exit226.thread399.unr-lcssa, label %.lr.ph.i214, !llvm.loop !255

filter_bilin32.exit226.thread399.unr-lcssa:       ; preds = %.lr.ph.i214
  %lcmp.mod968.not = icmp eq i64 %xtraiter966, 0
  br i1 %lcmp.mod968.not, label %filter_bilin32.exit226.thread399, label %.lr.ph.i214.epil.preheader

.lr.ph.i214.epil.preheader:                       ; preds = %filter_bilin32.exit226.thread399.unr-lcssa, %.lr.ph.preheader.i212
  %indvars.iv.i215.epil.init = phi i64 [ 1, %.lr.ph.preheader.i212 ], [ %indvars.iv.next.i216.1, %filter_bilin32.exit226.thread399.unr-lcssa ] ; 3 uses
  %lcmp.mod969 = trunc i64 %i.yn to i1
  tail call void @llvm.assume(i1 %lcmp.mod969)
  %i.zr = getelementptr i8, ptr %i.yj, i64 %indvars.iv.i215.epil.init ; 2 uses
  %i.zs = getelementptr i8, ptr %i.zr, i64 -1
  %i.zt = load i8, ptr %i.zs, align 1, !tbaa !42
  %i.zu = zext i8 %i.zt to i16
  %i.zv = load i8, ptr %i.zr, align 1, !tbaa !42
  %i.zw = zext i8 %i.zv to i16
  %i.zx = shl nuw nsw i16 %i.zw, 1
  %i.zy = getelementptr inbounds nuw i8, ptr %i.yj, i64 %indvars.iv.i215.epil.init
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 1
  %i.aaa = load i8, ptr %i.zz, align 1, !tbaa !42
  %i.aab = zext i8 %i.aaa to i16
  %i.aac = add nuw nsw i16 %i.zu, 2
  %i.aad = add nuw nsw i16 %i.aac, %i.zx
  %i.aae = add nuw nsw i16 %i.aad, %i.aab
  %i.aaf = lshr i16 %i.aae, 2
  %i.aag = trunc nuw i16 %i.aaf to i8
  %i.aah = getelementptr inbounds nuw i8, ptr %i.yi, i64 %indvars.iv.i215.epil.init
  store i8 %i.aag, ptr %i.aah, align 1, !tbaa !42
  br label %filter_bilin32.exit226.thread399

filter_bilin32.exit226.thread399:                 ; preds = %filter_bilin32.exit226.thread399.unr-lcssa, %.lr.ph.i214.epil.preheader
  %i.aai = zext nneg i32 %i.yl to i64             ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.yj, i64 %i.aai
  %i.aak = load i8, ptr %i.aaj, align 1, !tbaa !42
  %i.aal = getelementptr inbounds nuw i8, ptr %i.yi, i64 %i.aai
  store i8 %i.aak, ptr %i.aal, align 1, !tbaa !42
  br label %.preheader.preheader

filter_bilin32.exit226.thread:                    ; preds = %bb.q
  %i.aam = zext i8 %i.yk to i32                   ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 162
  %i.aao = load i8, ptr %i.aan, align 1, !tbaa !42
  %i.aap = zext i8 %i.aao to i32
  %i.aaq = sub nsw i32 %i.aap, %i.aam             ; 31 uses
  %i.aar = shl nuw nsw i32 %i.aam, 5
  %i.aas = or disjoint i32 %i.aar, 16
  store i8 %i.yk, ptr %i.yi, align 16, !tbaa !42
  %i.aat = add nsw i32 %i.aaq, %i.aas             ; 2 uses
  %i.aau = lshr i32 %i.aat, 5
  %i.aav = trunc i32 %i.aau to i8
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  store i8 %i.aav, ptr %i.aaw, align 1, !tbaa !42
  %i.aax = add nsw i32 %i.aaq, %i.aat             ; 2 uses
  %i.aay = lshr i32 %i.aax, 5
  %i.aaz = trunc i32 %i.aay to i8
  %i.aba = getelementptr inbounds nuw i8, ptr %i.e, i64 34
  store i8 %i.aaz, ptr %i.aba, align 2, !tbaa !42
  %i.abb = add nsw i32 %i.aaq, %i.aax             ; 2 uses
  %i.abc = lshr i32 %i.abb, 5
  %i.abd = trunc i32 %i.abc to i8
  %i.abe = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  store i8 %i.abd, ptr %i.abe, align 1, !tbaa !42
  %i.abf = add nsw i32 %i.aaq, %i.abb             ; 2 uses
  %i.abg = lshr i32 %i.abf, 5
  %i.abh = trunc i32 %i.abg to i8
  %i.abi = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i8 %i.abh, ptr %i.abi, align 4, !tbaa !42
  %i.abj = add nsw i32 %i.aaq, %i.abf             ; 2 uses
  %i.abk = lshr i32 %i.abj, 5
  %i.abl = trunc i32 %i.abk to i8
  %i.abm = getelementptr inbounds nuw i8, ptr %i.e, i64 37
  store i8 %i.abl, ptr %i.abm, align 1, !tbaa !42
  %i.abn = add nsw i32 %i.aaq, %i.abj             ; 2 uses
  %i.abo = lshr i32 %i.abn, 5
  %i.abp = trunc i32 %i.abo to i8
  %i.abq = getelementptr inbounds nuw i8, ptr %i.e, i64 38
  store i8 %i.abp, ptr %i.abq, align 2, !tbaa !42
  %i.abr = add nsw i32 %i.aaq, %i.abn             ; 2 uses
  %i.abs = lshr i32 %i.abr, 5
  %i.abt = trunc i32 %i.abs to i8
  %i.abu = getelementptr inbounds nuw i8, ptr %i.e, i64 39
  store i8 %i.abt, ptr %i.abu, align 1, !tbaa !42
  %i.abv = add nsw i32 %i.aaq, %i.abr             ; 2 uses
  %i.abw = lshr i32 %i.abv, 5
  %i.abx = trunc i32 %i.abw to i8
  %i.aby = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i8 %i.abx, ptr %i.aby, align 8, !tbaa !42
  %i.abz = add nsw i32 %i.aaq, %i.abv             ; 2 uses
  %i.aca = lshr i32 %i.abz, 5
  %i.acb = trunc i32 %i.aca to i8
  %i.acc = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  store i8 %i.acb, ptr %i.acc, align 1, !tbaa !42
  %i.acd = add nsw i32 %i.aaq, %i.abz             ; 2 uses
  %i.ace = lshr i32 %i.acd, 5
  %i.acf = trunc i32 %i.ace to i8
  %i.acg = getelementptr inbounds nuw i8, ptr %i.e, i64 42
  store i8 %i.acf, ptr %i.acg, align 2, !tbaa !42
  %i.ach = add nsw i32 %i.aaq, %i.acd             ; 2 uses
  %i.aci = lshr i32 %i.ach, 5
  %i.acj = trunc i32 %i.aci to i8
  %i.ack = getelementptr inbounds nuw i8, ptr %i.e, i64 43
  store i8 %i.acj, ptr %i.ack, align 1, !tbaa !42
  %i.acl = add nsw i32 %i.aaq, %i.ach             ; 2 uses
  %i.acm = lshr i32 %i.acl, 5
  %i.acn = trunc i32 %i.acm to i8
  %i.aco = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  store i8 %i.acn, ptr %i.aco, align 4, !tbaa !42
  %i.acp = add nsw i32 %i.aaq, %i.acl             ; 2 uses
  %i.acq = lshr i32 %i.acp, 5
  %i.acr = trunc i32 %i.acq to i8
  %i.acs = getelementptr inbounds nuw i8, ptr %i.e, i64 45
  store i8 %i.acr, ptr %i.acs, align 1, !tbaa !42
  %i.act = add nsw i32 %i.aaq, %i.acp             ; 2 uses
  %i.acu = lshr i32 %i.act, 5
  %i.acv = trunc i32 %i.acu to i8
  %i.acw = getelementptr inbounds nuw i8, ptr %i.e, i64 46
  store i8 %i.acv, ptr %i.acw, align 2, !tbaa !42
  %i.acx = add nsw i32 %i.aaq, %i.act             ; 2 uses
  %i.acy = lshr i32 %i.acx, 5
  %i.acz = trunc i32 %i.acy to i8
  %i.ada = getelementptr inbounds nuw i8, ptr %i.e, i64 47
  store i8 %i.acz, ptr %i.ada, align 1, !tbaa !42
  %i.adb = add nsw i32 %i.aaq, %i.acx             ; 2 uses
  %i.adc = lshr i32 %i.adb, 5
  %i.add = trunc i32 %i.adc to i8
  %i.ade = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i8 %i.add, ptr %i.ade, align 16, !tbaa !42
  %i.adf = add nsw i32 %i.aaq, %i.adb             ; 2 uses
  %i.adg = lshr i32 %i.adf, 5
  %i.adh = trunc i32 %i.adg to i8
  %i.adi = getelementptr inbounds nuw i8, ptr %i.e, i64 49
  store i8 %i.adh, ptr %i.adi, align 1, !tbaa !42
  %i.adj = add nsw i32 %i.aaq, %i.adf             ; 2 uses
  %i.adk = lshr i32 %i.adj, 5
  %i.adl = trunc i32 %i.adk to i8
  %i.adm = getelementptr inbounds nuw i8, ptr %i.e, i64 50
  store i8 %i.adl, ptr %i.adm, align 2, !tbaa !42
  %i.adn = add nsw i32 %i.aaq, %i.adj             ; 2 uses
  %i.ado = lshr i32 %i.adn, 5
  %i.adp = trunc i32 %i.ado to i8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.e, i64 51
  store i8 %i.adp, ptr %i.adq, align 1, !tbaa !42
  %i.adr = add nsw i32 %i.aaq, %i.adn             ; 2 uses
  %i.ads = lshr i32 %i.adr, 5
  %i.adt = trunc i32 %i.ads to i8
  %i.adu = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  store i8 %i.adt, ptr %i.adu, align 4, !tbaa !42
  %i.adv = add nsw i32 %i.aaq, %i.adr             ; 2 uses
  %i.adw = lshr i32 %i.adv, 5
  %i.adx = trunc i32 %i.adw to i8
  %i.ady = getelementptr inbounds nuw i8, ptr %i.e, i64 53
  store i8 %i.adx, ptr %i.ady, align 1, !tbaa !42
  %i.adz = add nsw i32 %i.aaq, %i.adv             ; 2 uses
  %i.aea = lshr i32 %i.adz, 5
  %i.aeb = trunc i32 %i.aea to i8
  %i.aec = getelementptr inbounds nuw i8, ptr %i.e, i64 54
  store i8 %i.aeb, ptr %i.aec, align 2, !tbaa !42
  %i.aed = add nsw i32 %i.aaq, %i.adz             ; 2 uses
  %i.aee = lshr i32 %i.aed, 5
  %i.aef = trunc i32 %i.aee to i8
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.e, i64 55
  store i8 %i.aef, ptr %i.aeg, align 1, !tbaa !42
  %i.aeh = add nsw i32 %i.aaq, %i.aed             ; 2 uses
  %i.aei = lshr i32 %i.aeh, 5
  %i.aej = trunc i32 %i.aei to i8
  %i.aek = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i8 %i.aej, ptr %i.aek, align 8, !tbaa !42
  %i.ael = add nsw i32 %i.aaq, %i.aeh             ; 2 uses
  %i.aem = lshr i32 %i.ael, 5
  %i.aen = trunc i32 %i.aem to i8
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  store i8 %i.aen, ptr %i.aeo, align 1, !tbaa !42
  %i.aep = add nsw i32 %i.aaq, %i.ael             ; 2 uses
  %i.aeq = lshr i32 %i.aep, 5
  %i.aer = trunc i32 %i.aeq to i8
  %i.aes = getelementptr inbounds nuw i8, ptr %i.e, i64 58
  store i8 %i.aer, ptr %i.aes, align 2, !tbaa !42
  %i.aet = add nsw i32 %i.aaq, %i.aep             ; 2 uses
  %i.aeu = lshr i32 %i.aet, 5
  %i.aev = trunc i32 %i.aeu to i8
  %i.aew = getelementptr inbounds nuw i8, ptr %i.e, i64 59
  store i8 %i.aev, ptr %i.aew, align 1, !tbaa !42
  %i.aex = add nsw i32 %i.aaq, %i.aet             ; 2 uses
  %i.aey = lshr i32 %i.aex, 5
  %i.aez = trunc i32 %i.aey to i8
  %i.afa = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i8 %i.aez, ptr %i.afa, align 4, !tbaa !42
  %i.afb = add nsw i32 %i.aaq, %i.aex             ; 2 uses
  %i.afc = lshr i32 %i.afb, 5
  %i.afd = trunc i32 %i.afc to i8
  %i.afe = getelementptr inbounds nuw i8, ptr %i.e, i64 61
  store i8 %i.afd, ptr %i.afe, align 1, !tbaa !42
  %i.aff = add nsw i32 %i.aaq, %i.afb             ; 2 uses
  %i.afg = lshr i32 %i.aff, 5
  %i.afh = trunc i32 %i.afg to i8
  %i.afi = getelementptr inbounds nuw i8, ptr %i.e, i64 62
  store i8 %i.afh, ptr %i.afi, align 2, !tbaa !42
  %i.afj = add nsw i32 %i.aaq, %i.aff
  %i.afk = lshr i32 %i.afj, 5
  %i.afl = trunc i32 %i.afk to i8
  %i.afm = getelementptr inbounds nuw i8, ptr %i.e, i64 63
  store i8 %i.afl, ptr %i.afm, align 1, !tbaa !42
  br label %.preheader.preheader

filter_bilin32.exit226:                           ; preds = %bb.r
  %6 = sext i32 %i.yl to i64                      ; 2 uses
  %i.afn = getelementptr inbounds i8, ptr %i.yj, i64 %6
  %i.afo = load i8, ptr %i.afn, align 1, !tbaa !42
  %i.afp = getelementptr inbounds i8, ptr %i.yi, i64 %6
  store i8 %i.afo, ptr %i.afp, align 1, !tbaa !42
  %i.afq = icmp sgt i32 %3, 0
  br i1 %i.afq, label %.preheader.preheader, label %._crit_edge351.split

.preheader.preheader:                             ; preds = %filter_bilin32.exit226.thread399, %filter_bilin32.exit226.thread, %filter_bilin32.exit226
  %i.afr = sext i32 %2 to i64                     ; 5 uses
  %i.afs = zext nneg i32 %3 to i64                ; 7 uses
  %xtraiter972 = and i64 %i.afs, 3                ; 3 uses
  %i.aft = add i32 %3, -1
  %i.afu = icmp ult i32 %i.aft, 3
  br i1 %i.afu, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter976 = and i64 %i.afs, 2147483644
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvar = phi i64 [ 0, %.preheader.preheader.new ], [ %indvar.next.3, %.preheader ] ; 6 uses
  %niter977 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter977.next.3, %.preheader ]
  %i.afv = mul nsw i64 %indvar, %i.afr
  %scevgep = getelementptr i8, ptr %1, i64 %i.afv
  %i.afw = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvar
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 32
  %i.afy = load i8, ptr %i.afx, align 4, !tbaa !42
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 %i.afy, i64 %i.afs, i1 false), !tbaa !42
  %indvar.next = or disjoint i64 %indvar, 1       ; 2 uses
  %i.afz = mul nsw i64 %indvar.next, %i.afr
  %scevgep.1 = getelementptr i8, ptr %1, i64 %i.afz
  %i.aga = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvar.next
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 32
  %i.agc = load i8, ptr %i.agb, align 1, !tbaa !42
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.1, i8 %i.agc, i64 %i.afs, i1 false), !tbaa !42
  %indvar.next.1 = or disjoint i64 %indvar, 2     ; 2 uses
  %i.agd = mul nsw i64 %indvar.next.1, %i.afr
  %scevgep.2 = getelementptr i8, ptr %1, i64 %i.agd
  %i.age = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvar.next.1
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 32
  %i.agg = load i8, ptr %i.agf, align 2, !tbaa !42
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.2, i8 %i.agg, i64 %i.afs, i1 false), !tbaa !42
  %indvar.next.2 = or disjoint i64 %indvar, 3     ; 2 uses
  %i.agh = mul nsw i64 %indvar.next.2, %i.afr
  %scevgep.3 = getelementptr i8, ptr %1, i64 %i.agh
  %i.agi = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvar.next.2
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 32
  %i.agk = load i8, ptr %i.agj, align 1, !tbaa !42
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.3, i8 %i.agk, i64 %i.afs, i1 false), !tbaa !42
  %indvar.next.3 = add nuw nsw i64 %indvar, 4     ; 2 uses
  %niter977.next.3 = add i64 %niter977, 4         ; 2 uses
  %niter977.ncmp.3 = icmp eq i64 %niter977.next.3, %unroll_iter976
  br i1 %niter977.ncmp.3, label %._crit_edge351.split.loopexit.unr-lcssa, label %.preheader, !llvm.loop !256

._crit_edge351.split.loopexit.unr-lcssa:          ; preds = %.preheader
  %lcmp.mod974.not = icmp eq i64 %xtraiter972, 0
  br i1 %lcmp.mod974.not, label %._crit_edge351.split, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %._crit_edge351.split.loopexit.unr-lcssa, %.preheader.preheader
  %indvar.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %indvar.next.3, %._crit_edge351.split.loopexit.unr-lcssa ]
  %lcmp.mod975 = icmp ne i64 %xtraiter972, 0
  tail call void @llvm.assume(i1 %lcmp.mod975)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %indvar.epil = phi i64 [ %indvar.epil.init, %.preheader.epil.preheader ], [ %indvar.next.epil, %.preheader.epil ] ; 3 uses
  %epil.iter973 = phi i64 [ 0, %.preheader.epil.preheader ], [ %epil.iter973.next, %.preheader.epil ]
  %i.agl = mul nsw i64 %indvar.epil, %i.afr
  %scevgep.epil = getelementptr i8, ptr %1, i64 %i.agl
  %i.agm = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvar.epil
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 32
  %i.ago = load i8, ptr %i.agn, align 1, !tbaa !42
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.epil, i8 %i.ago, i64 %i.afs, i1 false), !tbaa !42
  %indvar.next.epil = add nuw nsw i64 %indvar.epil, 1
  %epil.iter973.next = add i64 %epil.iter973, 1   ; 2 uses
  %epil.iter973.cmp.not = icmp eq i64 %epil.iter973.next, %xtraiter972
  br i1 %epil.iter973.cmp.not, label %._crit_edge351.split, label %.preheader.epil, !llvm.loop !257

._crit_edge351.split:                             ; preds = %._crit_edge351.split.loopexit.unr-lcssa, %.preheader.epil, %filter_bilin32.exit226
  %i.agp = phi i1 [ false, %filter_bilin32.exit226 ], [ true, %.preheader.epil ], [ true, %._crit_edge351.split.loopexit.unr-lcssa ]
  %.not171 = icmp eq i32 %5, 0
  br i1 %.not171, label %pred_dc.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge351.split
  %i.agq = load i8, ptr %0, align 4, !tbaa !42
  %i.agr = zext i8 %i.agq to i32                  ; 5 uses
  br i1 %i.agp, label %iter.check762, label %pred_dc.exit

iter.check762:                                    ; preds = %bb.s
  %wide.trip.count388 = zext i32 %3 to i64        ; 10 uses
  %min.iters.check744 = icmp ult i32 %3, 4
  br i1 %min.iters.check744, label %.lr.ph354.preheader, label %vector.memcheck745

vector.memcheck745:                               ; preds = %iter.check762
  %i.ags = getelementptr i8, ptr %1, i64 %wide.trip.count388
  %i.agt = getelementptr i8, ptr %0, i64 1
  %i.agu = getelementptr i8, ptr %0, i64 %wide.trip.count388
  %i.agv = getelementptr i8, ptr %i.agu, i64 1
  %bound0746 = icmp ult ptr %1, %i.agv
  %bound1747 = icmp ult ptr %i.agt, %i.ags
  %found.conflict748 = and i1 %bound0746, %bound1747
  br i1 %found.conflict748, label %.lr.ph354.preheader, label %vector.main.loop.iter.check749

vector.main.loop.iter.check749:                   ; preds = %vector.memcheck745
  %min.iters.check750 = icmp ult i32 %3, 16
  br i1 %min.iters.check750, label %vec.epilog.ph766, label %vector.ph751

vector.ph751:                                     ; preds = %vector.main.loop.iter.check749
  %i.agw = and i64 %wide.trip.count388, 12
  %n.vec752 = and i64 %wide.trip.count388, 2147483632 ; 4 uses
  %broadcast.splatinsert753 = insertelement <16 x i32> poison, i32 %i.agr, i64 0
  %broadcast.splat754 = shufflevector <16 x i32> %broadcast.splatinsert753, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body755

vector.body755:                                   ; preds = %vector.ph751, %vector.body755
  %index756 = phi i64 [ 0, %vector.ph751 ], [ %index.next759, %vector.body755 ] ; 3 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %1, i64 %index756 ; 2 uses
  %wide.load757 = load <16 x i8>, ptr %i.agx, align 1, !tbaa !42, !alias.scope !294, !noalias !295
  %i.agy = zext <16 x i8> %wide.load757 to <16 x i32>
  %i.agz = getelementptr inbounds nuw i8, ptr %0, i64 %index756
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 1
  %wide.load758 = load <16 x i8>, ptr %i.aha, align 1, !tbaa !42, !alias.scope !295
  %i.ahb = zext <16 x i8> %wide.load758 to <16 x i32>
  %i.ahc = sub nsw <16 x i32> %i.ahb, %broadcast.splat754
  %i.ahd = ashr <16 x i32> %i.ahc, splat (i32 1)
  %i.ahe = add nsw <16 x i32> %i.ahd, %i.agy
  %i.ahf = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ahe, <16 x i32> zeroinitializer)
  %i.ahg = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.ahf, <16 x i32> splat (i32 255))
  %i.ahh = trunc nuw <16 x i32> %i.ahg to <16 x i8>
  store <16 x i8> %i.ahh, ptr %i.agx, align 1, !tbaa !42, !alias.scope !294, !noalias !295
  %index.next759 = add nuw i64 %index756, 16      ; 2 uses
  %i.ahi = icmp eq i64 %index.next759, %n.vec752
  br i1 %i.ahi, label %middle.block760, label %vector.body755, !llvm.loop !261

middle.block760:                                  ; preds = %vector.body755
  %cmp.n761 = icmp eq i64 %n.vec752, %wide.trip.count388
  br i1 %cmp.n761, label %pred_dc.exit, label %vec.epilog.iter.check763

vec.epilog.iter.check763:                         ; preds = %middle.block760
  %min.epilog.iters.check765 = icmp eq i64 %i.agw, 0
  br i1 %min.epilog.iters.check765, label %.lr.ph354.preheader, label %vec.epilog.ph766, !prof !102

vec.epilog.ph766:                                 ; preds = %vector.main.loop.iter.check749, %vec.epilog.iter.check763
  %vec.epilog.resume.val767 = phi i64 [ %n.vec752, %vec.epilog.iter.check763 ], [ 0, %vector.main.loop.iter.check749 ]
  %n.vec768 = and i64 %wide.trip.count388, 2147483644 ; 3 uses
  %broadcast.splatinsert769 = insertelement <4 x i32> poison, i32 %i.agr, i64 0
  %broadcast.splat770 = shufflevector <4 x i32> %broadcast.splatinsert769, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body771

vec.epilog.vector.body771:                        ; preds = %vec.epilog.vector.body771, %vec.epilog.ph766
  %index772 = phi i64 [ %vec.epilog.resume.val767, %vec.epilog.ph766 ], [ %index.next775, %vec.epilog.vector.body771 ] ; 3 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %1, i64 %index772 ; 2 uses
  %wide.load773 = load <4 x i8>, ptr %i.ahj, align 1, !tbaa !42, !alias.scope !294, !noalias !295
  %i.ahk = zext <4 x i8> %wide.load773 to <4 x i32>
  %i.ahl = getelementptr inbounds nuw i8, ptr %0, i64 %index772
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 1
  %wide.load774 = load <4 x i8>, ptr %i.ahm, align 1, !tbaa !42, !alias.scope !295
  %i.ahn = zext <4 x i8> %wide.load774 to <4 x i32>
  %i.aho = sub nsw <4 x i32> %i.ahn, %broadcast.splat770
  %i.ahp = ashr <4 x i32> %i.aho, splat (i32 1)
  %i.ahq = add nsw <4 x i32> %i.ahp, %i.ahk
  %i.ahr = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ahq, <4 x i32> zeroinitializer)
  %i.ahs = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ahr, <4 x i32> splat (i32 255))
  %i.aht = trunc nuw <4 x i32> %i.ahs to <4 x i8>
  store <4 x i8> %i.aht, ptr %i.ahj, align 1, !tbaa !42, !alias.scope !294, !noalias !295
  %index.next775 = add nuw i64 %index772, 4       ; 2 uses
  %i.ahu = icmp eq i64 %index.next775, %n.vec768
  br i1 %i.ahu, label %vec.epilog.middle.block776, label %vec.epilog.vector.body771, !llvm.loop !262

vec.epilog.middle.block776:                       ; preds = %vec.epilog.vector.body771
  %cmp.n777 = icmp eq i64 %n.vec768, %wide.trip.count388
  br i1 %cmp.n777, label %pred_dc.exit, label %.lr.ph354.preheader

.lr.ph354.preheader:                              ; preds = %iter.check762, %vector.memcheck745, %vec.epilog.iter.check763, %vec.epilog.middle.block776
  %indvars.iv385.ph = phi i64 [ 0, %iter.check762 ], [ 0, %vector.memcheck745 ], [ %n.vec752, %vec.epilog.iter.check763 ], [ %n.vec768, %vec.epilog.middle.block776 ] ; 4 uses
  %xtraiter978 = and i64 %wide.trip.count388, 1
  %lcmp.mod979.not = icmp eq i64 %xtraiter978, 0
  br i1 %lcmp.mod979.not, label %.lr.ph354.prol.loopexit, label %.lr.ph354.prol

.lr.ph354.prol:                                   ; preds = %.lr.ph354.preheader
  %i.ahv = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv385.ph ; 2 uses
  %i.ahw = load i8, ptr %i.ahv, align 1, !tbaa !42
  %i.ahx = zext i8 %i.ahw to i32
  %indvars.iv.next386.prol = or disjoint i64 %indvars.iv385.ph, 1 ; 2 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next386.prol
  %i.ahz = load i8, ptr %i.ahy, align 1, !tbaa !42
  %i.aia = zext i8 %i.ahz to i32
  %i.aib = sub nsw i32 %i.aia, %i.agr
  %i.aic = ashr i32 %i.aib, 1
  %i.aid = add nsw i32 %i.aic, %i.ahx
  %i.aie = tail call i32 @llvm.smax.i32(i32 %i.aid, i32 0)
  %.0.i174318.prol = tail call i32 @llvm.umin.i32(i32 %i.aie, i32 255)
  %.0.i174.prol = trunc nuw i32 %.0.i174318.prol to i8
  store i8 %.0.i174.prol, ptr %i.ahv, align 1, !tbaa !42
  br label %.lr.ph354.prol.loopexit

.lr.ph354.prol.loopexit:                          ; preds = %.lr.ph354.prol, %.lr.ph354.preheader
  %indvars.iv385.unr = phi i64 [ %indvars.iv385.ph, %.lr.ph354.preheader ], [ %indvars.iv.next386.prol, %.lr.ph354.prol ]
  %i.aif = add nsw i64 %wide.trip.count388, -1
  %i.aig = icmp eq i64 %indvars.iv385.ph, %i.aif
end_hunk_0
