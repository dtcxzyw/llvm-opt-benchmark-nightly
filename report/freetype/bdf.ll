Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/bdf?download=true
inline.NumInlined: 52
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@BDF_Face_Init:bb.a
  store ptr %i.sc, ptr %i.sd, align 8, !tbaa !76
  %i.se = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %.not216 = icmp eq i32 %i.se, 0
  br i1 %.not216, label %bb.cd, label %.critedge246

bb.cd:                                            ; preds = %bb.cc
  %i.sf = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.5) ; 2 uses
  %.not217 = icmp eq ptr %i.sf, null
  br i1 %.not217, label %.thread374, label %bb.ce

.thread374:                                       ; preds = %bb.cd
  %i.sg = getelementptr inbounds nuw i8, ptr %.1287, i64 16
  %i.sh = load i16, ptr %i.sg, align 8, !tbaa !56
  %i.si = sext i16 %i.sh to i64                   ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.1287, i64 64 ; 2 uses
  store i64 %i.si, ptr %i.sj, align 8, !tbaa !77
  br label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  %i.sl = load i64, ptr %i.sk, align 8, !tbaa !43 ; 3 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.1287, i64 64 ; 4 uses
  store i64 %i.sl, ptr %i.sm, align 8, !tbaa !77
  %i.sn = icmp sgt i64 %i.sl, 32767
  br i1 %i.sn, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  store i64 32767, ptr %i.sm, align 8, !tbaa !77
  br label %bb.ci

bb.cg:                                            ; preds = %.thread374, %bb.ce
  %i.so = phi ptr [ %i.sj, %.thread374 ], [ %i.sm, %bb.ce ] ; 3 uses
  %.sink376 = phi i64 [ %i.si, %.thread374 ], [ %i.sl, %bb.ce ]
  %i.sp = icmp slt i64 %.sink376, 0
  br i1 %i.sp, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  store i64 0, ptr %i.so, align 8, !tbaa !77
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cg, %bb.ch, %bb.cf
  %i.sq = phi ptr [ %i.so, %bb.cg ], [ %i.so, %bb.ch ], [ %i.sm, %bb.cf ]
  %i.sr = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.6) ; 2 uses
  %.not218 = icmp eq ptr %i.sr, null
  br i1 %.not218, label %.thread377, label %bb.cj

.thread377:                                       ; preds = %bb.ci
  %i.ss = getelementptr inbounds nuw i8, ptr %.1287, i64 18
  %i.st = load i16, ptr %i.ss, align 2, !tbaa !57
  %i.su = sext i16 %i.st to i64                   ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.1287, i64 72 ; 2 uses
  store i64 %i.su, ptr %i.sv, align 8, !tbaa !78
  br label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sr, i64 16
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !43 ; 3 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %.1287, i64 72 ; 3 uses
  store i64 %i.sx, ptr %i.sy, align 8, !tbaa !78
  %i.sz = icmp sgt i64 %i.sx, 32767
  br i1 %i.sz, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i64 32767, ptr %i.sy, align 8, !tbaa !78
  br label %bb.cn

bb.cl:                                            ; preds = %.thread377, %bb.cj
  %i.ta = phi ptr [ %i.sv, %.thread377 ], [ %i.sy, %bb.cj ]
  %.sink323379 = phi i64 [ %i.su, %.thread377 ], [ %i.sx, %bb.cj ] ; 2 uses
  %i.tb = icmp slt i64 %.sink323379, 0
  br i1 %i.tb, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store i64 0, ptr %i.ta, align 8, !tbaa !78
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm, %bb.ck
  %i.tc = phi i64 [ %.sink323379, %bb.cl ], [ 0, %bb.cm ], [ 32767, %bb.ck ]
  %i.td = load i64, ptr %i.sq, align 8, !tbaa !77
  %i.te = add nsw i64 %i.tc, %i.td
  %i.tf = trunc i64 %i.te to i16
  store i16 %i.tf, ptr %i.sc, align 8, !tbaa !148
  %i.tg = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.7) ; 2 uses
  %.not219 = icmp eq ptr %i.tg, null
  br i1 %.not219, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 16
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !43 ; 3 uses
  %i.tj = add i64 %i.ti, -327666
  %or.cond242 = icmp ult i64 %i.tj, -655331
  br i1 %or.cond242, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.tk = trunc nsw i64 %i.ti to i32
  %.lhs.trunc = add nsw i32 %i.tk, 5
  %i.tl = sdiv i32 %.lhs.trunc, 10
  %i.tm = trunc nsw i32 %i.tl to i16              ; 2 uses
  %i.tn = icmp slt i64 %i.ti, -14
  %i.to = sub nsw i16 0, %i.tm
  %i.tp = select i1 %i.tn, i16 %i.to, i16 %i.tm
  br label %bb.cr

