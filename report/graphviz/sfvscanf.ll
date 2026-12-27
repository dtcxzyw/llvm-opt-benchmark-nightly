Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/sfvscanf?download=true
inline.NumInlined: 11
inline.NumDeleted: 2
begin_hunk_0_@sfvscanf:bb.a
  br i1 %i.hu, label %bb.cf, label %.critedge29

bb.cf:                                            ; preds = %.lr.ph1012
  switch i32 %i.ht, label %gv_isspace.exit777.thread [
    i32 9, label %gv_isspace.exit777
    i32 10, label %gv_isspace.exit777
    i32 11, label %gv_isspace.exit777
    i32 12, label %gv_isspace.exit777
    i32 13, label %gv_isspace.exit777
    i32 32, label %gv_isspace.exit777
  ]

gv_isspace.exit777:                               ; preds = %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf
  %i.hw = add nsw i32 %i.hs, -1
  %i.hx = icmp sgt i32 %i.hs, 1
  br i1 %i.hx, label %.lr.ph1012, label %gv_isspace.exit777.thread, !llvm.loop !17

gv_isspace.exit777.thread:                        ; preds = %gv_isspace.exit777, %bb.cf, %bb.ce, %bb.bz, %bb.cc
  %.7637.ph = phi i32 [ %.2632, %bb.cc ], [ %.2632, %bb.bz ], [ %.2632, %bb.ce ], [ %i.ht, %bb.cf ], [ %i.ht, %gv_isspace.exit777 ] ; 15 uses
  %.7606.ph = phi i32 [ %.2601, %bb.cc ], [ %.2601, %bb.bz ], [ %i.hq, %bb.ce ], [ 0, %gv_isspace.exit777 ], [ %i.hs, %bb.cf ] ; 10 uses
  %.5592.ph = phi i32 [ %i.fp, %bb.cc ], [ %i.fp, %bb.bz ], [ %.4591, %bb.ce ], [ %.4591, %bb.cf ], [ %.4591, %gv_isspace.exit777 ] ; 2 uses
  %.15572.ph = phi i32 [ %.7564, %bb.cc ], [ %.7564, %bb.bz ], [ %.7564, %bb.ce ], [ %.14571, %bb.cf ], [ %.14571, %gv_isspace.exit777 ] ; 8 uses
  switch i32 %i.ew, label %bb.cg [
    i32 111, label %.thread827
    i32 120, label %.thread801
    i32 112, label %.thread801
  ]

bb.cg:                                            ; preds = %gv_isspace.exit777.thread
  %i.hy = icmp eq i32 %i.ew, 105                  ; 2 uses
  %i.hz = icmp eq i32 %.7637.ph, 48
  %or.cond33 = and i1 %i.hy, %i.hz
  br i1 %or.cond33, label %bb.ch, label %bb.ck

bb.ch:                                            ; preds = %bb.cg
  %i.ia = icmp sgt i32 %.7606.ph, 1
  br i1 %i.ia, label %bb.ci, label %.thread827

bb.ci:                                            ; preds = %bb.ch
  %i.ib = call i32 @getc(ptr noundef %0)          ; 3 uses
  %i.ic = icmp sgt i32 %i.ib, -1
  br i1 %i.ic, label %bb.cj, label %.thread827

bb.cj:                                            ; preds = %bb.ci
  %i.id = and i32 %i.ib, 2147483615
  %or.cond35 = icmp eq i32 %i.id, 88
  %i.ie = call i32 @ungetc(i32 noundef %i.ib, ptr noundef %0) ; 0 uses
  br i1 %or.cond35, label %.thread801, label %.thread827

.thread827:                                       ; preds = %gv_isspace.exit777.thread, %bb.cj, %bb.ch, %bb.ci
  store i64 0, ptr %2, align 16, !tbaa !8
  br label %bb.dc

