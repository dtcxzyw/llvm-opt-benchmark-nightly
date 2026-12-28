Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/search?download=true
inline.NumInlined: 4324
inline.NumDeleted: 1740
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE2EEEiRNS_8PositionEPNS0_5StackEiiib:bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph990.lr.ph ], [ %indvars.iv.next, %.thread868 ] ; 4 uses
  %i.sy = phi i16 [ %i.rr, %.lr.ph990.lr.ph ], [ %i.alv, %.thread868 ]
  %.0369.ph1010 = phi i32 [ %3, %.lr.ph990.lr.ph ], [ %.3372, %.thread868 ] ; 17 uses
  %.4740.ph1007 = phi i32 [ %.3739, %.lr.ph990.lr.ph ], [ %.6742, %.thread868 ] ; 15 uses
  %.sroa.0623.0.ph1006 = phi i16 [ 0, %.lr.ph990.lr.ph ], [ %.sroa.0623.2, %.thread868 ] ; 5 uses
  %.0746.ph1005 = phi i32 [ -32001, %.lr.ph990.lr.ph ], [ %.2748, %.thread868 ] ; 7 uses
  br label %bb.bs

bb.bs:                                            ; preds = %.lr.ph990, %.backedge
  %i.sz = phi i16 [ %i.sy, %.lr.ph990 ], [ %i.tb, %.backedge ] ; 31 uses
  %i.ta = icmp eq i16 %i.sz, %i.ap
  br i1 %i.ta, label %.backedge, label %bb.bt

.backedge:                                        ; preds = %bb.bu, %bb.bs, %bb.bt, %_ZSt5countIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS2_4MoveEENSt15iterator_traitsIT_E15difference_typeESC_SC_RKT0_.exit
  %i.tb = call i16 @_ZN9Stockfish10MovePicker9next_moveEv(ptr noundef nonnull align 8 dereferenceable(2164) %13) #32 ; 2 uses
  %.not934 = icmp eq i16 %i.tb, 0
  br i1 %.not934, label %.loopexit.loopexit, label %bb.bs, !llvm.loop !574

bb.bt:                                            ; preds = %bb.bs
  %i.tc = call noundef zeroext i1 @_ZNK9Stockfish8Position5legalENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.sz) #32
  br i1 %i.tc, label %bb.bu, label %.backedge

bb.bu:                                            ; preds = %bb.bt
  %i.td = load ptr, ptr %i.bj, align 8, !tbaa !156 ; 2 uses
  %i.te = load i64, ptr %i.bk, align 8, !tbaa !325 ; 3 uses
  %i.tf = load i64, ptr %i.rs, align 16, !tbaa !324 ; 3 uses
  %i.tg = getelementptr inbounds [72 x i8], ptr %i.td, i64 %i.tf
  %.not5.i.i = icmp eq i64 %i.te, %i.tf
  br i1 %.not5.i.i, label %.backedge, label %iter.check