bb.cq:                                            ; preds = %bb.cn
  %i.tq = load i16, ptr %i.sc, align 8, !tbaa !148
  %i.tr = sext i16 %i.tq to i32
  %i.ts = shl nsw i32 %i.tr, 1
  %i.tt = or disjoint i32 %i.ts, 1
  %i.tu = sdiv i32 %i.tt, 3
  %i.tv = trunc nsw i32 %i.tu to i16
  br label %bb.cr

bb.cr:                                            ; preds = %bb.co, %bb.cp, %bb.cq
  %.sink398 = phi i16 [ %i.tv, %bb.cq ], [ %i.tp, %bb.cp ], [ 32767, %bb.co ]
  %i.tw = getelementptr inbounds nuw i8, ptr %i.sc, i64 2
  store i16 %.sink398, ptr %i.tw, align 2, !tbaa !149
  %i.tx = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.8) ; 2 uses
  %.not220 = icmp eq ptr %i.tx, null
  br i1 %.not220, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 16
  %i.tz = load i64, ptr %i.ty, align 8, !tbaa !43 ; 2 uses
  %i.ua = add i64 %i.tz, -328899
  %or.cond243 = icmp ult i64 %i.ua, -657797
  br i1 %or.cond243, label %bb.cx, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ub = call i64 @llvm.abs.i64(i64 %i.tz, i1 true)
  %i.uc = call i64 @FT_MulDiv(i64 noundef %i.ub, i64 noundef 460800, i64 noundef 72270) #17
  br label %bb.cx

bb.cu:                                            ; preds = %bb.cr
  %i.ud = getelementptr inbounds nuw i8, ptr %.1287, i64 24
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !80 ; 3 uses
  %.not221 = icmp eq i64 %i.ue, 0
  br i1 %.not221, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.uf = icmp ugt i64 %i.ue, 32767
  %i.ug = shl nuw nsw i64 %i.ue, 6
  %spec.select = select i1 %i.uf, i64 32767, i64 %i.ug
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cu
  %i.uh = getelementptr inbounds nuw i8, ptr %i.sc, i64 2
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !149
  %i.uj = sext i16 %i.ui to i32
  %i.uk = shl nsw i32 %i.uj, 6
  %i.ul = sext i32 %i.uk to i64
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cs, %bb.cw, %bb.ct
  %.sink400 = phi i64 [ %i.ul, %bb.cw ], [ %spec.select, %bb.cv ], [ 32767, %bb.cs ], [ %i.uc, %bb.ct ]
  %i.um = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  store i64 %.sink400, ptr %i.um, align 8, !tbaa !150
  %i.un = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.9) ; 2 uses
  %.not222 = icmp eq ptr %i.un, null
  br i1 %.not222, label %bb.da, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 16
  %i.up = load i64, ptr %i.uo, align 8, !tbaa !43 ; 2 uses
  %i.uq = add i64 %i.up, -32768
  %or.cond244 = icmp ult i64 %i.uq, -65535
  br i1 %or.cond244, label %.sink.split, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ur = call i64 @llvm.abs.i64(i64 %i.up, i1 true)
  %i.us = shl nuw nsw i64 %i.ur, 6
  %i.ut = and i64 %i.us, 4294967232
  br label %.sink.split

.sink.split:                                      ; preds = %bb.cy, %bb.cz
  %.sink402 = phi i64 [ %i.ut, %bb.cz ], [ 2097088, %bb.cy ]
  %i.uu = getelementptr inbounds nuw i8, ptr %i.sc, i64 24
  store i64 %.sink402, ptr %i.uu, align 8, !tbaa !81
  br label %bb.da