.thread801:                                       ; preds = %gv_isspace.exit777.thread, %gv_isspace.exit777.thread, %bb.cj
  store i64 0, ptr %2, align 16, !tbaa !8
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cg
  store i64 0, ptr %2, align 16, !tbaa !8
  switch i32 %i.fi, label %bb.da [
    i32 16, label %bb.cl
    i32 10, label %bb.ct
  ]

bb.cl:                                            ; preds = %.thread801, %bb.ck
  %i.if = zext nneg i32 %.7637.ph to i64
  %i.ig = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 408), i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !8
  %i.ii = icmp sgt i8 %i.ih, 15
  br i1 %i.ii, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.ij = call i32 @ungetc(i32 noundef %.7637.ph, ptr noundef %0) ; 0 uses
  br label %.critedge29

bb.cn:                                            ; preds = %bb.cl
  %i.ik = icmp eq i32 %.7637.ph, 48
  br i1 %i.ik, label %bb.co, label %.thread808

bb.co:                                            ; preds = %bb.cn
  %i.il = add nsw i32 %.7606.ph, -1               ; 2 uses
  %i.im = icmp sgt i32 %.7606.ph, 1
  br i1 %i.im, label %bb.cp, label %.thread808

bb.cp:                                            ; preds = %bb.co
  %i.in = call i32 @getc(ptr noundef %0)          ; 4 uses
  %i.io = icmp slt i32 %i.in, 0
  %i.ip = add nsw i32 %.15572.ph, 1               ; 2 uses
  %.19 = select i1 %i.io, i32 %.15572.ph, i32 %i.ip ; 2 uses
  %i.iq = and i32 %i.in, -33
  %or.cond766 = icmp eq i32 %i.iq, 88
  br i1 %or.cond766, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %.not749 = icmp eq i32 %.7606.ph, 2
  br i1 %.not749, label %.thread808, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ir = add nsw i32 %.7606.ph, -2
  %i.is = call i32 @getc(ptr noundef %0)          ; 2 uses
  %i.it = icmp slt i32 %i.is, 0
  %i.iu = add nsw i32 %.15572.ph, 2
  %spec.select767 = select i1 %i.it, i32 %i.ip, i32 %i.iu
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cp
  %.9639 = phi i32 [ %i.is, %bb.cr ], [ %i.in, %bb.cp ] ; 3 uses
  %.8607 = phi i32 [ %i.ir, %bb.cr ], [ %i.il, %bb.cp ] ; 2 uses
  %.20 = phi i32 [ %spec.select767, %bb.cr ], [ %.19, %bb.cp ] ; 2 uses
  %i.iv = icmp sgt i32 %.9639, -1
  br i1 %i.iv, label %.thread808, label %.critedge49

.thread808:                                       ; preds = %bb.cn, %bb.cq, %bb.co, %bb.cs
  %.20814 = phi i32 [ %.20, %bb.cs ], [ %.15572.ph, %bb.cn ], [ %.19, %bb.cq ], [ %.15572.ph, %bb.co ] ; 2 uses
  %.8607813 = phi i32 [ %.8607, %bb.cs ], [ %.7606.ph, %bb.cn ], [ 0, %bb.cq ], [ %i.il, %bb.co ] ; 2 uses
  %.9639812 = phi i32 [ %.9639, %bb.cs ], [ %.7637.ph, %bb.cn ], [ %i.in, %bb.cq ], [ 48, %bb.co ] ; 3 uses
  %i.iw = zext nneg i32 %.9639812 to i64
  %i.ix = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 408), i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !8
  %i.iz = icmp slt i8 %i.iy, 16
  br i1 %i.iz, label %bb.dk, label %.critedge49

bb.ct:                                            ; preds = %bb.ck
  %i.ja = add nsw i32 %.7637.ph, -58
  %or.cond39 = icmp ult i32 %i.ja, -10
  br i1 %or.cond39, label %bb.cu, label %.preheader862.preheader