iter.check:                                       ; preds = %bb.bu
  %i.th = getelementptr inbounds [72 x i8], ptr %i.td, i64 %i.te ; 5 uses
  %i.ti = mul i64 %i.tf, 72
  %i.tj = add i64 %i.ti, -72
  %.neg1229 = mul i64 %i.te, -72
  %i.tk = add i64 %.neg1229, %i.tj                ; 3 uses
  %i.tl = udiv i64 %i.tk, 72
  %i.tm = add nuw nsw i64 %i.tl, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.tk, 504
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1203 = icmp ult i64 %i.tk, 2232
  br i1 %min.iters.check1203, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.tn = and i64 %i.tm, 24
  %n.vec = and i64 %i.tm, 576460752303423456      ; 4 uses
  %i.to = mul i64 %n.vec, 72
  %i.tp = getelementptr i8, ptr %i.th, i64 %i.to  ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.sz, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.xq, %vector.body ]
  %vec.phi1204 = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.xr, %vector.body ]
  %vec.phi1205 = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.xs, %vector.body ]
  %vec.phi1206 = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.xt, %vector.body ]
  %pointer.phi = phi ptr [ %i.th, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 72, i64 144, i64 216, i64 288, i64 360, i64 432, i64 504> ; 4 uses
  %wide.gep = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep, i64 48
  %wide.gep1207 = getelementptr i8, <8 x ptr> %vector.gep, i64 624
  %wide.gep1208 = getelementptr i8, <8 x ptr> %vector.gep, i64 1200
  %wide.gep1209 = getelementptr i8, <8 x ptr> %vector.gep, i64 1776
  %wide.masked.gather = call <8 x ptr> @llvm.masked.gather.v8p0.v8p0(<8 x ptr> align 8 %wide.gep, <8 x i1> splat (i1 true), <8 x ptr> poison), !tbaa !264 ; 8 uses
  %wide.masked.gather1210 = call <8 x ptr> @llvm.masked.gather.v8p0.v8p0(<8 x ptr> align 8 %wide.gep1207, <8 x i1> splat (i1 true), <8 x ptr> poison), !tbaa !264 ; 8 uses
  %wide.masked.gather1211 = call <8 x ptr> @llvm.masked.gather.v8p0.v8p0(<8 x ptr> align 8 %wide.gep1208, <8 x i1> splat (i1 true), <8 x ptr> poison), !tbaa !264 ; 8 uses
  %wide.masked.gather1212 = call <8 x ptr> @llvm.masked.gather.v8p0.v8p0(<8 x ptr> align 8 %wide.gep1209, <8 x i1> splat (i1 true), <8 x ptr> poison), !tbaa !264 ; 8 uses
  %i.tq = extractelement <8 x ptr> %wide.masked.gather, i64 0
  %i.tr = load i16, ptr %i.tq, align 2, !tbaa !304
  %i.ts = extractelement <8 x ptr> %wide.masked.gather, i64 1
  %i.tt = load i16, ptr %i.ts, align 2, !tbaa !304
  %i.tu = extractelement <8 x ptr> %wide.masked.gather, i64 2
  %i.tv = load i16, ptr %i.tu, align 2, !tbaa !304
  %i.tw = extractelement <8 x ptr> %wide.masked.gather, i64 3
  %i.tx = load i16, ptr %i.tw, align 2, !tbaa !304
  %i.ty = extractelement <8 x ptr> %wide.masked.gather, i64 4
  %i.tz = load i16, ptr %i.ty, align 2, !tbaa !304
  %i.ua = extractelement <8 x ptr> %wide.masked.gather, i64 5
  %i.ub = load i16, ptr %i.ua, align 2, !tbaa !304
  %i.uc = extractelement <8 x ptr> %wide.masked.gather, i64 6
  %i.ud = load i16, ptr %i.uc, align 2, !tbaa !304
  %i.ue = extractelement <8 x ptr> %wide.masked.gather, i64 7
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !304
  %i.ug = insertelement <8 x i16> poison, i16 %i.tr, i64 0
  %i.uh = insertelement <8 x i16> %i.ug, i16 %i.tt, i64 1
  %i.ui = insertelement <8 x i16> %i.uh, i16 %i.tv, i64 2
  %i.uj = insertelement <8 x i16> %i.ui, i16 %i.tx, i64 3
  %i.uk = insertelement <8 x i16> %i.uj, i16 %i.tz, i64 4
  %i.ul = insertelement <8 x i16> %i.uk, i16 %i.ub, i64 5
  %i.um = insertelement <8 x i16> %i.ul, i16 %i.ud, i64 6
  %i.un = insertelement <8 x i16> %i.um, i16 %i.uf, i64 7
  %i.uo = extractelement <8 x ptr> %wide.masked.gather1210, i64 0
  %i.up = load i16, ptr %i.uo, align 2, !tbaa !304
  %i.uq = extractelement <8 x ptr> %wide.masked.gather1210, i64 1
  %i.ur = load i16, ptr %i.uq, align 2, !tbaa !304
  %i.us = extractelement <8 x ptr> %wide.masked.gather1210, i64 2
  %i.ut = load i16, ptr %i.us, align 2, !tbaa !304
  %i.uu = extractelement <8 x ptr> %wide.masked.gather1210, i64 3
  %i.uv = load i16, ptr %i.uu, align 2, !tbaa !304
  %i.uw = extractelement <8 x ptr> %wide.masked.gather1210, i64 4
  %i.ux = load i16, ptr %i.uw, align 2, !tbaa !304
  %i.uy = extractelement <8 x ptr> %wide.masked.gather1210, i64 5
  %i.uz = load i16, ptr %i.uy, align 2, !tbaa !304
  %i.va = extractelement <8 x ptr> %wide.masked.gather1210, i64 6
  %i.vb = load i16, ptr %i.va, align 2, !tbaa !304
  %i.vc = extractelement <8 x ptr> %wide.masked.gather1210, i64 7
  %i.vd = load i16, ptr %i.vc, align 2, !tbaa !304
  %i.ve = insertelement <8 x i16> poison, i16 %i.up, i64 0
  %i.vf = insertelement <8 x i16> %i.ve, i16 %i.ur, i64 1
  %i.vg = insertelement <8 x i16> %i.vf, i16 %i.ut, i64 2
  %i.vh = insertelement <8 x i16> %i.vg, i16 %i.uv, i64 3
  %i.vi = insertelement <8 x i16> %i.vh, i16 %i.ux, i64 4
  %i.vj = insertelement <8 x i16> %i.vi, i16 %i.uz, i64 5
  %i.vk = insertelement <8 x i16> %i.vj, i16 %i.vb, i64 6
  %i.vl = insertelement <8 x i16> %i.vk, i16 %i.vd, i64 7
  %i.vm = extractelement <8 x ptr> %wide.masked.gather1211, i64 0
  %i.vn = load i16, ptr %i.vm, align 2, !tbaa !304
  %i.vo = extractelement <8 x ptr> %wide.masked.gather1211, i64 1
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !304
  %i.vq = extractelement <8 x ptr> %wide.masked.gather1211, i64 2
  %i.vr = load i16, ptr %i.vq, align 2, !tbaa !304
  %i.vs = extractelement <8 x ptr> %wide.masked.gather1211, i64 3
  %i.vt = load i16, ptr %i.vs, align 2, !tbaa !304
  %i.vu = extractelement <8 x ptr> %wide.masked.gather1211, i64 4
  %i.vv = load i16, ptr %i.vu, align 2, !tbaa !304
  %i.vw = extractelement <8 x ptr> %wide.masked.gather1211, i64 5
  %i.vx = load i16, ptr %i.vw, align 2, !tbaa !304
  %i.vy = extractelement <8 x ptr> %wide.masked.gather1211, i64 6
  %i.vz = load i16, ptr %i.vy, align 2, !tbaa !304
  %i.wa = extractelement <8 x ptr> %wide.masked.gather1211, i64 7
  %i.wb = load i16, ptr %i.wa, align 2, !tbaa !304
  %i.wc = insertelement <8 x i16> poison, i16 %i.vn, i64 0
  %i.wd = insertelement <8 x i16> %i.wc, i16 %i.vp, i64 1
  %i.we = insertelement <8 x i16> %i.wd, i16 %i.vr, i64 2
  %i.wf = insertelement <8 x i16> %i.we, i16 %i.vt, i64 3
  %i.wg = insertelement <8 x i16> %i.wf, i16 %i.vv, i64 4
  %i.wh = insertelement <8 x i16> %i.wg, i16 %i.vx, i64 5
  %i.wi = insertelement <8 x i16> %i.wh, i16 %i.vz, i64 6
  %i.wj = insertelement <8 x i16> %i.wi, i16 %i.wb, i64 7
  %i.wk = extractelement <8 x ptr> %wide.masked.gather1212, i64 0
  %i.wl = load i16, ptr %i.wk, align 2, !tbaa !304
  %i.wm = extractelement <8 x ptr> %wide.masked.gather1212, i64 1
  %i.wn = load i16, ptr %i.wm, align 2, !tbaa !304
  %i.wo = extractelement <8 x ptr> %wide.masked.gather1212, i64 2
  %i.wp = load i16, ptr %i.wo, align 2, !tbaa !304
  %i.wq = extractelement <8 x ptr> %wide.masked.gather1212, i64 3
  %i.wr = load i16, ptr %i.wq, align 2, !tbaa !304
  %i.ws = extractelement <8 x ptr> %wide.masked.gather1212, i64 4
  %i.wt = load i16, ptr %i.ws, align 2, !tbaa !304
  %i.wu = extractelement <8 x ptr> %wide.masked.gather1212, i64 5
  %i.wv = load i16, ptr %i.wu, align 2, !tbaa !304
  %i.ww = extractelement <8 x ptr> %wide.masked.gather1212, i64 6
  %i.wx = load i16, ptr %i.ww, align 2, !tbaa !304
  %i.wy = extractelement <8 x ptr> %wide.masked.gather1212, i64 7
  %i.wz = load i16, ptr %i.wy, align 2, !tbaa !304
  %i.xa = insertelement <8 x i16> poison, i16 %i.wl, i64 0
  %i.xb = insertelement <8 x i16> %i.xa, i16 %i.wn, i64 1
  %i.xc = insertelement <8 x i16> %i.xb, i16 %i.wp, i64 2
  %i.xd = insertelement <8 x i16> %i.xc, i16 %i.wr, i64 3
  %i.xe = insertelement <8 x i16> %i.xd, i16 %i.wt, i64 4
  %i.xf = insertelement <8 x i16> %i.xe, i16 %i.wv, i64 5
  %i.xg = insertelement <8 x i16> %i.xf, i16 %i.wx, i64 6
  %i.xh = insertelement <8 x i16> %i.xg, i16 %i.wz, i64 7
  %i.xi = icmp eq <8 x i16> %i.un, %broadcast.splat
  %i.xj = icmp eq <8 x i16> %i.vl, %broadcast.splat
  %i.xk = icmp eq <8 x i16> %i.wj, %broadcast.splat
  %i.xl = icmp eq <8 x i16> %i.xh, %broadcast.splat
  %i.xm = zext <8 x i1> %i.xi to <8 x i64>
  %i.xn = zext <8 x i1> %i.xj to <8 x i64>
  %i.xo = zext <8 x i1> %i.xk to <8 x i64>
  %i.xp = zext <8 x i1> %i.xl to <8 x i64>
  %i.xq = add <8 x i64> %vec.phi, %i.xm           ; 2 uses
  %i.xr = add <8 x i64> %vec.phi1204, %i.xn       ; 2 uses
  %i.xs = add <8 x i64> %vec.phi1205, %i.xo       ; 2 uses
  %i.xt = add <8 x i64> %vec.phi1206, %i.xp       ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 2304
  %i.xu = icmp eq i64 %index.next, %n.vec
  br i1 %i.xu, label %middle.block, label %vector.body, !llvm.loop !575

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i64> %i.xr, %i.xq
  %bin.rdx1213 = add <8 x i64> %i.xs, %bin.rdx
  %bin.rdx1214 = add <8 x i64> %i.xt, %bin.rdx1213
  %i.xv = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx1214) ; 3 uses
  %cmp.n = icmp eq i64 %i.tm, %n.vec
  br i1 %cmp.n, label %_ZSt5countIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS2_4MoveEENSt15iterator_traitsIT_E15difference_typeESC_SC_RKT0_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.tn, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !581

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.xv, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.tp, %vec.epilog.iter.check ], [ %i.th, %vector.main.loop.iter.check ]
  %n.vec1215 = and i64 %i.tm, 576460752303423480  ; 3 uses
  %16 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %17 = mul i64 %n.vec1215, 72
  %18 = getelementptr i8, ptr %i.th, i64 %17
  %broadcast.splatinsert1216 = insertelement <8 x i16> poison, i16 %i.sz, i64 0
  %broadcast.splat1217 = shufflevector <8 x i16> %broadcast.splatinsert1216, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1218 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1224, %vec.epilog.vector.body ]
  %vec.phi1219 = phi <8 x i64> [ %16, %vec.epilog.ph ], [ %i.yw, %vec.epilog.vector.body ]
  %pointer.phi1220 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind1225, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep1221 = getelementptr i8, ptr %pointer.phi1220, <8 x i64> <i64 0, i64 72, i64 144, i64 216, i64 288, i64 360, i64 432, i64 504>
  %wide.gep1222 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep1221, i64 48
  %wide.masked.gather1223 = call <8 x ptr> @llvm.masked.gather.v8p0.v8p0(<8 x ptr> align 8 %wide.gep1222, <8 x i1> splat (i1 true), <8 x ptr> poison), !tbaa !264 ; 8 uses
  %i.xw = extractelement <8 x ptr> %wide.masked.gather1223, i64 0
  %i.xx = load i16, ptr %i.xw, align 2, !tbaa !304
  %i.xy = extractelement <8 x ptr> %wide.masked.gather1223, i64 1
  %i.xz = load i16, ptr %i.xy, align 2, !tbaa !304
  %i.ya = extractelement <8 x ptr> %wide.masked.gather1223, i64 2
  %i.yb = load i16, ptr %i.ya, align 2, !tbaa !304
  %i.yc = extractelement <8 x ptr> %wide.masked.gather1223, i64 3
  %i.yd = load i16, ptr %i.yc, align 2, !tbaa !304
  %i.ye = extractelement <8 x ptr> %wide.masked.gather1223, i64 4
  %i.yf = load i16, ptr %i.ye, align 2, !tbaa !304
  %i.yg = extractelement <8 x ptr> %wide.masked.gather1223, i64 5
  %i.yh = load i16, ptr %i.yg, align 2, !tbaa !304
  %i.yi = extractelement <8 x ptr> %wide.masked.gather1223, i64 6
  %i.yj = load i16, ptr %i.yi, align 2, !tbaa !304
  %i.yk = extractelement <8 x ptr> %wide.masked.gather1223, i64 7
  %i.yl = load i16, ptr %i.yk, align 2, !tbaa !304
  %i.ym = insertelement <8 x i16> poison, i16 %i.xx, i64 0
  %i.yn = insertelement <8 x i16> %i.ym, i16 %i.xz, i64 1
  %i.yo = insertelement <8 x i16> %i.yn, i16 %i.yb, i64 2
  %i.yp = insertelement <8 x i16> %i.yo, i16 %i.yd, i64 3
  %i.yq = insertelement <8 x i16> %i.yp, i16 %i.yf, i64 4
  %i.yr = insertelement <8 x i16> %i.yq, i16 %i.yh, i64 5
  %i.ys = insertelement <8 x i16> %i.yr, i16 %i.yj, i64 6
  %i.yt = insertelement <8 x i16> %i.ys, i16 %i.yl, i64 7
  %i.yu = icmp eq <8 x i16> %i.yt, %broadcast.splat1217
  %i.yv = zext <8 x i1> %i.yu to <8 x i64>
  %i.yw = add <8 x i64> %vec.phi1219, %i.yv       ; 2 uses
  %index.next1224 = add nuw i64 %index1218, 8     ; 2 uses
  %ptr.ind1225 = getelementptr i8, ptr %pointer.phi1220, i64 576
  %i.yx = icmp eq i64 %index.next1224, %n.vec1215
  br i1 %i.yx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !576

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.yy = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.yw) ; 2 uses
  %cmp.n1226 = icmp eq i64 %i.tm, %n.vec1215
  br i1 %cmp.n1226, label %_ZSt5countIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS2_4MoveEENSt15iterator_traitsIT_E15difference_typeESC_SC_RKT0_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07.i.i.ph = phi i64 [ 0, %iter.check ], [ %i.xv, %vec.epilog.iter.check ], [ %i.yy, %vec.epilog.middle.block ]
  %.sroa.03.06.i.i.ph = phi ptr [ %i.th, %iter.check ], [ %i.tp, %vec.epilog.iter.check ], [ %18, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.07.i.i = phi i64 [ %spec.select.i.i497, %.lr.ph.i.i ], [ %.07.i.i.ph, %.lr.ph.i.i.preheader ]
  %.sroa.03.06.i.i = phi ptr [ %i.ze, %.lr.ph.i.i ], [ %.sroa.03.06.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i, i64 48
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !264
  %i.zb = load i16, ptr %i.za, align 2, !tbaa !304
  %i.zc = icmp eq i16 %i.zb, %i.sz
  %i.zd = zext i1 %i.zc to i64
  %spec.select.i.i497 = add nuw nsw i64 %.07.i.i, %i.zd ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i, i64 72 ; 2 uses
  %.not.i.i498 = icmp eq ptr %i.ze, %i.tg
  br i1 %.not.i.i498, label %_ZSt5countIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS2_4MoveEENSt15iterator_traitsIT_E15difference_typeESC_SC_RKT0_.exit, label %.lr.ph.i.i, !llvm.loop !577

_ZSt5countIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS2_4MoveEENSt15iterator_traitsIT_E15difference_typeESC_SC_RKT0_.exit: ; preds = %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %spec.select.i.i497.lcssa = phi i64 [ %i.yy, %vec.epilog.middle.block ], [ %i.xv, %middle.block ], [ %spec.select.i.i497, %.lr.ph.i.i ]
  %i.zf = icmp eq i64 %spec.select.i.i497.lcssa, 0
  br i1 %i.zf, label %.backedge, label %bb.bv

bb.bv:                                            ; preds = %_ZSt5countIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS2_4MoveEENSt15iterator_traitsIT_E15difference_typeESC_SC_RKT0_.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.zg = trunc nuw i64 %indvars.iv.next to i32   ; 4 uses
  store i32 %i.zg, ptr %i.r, align 8, !tbaa !341
  %i.zh = load i64, ptr %i.s, align 64, !tbaa !203
  %i.zi = icmp eq i64 %i.zh, 0
  br i1 %i.zi, label %bb.bw, label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit

bb.bw:                                            ; preds = %bb.bv
  %i.zj = load atomic i64, ptr %i.rt seq_cst, align 8
  %i.zk = icmp ugt i64 %i.zj, 10000000
  br i1 %i.zk, label %bb.bx, label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit

bb.bx:                                            ; preds = %bb.bw
  %i.zl = load ptr, ptr %i.ru, align 32, !tbaa !206
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 112
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !277, !nonnull !141, !align !142 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  store i32 %.4740.ph1007, ptr %14, align 8, !tbaa !583
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #32
  %i.zo = load i8, ptr %i.rw, align 1, !tbaa !312, !range !293, !noundef !141
  %i.zp = trunc nuw i8 %i.zo to i1
  call void @_ZN9Stockfish9UCIEngine4moveB5cxx11ENS_4MoveEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, i16 %i.sz, i1 noundef zeroext %i.zp) #32
  %i.zq = load ptr, ptr %15, align 8, !tbaa !299
  %i.zr = load i64, ptr %i.rx, align 8, !tbaa !298
  store i64 %i.zr, ptr %i.rv, align 8
  store ptr %i.zq, ptr %i.ry, align 8
  %i.zs = load i64, ptr %i.bk, align 8, !tbaa !325
  %i.zt = add i64 %i.zs, %indvars.iv.next
  store i64 %i.zt, ptr %i.rz, align 8, !tbaa !584
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zn, i64 80
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !291
  %.not.i.i499 = icmp eq ptr %i.zv, null
  br i1 %.not.i.i499, label %bb.by, label %_ZNKSt8functionIFvRKN9Stockfish6Search13InfoIterationEEEclES4_.exit

bb.by:                                            ; preds = %bb.bx
  call void @_ZSt25__throw_bad_function_callv() #36
  unreachable

_ZNKSt8functionIFvRKN9Stockfish6Search13InfoIterationEEEclES4_.exit: ; preds = %bb.bx
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zn, i64 64
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zn, i64 88
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !586
  call void %i.zy(ptr noundef nonnull align 8 dereferenceable(32) %i.zw, ptr noundef nonnull align 8 dereferenceable(32) %14) #32, !inline_history !578
  %i.zz = load ptr, ptr %15, align 8, !tbaa !299  ; 2 uses
  %i.aaa = icmp eq ptr %i.zz, %i.sa
  br i1 %i.aaa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt8functionIFvRKN9Stockfish6Search13InfoIterationEEEclES4_.exit
  %i.aab = load i64, ptr %i.sa, align 8, !tbaa !151
  %i.aac = add i64 %i.aab, 1
  call void @_ZdlPvm(ptr noundef %i.zz, i64 noundef %i.aac) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt8functionIFvRKN9Stockfish6Search13InfoIterationEEEclES4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  br label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit

_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bw, %bb.bv
  store ptr null, ptr %i.sb, align 8, !tbaa !320
  %i.aad = and i16 %i.sz, 63
  %i.aae = zext nneg i16 %i.aad to i64            ; 6 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %1, i64 %i.aae ; 2 uses
  %i.aag = load i8, ptr %i.aaf, align 1, !tbaa !352
  %i.aah = icmp ne i8 %i.aag, 0
  %.not.i.i500 = icmp ult i16 %i.sz, -16384       ; 2 uses
  %or.cond.not.i.i501 = and i1 %.not.i.i500, %i.aah
  %i.aai = icmp slt i16 %i.sz, -16384             ; 2 uses
  %spec.select.i.i502 = or i1 %i.aai, %or.cond.not.i.i501
  %i.aaj = and i16 %i.sz, 12288
  %i.aak = icmp eq i16 %i.aaj, 12288              ; 2 uses
  %i.aal = or i1 %i.aak, %spec.select.i.i502      ; 2 uses
  %i.aam = lshr i16 %i.sz, 6
  %i.aan = and i16 %i.aam, 63
  %i.aao = zext nneg i16 %i.aan to i64
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 %i.aao
  %i.aaq = load i8, ptr %i.aap, align 1, !tbaa !352 ; 3 uses
  %i.aar = call noundef zeroext i1 @_ZNK9Stockfish8Position11gives_checkENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.sz) #32
  %i.aas = add nsw i32 %.4740.ph1007, -1          ; 8 uses
  %i.aat = sext i32 %.4740.ph1007 to i64
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.sd, i64 %i.aat
  %i.aav = load i32, ptr %i.aau, align 4, !tbaa !152
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %i.sd, i64 %indvars.iv.next
  %i.aax = load i32, ptr %i.aaw, align 4, !tbaa !152
  %i.aay = load i32, ptr %i.se, align 8, !tbaa !328
  %i.aaz = sub nsw i32 %4, %.0369.ph1010
  %i.aba = mul nsw i32 %i.aax, %i.aav             ; 2 uses
  %i.abb = insertelement <2 x i32> poison, i32 %i.aaz, i64 0
  %i.abc = insertelement <2 x i32> %i.abb, i32 %i.aba, i64 1
  %i.abd = mul nsw <2 x i32> %i.abc, <i32 608, i32 119>
  %i.abe = insertelement <2 x i32> <i32 poison, i32 256>, i32 %i.aay, i64 0
  %i.abf = sdiv <2 x i32> %i.abd, %i.abe          ; 2 uses
  %i.abg = extractelement <2 x i32> %i.abf, i64 1
  %i.abh = select i1 %i.sc, i32 0, i32 %i.abg
  %i.abi = add i32 %i.aba, 1182
  %i.abj = extractelement <2 x i32> %i.abf, i64 0
  %i.abk = sub i32 %i.abi, %i.abj
  %i.abl = add i32 %i.abk, %i.abh                 ; 2 uses
  %i.abm = load i8, ptr %i.ct, align 1, !tbaa !351, !range !293, !noundef !141
  %i.abn = trunc nuw i8 %i.abm to i1
  %i.abo = add nsw i32 %i.abl, 946
  %spec.select468 = select i1 %i.abn, i32 %i.abo, i32 %i.abl ; 2 uses
  %i.abp = load i8, ptr %i.aaf, align 1, !tbaa !352
  %i.abq = load atomic i64, ptr %i.rt monotonic, align 8
  %i.abr = add i64 %i.abq, 1
  store atomic i64 %i.abr, ptr %i.rt monotonic, align 8
  %i.abs = call { ptr, ptr } @_ZN9Stockfish4Eval4NNUE16AccumulatorStack4pushEv(ptr noundef nonnull align 64 dereferenceable(2529288) %i.sf) #32 ; 2 uses
  %i.abt = extractvalue { ptr, ptr } %i.abs, 0    ; 2 uses
  %i.abu = extractvalue { ptr, ptr } %i.abs, 1
  %i.abv = load ptr, ptr %i.bd, align 8, !tbaa !249, !nonnull !141, !align !142
  %i.abw = load ptr, ptr %i.de, align 8, !tbaa !221, !nonnull !141, !align !142
  call void @_ZN9Stockfish8Position7do_moveENS_4MoveERNS_9StateInfoEbRNS_10DirtyPieceERNS_12DirtyThreatsEPKNS_18TranspositionTableEPKNS_15SharedHistoriesE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.sz, ptr noundef nonnull align 8 dereferenceable(192) %8, i1 noundef zeroext %i.aar, ptr noundef nonnull align 1 dereferenceable(7) %i.abt, ptr noundef nonnull align 8 dereferenceable(416) %i.abu, ptr noundef nonnull %i.abv, ptr noundef nonnull %i.abw) #32
  %i.abx = icmp ne i8 %i.abp, 0
  %or.cond.not.i.i.i = and i1 %.not.i.i500, %i.abx
  %spec.select.i.i.i = or i1 %i.aai, %or.cond.not.i.i.i
  %i.aby = or i1 %i.aak, %spec.select.i.i.i
  store i16 %i.sz, ptr %i.sg, align 4, !tbaa !266
  %i.abz = load i8, ptr %i.k, align 4, !tbaa !339, !range !293, !noundef !141
  %i.aca = zext nneg i8 %i.abz to i64
  %i.acb = getelementptr inbounds nuw [4194304 x i8], ptr %i.sh, i64 %i.aca
  %i.acc = zext i1 %i.aby to i64
  %i.acd = getelementptr inbounds nuw [2097152 x i8], ptr %i.acb, i64 %i.acc
  %i.ace = load i8, ptr %i.abt, align 1, !tbaa !361
  %i.acf = zext i8 %i.ace to i64                  ; 2 uses
  %i.acg = getelementptr inbounds nuw [131072 x i8], ptr %i.acd, i64 %i.acf
  %i.ach = getelementptr inbounds nuw [2048 x i8], ptr %i.acg, i64 %i.aae
  store ptr %i.ach, ptr %i.si, align 8, !tbaa !316
  %i.aci = getelementptr inbounds nuw [131072 x i8], ptr %i.sj, i64 %i.acf
  %i.acj = getelementptr inbounds nuw [2048 x i8], ptr %i.aci, i64 %i.aae
  store ptr %i.acj, ptr %i.sk, align 8, !tbaa !317
  %i.ack = load atomic i64, ptr %i.rt seq_cst, align 8
  %i.acl = load i8, ptr %i.ct, align 1, !tbaa !351, !range !293, !noundef !141
  %i.acm = trunc nuw i8 %i.acl to i1
  br i1 %i.acm, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit
  %i.acn = load i32, ptr %i.co, align 4, !tbaa !350
  %i.aco = icmp sgt i32 %i.acn, %.0369.ph1010
  %.neg439 = select i1 %i.aco, i32 -4624, i32 -3702
  %i.acp = load i32, ptr %i.sl, align 4, !tbaa !362
  %.not438 = icmp slt i32 %i.acp, %.4740.ph1007
  %.neg441 = select i1 %.not438, i32 0, i32 %.neg440
  %.neg442 = add i32 %.neg439, %spec.select468
  %i.acq = add i32 %.neg442, %.neg441
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit
  %.1389 = phi i32 [ %i.acq, %bb.bz ], [ %spec.select468, %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit ]
  %.neg443 = mul i32 %i.zg, -73
  %i.acr = load i16, ptr %i.bg, align 8           ; 2 uses
  %.not935 = icmp eq i16 %i.acr, 0                ; 2 uses
  %i.acs = select i1 %.not935, i32 4369, i32 3372
  %i.act = select i1 %6, i32 %i.acs, i32 0
  %.reass.reass = add i32 %.neg443, %invariant.op
  %i.acu = add i32 %.reass.reass, %.1389
  %.2390 = add nsw i32 %i.acu, %i.act             ; 2 uses
  %i.acv = add nsw i32 %.2390, 1119
  %spec.select469 = select i1 %i.dd, i32 %i.acv, i32 %.2390
  %i.acw = load i32, ptr %i.so, align 8, !tbaa !346 ; 2 uses
  %i.acx = icmp sgt i32 %i.acw, 1
  %.not444 = icmp eq i32 %i.acw, 2
  %i.acy = select i1 %.not444, i32 256, i32 1280
  %i.acz = select i1 %i.acx, i32 %i.acy, i32 0
  %.4392 = add nsw i32 %spec.select469, %i.acz    ; 2 uses
  %i.ada = icmp eq i16 %i.sz, %i.acr
  %i.adb = add nsw i32 %.4392, -2151
  %.5393 = select i1 %i.ada, i32 %i.adb, i32 %.4392
  br i1 %i.aal, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.adc = load ptr, ptr %i.f, align 8, !tbaa !288
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 184
  %i.ade = load i8, ptr %i.add, align 8, !tbaa !340 ; 2 uses
  %i.adf = zext i8 %i.ade to i64
  %i.adg = getelementptr inbounds nuw [4 x i8], ptr @_ZN9StockfishL10PieceValueE, i64 %i.adf
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !152
  %i.adi = mul nsw i32 %i.adh, 217
  %i.adj = sdiv i32 %i.adi, 32
  %i.adk = zext i8 %i.aaq to i64