bb.da:                                            ; preds = %.sink.split, %bb.cx
  %i.uv = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.10) ; 2 uses
  %.not223 = icmp eq ptr %i.uv, null
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 16
  %i.ux = getelementptr inbounds nuw i8, ptr %.1287, i64 32
  %.0167.in = select i1 %.not223, ptr %i.ux, ptr %i.uw
  %.0167 = load i64, ptr %.0167.in, align 8, !tbaa !43 ; 3 uses
  %.not224 = icmp eq i64 %.0167, 0
  br i1 %.not224, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.uy = add i64 %.0167, -32768
  %or.cond = icmp ult i64 %i.uy, -65535
  br i1 %or.cond, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.uz = trunc nsw i64 %.0167 to i16
  %i.va = call i16 @llvm.abs.i16(i16 %i.uz, i1 true)
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc, %bb.da
  %.0169 = phi i16 [ 0, %bb.da ], [ %i.va, %bb.dc ], [ 32767, %bb.db ] ; 3 uses
  %i.vb = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.11) ; 2 uses
  %.not225 = icmp eq ptr %i.vb, null
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 16
  %i.vd = getelementptr inbounds nuw i8, ptr %.1287, i64 40
  %.1.in = select i1 %.not225, ptr %i.vd, ptr %i.vc
  %.1 = load i64, ptr %.1.in, align 8, !tbaa !43  ; 3 uses
  %.not226 = icmp eq i64 %.1, 0
  br i1 %.not226, label %.thread380, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ve = add i64 %.1, -32768
  %or.cond4 = icmp ult i64 %i.ve, -65535
  br i1 %or.cond4, label %.thread, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.vf = trunc nsw i64 %.1 to i16
  %i.vg = call i16 @llvm.abs.i16(i16 %i.vf, i1 true) ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.sc, i64 24 ; 3 uses
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !81 ; 3 uses
  %i.vj = icmp eq i64 %i.vi, 0
  br i1 %i.vj, label %bb.dg, label %8

.thread380:                                       ; preds = %bb.dd
  %i.vk = getelementptr inbounds nuw i8, ptr %i.sc, i64 24 ; 2 uses
  %i.vl = load i64, ptr %i.vk, align 8, !tbaa !81 ; 2 uses
  %i.vm = icmp eq i64 %i.vl, 0
  br i1 %i.vm, label %.thread383, label %.thread301

.thread383:                                       ; preds = %.thread380
  %i.vn = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.vo = load i64, ptr %i.vn, align 8, !tbaa !150 ; 2 uses
  store i64 %i.vo, ptr %i.vk, align 8, !tbaa !81
  br label %.thread301

.thread:                                          ; preds = %bb.de
  %i.vp = getelementptr inbounds nuw i8, ptr %i.sc, i64 24 ; 3 uses
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !81 ; 2 uses
  %i.vr = icmp eq i64 %i.vq, 0
  br i1 %i.vr, label %.thread297, label %bb.di

.thread297:                                       ; preds = %.thread
  %i.vs = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.vt = load i64, ptr %i.vs, align 8, !tbaa !150 ; 2 uses
  store i64 %i.vt, ptr %i.vp, align 8, !tbaa !81
  br label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.vu = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !150 ; 2 uses
  store i64 %i.vv, ptr %i.vh, align 8, !tbaa !81
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %.thread297
  %i.vw = phi i64 [ %i.vt, %.thread297 ], [ %i.vv, %bb.dg ]
  %.0168295300 = phi i16 [ 32767, %.thread297 ], [ %i.vg, %bb.dg ] ; 2 uses
  %i.vx = phi ptr [ %i.vp, %.thread297 ], [ %i.vh, %bb.dg ]
  %i.vy = zext nneg i16 %.0168295300 to i64
  %i.vz = call i64 @FT_MulDiv(i64 noundef %i.vw, i64 noundef %i.vy, i64 noundef 72) #17 ; 2 uses
  store i64 %i.vz, ptr %i.vx, align 8, !tbaa !81
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %.thread
  %7 = phi i64 [ %i.vz, %bb.dh ], [ %i.vq, %.thread ] ; 2 uses
  %.0168296.ph = phi i16 [ %.0168295300, %bb.dh ], [ 32767, %.thread ]
  %.not406 = icmp eq i16 %.0169, 0
  br i1 %.not406, label %.thread301, label %bb.dj

8:                                                ; preds = %bb.df
  %.not410 = icmp eq i16 %.0169, 0
  br i1 %.not410, label %.thread301, label %bb.dj

bb.dj:                                            ; preds = %bb.di, %8
  %9 = phi i64 [ %7, %bb.di ], [ %i.vi, %8 ]
  %.0168296304 = phi i16 [ %.0168296.ph, %bb.di ], [ %i.vg, %8 ]
  %i.wa = zext nneg i16 %.0169 to i64
  %i.wb = zext nneg i16 %.0168296304 to i64
  %i.wc = call i64 @FT_MulDiv(i64 noundef %9, i64 noundef %i.wa, i64 noundef %i.wb) #17
  br label %.thread301

.thread301:                                       ; preds = %8, %bb.di, %.thread383, %.thread380, %bb.dj
  %.sink408 = phi i64 [ %i.wc, %bb.dj ], [ %7, %bb.di ], [ %i.vi, %8 ], [ %i.vl, %.thread380 ], [ %i.vo, %.thread383 ]
  %i.wd = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  store i64 %.sink408, ptr %i.wd, align 8, !tbaa !151
  %i.we = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.12) ; 2 uses
  %.not228 = icmp eq ptr %i.we, null
  br i1 %.not228, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.thread301
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  %i.wg = load i64, ptr %i.wf, align 8, !tbaa !43
  br label %bb.dl