.preheader862.preheader:                          ; preds = %bb.ct
  %smin1164 = call i32 @llvm.smin.i32(i32 %.7606.ph, i32 1)
  %i.jb = add i32 %smin1164, -1                   ; 2 uses
  %i.jc = load i64, ptr %2, align 16, !tbaa !8
  %i.jd = mul i64 %i.jc, 10
  %i.je = add nsw i32 %.7637.ph, -48
  %i.jf = zext nneg i32 %i.je to i64
  %i.jg = add i64 %i.jd, %i.jf
  store i64 %i.jg, ptr %2, align 16, !tbaa !8
  %i.jh = icmp sgt i32 %.7606.ph, 1
  br i1 %i.jh, label %.lr.ph1441, label %.critedge49

bb.cu:                                            ; preds = %bb.ct
  %i.ji = call i32 @ungetc(i32 noundef %.7637.ph, ptr noundef %0) ; 0 uses
  br label %.critedge29

.preheader862:                                    ; preds = %.lr.ph1441
  %i.jj = load i64, ptr %2, align 16, !tbaa !8
  %i.jk = mul i64 %i.jj, 10
  %i.jl = add nsw i32 %i.jq, -48
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = add i64 %i.jk, %i.jm
  store i64 %i.jn, ptr %2, align 16, !tbaa !8
  %i.jo = icmp sgt i32 %.96081439, 2
  br i1 %i.jo, label %.lr.ph1441, label %.critedge49, !llvm.loop !18

.lr.ph1441:                                       ; preds = %.preheader862.preheader, %.preheader862
  %.211440 = phi i32 [ %.22, %.preheader862 ], [ %.15572.ph, %.preheader862.preheader ]
  %.96081439 = phi i32 [ %i.jp, %.preheader862 ], [ %.7606.ph, %.preheader862.preheader ] ; 4 uses
  %i.jp = add nsw i32 %.96081439, -1              ; 3 uses
  %i.jq = call i32 @getc(ptr noundef %0)          ; 6 uses
  %i.jr = icmp sgt i32 %i.jq, -1
  %i.js = zext i1 %i.jr to i32
  %.22 = add nsw i32 %.211440, %i.js              ; 6 uses
  %i.jt = add i32 %i.jq, -48
  %or.cond91 = icmp ult i32 %i.jt, 10
  br i1 %or.cond91, label %.preheader862, label %.critedge41, !llvm.loop !18

.critedge41:                                      ; preds = %.lr.ph1441
  %i.ju = icmp eq i32 %i.jq, 35
  %or.cond43 = and i1 %i.hy, %i.ju
  br i1 %or.cond43, label %bb.cv, label %.critedge49

bb.cv:                                            ; preds = %.critedge41
  %i.jv = and i32 %.5592.ph, 1024
  %.not748 = icmp eq i32 %i.jv, 0
  br i1 %.not748, label %bb.cw, label %.critedge49

bb.cw:                                            ; preds = %bb.cv
  %i.jw = load i64, ptr %2, align 16, !tbaa !8
  %i.jx = trunc i64 %i.jw to i32                  ; 4 uses
  %i.jy = add i32 %i.jx, -65
  %or.cond45 = icmp ult i32 %i.jy, -63
  br i1 %or.cond45, label %.critedge29, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  store i64 0, ptr %2, align 16, !tbaa !8
  %i.jz = icmp samesign ult i32 %i.jx, 37
  %i.ka = select i1 %i.jz, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 408), ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 664) ; 2 uses
  %i.kb = add nsw i32 %.96081439, -2              ; 3 uses
  %.not853 = icmp eq i32 %.96081439, 2
  br i1 %.not853, label %.critedge49, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.kc = call i32 @getc(ptr noundef %0)          ; 5 uses
  %i.kd = icmp sgt i32 %i.kc, -1                  ; 2 uses
  %i.ke = zext i1 %i.kd to i32
  %.24 = add nsw i32 %.22, %i.ke                  ; 3 uses
  br i1 %i.kd, label %bb.cz, label %.critedge49

bb.cz:                                            ; preds = %bb.cy
  %i.kf = zext nneg i32 %i.kc to i64
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.kf
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !8
  %i.ki = sext i8 %i.kh to i32
  %i.kj = icmp slt i32 %i.ki, %i.jx
  br i1 %i.kj, label %bb.de, label %.critedge49