end_hunk_0
begin_hunk_1_@_ZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERi:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
bb.ae:                                            ; preds = %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EED2Ev.exit144, %_ZNSt6vectorIN9Stockfish4MoveESaIS1_EE6resizeEm.exit
  br i1 %.not106, label %.critedge113, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hm = call noundef zeroext i1 @_ZNK9Stockfish8Position7is_drawEi(ptr noundef nonnull align 8 dereferenceable(1048) %2, i32 noundef 0) #32
  br i1 %i.hm, label %bb.bd, label %.critedge113

.critedge113:                                     ; preds = %bb.ae, %bb.af
  %i.hn = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #32
  %i.ho = load i64, ptr %i.at, align 8, !tbaa !124
  %.not.i.i122 = icmp ne i64 %i.ho, 0
  %i.hp = load i64, ptr %i.au, align 8
  %i.hq = icmp ne i64 %i.hp, 0
  %i.hr = select i1 %.not.i.i122, i1 true, i1 %i.hq
  br i1 %i.hr, label %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124", label %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124.thread"

"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124": ; preds = %.critedge113
  %.sroa.0.0.copyload.i2.i.i123 = load i64, ptr %5, align 8, !tbaa !124
  %i.hs = sub nsw i64 %i.hn, %.sroa.0.0.copyload.i2.i.i123
  %i.ht = sitofp i64 %i.hs to double
  %i.hu = fdiv nnan double %i.ht, 1.000000e+06
  %i.hv = fmul nnan double %i.hu, 2.000000e+00
  %i.hw = load i32, ptr %i.b, align 4, !tbaa !152
  %i.hx = sitofp i32 %i.hw to double
  %i.hy = fcmp ogt double %i.hv, %i.hx
  br i1 %i.hy, label %bb.bd, label %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124.thread"