bb.dl:                                            ; preds = %.thread301, %bb.dk
  %.sink324 = phi i64 [ %i.wg, %bb.dk ], [ -1, %.thread301 ]
  %i.wh = getelementptr inbounds nuw i8, ptr %.1287, i64 56 ; 2 uses
  store i64 %.sink324, ptr %i.wh, align 8, !tbaa !152
  %i.wi = getelementptr inbounds nuw i8, ptr %.1287, i64 96
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !82 ; 3 uses
  %i.wk = load i64, ptr %i.rx, align 8, !tbaa !74
  %i.wl = call ptr @ft_mem_qrealloc(ptr noundef %i.g, i64 noundef 16, i64 noundef 0, i64 noundef %i.wk, ptr noundef null, ptr noundef nonnull %i.e) #17 ; 4 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr %i.wl, ptr %i.wm, align 8, !tbaa !83
  %i.wn = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %.not229 = icmp eq i32 %i.wn, 0
  br i1 %.not229, label %bb.dm, label %.critedge246

bb.dm:                                            ; preds = %bb.dl
  %i.wo = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 4 uses
  store i32 0, ptr %i.wo, align 8, !tbaa !84
  %i.wp = load i64, ptr %i.rx, align 8, !tbaa !74 ; 5 uses
  %.not314 = icmp eq i64 %i.wp, 0
  br i1 %.not314, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.dm
  %i.wq = load i64, ptr %i.wh, align 8, !tbaa !152 ; 3 uses
  %xtraiter = and i64 %i.wp, 1
  %i.wr = icmp eq i64 %i.wp, 1
  br i1 %i.wr, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.wp, -2
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dr, %.lr.ph.new
  %.0166313 = phi i64 [ 0, %.lr.ph.new ], [ %i.xl, %bb.dr ] ; 8 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.dr ]
  %i.ws = getelementptr inbounds nuw [56 x i8], ptr %i.wj, i64 %.0166313
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !86 ; 2 uses
  %i.wv = getelementptr inbounds nuw [16 x i8], ptr %i.wl, i64 %.0166313 ; 2 uses
  store i64 %i.wu, ptr %i.wv, align 8, !tbaa !88
  %i.ww = trunc i64 %.0166313 to i16
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wv, i64 8
  store i16 %i.ww, ptr %i.wx, align 8, !tbaa !89
  %i.wy = icmp eq i64 %i.wu, %i.wq
  %i.wz = icmp ult i64 %.0166313, 4294967295
  %or.cond11 = and i1 %i.wz, %i.wy
  br i1 %or.cond11, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.xa = trunc nuw i64 %.0166313 to i32
  store i32 %i.xa, ptr %i.wo, align 8, !tbaa !84
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %i.xb = or disjoint i64 %.0166313, 1            ; 4 uses
  %i.xc = getelementptr inbounds nuw [56 x i8], ptr %i.wj, i64 %i.xb
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 8
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !86 ; 2 uses
  %i.xf = getelementptr inbounds nuw [16 x i8], ptr %i.wl, i64 %i.xb ; 2 uses
  store i64 %i.xe, ptr %i.xf, align 8, !tbaa !88
  %i.xg = trunc i64 %i.xb to i16
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  store i16 %i.xg, ptr %i.xh, align 8, !tbaa !89
  %i.xi = icmp eq i64 %i.xe, %i.wq
  %i.xj = icmp ult i64 %.0166313, 4294967294
  %or.cond11.1 = and i1 %i.xj, %i.xi
  br i1 %or.cond11.1, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.xk = trunc nuw i64 %i.xb to i32
  store i32 %i.xk, ptr %i.wo, align 8, !tbaa !84
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.xl = add nuw i64 %.0166313, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.dn, !llvm.loop !133

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.dr
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.0166313.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.xl, %._crit_edge.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod624 = trunc i64 %i.wp to i1
  call void @llvm.assume(i1 %lcmp.mod624)
  %i.xm = getelementptr inbounds nuw [56 x i8], ptr %i.wj, i64 %.0166313.epil.init
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 8
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !86 ; 2 uses
  %i.xp = getelementptr inbounds nuw [16 x i8], ptr %i.wl, i64 %.0166313.epil.init ; 2 uses
  store i64 %i.xo, ptr %i.xp, align 8, !tbaa !88
  %i.xq = trunc i64 %.0166313.epil.init to i16
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xp, i64 8
  store i16 %i.xq, ptr %i.xr, align 8, !tbaa !89
  %i.xs = icmp eq i64 %i.xo, %i.wq
  %i.xt = icmp ult i64 %.0166313.epil.init, 4294967295
  %or.cond11.epil = and i1 %i.xt, %i.xs
  br i1 %or.cond11.epil, label %bb.ds, label %._crit_edge