bb.da:                                            ; preds = %bb.ck
  %i.kk = add i32 %i.fi, -65
  %or.cond47 = icmp ult i32 %i.kk, -63
  br i1 %or.cond47, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.kl = icmp samesign ult i32 %i.fi, 37
  %spec.select852 = select i1 %i.kl, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 408), ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 664)
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.thread827
  %.4626796824833 = phi i32 [ %i.fi, %bb.db ], [ 8, %.thread827 ] ; 2 uses
  %i.km = phi ptr [ %spec.select852, %bb.db ], [ getelementptr inbounds nuw (i8, ptr @_Sftable, i64 408), %.thread827 ] ; 2 uses
  %i.kn = zext nneg i32 %.7637.ph to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kn
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !8
  %i.kq = sext i8 %i.kp to i32
  %.not747 = icmp sgt i32 %.4626796824833, %i.kq
  br i1 %.not747, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.da, %bb.dc
  %i.kr = call i32 @ungetc(i32 noundef %.7637.ph, ptr noundef %0) ; 0 uses
  br label %.critedge29

bb.de:                                            ; preds = %bb.dc, %bb.cz
  %.12642 = phi i32 [ %i.kc, %bb.cz ], [ %.7637.ph, %bb.dc ] ; 5 uses
  %.5627 = phi i32 [ %i.jx, %bb.cz ], [ %.4626796824833, %bb.dc ] ; 11 uses
  %.10609 = phi i32 [ %i.kb, %bb.cz ], [ %.7606.ph, %bb.dc ] ; 6 uses
  %.25 = phi i32 [ %.24, %bb.cz ], [ %.15572.ph, %bb.dc ] ; 5 uses
  %.0555 = phi ptr [ %i.ka, %bb.cz ], [ %i.km, %bb.dc ] ; 5 uses
  %i.ks = call range(i32 0, 8) i32 @llvm.ctpop.i32(i32 %.5627)
  %i.kt = icmp samesign ult i32 %i.ks, 2
  br i1 %i.kt, label %bb.df, label %.preheader858

.preheader858:                                    ; preds = %bb.de
  %i.ku = zext nneg i32 %.5627 to i64             ; 2 uses
  %smin1165 = call i32 @llvm.smin.i32(i32 %.10609, i32 1)
  %i.kv = add i32 %smin1165, -1                   ; 2 uses
  %.phi.trans.insert = zext nneg i32 %.12642 to i64
  %.phi.trans.insert1167 = getelementptr inbounds nuw i8, ptr %.0555, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert1167, align 1, !tbaa !8
  %i.kw = load i64, ptr %2, align 16, !tbaa !8
  %i.kx = mul i64 %i.kw, %i.ku
  %i.ky = sext i8 %.pre to i64
  %i.kz = add i64 %i.kx, %i.ky
  store i64 %i.kz, ptr %2, align 16, !tbaa !8
  %i.la = icmp sgt i32 %.10609, 1
  br i1 %i.la, label %.lr.ph1444, label %.critedge49

bb.df:                                            ; preds = %bb.de
  %i.lb = icmp samesign ult i32 %.5627, 8
  br i1 %i.lb, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.lc = icmp samesign ult i32 %.5627, 4
  %i.ld = select i1 %i.lc, i64 1, i64 2
  br label %bb.dk