"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124.thread": ; preds = %.critedge113, %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124"
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.hz = call noundef ptr @_ZN9Stockfish8generateILNS_7GenTypeE4EEEPNS_4MoveERKNS_8PositionES3_(ptr noundef nonnull align 8 dereferenceable(1048) %2, ptr noundef nonnull align 8 dereferenceable(520) %13) #32 ; 3 uses
  store ptr %i.hz, ptr %i.hg, align 8, !tbaa !634
  %.not110215 = icmp eq ptr %13, %i.hz
  br i1 %.not110215, label %._crit_edge218, label %.lr.ph217

._crit_edge218:                                   ; preds = %bb.ak, %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  %i.ia = load ptr, ptr %i.hh, align 8, !tbaa !268 ; 6 uses
  %i.ib = load ptr, ptr %12, align 8, !tbaa !302  ; 13 uses
  %i.ic = ptrtoint ptr %i.ia to i64               ; 2 uses
  %i.id = icmp eq ptr %i.ia, %i.ib
  br i1 %i.id, label %bb.ba, label %bb.al

.lr.ph217:                                        ; preds = %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124.thread", %bb.ak
  %.0104216 = phi ptr [ %i.xq, %bb.ak ], [ %13, %"_ZZN9Stockfish16syzygy_extend_pvERKNS_10OptionsMapERKNS_6Search10LimitsTypeERNS_8PositionERNS3_8RootMoveERiENK3$_0clEv.exit124.thread" ] ; 5 uses
  %i.ie = load ptr, ptr %i.hh, align 8, !tbaa !268 ; 14 uses
  %i.if = load ptr, ptr %i.hi, align 8, !tbaa !250
  %.not.i125 = icmp eq ptr %i.ie, %i.if
  br i1 %.not.i125, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph217
  %.sroa.0.0.copyload.i.i126 = load i16, ptr %.0104216, align 2, !tbaa !266
  store i64 0, ptr %i.ie, align 8, !tbaa !257
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store <4 x i32> <i32 -32001, i32 -32001, i32 -32001, i32 -1024064001>, ptr %i.ig, align 8, !tbaa !152
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  store i32 -32001, ptr %i.ih, align 8, !tbaa !258
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 28
  store i8 0, ptr %i.ii, align 4, !tbaa !259
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ie, i64 29
  store i8 0, ptr %i.ij, align 1, !tbaa !260
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ie, i64 32
  store i32 0, ptr %i.ik, align 8, !tbaa !261
  %i.il = getelementptr inbounds nuw i8, ptr %i.ie, i64 36
  store i32 0, ptr %i.il, align 4, !tbaa !262
  %i.im = getelementptr inbounds nuw i8, ptr %i.ie, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.im, i8 0, i64 24, i1 false), !tbaa !263
  %i.in = call noalias noundef nonnull dereferenceable(2) ptr @_Znwm(i64 noundef 2) #35 ; 3 uses
  store ptr %i.in, ptr %i.im, align 8, !tbaa !264
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 2 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ie, i64 64
  store ptr %i.io, ptr %i.ip, align 8, !tbaa !265
  store i16 %.sroa.0.0.copyload.i.i126, ptr %i.in, align 2, !tbaa !266
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ie, i64 56
  store ptr %i.io, ptr %i.iq, align 8, !tbaa !267
  %i.ir = load ptr, ptr %i.hh, align 8, !tbaa !268 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 72
  store ptr %i.is, ptr %i.hh, align 8, !tbaa !268
  br label %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12emplace_backIJRKNS0_4MoveEEEERS2_DpOT_.exit128

bb.ah:                                            ; preds = %.lr.ph217
  %i.it = load ptr, ptr %12, align 8, !tbaa !302  ; 5 uses
  %i.iu = ptrtoint ptr %i.ie to i64
  %i.iv = ptrtoint ptr %i.it to i64               ; 2 uses
  %i.iw = sub i64 %i.iu, %i.iv                    ; 3 uses
  %i.ix = icmp eq i64 %i.iw, 9223372036854775800
  br i1 %i.ix, label %bb.ai, label %_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154

bb.ai:                                            ; preds = %bb.ah
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #36
  unreachable

_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154: ; preds = %bb.ah
  %i.iy = sdiv exact i64 %i.iw, 72                ; 3 uses
  %.sroa.speculated.i.i155 = call i64 @llvm.umax.i64(i64 %i.iy, i64 1)
  %i.iz = add nsw i64 %.sroa.speculated.i.i155, %i.iy ; 2 uses
  %i.ja = icmp ult i64 %i.iz, %i.iy
  %i.jb = call i64 @llvm.umin.i64(i64 %i.iz, i64 128102389400760775)
  %i.jc = select i1 %i.ja, i64 128102389400760775, i64 %i.jb ; 3 uses
  %.not.i.i156 = icmp ne i64 %i.jc, 0
  call void @llvm.assume(i1 %.not.i.i156)
  %i.jd = mul nuw nsw i64 %i.jc, 72
  %i.je = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jd) #35 ; 5 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 %i.iw ; 10 uses
  %.sroa.0.0.copyload.i.i157 = load i16, ptr %.0104216, align 2, !tbaa !266
  store i64 0, ptr %i.jf, align 8, !tbaa !257
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store <4 x i32> <i32 -32001, i32 -32001, i32 -32001, i32 -1024064001>, ptr %i.jg, align 8, !tbaa !152
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  store i32 -32001, ptr %i.jh, align 8, !tbaa !258
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 28
  store i8 0, ptr %i.ji, align 4, !tbaa !259
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jf, i64 29
  store i8 0, ptr %i.jj, align 1, !tbaa !260
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jf, i64 32
  store i32 0, ptr %i.jk, align 8, !tbaa !261
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jf, i64 36
  store i32 0, ptr %i.jl, align 4, !tbaa !262
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jf, i64 48
  %i.jn = call noalias noundef nonnull dereferenceable(2) ptr @_Znwm(i64 noundef 2) #35 ; 3 uses
  store ptr %i.jn, ptr %i.jm, align 8, !tbaa !264
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 2 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jf, i64 64
  store ptr %i.jo, ptr %i.jp, align 8, !tbaa !265
  store i16 %.sroa.0.0.copyload.i.i157, ptr %i.jn, align 2, !tbaa !266
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jf, i64 56
  store ptr %i.jo, ptr %i.jq, align 8, !tbaa !267
  %.not10.i.i.i.i158 = icmp eq ptr %i.it, %i.ie
  br i1 %.not10.i.i.i.i158, label %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i170, label %.lr.ph.i.i.i.i159

.lr.ph.i.i.i.i159:                                ; preds = %_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154, %.lr.ph.i.i.i.i159
  %.012.i.i.i.i160 = phi ptr [ %i.jy, %.lr.ph.i.i.i.i159 ], [ %i.je, %_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154 ] ; 4 uses
  %.0911.i.i.i.i161 = phi ptr [ %i.jx, %.lr.ph.i.i.i.i159 ], [ %i.it, %_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i.i.i.i160, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i.i.i.i161, i64 44, i1 false), !alias.scope !642
  %i.jr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i160, i64 48
  %i.js = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i161, i64 48 ; 2 uses
  %i.jt = load <2 x ptr>, ptr %i.js, align 8, !tbaa !263, !alias.scope !641
  store <2 x ptr> %i.jt, ptr %i.jr, align 8, !tbaa !263, !alias.scope !640
  %i.ju = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i160, i64 64
  %i.jv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i161, i64 64
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !265, !alias.scope !641
  store ptr %i.jw, ptr %i.ju, align 8, !tbaa !265, !alias.scope !640
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.js, i8 0, i64 24, i1 false), !tbaa !263, !alias.scope !641
  %i.jx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i161, i64 72 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i160, i64 72 ; 2 uses
  %.not.i.i.i.i162 = icmp eq ptr %i.jx, %i.ie
  br i1 %.not.i.i.i.i162, label %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i170, label %.lr.ph.i.i.i.i159, !llvm.loop !2

_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i170: ; preds = %.lr.ph.i.i.i.i159, %_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154
  %.0.lcssa.i.i.i.i164 = phi ptr [ %i.je, %_ZNKSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12_M_check_lenEmPKc.exit.i154 ], [ %i.jy, %.lr.ph.i.i.i.i159 ] ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i164, i64 72
  %.not.i23.i172 = icmp eq ptr %i.it, null
  br i1 %.not.i23.i172, label %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE17_M_realloc_insertIJRKNS0_4MoveEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit173, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i170
  %i.ka = load ptr, ptr %i.hi, align 8, !tbaa !250
  %i.kb = ptrtoint ptr %i.ka to i64
  %i.kc = sub i64 %i.kb, %i.iv
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef %i.kc) #37
  br label %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE17_M_realloc_insertIJRKNS0_4MoveEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit173

_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE17_M_realloc_insertIJRKNS0_4MoveEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit173: ; preds = %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i170, %bb.aj
  store ptr %i.je, ptr %12, align 8, !tbaa !302
  store ptr %i.jz, ptr %i.hh, align 8, !tbaa !268
  %i.kd = getelementptr inbounds nuw [72 x i8], ptr %i.je, i64 %i.jc
  store ptr %i.kd, ptr %i.hi, align 8, !tbaa !250
  br label %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12emplace_backIJRKNS0_4MoveEEEERS2_DpOT_.exit128