bb.ds:                                            ; preds = %.epil.preheader
  %i.xu = trunc nuw i64 %.0166313.epil.init to i32
  store i32 %i.xu, ptr %i.wo, align 8, !tbaa !84
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.ds, %.epil.preheader, %bb.dm
  %i.xv = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.13) ; 3 uses
  %i.xw = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.14) ; 3 uses
  %i.xx = icmp ne ptr %i.xv, null
  %i.xy = icmp ne ptr %i.xw, null
  %or.cond9 = select i1 %i.xx, i1 %i.xy, i1 false
  br i1 %or.cond9, label %bb.dt, label %bb.eh

bb.dt:                                            ; preds = %._crit_edge
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 8
  %i.ya = load i32, ptr %i.xz, align 8, !tbaa !72
  %i.yb = icmp eq i32 %i.ya, 1
  br i1 %i.yb, label %bb.du, label %bb.eh

bb.du:                                            ; preds = %bb.dt
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.yd = load i32, ptr %i.yc, align 8, !tbaa !72
  %i.ye = icmp eq i32 %i.yd, 1
  br i1 %i.ye, label %bb.dv, label %bb.eh

bb.dv:                                            ; preds = %bb.du
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xv, i64 16 ; 2 uses
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !43
  %.not230 = icmp eq ptr %i.yg, null
  br i1 %.not230, label %bb.eh, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !43 ; 2 uses
  %.not231 = icmp eq ptr %i.yi, null
  br i1 %.not231, label %bb.eh, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.yj = call ptr @ft_mem_strdup(ptr noundef %i.g, ptr noundef nonnull %i.yi, ptr noundef nonnull %i.e) #17
  %i.yk = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  store ptr %i.yj, ptr %i.yk, align 8, !tbaa !90
  %i.yl = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %.not233 = icmp eq i32 %i.yl, 0
  br i1 %.not233, label %bb.dy, label %.critedge246

bb.dy:                                            ; preds = %bb.dx
  %i.ym = load ptr, ptr %i.yf, align 8, !tbaa !43
  %i.yn = call ptr @ft_mem_strdup(ptr noundef %i.g, ptr noundef %i.ym, ptr noundef nonnull %i.e) #17 ; 5 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %i.yn, ptr %i.yo, align 8, !tbaa !91
  %i.yp = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %.not234 = icmp eq i32 %i.yp, 0
  br i1 %.not234, label %bb.dz, label %.critedge246

bb.dz:                                            ; preds = %bb.dy
  %i.yq = load i8, ptr %i.yn, align 1, !tbaa !43
  switch i8 %i.yq, label %.critedge [
    i8 105, label %bb.ea
    i8 73, label %bb.ea
  ]

bb.ea:                                            ; preds = %bb.dz, %bb.dz
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yn, i64 1
  %i.ys = load i8, ptr %i.yr, align 1, !tbaa !43
  switch i8 %i.ys, label %.critedge [
    i8 115, label %bb.eb
    i8 83, label %bb.eb
  ]

bb.eb:                                            ; preds = %bb.ea, %bb.ea
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yn, i64 2
  %i.yu = load i8, ptr %i.yt, align 1, !tbaa !43
  switch i8 %i.yu, label %.critedge [
    i8 111, label %bb.ec
    i8 79, label %bb.ec
  ]

bb.ec:                                            ; preds = %bb.eb, %bb.eb
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yn, i64 3 ; 3 uses
  %i.yw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.yv, ptr noundef nonnull dereferenceable(6) @.str.15) #18
  %.not235 = icmp eq i32 %i.yw, 0
  br i1 %.not235, label %.thread304, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.yx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.yv, ptr noundef nonnull dereferenceable(5) @.str.16) #18
  %.not236 = icmp eq i32 %i.yx, 0
  br i1 %.not236, label %sub_0, label %.tail.thread

sub_0:                                            ; preds = %bb.ed
  %i.yy = load ptr, ptr %i.yk, align 8, !tbaa !90 ; 2 uses
  %i.yz = load i8, ptr %i.yy, align 1
  %.not315 = icmp eq i8 %i.yz, 49
end_hunk_0