bb.dh:                                            ; preds = %bb.df
  %i.le = icmp samesign ult i32 %.5627, 32
  br i1 %i.le, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.lf = icmp samesign ult i32 %.5627, 16
  %i.lg = select i1 %i.lf, i64 3, i64 4
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %i.lh = icmp samesign ult i32 %.5627, 64
  %i.li = select i1 %i.lh, i64 5, i64 6
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dg, %bb.dj, %bb.di, %.thread808
  %.13643 = phi i32 [ %.9639812, %.thread808 ], [ %.12642, %bb.dg ], [ %.12642, %bb.di ], [ %.12642, %bb.dj ] ; 2 uses
  %.0629 = phi i64 [ 4, %.thread808 ], [ %i.ld, %bb.dg ], [ %i.lg, %bb.di ], [ %i.li, %bb.dj ] ; 2 uses
  %.6628 = phi i32 [ 16, %.thread808 ], [ %.5627, %bb.dg ], [ %.5627, %bb.di ], [ %.5627, %bb.dj ]
  %.11610 = phi i32 [ %.8607813, %.thread808 ], [ %.10609, %bb.dg ], [ %.10609, %bb.di ], [ %.10609, %bb.dj ] ; 3 uses
  %.26 = phi i32 [ %.20814, %.thread808 ], [ %.25, %bb.dg ], [ %.25, %bb.di ], [ %.25, %bb.dj ] ; 2 uses
  %.1556 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_Sftable, i64 408), %.thread808 ], [ %.0555, %bb.dg ], [ %.0555, %bb.di ], [ %.0555, %bb.dj ] ; 2 uses
  %smin1166 = call i32 @llvm.smin.i32(i32 %.11610, i32 1)
  %i.lj = add i32 %smin1166, -1                   ; 2 uses
  %.phi.trans.insert1168 = zext nneg i32 %.13643 to i64
  %.phi.trans.insert1169 = getelementptr inbounds nuw i8, ptr %.1556, i64 %.phi.trans.insert1168
  %.pre1170 = load i8, ptr %.phi.trans.insert1169, align 1, !tbaa !8
  %i.lk = load i64, ptr %2, align 16, !tbaa !8
  %i.ll = shl i64 %i.lk, %.0629
  %i.lm = sext i8 %.pre1170 to i64
  %i.ln = add i64 %i.ll, %i.lm
  store i64 %i.ln, ptr %2, align 16, !tbaa !8
  %i.lo = icmp sgt i32 %.11610, 1
  br i1 %i.lo, label %.lr.ph1457, label %.critedge49

bb.dl:                                            ; preds = %bb.dm
  %i.lp = load i64, ptr %2, align 16, !tbaa !8
  %i.lq = shl i64 %i.lp, %.0629
  %i.lr = sext i8 %i.ma to i64
  %i.ls = add i64 %i.lq, %i.lr
  store i64 %i.ls, ptr %2, align 16, !tbaa !8
  %i.lt = icmp sgt i32 %.in1469, 2
  br i1 %i.lt, label %.lr.ph1457, label %.critedge49, !llvm.loop !19

.lr.ph1457:                                       ; preds = %bb.dk, %bb.dl
  %.in1469 = phi i32 [ %i.lu, %bb.dl ], [ %.11610, %bb.dk ] ; 2 uses
  %.271456 = phi i32 [ %.28, %bb.dl ], [ %.26, %bb.dk ]
  %i.lu = add nsw i32 %.in1469, -1                ; 3 uses
  %i.lv = call i32 @getc(ptr noundef %0)          ; 5 uses
  %i.lw = icmp sgt i32 %i.lv, -1                  ; 2 uses
  %i.lx = zext i1 %i.lw to i32
  %.28 = add nsw i32 %.271456, %i.lx              ; 4 uses
  br i1 %i.lw, label %bb.dm, label %.critedge49

bb.dm:                                            ; preds = %.lr.ph1457
  %i.ly = zext nneg i32 %i.lv to i64
  %i.lz = getelementptr inbounds nuw i8, ptr %.1556, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !8   ; 2 uses
  %i.mb = sext i8 %i.ma to i32
  %i.mc = icmp sgt i32 %.6628, %i.mb
  br i1 %i.mc, label %bb.dl, label %..critedge49.loopexit_crit_edge, !llvm.loop !19