_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12emplace_backIJRKNS0_4MoveEEEERS2_DpOT_.exit128: ; preds = %bb.ag, %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE17_M_realloc_insertIJRKNS0_4MoveEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit173
  %i.ke = phi ptr [ %.0.lcssa.i.i.i.i164, %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE17_M_realloc_insertIJRKNS0_4MoveEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit173 ], [ %i.ir, %bb.ag ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  %.sroa.019.0.copyload = load i16, ptr %.0104216, align 2, !tbaa !266 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !154
  %i.kf = call noundef zeroext i1 @_ZNK9Stockfish8Position11gives_checkENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %2, i16 %.sroa.019.0.copyload) #32
  call void @_ZN9Stockfish8Position7do_moveENS_4MoveERNS_9StateInfoEbRNS_10DirtyPieceERNS_12DirtyThreatsEPKNS_18TranspositionTableEPKNS_15SharedHistoriesE(ptr noundef nonnull align 8 dereferenceable(1048) %2, i16 %.sroa.019.0.copyload, ptr noundef nonnull align 8 dereferenceable(192) %14, i1 noundef zeroext %i.kf, ptr noundef nonnull align 1 dereferenceable(7) %i.am, ptr noundef nonnull align 8 dereferenceable(416) %i.aj, ptr noundef null, ptr noundef null) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #32
  %i.kg = call noundef ptr @_ZN9Stockfish8generateILNS_7GenTypeE4EEEPNS_4MoveERKNS_8PositionES3_(ptr noundef nonnull align 8 dereferenceable(1048) %2, ptr noundef nonnull align 8 dereferenceable(520) %15) #32 ; 3 uses
  %.not210 = icmp eq ptr %15, %i.kg
  br i1 %.not210, label %bb.ak, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12emplace_backIJRKNS0_4MoveEEEERS2_DpOT_.exit128
  %i.kh = ptrtoaddr ptr %i.kg to i64
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ke, i64 36 ; 2 uses
  %.promoted = load i32, ptr %i.ki, align 4, !tbaa !262 ; 3 uses
  %.reass = add i64 %i.kh, %invariant.op          ; 3 uses
  %i.kj = lshr i64 %.reass, 1
  %i.kk = add nuw i64 %i.kj, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %.reass, 14
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check364 = icmp ult i64 %.reass, 126
  br i1 %min.iters.check364, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.kl = and i64 %i.kk, 56
  %n.vec = and i64 %i.kk, -64                     ; 4 uses
  %17 = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.promoted, i64 0
  %18 = shl i64 %n.vec, 1
  %19 = getelementptr i8, ptr %15, i64 %18
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i32> [ %17, %vector.ph ], [ %i.vs, %vector.body ]
  %vec.phi365 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.vt, %vector.body ]
  %vec.phi366 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.vu, %vector.body ]
  %vec.phi367 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.vv, %vector.body ]
  %i.km = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %15, i64 %i.km ; 4 uses
  %i.kn = getelementptr i8, ptr %next.gep, i64 32
  %i.ko = getelementptr i8, ptr %next.gep, i64 64
  %i.kp = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <16 x i16>, ptr %next.gep, align 8, !tbaa !266 ; 3 uses
  %wide.load368 = load <16 x i16>, ptr %i.kn, align 8, !tbaa !266 ; 3 uses
  %wide.load369 = load <16 x i16>, ptr %i.ko, align 8, !tbaa !266 ; 3 uses
  %wide.load370 = load <16 x i16>, ptr %i.kp, align 8, !tbaa !266 ; 3 uses
  %i.kq = and <16 x i16> %wide.load, splat (i16 63)
  %i.kr = and <16 x i16> %wide.load368, splat (i16 63)
  %i.ks = and <16 x i16> %wide.load369, splat (i16 63)
  %i.kt = and <16 x i16> %wide.load370, splat (i16 63)
  %i.ku = zext nneg <16 x i16> %i.kq to <16 x i64> ; 16 uses
  %i.kv = zext nneg <16 x i16> %i.kr to <16 x i64> ; 16 uses
  %i.kw = zext nneg <16 x i16> %i.ks to <16 x i64> ; 16 uses
  %i.kx = zext nneg <16 x i16> %i.kt to <16 x i64> ; 16 uses
  %i.ky = extractelement <16 x i64> %i.ku, i64 0
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 %i.ky
  %i.la = extractelement <16 x i64> %i.ku, i64 1
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 %i.la
  %i.lc = extractelement <16 x i64> %i.ku, i64 2
  %i.ld = getelementptr inbounds nuw i8, ptr %2, i64 %i.lc
  %i.le = extractelement <16 x i64> %i.ku, i64 3
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 %i.le
  %i.lg = extractelement <16 x i64> %i.ku, i64 4
  %i.lh = getelementptr inbounds nuw i8, ptr %2, i64 %i.lg
  %i.li = extractelement <16 x i64> %i.ku, i64 5
  %i.lj = getelementptr inbounds nuw i8, ptr %2, i64 %i.li
  %i.lk = extractelement <16 x i64> %i.ku, i64 6
  %i.ll = getelementptr inbounds nuw i8, ptr %2, i64 %i.lk
  %i.lm = extractelement <16 x i64> %i.ku, i64 7
  %i.ln = getelementptr inbounds nuw i8, ptr %2, i64 %i.lm
  %i.lo = extractelement <16 x i64> %i.ku, i64 8
  %i.lp = getelementptr inbounds nuw i8, ptr %2, i64 %i.lo
  %i.lq = extractelement <16 x i64> %i.ku, i64 9
  %i.lr = getelementptr inbounds nuw i8, ptr %2, i64 %i.lq
  %i.ls = extractelement <16 x i64> %i.ku, i64 10
  %i.lt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ls
  %i.lu = extractelement <16 x i64> %i.ku, i64 11
  %i.lv = getelementptr inbounds nuw i8, ptr %2, i64 %i.lu
  %i.lw = extractelement <16 x i64> %i.ku, i64 12
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 %i.lw
  %i.ly = extractelement <16 x i64> %i.ku, i64 13
  %i.lz = getelementptr inbounds nuw i8, ptr %2, i64 %i.ly
  %i.ma = extractelement <16 x i64> %i.ku, i64 14
  %i.mb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ma
  %i.mc = extractelement <16 x i64> %i.ku, i64 15
  %i.md = getelementptr inbounds nuw i8, ptr %2, i64 %i.mc
  %i.me = extractelement <16 x i64> %i.kv, i64 0
  %i.mf = getelementptr inbounds nuw i8, ptr %2, i64 %i.me
  %i.mg = extractelement <16 x i64> %i.kv, i64 1
  %i.mh = getelementptr inbounds nuw i8, ptr %2, i64 %i.mg
  %i.mi = extractelement <16 x i64> %i.kv, i64 2
  %i.mj = getelementptr inbounds nuw i8, ptr %2, i64 %i.mi
  %i.mk = extractelement <16 x i64> %i.kv, i64 3
  %i.ml = getelementptr inbounds nuw i8, ptr %2, i64 %i.mk
  %i.mm = extractelement <16 x i64> %i.kv, i64 4
  %i.mn = getelementptr inbounds nuw i8, ptr %2, i64 %i.mm
  %i.mo = extractelement <16 x i64> %i.kv, i64 5
  %i.mp = getelementptr inbounds nuw i8, ptr %2, i64 %i.mo
  %i.mq = extractelement <16 x i64> %i.kv, i64 6
  %i.mr = getelementptr inbounds nuw i8, ptr %2, i64 %i.mq
  %i.ms = extractelement <16 x i64> %i.kv, i64 7
  %i.mt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ms
  %i.mu = extractelement <16 x i64> %i.kv, i64 8
  %i.mv = getelementptr inbounds nuw i8, ptr %2, i64 %i.mu
  %i.mw = extractelement <16 x i64> %i.kv, i64 9
  %i.mx = getelementptr inbounds nuw i8, ptr %2, i64 %i.mw
  %i.my = extractelement <16 x i64> %i.kv, i64 10
  %i.mz = getelementptr inbounds nuw i8, ptr %2, i64 %i.my
  %i.na = extractelement <16 x i64> %i.kv, i64 11
  %i.nb = getelementptr inbounds nuw i8, ptr %2, i64 %i.na
  %i.nc = extractelement <16 x i64> %i.kv, i64 12
  %i.nd = getelementptr inbounds nuw i8, ptr %2, i64 %i.nc
  %i.ne = extractelement <16 x i64> %i.kv, i64 13
  %i.nf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ne
  %i.ng = extractelement <16 x i64> %i.kv, i64 14
  %i.nh = getelementptr inbounds nuw i8, ptr %2, i64 %i.ng
  %i.ni = extractelement <16 x i64> %i.kv, i64 15
  %i.nj = getelementptr inbounds nuw i8, ptr %2, i64 %i.ni
  %i.nk = extractelement <16 x i64> %i.kw, i64 0
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 %i.nk
  %i.nm = extractelement <16 x i64> %i.kw, i64 1
  %i.nn = getelementptr inbounds nuw i8, ptr %2, i64 %i.nm
  %i.no = extractelement <16 x i64> %i.kw, i64 2
  %i.np = getelementptr inbounds nuw i8, ptr %2, i64 %i.no
  %i.nq = extractelement <16 x i64> %i.kw, i64 3
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 %i.nq
  %i.ns = extractelement <16 x i64> %i.kw, i64 4
  %i.nt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ns
  %i.nu = extractelement <16 x i64> %i.kw, i64 5
  %i.nv = getelementptr inbounds nuw i8, ptr %2, i64 %i.nu
  %i.nw = extractelement <16 x i64> %i.kw, i64 6
  %i.nx = getelementptr inbounds nuw i8, ptr %2, i64 %i.nw
  %i.ny = extractelement <16 x i64> %i.kw, i64 7
  %i.nz = getelementptr inbounds nuw i8, ptr %2, i64 %i.ny
  %i.oa = extractelement <16 x i64> %i.kw, i64 8
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 %i.oa
  %i.oc = extractelement <16 x i64> %i.kw, i64 9
  %i.od = getelementptr inbounds nuw i8, ptr %2, i64 %i.oc
  %i.oe = extractelement <16 x i64> %i.kw, i64 10
  %i.of = getelementptr inbounds nuw i8, ptr %2, i64 %i.oe
  %i.og = extractelement <16 x i64> %i.kw, i64 11
  %i.oh = getelementptr inbounds nuw i8, ptr %2, i64 %i.og
  %i.oi = extractelement <16 x i64> %i.kw, i64 12
  %i.oj = getelementptr inbounds nuw i8, ptr %2, i64 %i.oi
  %i.ok = extractelement <16 x i64> %i.kw, i64 13
  %i.ol = getelementptr inbounds nuw i8, ptr %2, i64 %i.ok
  %i.om = extractelement <16 x i64> %i.kw, i64 14
  %i.on = getelementptr inbounds nuw i8, ptr %2, i64 %i.om
  %i.oo = extractelement <16 x i64> %i.kw, i64 15
  %i.op = getelementptr inbounds nuw i8, ptr %2, i64 %i.oo
  %i.oq = extractelement <16 x i64> %i.kx, i64 0
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 %i.oq
  %i.os = extractelement <16 x i64> %i.kx, i64 1
  %i.ot = getelementptr inbounds nuw i8, ptr %2, i64 %i.os
  %i.ou = extractelement <16 x i64> %i.kx, i64 2
  %i.ov = getelementptr inbounds nuw i8, ptr %2, i64 %i.ou
  %i.ow = extractelement <16 x i64> %i.kx, i64 3
  %i.ox = getelementptr inbounds nuw i8, ptr %2, i64 %i.ow
  %i.oy = extractelement <16 x i64> %i.kx, i64 4
  %i.oz = getelementptr inbounds nuw i8, ptr %2, i64 %i.oy
  %i.pa = extractelement <16 x i64> %i.kx, i64 5
  %i.pb = getelementptr inbounds nuw i8, ptr %2, i64 %i.pa
  %i.pc = extractelement <16 x i64> %i.kx, i64 6
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 %i.pc
  %i.pe = extractelement <16 x i64> %i.kx, i64 7
  %i.pf = getelementptr inbounds nuw i8, ptr %2, i64 %i.pe
  %i.pg = extractelement <16 x i64> %i.kx, i64 8
  %i.ph = getelementptr inbounds nuw i8, ptr %2, i64 %i.pg
  %i.pi = extractelement <16 x i64> %i.kx, i64 9
  %i.pj = getelementptr inbounds nuw i8, ptr %2, i64 %i.pi
  %i.pk = extractelement <16 x i64> %i.kx, i64 10
  %i.pl = getelementptr inbounds nuw i8, ptr %2, i64 %i.pk
  %i.pm = extractelement <16 x i64> %i.kx, i64 11
  %i.pn = getelementptr inbounds nuw i8, ptr %2, i64 %i.pm
  %i.po = extractelement <16 x i64> %i.kx, i64 12
  %i.pp = getelementptr inbounds nuw i8, ptr %2, i64 %i.po
  %i.pq = extractelement <16 x i64> %i.kx, i64 13
  %i.pr = getelementptr inbounds nuw i8, ptr %2, i64 %i.pq
  %i.ps = extractelement <16 x i64> %i.kx, i64 14
  %i.pt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ps
  %i.pu = extractelement <16 x i64> %i.kx, i64 15
  %i.pv = getelementptr inbounds nuw i8, ptr %2, i64 %i.pu
  %i.pw = load i8, ptr %i.kz, align 1, !tbaa !352
  %i.px = load i8, ptr %i.lb, align 1, !tbaa !352
  %i.py = load i8, ptr %i.ld, align 1, !tbaa !352
  %i.pz = load i8, ptr %i.lf, align 1, !tbaa !352
  %i.qa = load i8, ptr %i.lh, align 1, !tbaa !352
  %i.qb = load i8, ptr %i.lj, align 1, !tbaa !352
  %i.qc = load i8, ptr %i.ll, align 1, !tbaa !352
  %i.qd = load i8, ptr %i.ln, align 1, !tbaa !352
  %i.qe = load i8, ptr %i.lp, align 1, !tbaa !352
  %i.qf = load i8, ptr %i.lr, align 1, !tbaa !352
  %i.qg = load i8, ptr %i.lt, align 1, !tbaa !352
  %i.qh = load i8, ptr %i.lv, align 1, !tbaa !352
  %i.qi = load i8, ptr %i.lx, align 1, !tbaa !352
  %i.qj = load i8, ptr %i.lz, align 1, !tbaa !352
  %i.qk = load i8, ptr %i.mb, align 1, !tbaa !352
  %i.ql = load i8, ptr %i.md, align 1, !tbaa !352
  %i.qm = insertelement <16 x i8> poison, i8 %i.pw, i64 0
  %i.qn = insertelement <16 x i8> %i.qm, i8 %i.px, i64 1
  %i.qo = insertelement <16 x i8> %i.qn, i8 %i.py, i64 2
  %i.qp = insertelement <16 x i8> %i.qo, i8 %i.pz, i64 3
  %i.qq = insertelement <16 x i8> %i.qp, i8 %i.qa, i64 4
  %i.qr = insertelement <16 x i8> %i.qq, i8 %i.qb, i64 5
  %i.qs = insertelement <16 x i8> %i.qr, i8 %i.qc, i64 6
  %i.qt = insertelement <16 x i8> %i.qs, i8 %i.qd, i64 7
  %i.qu = insertelement <16 x i8> %i.qt, i8 %i.qe, i64 8
  %i.qv = insertelement <16 x i8> %i.qu, i8 %i.qf, i64 9
  %i.qw = insertelement <16 x i8> %i.qv, i8 %i.qg, i64 10
  %i.qx = insertelement <16 x i8> %i.qw, i8 %i.qh, i64 11
  %i.qy = insertelement <16 x i8> %i.qx, i8 %i.qi, i64 12
  %i.qz = insertelement <16 x i8> %i.qy, i8 %i.qj, i64 13
  %i.ra = insertelement <16 x i8> %i.qz, i8 %i.qk, i64 14
  %i.rb = insertelement <16 x i8> %i.ra, i8 %i.ql, i64 15
  %i.rc = load i8, ptr %i.mf, align 1, !tbaa !352
  %i.rd = load i8, ptr %i.mh, align 1, !tbaa !352
  %i.re = load i8, ptr %i.mj, align 1, !tbaa !352
  %i.rf = load i8, ptr %i.ml, align 1, !tbaa !352
  %i.rg = load i8, ptr %i.mn, align 1, !tbaa !352
  %i.rh = load i8, ptr %i.mp, align 1, !tbaa !352
  %i.ri = load i8, ptr %i.mr, align 1, !tbaa !352
  %i.rj = load i8, ptr %i.mt, align 1, !tbaa !352
  %i.rk = load i8, ptr %i.mv, align 1, !tbaa !352
  %i.rl = load i8, ptr %i.mx, align 1, !tbaa !352
  %i.rm = load i8, ptr %i.mz, align 1, !tbaa !352
  %i.rn = load i8, ptr %i.nb, align 1, !tbaa !352
  %i.ro = load i8, ptr %i.nd, align 1, !tbaa !352
  %i.rp = load i8, ptr %i.nf, align 1, !tbaa !352
  %i.rq = load i8, ptr %i.nh, align 1, !tbaa !352
  %i.rr = load i8, ptr %i.nj, align 1, !tbaa !352
  %i.rs = insertelement <16 x i8> poison, i8 %i.rc, i64 0
  %i.rt = insertelement <16 x i8> %i.rs, i8 %i.rd, i64 1
  %i.ru = insertelement <16 x i8> %i.rt, i8 %i.re, i64 2
  %i.rv = insertelement <16 x i8> %i.ru, i8 %i.rf, i64 3
  %i.rw = insertelement <16 x i8> %i.rv, i8 %i.rg, i64 4
  %i.rx = insertelement <16 x i8> %i.rw, i8 %i.rh, i64 5
  %i.ry = insertelement <16 x i8> %i.rx, i8 %i.ri, i64 6
  %i.rz = insertelement <16 x i8> %i.ry, i8 %i.rj, i64 7
  %i.sa = insertelement <16 x i8> %i.rz, i8 %i.rk, i64 8
  %i.sb = insertelement <16 x i8> %i.sa, i8 %i.rl, i64 9
  %i.sc = insertelement <16 x i8> %i.sb, i8 %i.rm, i64 10
  %i.sd = insertelement <16 x i8> %i.sc, i8 %i.rn, i64 11
  %i.se = insertelement <16 x i8> %i.sd, i8 %i.ro, i64 12
  %i.sf = insertelement <16 x i8> %i.se, i8 %i.rp, i64 13
  %i.sg = insertelement <16 x i8> %i.sf, i8 %i.rq, i64 14
  %i.sh = insertelement <16 x i8> %i.sg, i8 %i.rr, i64 15
  %i.si = load i8, ptr %i.nl, align 1, !tbaa !352
  %i.sj = load i8, ptr %i.nn, align 1, !tbaa !352
  %i.sk = load i8, ptr %i.np, align 1, !tbaa !352
  %i.sl = load i8, ptr %i.nr, align 1, !tbaa !352
  %i.sm = load i8, ptr %i.nt, align 1, !tbaa !352
  %i.sn = load i8, ptr %i.nv, align 1, !tbaa !352
  %i.so = load i8, ptr %i.nx, align 1, !tbaa !352
  %i.sp = load i8, ptr %i.nz, align 1, !tbaa !352
  %i.sq = load i8, ptr %i.ob, align 1, !tbaa !352
  %i.sr = load i8, ptr %i.od, align 1, !tbaa !352
  %i.ss = load i8, ptr %i.of, align 1, !tbaa !352
  %i.st = load i8, ptr %i.oh, align 1, !tbaa !352
  %i.su = load i8, ptr %i.oj, align 1, !tbaa !352
  %i.sv = load i8, ptr %i.ol, align 1, !tbaa !352
  %i.sw = load i8, ptr %i.on, align 1, !tbaa !352
  %i.sx = load i8, ptr %i.op, align 1, !tbaa !352
  %i.sy = insertelement <16 x i8> poison, i8 %i.si, i64 0
  %i.sz = insertelement <16 x i8> %i.sy, i8 %i.sj, i64 1
  %i.ta = insertelement <16 x i8> %i.sz, i8 %i.sk, i64 2
  %i.tb = insertelement <16 x i8> %i.ta, i8 %i.sl, i64 3
  %i.tc = insertelement <16 x i8> %i.tb, i8 %i.sm, i64 4
  %i.td = insertelement <16 x i8> %i.tc, i8 %i.sn, i64 5
  %i.te = insertelement <16 x i8> %i.td, i8 %i.so, i64 6
  %i.tf = insertelement <16 x i8> %i.te, i8 %i.sp, i64 7
  %i.tg = insertelement <16 x i8> %i.tf, i8 %i.sq, i64 8
  %i.th = insertelement <16 x i8> %i.tg, i8 %i.sr, i64 9
  %i.ti = insertelement <16 x i8> %i.th, i8 %i.ss, i64 10
  %i.tj = insertelement <16 x i8> %i.ti, i8 %i.st, i64 11
  %i.tk = insertelement <16 x i8> %i.tj, i8 %i.su, i64 12
  %i.tl = insertelement <16 x i8> %i.tk, i8 %i.sv, i64 13
  %i.tm = insertelement <16 x i8> %i.tl, i8 %i.sw, i64 14
  %i.tn = insertelement <16 x i8> %i.tm, i8 %i.sx, i64 15
  %i.to = load i8, ptr %i.or, align 1, !tbaa !352
  %i.tp = load i8, ptr %i.ot, align 1, !tbaa !352
  %i.tq = load i8, ptr %i.ov, align 1, !tbaa !352
  %i.tr = load i8, ptr %i.ox, align 1, !tbaa !352
  %i.ts = load i8, ptr %i.oz, align 1, !tbaa !352
  %i.tt = load i8, ptr %i.pb, align 1, !tbaa !352
  %i.tu = load i8, ptr %i.pd, align 1, !tbaa !352
  %i.tv = load i8, ptr %i.pf, align 1, !tbaa !352
  %i.tw = load i8, ptr %i.ph, align 1, !tbaa !352
  %i.tx = load i8, ptr %i.pj, align 1, !tbaa !352
  %i.ty = load i8, ptr %i.pl, align 1, !tbaa !352
  %i.tz = load i8, ptr %i.pn, align 1, !tbaa !352
  %i.ua = load i8, ptr %i.pp, align 1, !tbaa !352
  %i.ub = load i8, ptr %i.pr, align 1, !tbaa !352
  %i.uc = load i8, ptr %i.pt, align 1, !tbaa !352
  %i.ud = load i8, ptr %i.pv, align 1, !tbaa !352
  %i.ue = insertelement <16 x i8> poison, i8 %i.to, i64 0
  %i.uf = insertelement <16 x i8> %i.ue, i8 %i.tp, i64 1
  %i.ug = insertelement <16 x i8> %i.uf, i8 %i.tq, i64 2
  %i.uh = insertelement <16 x i8> %i.ug, i8 %i.tr, i64 3
  %i.ui = insertelement <16 x i8> %i.uh, i8 %i.ts, i64 4
  %i.uj = insertelement <16 x i8> %i.ui, i8 %i.tt, i64 5
  %i.uk = insertelement <16 x i8> %i.uj, i8 %i.tu, i64 6
  %i.ul = insertelement <16 x i8> %i.uk, i8 %i.tv, i64 7
  %i.um = insertelement <16 x i8> %i.ul, i8 %i.tw, i64 8
  %i.un = insertelement <16 x i8> %i.um, i8 %i.tx, i64 9
  %i.uo = insertelement <16 x i8> %i.un, i8 %i.ty, i64 10
  %i.up = insertelement <16 x i8> %i.uo, i8 %i.tz, i64 11
  %i.uq = insertelement <16 x i8> %i.up, i8 %i.ua, i64 12
  %i.ur = insertelement <16 x i8> %i.uq, i8 %i.ub, i64 13
  %i.us = insertelement <16 x i8> %i.ur, i8 %i.uc, i64 14
  %i.ut = insertelement <16 x i8> %i.us, i8 %i.ud, i64 15
  %i.uu = icmp ne <16 x i8> %i.rb, zeroinitializer
  %i.uv = icmp ne <16 x i8> %i.sh, zeroinitializer
  %i.uw = icmp ne <16 x i8> %i.tn, zeroinitializer
  %i.ux = icmp ne <16 x i8> %i.ut, zeroinitializer
  %i.uy = icmp ult <16 x i16> %wide.load, splat (i16 -16384)
  %i.uz = icmp ult <16 x i16> %wide.load368, splat (i16 -16384)
  %i.va = icmp ult <16 x i16> %wide.load369, splat (i16 -16384)
  %i.vb = icmp ult <16 x i16> %wide.load370, splat (i16 -16384)
  %i.vc = and <16 x i1> %i.uy, %i.uu
  %i.vd = and <16 x i1> %i.uz, %i.uv
  %i.ve = and <16 x i1> %i.va, %i.uw
  %i.vf = and <16 x i1> %i.vb, %i.ux
  %i.vg = icmp slt <16 x i16> %wide.load, splat (i16 -16384)
  %i.vh = icmp slt <16 x i16> %wide.load368, splat (i16 -16384)
  %i.vi = icmp slt <16 x i16> %wide.load369, splat (i16 -16384)
  %i.vj = icmp slt <16 x i16> %wide.load370, splat (i16 -16384)
  %i.vk = or <16 x i1> %i.vg, %i.vc
  %i.vl = or <16 x i1> %i.vh, %i.vd
  %i.vm = or <16 x i1> %i.vi, %i.ve
  %i.vn = or <16 x i1> %i.vj, %i.vf
  %i.vo = select <16 x i1> %i.vk, <16 x i32> splat (i32 -100), <16 x i32> splat (i32 -1)
  %i.vp = select <16 x i1> %i.vl, <16 x i32> splat (i32 -100), <16 x i32> splat (i32 -1)
  %i.vq = select <16 x i1> %i.vm, <16 x i32> splat (i32 -100), <16 x i32> splat (i32 -1)
  %i.vr = select <16 x i1> %i.vn, <16 x i32> splat (i32 -100), <16 x i32> splat (i32 -1)
  %i.vs = add <16 x i32> %i.vo, %vec.phi          ; 2 uses
  %i.vt = add <16 x i32> %i.vp, %vec.phi365       ; 2 uses
  %i.vu = add <16 x i32> %i.vq, %vec.phi366       ; 2 uses
  %i.vv = add <16 x i32> %i.vr, %vec.phi367       ; 2 uses
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.vw = icmp eq i64 %index.next, %n.vec
  br i1 %i.vw, label %middle.block, label %vector.body, !llvm.loop !613

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i32> %i.vt, %i.vs
  %bin.rdx371 = add <16 x i32> %i.vu, %bin.rdx
  %bin.rdx372 = add <16 x i32> %i.vv, %bin.rdx371
  %i.vx = call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx372) ; 3 uses
  %cmp.n = icmp eq i64 %i.kk, %n.vec
  br i1 %cmp.n, label %._crit_edge213, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.kl, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !643

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.vx, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec373 = and i64 %i.kk, -8                   ; 3 uses
  %20 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %21 = shl i64 %n.vec373, 1
  %22 = getelementptr i8, ptr %15, i64 %21
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index374 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next378, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi375 = phi <8 x i32> [ %20, %vec.epilog.ph ], [ %i.xn, %vec.epilog.vector.body ]
  %i.vy = shl i64 %index374, 1
  %next.gep376 = getelementptr i8, ptr %15, i64 %i.vy
  %wide.load377 = load <8 x i16>, ptr %next.gep376, align 8, !tbaa !266 ; 3 uses
  %i.vz = and <8 x i16> %wide.load377, splat (i16 63)
  %i.wa = zext nneg <8 x i16> %i.vz to <8 x i64>  ; 8 uses
  %i.wb = extractelement <8 x i64> %i.wa, i64 0
  %i.wc = getelementptr inbounds nuw i8, ptr %2, i64 %i.wb
  %i.wd = extractelement <8 x i64> %i.wa, i64 1
  %i.we = getelementptr inbounds nuw i8, ptr %2, i64 %i.wd
  %i.wf = extractelement <8 x i64> %i.wa, i64 2
  %i.wg = getelementptr inbounds nuw i8, ptr %2, i64 %i.wf
  %i.wh = extractelement <8 x i64> %i.wa, i64 3
  %i.wi = getelementptr inbounds nuw i8, ptr %2, i64 %i.wh
  %i.wj = extractelement <8 x i64> %i.wa, i64 4
  %i.wk = getelementptr inbounds nuw i8, ptr %2, i64 %i.wj
  %i.wl = extractelement <8 x i64> %i.wa, i64 5
  %i.wm = getelementptr inbounds nuw i8, ptr %2, i64 %i.wl
  %i.wn = extractelement <8 x i64> %i.wa, i64 6
  %i.wo = getelementptr inbounds nuw i8, ptr %2, i64 %i.wn
  %i.wp = extractelement <8 x i64> %i.wa, i64 7
  %i.wq = getelementptr inbounds nuw i8, ptr %2, i64 %i.wp
  %i.wr = load i8, ptr %i.wc, align 1, !tbaa !352
  %i.ws = load i8, ptr %i.we, align 1, !tbaa !352
  %i.wt = load i8, ptr %i.wg, align 1, !tbaa !352
  %i.wu = load i8, ptr %i.wi, align 1, !tbaa !352
  %i.wv = load i8, ptr %i.wk, align 1, !tbaa !352
  %i.ww = load i8, ptr %i.wm, align 1, !tbaa !352
  %i.wx = load i8, ptr %i.wo, align 1, !tbaa !352
  %i.wy = load i8, ptr %i.wq, align 1, !tbaa !352
  %i.wz = insertelement <8 x i8> poison, i8 %i.wr, i64 0
  %i.xa = insertelement <8 x i8> %i.wz, i8 %i.ws, i64 1
  %i.xb = insertelement <8 x i8> %i.xa, i8 %i.wt, i64 2
  %i.xc = insertelement <8 x i8> %i.xb, i8 %i.wu, i64 3
  %i.xd = insertelement <8 x i8> %i.xc, i8 %i.wv, i64 4
  %i.xe = insertelement <8 x i8> %i.xd, i8 %i.ww, i64 5
  %i.xf = insertelement <8 x i8> %i.xe, i8 %i.wx, i64 6
  %i.xg = insertelement <8 x i8> %i.xf, i8 %i.wy, i64 7
  %i.xh = icmp ne <8 x i8> %i.xg, zeroinitializer
  %i.xi = icmp ult <8 x i16> %wide.load377, splat (i16 -16384)
  %i.xj = and <8 x i1> %i.xi, %i.xh
  %i.xk = icmp slt <8 x i16> %wide.load377, splat (i16 -16384)
  %i.xl = or <8 x i1> %i.xk, %i.xj
  %i.xm = select <8 x i1> %i.xl, <8 x i32> splat (i32 -100), <8 x i32> splat (i32 -1)
  %i.xn = add <8 x i32> %i.xm, %vec.phi375        ; 2 uses
  %index.next378 = add nuw i64 %index374, 8       ; 2 uses
  %i.xo = icmp eq i64 %index.next378, %n.vec373
  br i1 %i.xo, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !614

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.xp = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.xn) ; 2 uses
  %cmp.n379 = icmp eq i64 %i.kk, %n.vec373
  br i1 %cmp.n379, label %._crit_edge213, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i32 [ %.promoted, %iter.check ], [ %i.vx, %vec.epilog.iter.check ], [ %i.xp, %vec.epilog.middle.block ]
  %.0103211.ph = phi ptr [ %15, %iter.check ], [ %19, %vec.epilog.iter.check ], [ %22, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge213:                                   ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa337 = phi i32 [ %i.xp, %vec.epilog.middle.block ], [ %i.vx, %middle.block ], [ %i.xy, %vec.epilog.scalar.ph ]
  store i32 %.lcssa337, ptr %i.ki, align 4, !tbaa !262
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge213, %_ZNSt6vectorIN9Stockfish6Search8RootMoveESaIS2_EE12emplace_backIJRKNS0_4MoveEEEERS2_DpOT_.exit128
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %.sroa.010.0.copyload = load i16, ptr %.0104216, align 2, !tbaa !266
  call void @_ZN9Stockfish8Position9undo_moveENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %2, i16 %.sroa.010.0.copyload) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.xq = getelementptr inbounds nuw i8, ptr %.0104216, i64 2 ; 2 uses
  %.not110 = icmp eq ptr %i.xq, %i.hz
  br i1 %.not110, label %._crit_edge218, label %.lr.ph217

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.xr = phi i32 [ %i.xy, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ]
  %.0103211 = phi ptr [ %i.xz, %vec.epilog.scalar.ph ], [ %.0103211.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.sroa.011.0.copyload = load i16, ptr %.0103211, align 2, !tbaa !266 ; 3 uses
  %i.xs = and i16 %.sroa.011.0.copyload, 63
  %i.xt = zext nneg i16 %i.xs to i64
  %i.xu = getelementptr inbounds nuw i8, ptr %2, i64 %i.xt
  %i.xv = load i8, ptr %i.xu, align 1, !tbaa !352
  %i.xw = icmp ne i8 %i.xv, 0
  %.not.i129 = icmp ult i16 %.sroa.011.0.copyload, -16384
  %or.cond.not.i = and i1 %.not.i129, %i.xw
  %i.xx = icmp slt i16 %.sroa.011.0.copyload, -16384
  %spec.select.i = or i1 %i.xx, %or.cond.not.i
  %.neg = select i1 %spec.select.i, i32 -100, i32 -1
  %i.xy = add i32 %.neg, %i.xr                    ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.0103211, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.xz, %i.kg
  br i1 %.not, label %._crit_edge213, label %vec.epilog.scalar.ph, !llvm.loop !615

bb.al:                                            ; preds = %._crit_edge218
  %i.ya = ptrtoint ptr %i.ib to i64
  %i.yb = sub i64 %i.ic, %i.ya                    ; 2 uses
  %i.yc = sdiv exact i64 %i.yb, 72
  %i.yd = add nsw i64 %i.yc, 1
  %i.ye = sdiv i64 %i.yd, 2                       ; 4 uses
  %i.yf = icmp sgt i64 %i.yb, 0
  br i1 %i.yf, label %.lr.ph.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.al, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.yk, %select.unfold.i.i.i.i ], [ %i.ye, %bb.al ] ; 5 uses
  %i.yg = mul nuw nsw i64 %.010.i.i.i.i, 72       ; 2 uses
  %i.yh = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.yg, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #38 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.yh, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.am

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.yi = icmp eq i64 %.010.i.i.i.i, 1
  %i.yj = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.yk = lshr i64 %i.yj, 1
  br i1 %i.yi, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.am:                                            ; preds = %.lr.ph.i.i.i.i
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.yh, ptr noundef nonnull align 8 dereferenceable(72) %i.ib, i64 44, i1 false)
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yh, i64 48
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 2 uses
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !264 ; 2 uses
  store ptr %i.yo, ptr %i.ym, align 8, !tbaa !264
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yh, i64 56
  %i.yq = getelementptr inbounds nuw i8, ptr %i.ib, i64 56 ; 2 uses
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !267 ; 2 uses
  store ptr %i.yr, ptr %i.yp, align 8, !tbaa !267
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yh, i64 64
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ib, i64 64 ; 2 uses
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !265 ; 2 uses
  store ptr %i.yu, ptr %i.ys, align 8, !tbaa !265
  %.not18.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not18.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.am
  %.01317.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.yh, i64 72
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i
  %.01321.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.020.i.i.i.i.i = phi ptr [ %i.ze, %.lr.ph.i.i.i.i.i ], [ %i.yh, %.lr.ph.i.i.preheader.i.i.i ] ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.01321.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.020.i.i.i.i.i, i64 44, i1 false)
  %i.yv = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 120
  %i.yw = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 48 ; 2 uses
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !264 ; 2 uses
  store ptr %i.yx, ptr %i.yv, align 8, !tbaa !264
  %i.yy = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 128
  %i.yz = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 56
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !267 ; 2 uses
  store ptr %i.za, ptr %i.yy, align 8, !tbaa !267
  %i.zb = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 136
  %i.zc = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 64
  %i.zd = load ptr, ptr %i.zc, align 8, !tbaa !265 ; 2 uses
  store ptr %i.zd, ptr %i.zb, align 8, !tbaa !265
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yw, i8 0, i64 24, i1 false), !tbaa !263
  %i.ze = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 72 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.013.i.i.i.i.i, %i.yl
  br i1 %.not.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.am
  %i.zf = phi ptr [ %i.yu, %bb.am ], [ %i.zd, %.lr.ph.i.i.i.i.i ]
  %i.zg = phi ptr [ %i.yr, %bb.am ], [ %i.za, %.lr.ph.i.i.i.i.i ]
  %i.zh = phi ptr [ %i.yo, %bb.am ], [ %i.yx, %.lr.ph.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.yh, %bb.am ], [ %i.ze, %.lr.ph.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ib, ptr noundef nonnull align 8 dereferenceable(72) %.0.lcssa.i.i.i.i.i, i64 44, i1 false)
  %i.zi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 48
  store ptr %i.zh, ptr %i.yn, align 8, !tbaa !264
  store ptr %i.zg, ptr %i.yq, align 8, !tbaa !267
  store ptr %i.zf, ptr %i.yt, align 8, !tbaa !265
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zi, i8 0, i64 24, i1 false), !tbaa !263
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, %bb.al
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.al ], [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ 0, %select.unfold.i.i.i.i ] ; 4 uses
  %.sroa.11.0.i.i = phi ptr [ null, %bb.al ], [ %i.yh, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ null, %select.unfold.i.i.i.i ] ; 8 uses
  %i.zj = icmp eq i64 %i.ye, %.sroa.4.0.i.i
  br i1 %i.zj, label %bb.an, label %bb.ao, !prof !367