bb.dn:                                            ; preds = %bb.do
  %i.md = load i64, ptr %2, align 16, !tbaa !8
  %i.me = mul i64 %i.md, %i.ku
  %i.mf = sext i8 %i.mo to i64
  %i.mg = add i64 %i.me, %i.mf
  store i64 %i.mg, ptr %2, align 16, !tbaa !8
  %i.mh = icmp sgt i32 %.in, 2
  br i1 %i.mh, label %.lr.ph1444, label %.critedge49, !llvm.loop !20

.lr.ph1444:                                       ; preds = %.preheader858, %bb.dn
  %.in = phi i32 [ %i.mi, %bb.dn ], [ %.10609, %.preheader858 ] ; 2 uses
  %.291443 = phi i32 [ %.30, %bb.dn ], [ %.25, %.preheader858 ]
  %i.mi = add nsw i32 %.in, -1                    ; 3 uses
  %i.mj = call i32 @getc(ptr noundef %0)          ; 5 uses
  %i.mk = icmp sgt i32 %i.mj, -1                  ; 2 uses
  %i.ml = zext i1 %i.mk to i32
  %.30 = add nsw i32 %.291443, %i.ml              ; 4 uses
  br i1 %i.mk, label %bb.do, label %.critedge49

bb.do:                                            ; preds = %.lr.ph1444
  %i.mm = zext nneg i32 %i.mj to i64
  %i.mn = getelementptr inbounds nuw i8, ptr %.0555, i64 %i.mm
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !8   ; 2 uses
  %i.mp = sext i8 %i.mo to i32
  %i.mq = icmp sgt i32 %.5627, %i.mp
  br i1 %i.mq, label %bb.dn, label %..critedge49.loopexit1323_crit_edge, !llvm.loop !20

..critedge49.loopexit_crit_edge:                  ; preds = %bb.dm
  br label %.critedge49, !llvm.loop !19

..critedge49.loopexit1323_crit_edge:              ; preds = %bb.do
  br label %.critedge49, !llvm.loop !20

.critedge49:                                      ; preds = %.preheader862, %bb.dn, %.lr.ph1444, %bb.dl, %.lr.ph1457, %.preheader862.preheader, %.preheader858, %..critedge49.loopexit1323_crit_edge, %bb.dk, %..critedge49.loopexit_crit_edge, %bb.cx, %bb.cy, %bb.cz, %bb.cv, %.critedge41, %bb.cs, %.thread808
  %.16646 = phi i32 [ 35, %bb.cx ], [ %i.jq, %.critedge41 ], [ %i.mj, %bb.dn ], [ %.9639812, %.thread808 ], [ %.9639, %bb.cs ], [ 35, %bb.cv ], [ %i.kc, %bb.cz ], [ %i.kc, %bb.cy ], [ %.7637.ph, %.preheader862.preheader ], [ %i.lv, %..critedge49.loopexit_crit_edge ], [ %.13643, %bb.dk ], [ %i.lv, %bb.dl ], [ %i.mj, %..critedge49.loopexit1323_crit_edge ], [ %.12642, %.preheader858 ], [ %i.lv, %.lr.ph1457 ], [ %i.mj, %.lr.ph1444 ], [ %i.jq, %.preheader862 ] ; 6 uses
  %.14613 = phi i32 [ 0, %bb.cx ], [ %i.jp, %.critedge41 ], [ %i.mi, %.lr.ph1444 ], [ %.8607813, %.thread808 ], [ %.8607, %bb.cs ], [ %i.jp, %bb.cv ], [ %i.kb, %bb.cz ], [ %i.kb, %bb.cy ], [ %i.jb, %.preheader862.preheader ], [ %i.lu, %..critedge49.loopexit_crit_edge ], [ %i.lj, %bb.dk ], [ %i.lu, %.lr.ph1457 ], [ %i.mi, %..critedge49.loopexit1323_crit_edge ], [ %i.kv, %.preheader858 ], [ %i.lj, %bb.dl ], [ %i.kv, %bb.dn ], [ %i.jb, %.preheader862 ] ; 6 uses
  %.31 = phi i32 [ %.22, %bb.cx ], [ %.22, %.critedge41 ], [ %.30, %bb.dn ], [ %.20814, %.thread808 ], [ %.20, %bb.cs ], [ %.22, %bb.cv ], [ %.24, %bb.cz ], [ %.24, %bb.cy ], [ %.15572.ph, %.preheader862.preheader ], [ %.28, %..critedge49.loopexit_crit_edge ], [ %.26, %bb.dk ], [ %.28, %bb.dl ], [ %.30, %..critedge49.loopexit1323_crit_edge ], [ %.25, %.preheader858 ], [ %.28, %.lr.ph1457 ], [ %.30, %.lr.ph1444 ], [ %.22, %.preheader862 ] ; 6 uses
  %i.mr = and i32 %.5592.ph, 268435456
  %.not750 = icmp eq i32 %i.mr, 0
  br i1 %.not750, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.critedge49
  %i.ms = load i64, ptr %2, align 16, !tbaa !8
  %i.mt = sub nsw i64 0, %i.ms
  store i64 %i.mt, ptr %2, align 16, !tbaa !8
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %.critedge49
  %.not751 = icmp eq ptr %.0554.le, null
  br i1 %.not751, label %.thread845, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.mu = add nsw i32 %.1577.ph875, 1             ; 5 uses
  %i.mv = load i64, ptr %2, align 16, !tbaa !8    ; 5 uses
  br i1 %i.hm, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.mw = inttoptr i64 %i.mv to ptr
  store ptr %i.mw, ptr %i.ey, align 8, !tbaa !48
  br label %.thread845