bb.an:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.zk = getelementptr inbounds [72 x i8], ptr %i.ib, i64 %i.ye ; 4 uses
  call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS2_16syzygy_extend_pvERKNS2_10OptionsMapERKNS3_10LimitsTypeERNS2_8PositionERS4_RiE3$_1EEEvT_SO_T0_T1_"(ptr %i.ib, ptr %i.zk, ptr noundef %.sroa.11.0.i.i)
  call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS2_16syzygy_extend_pvERKNS2_10OptionsMapERKNS3_10LimitsTypeERNS2_8PositionERS4_RiE3$_1EEEvT_SO_T0_T1_"(ptr %i.zk, ptr %i.ia, ptr noundef %.sroa.11.0.i.i)
  %i.zl = ptrtoint ptr %i.zk to i64
  %i.zm = sub i64 %i.ic, %i.zl
  %i.zn = sdiv exact i64 %i.zm, 72
  call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNS2_16syzygy_extend_pvERKNS2_10OptionsMapERKNS3_10LimitsTypeERNS2_8PositionERS4_RiE3$_1EEEvT_SO_SO_T0_SP_T1_T2_"(ptr %i.ib, ptr %i.zk, ptr %i.ia, i64 noundef %i.ye, i64 noundef %i.zn, ptr noundef %.sroa.11.0.i.i)
  br label %bb.ar

bb.ao:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.zo = icmp eq ptr %.sroa.11.0.i.i, null
  br i1 %i.zo, label %bb.ap, label %bb.aq, !prof !366

bb.ap:                                            ; preds = %bb.ao
  call fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_16syzygy_extend_pvERKNS2_10OptionsMapERKNS3_10LimitsTypeERNS2_8PositionERS4_RiE3$_1EEEvT_SO_T0_"(ptr %i.ib, ptr %i.ia)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  call fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterIZNS2_16syzygy_extend_pvERKNS2_10OptionsMapERKNS3_10LimitsTypeERNS2_8PositionERS4_RiE3$_1EEEvT_SO_T0_T1_T2_"(ptr %i.ib, ptr %i.ia, ptr noundef nonnull %.sroa.11.0.i.i, i64 noundef %.sroa.4.0.i.i)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.an
  %.idx.i.i.i = mul i64 %.sroa.4.0.i.i, 72        ; 2 uses
  %i.zp = getelementptr inbounds i8, ptr %.sroa.11.0.i.i, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, label %.lr.ph.i.i.i14.i.i

.lr.ph.i.i.i14.i.i:                               ; preds = %bb.ar, %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.zx, %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i ], [ %.sroa.11.0.i.i, %bb.ar ] ; 3 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !264 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.zr, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i14.i.i
  %i.zs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !265
  %i.zu = ptrtoint ptr %i.zt to i64
  %i.zv = ptrtoint ptr %i.zr to i64
  %i.zw = sub i64 %i.zu, %i.zv
  call void @_ZdlPvm(ptr noundef nonnull %i.zr, i64 noundef %i.zw) #37
  br label %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i: ; preds = %bb.as, %.lr.ph.i.i.i14.i.i
  %i.zx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i15.i.i = icmp eq ptr %i.zx, %i.zp
  br i1 %.not.i.i.i15.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, label %.lr.ph.i.i.i14.i.i, !llvm.loop !3

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i, %bb.ar
  call void @_ZdlPvm(ptr noundef %.sroa.11.0.i.i, i64 noundef %.idx.i.i.i) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %16, i8 0, i64 32, i1 false)
  %i.zy = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #35 ; 4 uses
  store ptr %5, ptr %i.zy, align 16, !tbaa !371
  %.sroa.8.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.zy, i64 8
  store ptr %i.b, ptr %.sroa.8.0..sroa_idx181, align 8, !tbaa !373
  %.sroa.12.0..sroa_idx185 = getelementptr inbounds nuw i8, ptr %i.zy, i64 16
  store ptr %1, ptr %.sroa.12.0..sroa_idx185, align 16, !tbaa !375
  store ptr %i.zy, ptr %16, align 8, !tbaa !207
  store ptr @"_ZNSt17_Function_handlerIFbvEZN9Stockfish16syzygy_extend_pvERKNS1_10OptionsMapERKNS1_6Search10LimitsTypeERNS1_8PositionERNS5_8RootMoveERiE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.hk, align 8, !tbaa !636
  store ptr @"_ZNSt17_Function_handlerIFbvEZN9Stockfish16syzygy_extend_pvERKNS1_10OptionsMapERKNS1_6Search10LimitsTypeERNS1_8PositionERNS5_8RootMoveERiE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation", ptr %i.hj, align 8, !tbaa !291
  %i.zz = call { i64, i32 } @_ZN9Stockfish10Tablebases15rank_root_movesERKNS_10OptionsMapERNS_8PositionERSt6vectorINS_6Search8RootMoveESaIS8_EEbRKSt8functionIFbvEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(1048) %2, ptr noundef nonnull align 8 dereferenceable(24) %12, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %16) #32
  %.fca.0.extract = extractvalue { i64, i32 } %i.zz, 0 ; 2 uses
  %i.aaa = load ptr, ptr %i.hj, align 8, !tbaa !291 ; 2 uses
  %.not.i130 = icmp eq ptr %i.aaa, null
  br i1 %.not.i130, label %_ZNSt14_Function_baseD2Ev.exit131, label %bb.at

bb.at:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i
  %i.aab = call noundef zeroext i1 %i.aaa(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3) #32, !inline_history !606 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit131

_ZNSt14_Function_baseD2Ev.exit131:                ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #32
  %i.aac = and i64 %.fca.0.extract, 4294967296
  %.not111 = icmp eq i64 %i.aac, 0
  %.sroa.07.0.extract.trunc = trunc i64 %.fca.0.extract to i32
  %i.aad = icmp sgt i32 %.sroa.07.0.extract.trunc, 0
  %or.cond = or i1 %.not111, %i.aad
  %.pre242 = load ptr, ptr %12, align 8, !tbaa !302 ; 2 uses
end_hunk_1