bb.dt:                                            ; preds = %bb.dr
  switch i64 %i.ex, label %bb.dx [
    i64 64, label %bb.du
    i64 8, label %bb.du
    i64 0, label %bb.du
    i64 2, label %bb.dv
    i64 1, label %bb.dw
  ]

bb.du:                                            ; preds = %bb.dt, %bb.dt, %bb.dt
  store i64 %i.mv, ptr %i.ey, align 8, !tbaa !40
  br label %.thread845

bb.dv:                                            ; preds = %bb.dt
  %i.mx = trunc i64 %i.mv to i16
  store i16 %i.mx, ptr %i.ey, align 2, !tbaa !42
  br label %.thread845

bb.dw:                                            ; preds = %bb.dt
  %i.my = trunc i64 %i.mv to i8
  store i8 %i.my, ptr %i.ey, align 1, !tbaa !8
  br label %.thread845

bb.dx:                                            ; preds = %bb.dt
  %i.mz = trunc i64 %i.mv to i32
  store i32 %i.mz, ptr %i.ey, align 4, !tbaa !43
  br label %.thread845

bb.dy:                                            ; preds = %bb.cb
  switch i32 %i.ew, label %.thread845 [
    i32 115, label %bb.dz
    i32 99, label %bb.dz
    i32 91, label %bb.dz
  ]

bb.dz:                                            ; preds = %bb.dy, %bb.dy, %bb.dy
  %.not740 = icmp ne ptr %.0554.le, null          ; 2 uses
  br i1 %.not740, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.na = icmp slt i64 %i.ex, 0
  %spec.store.select70 = select i1 %i.na, i64 2147483647, i64 %i.ex
  store ptr %.0554.le, ptr %2, align 16, !tbaa !8
  %i.nb = sext i1 %i.fs to i64
  %spec.select769 = add nsw i64 %spec.store.select70, %i.nb
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %.4598 = phi i64 [ 0, %bb.dz ], [ %spec.select769, %bb.ea ] ; 4 uses
  switch i32 %i.ew, label %bb.ei [
    i32 115, label %.preheader864.preheader
    i32 99, label %.preheader865.preheader
  ]

.preheader865.preheader:                          ; preds = %bb.eb
  %smin = call i32 @llvm.smin.i32(i32 %.2601, i32 1) ; 2 uses
  %i.nc = add i32 %smin, -1
  %i.nd = sub i32 %.2601, %smin
  %wide.trip.count = zext i32 %i.nd to i64
  br label %.preheader865

end_hunk_0
