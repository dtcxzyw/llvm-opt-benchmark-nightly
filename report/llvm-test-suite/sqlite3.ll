Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sqlite3?download=true
inline.NumInlined: 3252
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 59
loop-unroll.NumUnrolled: 138
begin_hunk_0_@vxprintf:bb.a
  %i.pv = getelementptr inbounds i8, ptr %i.pu, i64 -7
  %wide.load1741 = load <8 x i8>, ptr %i.pv, align 1, !tbaa !839
  %i.pw = getelementptr inbounds i8, ptr %i.a, i64 %i.pq
  %i.px = getelementptr inbounds i8, ptr %i.pw, i64 -7
  store <8 x i8> %wide.load1741, ptr %i.px, align 1, !tbaa !839
  %index.next1742 = add nuw i64 %index1740, 8     ; 2 uses
  %i.py = icmp eq i64 %index.next1742, %n.vec1739
  br i1 %i.py, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1784

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1743 = icmp eq i64 %i.op, %n.vec1739
  br i1 %cmp.n1743, label %.preheader647, label %.lr.ph769.preheader

.lr.ph769.preheader:                              ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv841.ph = phi i64 [ %smin, %iter.check ], [ %smin, %vector.scevcheck ], [ %smin, %vector.memcheck ], [ %i.pd, %vec.epilog.iter.check ], [ %i.pp, %vec.epilog.middle.block ]
  br label %.lr.ph769

.preheader647:                                    ; preds = %.lr.ph769, %middle.block, %vec.epilog.middle.block, %bb.cv
  %.not516770 = icmp eq i32 %spec.store.select, %i.of
  br i1 %.not516770, label %.loopexit648.thread, label %.lr.ph773.preheader

.lr.ph773.preheader:                              ; preds = %.preheader647
  %scevgep843 = getelementptr i8, ptr %i.a, i64 %i.ho
  %i.pz = zext i32 %i.oj to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep843, i8 48, i64 %i.pz, i1 false), !tbaa !839
  br label %.loopexit648.thread

.lr.ph769:                                        ; preds = %.lr.ph769.preheader, %.lr.ph769
  %indvars.iv841 = phi i64 [ %indvars.iv.next842, %.lr.ph769 ], [ %indvars.iv841.ph, %.lr.ph769.preheader ] ; 4 uses
  %i.qa = trunc nsw i64 %indvars.iv841 to i32
  %i.qb = sub nuw nsw i32 %i.qa, %i.oj
  %i.qc = zext nneg i32 %i.qb to i64
  %i.qd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.qc
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !839
  %i.qf = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv841
  store i8 %i.qe, ptr %i.qf, align 1, !tbaa !839
  %indvars.iv.next842 = add nsw i64 %indvars.iv841, -1
  %.not515.not = icmp sgt i64 %indvars.iv841, %i.ol
  br i1 %.not515.not, label %.lr.ph769, label %.preheader647, !llvm.loop !1785

bb.cw:                                            ; preds = %.thread1007
  %i.qg = load i32, ptr %i.d, align 8, !tbaa !834
  %i.qh = load i32, ptr %3, align 8               ; 3 uses
  %i.qi = icmp ult i32 %i.qh, 41
  br i1 %i.qi, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.qj = load ptr, ptr %i.c, align 8
  %i.qk = zext nneg i32 %i.qh to i64
  %i.ql = getelementptr i8, ptr %i.qj, i64 %i.qk
  %i.qm = add nuw nsw i32 %i.qh, 8
  store i32 %i.qm, ptr %3, align 8
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  %i.qn = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.qo = getelementptr i8, ptr %i.qn, i64 8
  store ptr %i.qo, ptr %i.b, align 8
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %i.qp = phi ptr [ %i.ql, %bb.cx ], [ %i.qn, %bb.cy ]
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !849
  store i32 %i.qg, ptr %i.qq, align 4, !tbaa !107
  br label %.loopexit648

bb.da:                                            ; preds = %.thread1007
  store i8 37, ptr %i.a, align 16, !tbaa !839
  br label %.loopexit648

bb.db:                                            ; preds = %.thread1007
  %i.qr = load i32, ptr %3, align 8               ; 3 uses
  %i.qs = icmp ult i32 %i.qr, 41
  br i1 %i.qs, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.qt = load ptr, ptr %i.c, align 8
  %i.qu = zext nneg i32 %i.qr to i64
  %i.qv = getelementptr i8, ptr %i.qt, i64 %i.qu
  %i.qw = add nuw nsw i32 %i.qr, 8
  store i32 %i.qw, ptr %3, align 8
  br label %bb.de

bb.dd:                                            ; preds = %bb.db
  %i.qx = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.qy = getelementptr i8, ptr %i.qx, i64 8
  store ptr %i.qy, ptr %i.b, align 8
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.qz = phi ptr [ %i.qv, %bb.dc ], [ %i.qx, %bb.dd ]
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !107
  %i.rb = trunc i32 %i.ra to i8
  br label %bb.dg

bb.df:                                            ; preds = %.thread1007
  %i.rc = getelementptr inbounds nuw i8, ptr %.9440, i64 1 ; 2 uses
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !839
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.10441 = phi ptr [ %.9440, %bb.de ], [ %i.rc, %bb.df ] ; 3 uses
  %i.re = phi i8 [ %i.rb, %bb.de ], [ %i.rd, %bb.df ] ; 2 uses
  store i8 %i.re, ptr %i.a, align 16, !tbaa !839
  %i.rf = icmp sgt i32 %.3409, -1
  br i1 %i.rf, label %.preheader659, label %.loopexit648

.preheader659:                                    ; preds = %bb.dg
  %i.rg = icmp samesign ugt i32 %.3409, 1
  br i1 %i.rg, label %.lr.ph702.preheader, label %.loopexit648

.lr.ph702.preheader:                              ; preds = %.preheader659
  %i.rh = add nsw i32 %.3409, -1
  %i.ri = zext nneg i32 %i.rh to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.f, i8 %i.re, i64 %i.ri, i1 false), !tbaa !839
  br label %.loopexit648

bb.dh:                                            ; preds = %.thread1007, %.thread1007
  %i.rj = load i32, ptr %3, align 8               ; 3 uses
  %i.rk = icmp ult i32 %i.rj, 41
  br i1 %i.rk, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.rl = load ptr, ptr %i.c, align 8
  %i.rm = zext nneg i32 %i.rj to i64
  %i.rn = getelementptr i8, ptr %i.rl, i64 %i.rm
  %i.ro = add nuw nsw i32 %i.rj, 8
  store i32 %i.ro, ptr %3, align 8
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %i.rp = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.rq = getelementptr i8, ptr %i.rp, i64 8
  store ptr %i.rq, ptr %i.b, align 8
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.rr = phi ptr [ %i.rn, %bb.di ], [ %i.rp, %bb.dj ]
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !850 ; 3 uses
  %i.rt = icmp eq ptr %i.rs, null
  %.21 = select i1 %i.rt, ptr @.str.21, ptr %i.rs ; 2 uses
  %.0357 = select i1 %.not6411036, ptr %i.rs, ptr null
  %i.ru = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.21) #43
  %i.rv = trunc i64 %i.ru to i32                  ; 2 uses
  %i.rw = call i32 @llvm.smin.i32(i32 %.3409, i32 %i.rv)
  %i.rx = icmp slt i32 %.3409, 0
  %spec.select554 = select i1 %i.rx, i32 %i.rv, i32 %i.rw
  br label %.loopexit648

bb.dl:                                            ; preds = %.thread1007, %.thread1007, %.thread1007
  %i.ry = load i32, ptr %3, align 8               ; 3 uses
  %i.rz = icmp ult i32 %i.ry, 41
  br i1 %i.rz, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.sa = load ptr, ptr %i.c, align 8
  %i.sb = zext nneg i32 %i.ry to i64
  %i.sc = getelementptr i8, ptr %i.sa, i64 %i.sb
  %i.sd = add nuw nsw i32 %i.ry, 8
  store i32 %i.sd, ptr %3, align 8
  br label %bb.do

bb.dn:                                            ; preds = %bb.dl
  %i.se = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.sf = getelementptr i8, ptr %i.se, i64 8
  store ptr %i.sf, ptr %i.b, align 8
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.sg = phi ptr [ %i.sc, %bb.dm ], [ %i.se, %bb.dn ]
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !850 ; 2 uses
  %i.si = icmp ne ptr %i.sh, null                 ; 2 uses
  %i.sj = select i1 %i.cg, ptr @.str.22, ptr @.str.23
  %.0 = select i1 %i.si, ptr %i.sh, ptr %i.sj     ; 4 uses
  %i.sk = load i8, ptr %.0, align 1, !tbaa !839   ; 2 uses
  %.not506703 = icmp eq i8 %i.sk, 0
  br i1 %.not506703, label %._crit_edge, label %.lr.ph706

.lr.ph706:                                        ; preds = %bb.do, %.lr.ph706
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph706 ], [ 0, %bb.do ]
  %i.sl = phi i8 [ %i.sp, %.lr.ph706 ], [ %i.sk, %bb.do ]
  %.0333705 = phi i32 [ %spec.select551, %.lr.ph706 ], [ 0, %bb.do ]
  %i.sm = icmp eq i8 %i.sl, %i.ch
  %i.sn = zext i1 %i.sm to i32
  %spec.select551 = add nuw nsw i32 %.0333705, %i.sn ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.0, i64 %indvars.iv.next
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !839 ; 2 uses
  %.not506 = icmp eq i8 %i.sp, 0
  br i1 %.not506, label %._crit_edge.loopexit, label %.lr.ph706, !llvm.loop !1786

._crit_edge.loopexit:                             ; preds = %.lr.ph706
  %i.sq = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.do
  %.0336.lcssa = phi i32 [ 0, %bb.do ], [ %i.sq, %._crit_edge.loopexit ]
  %.0333.lcssa = phi i32 [ 0, %bb.do ], [ %spec.select551, %._crit_edge.loopexit ]
  %i.sr = and i1 %i.cg, %i.si                     ; 3 uses
  %i.ss = select i1 %i.sr, i32 3, i32 1
  %i.st = add nuw nsw i32 %i.ss, %.0336.lcssa
  %i.su = add nuw nsw i32 %i.st, %.0333.lcssa     ; 2 uses
  %4 = icmp samesign ugt i32 %i.su, 350
  br i1 %4, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %._crit_edge
  %i.sv = call ptr @sqlite3_malloc(i32 noundef %i.su) ; 3 uses
  %i.sw = icmp eq ptr %i.sv, null
  br i1 %i.sw, label %.thread609, label %bb.dq

bb.dq:                                            ; preds = %._crit_edge, %bb.dp
  %.22 = phi ptr [ %i.sv, %bb.dp ], [ %i.a, %._crit_edge ] ; 6 uses
  %.1358 = phi ptr [ %i.sv, %bb.dp ], [ null, %._crit_edge ]
  br i1 %i.sr, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store i8 39, ptr %.22, align 1, !tbaa !839
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.0334 = phi i32 [ 1, %bb.dr ], [ 0, %bb.dq ]   ; 2 uses
  %i.sx = load i8, ptr %.0, align 1, !tbaa !839   ; 2 uses
  %.not507709 = icmp eq i8 %i.sx, 0
  br i1 %.not507709, label %._crit_edge714, label %.lr.ph713

.lr.ph713:                                        ; preds = %bb.ds, %bb.du
  %indvars.iv835 = phi i64 [ %indvars.iv.next836, %bb.du ], [ 0, %bb.ds ]
  %i.sy = phi i8 [ %i.th, %bb.du ], [ %i.sx, %bb.ds ] ; 2 uses
  %.1335711 = phi i32 [ %.2, %bb.du ], [ %.0334, %bb.ds ] ; 3 uses
  %i.sz = add nsw i32 %.1335711, 1                ; 2 uses
  %i.ta = sext i32 %.1335711 to i64
  %i.tb = getelementptr inbounds i8, ptr %.22, i64 %i.ta
  store i8 %i.sy, ptr %i.tb, align 1, !tbaa !839
  %i.tc = icmp eq i8 %i.sy, %i.ch
  br i1 %i.tc, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %.lr.ph713
  %i.td = add nsw i32 %.1335711, 2
  %i.te = sext i32 %i.sz to i64
  %i.tf = getelementptr inbounds i8, ptr %.22, i64 %i.te
  store i8 %i.ch, ptr %i.tf, align 1, !tbaa !839
  br label %bb.du

bb.du:                                            ; preds = %.lr.ph713, %bb.dt
  %.2 = phi i32 [ %i.td, %bb.dt ], [ %i.sz, %.lr.ph713 ] ; 2 uses
  %indvars.iv.next836 = add nuw nsw i64 %indvars.iv835, 1 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %.0, i64 %indvars.iv.next836
  %i.th = load i8, ptr %i.tg, align 1, !tbaa !839 ; 2 uses
  %.not507 = icmp eq i8 %i.th, 0
  br i1 %.not507, label %._crit_edge714, label %.lr.ph713, !llvm.loop !1787

._crit_edge714:                                   ; preds = %bb.du, %bb.ds
  %.1335.lcssa = phi i32 [ %.0334, %bb.ds ], [ %.2, %bb.du ] ; 3 uses
  br i1 %i.sr, label %bb.dv, label %.thread633

bb.dv:                                            ; preds = %._crit_edge714
  %i.ti = add nsw i32 %.1335.lcssa, 1
  %i.tj = sext i32 %.1335.lcssa to i64
  %i.tk = getelementptr inbounds i8, ptr %.22, i64 %i.tj
  store i8 39, ptr %i.tk, align 1, !tbaa !839
  br label %.thread633

.thread633:                                       ; preds = %._crit_edge714, %bb.dv
  %.3 = phi i32 [ %i.ti, %bb.dv ], [ %.1335.lcssa, %._crit_edge714 ] ; 2 uses
  %i.tl = sext i32 %.3 to i64
  %i.tm = getelementptr inbounds i8, ptr %.22, i64 %i.tl
  store i8 0, ptr %i.tm, align 1, !tbaa !839
  br label %.loopexit648

bb.dw:                                            ; preds = %.thread1007
  %i.tn = load i32, ptr %3, align 8               ; 3 uses
  %i.to = icmp ult i32 %i.tn, 41
  br i1 %i.to, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.tp = load ptr, ptr %i.c, align 8
  %i.tq = zext nneg i32 %i.tn to i64
  %i.tr = getelementptr i8, ptr %i.tp, i64 %i.tq
  %i.ts = add nuw nsw i32 %i.tn, 8
  store i32 %i.ts, ptr %3, align 8
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %i.tt = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.tu = getelementptr i8, ptr %i.tt, i64 8
  store ptr %i.tu, ptr %i.b, align 8
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.tv = phi ptr [ %i.tr, %bb.dx ], [ %i.tt, %bb.dy ]
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !852 ; 3 uses
  %.not504 = icmp eq ptr %i.tw, null
  br i1 %.not504, label %.loopexit648, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !854 ; 2 uses
  %.not505 = icmp eq ptr %i.tx, null
  br i1 %.not505, label %.loopexit648, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tw, i64 8
  %i.tz = load i32, ptr %i.ty, align 8
  %i.ua = lshr i32 %i.tz, 1
  call fastcc void @sqlite3StrAccumAppend(ptr noundef %0, ptr noundef nonnull %i.tx, i32 noundef %i.ua)
  br label %.loopexit648

bb.ec:                                            ; preds = %.thread1007
  %i.ub = load i32, ptr %3, align 8               ; 5 uses
  %i.uc = icmp ult i32 %i.ub, 41
  br i1 %i.uc, label %bb.ed, label %.thread1620

.thread1620:                                      ; preds = %bb.ec
  %i.ud = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ue = getelementptr i8, ptr %i.ud, i64 8
  store ptr %i.ue, ptr %i.b, align 8
  %i.uf = load ptr, ptr %i.ud, align 8, !tbaa !1796
  br label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.ug = load ptr, ptr %i.c, align 8
  %i.uh = zext nneg i32 %i.ub to i64
  %i.ui = getelementptr i8, ptr %i.ug, i64 %i.uh
  %i.uj = add nuw nsw i32 %i.ub, 8                ; 2 uses
  store i32 %i.uj, ptr %3, align 8
  %i.uk = load ptr, ptr %i.ui, align 8, !tbaa !1796 ; 2 uses
  %i.ul = icmp ult i32 %i.ub, 33
  br i1 %i.ul, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.um = load ptr, ptr %i.c, align 8
  %i.un = zext nneg i32 %i.uj to i64
  %i.uo = getelementptr i8, ptr %i.um, i64 %i.un
  %i.up = add nuw nsw i32 %i.ub, 16
  store i32 %i.up, ptr %3, align 8
  br label %bb.eg

bb.ef:                                            ; preds = %.thread1620, %bb.ed
  %i.uq = phi ptr [ %i.uf, %.thread1620 ], [ %i.uk, %bb.ed ]
  %i.ur = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.us = getelementptr i8, ptr %i.ur, i64 8
  store ptr %i.us, ptr %i.b, align 8
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.ut = phi ptr [ %i.uk, %bb.ee ], [ %i.uq, %bb.ef ]
  %i.uu = phi ptr [ %i.uo, %bb.ee ], [ %i.ur, %bb.ef ]
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !107
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  %i.ux = sext i32 %i.uv to i64
  %i.uy = getelementptr inbounds [72 x i8], ptr %i.uw, i64 %i.ux ; 2 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !861 ; 3 uses
  %.not502 = icmp eq ptr %i.uz, null
  br i1 %.not502, label %bb.ej, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !839
  %.not503 = icmp eq i8 %i.va, 0
  br i1 %.not503, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call fastcc void @sqlite3StrAccumAppend(ptr noundef %0, ptr noundef nonnull %i.uz, i32 noundef -1)
  call fastcc void @sqlite3StrAccumAppend(ptr noundef %0, ptr noundef nonnull @.str.24, i32 noundef 1)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %bb.eg
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !862
  call fastcc void @sqlite3StrAccumAppend(ptr noundef %0, ptr noundef %i.vc, i32 noundef -1)
  br label %.loopexit648

.loopexit648:                                     ; preds = %.lr.ph702.preheader, %.preheader659, %.thread633, %bb.dk, %bb.dz, %bb.ea, %bb.eb, %bb.dg, %.thread1007, %._crit_edge720, %bb.cu, %bb.ej, %bb.da, %bb.cz, %bb.by, %.loopexit
  %.11442 = phi ptr [ %.9440, %.thread1007 ], [ %.9440, %.loopexit ], [ %.9440, %bb.ej ], [ %.9440, %bb.by ], [ %.9440, %bb.cu ], [ %.10441, %bb.dg ], [ %.9440, %._crit_edge720 ], [ %.9440, %bb.cz ], [ %.9440, %bb.da ], [ %.9440, %bb.ea ], [ %.9440, %bb.dz ], [ %.10441, %.lr.ph702.preheader ], [ %.9440, %bb.dk ], [ %.9440, %.thread633 ], [ %.9440, %bb.eb ], [ %.10441, %.preheader659 ] ; 2 uses
  %.24 = phi ptr [ %.1416, %.thread1007 ], [ %.8423, %.loopexit ], [ %.1416, %bb.ej ], [ %.9, %bb.by ], [ %i.a, %bb.cu ], [ %i.a, %bb.dg ], [ @.str.17, %._crit_edge720 ], [ %.1416, %bb.cz ], [ %i.a, %bb.da ], [ %.1416, %bb.ea ], [ %.1416, %bb.dz ], [ %i.a, %.lr.ph702.preheader ], [ %.21, %bb.dk ], [ %.22, %.thread633 ], [ %.1416, %bb.eb ], [ %i.a, %.preheader659 ] ; 2 uses
  %.3405 = phi i32 [ %.0402, %.thread1007 ], [ %i.gx, %.loopexit ], [ 0, %bb.ej ], [ %i.jx, %bb.by ], [ %i.of, %bb.cu ], [ 1, %bb.dg ], [ 3, %._crit_edge720 ], [ 0, %bb.cz ], [ 1, %bb.da ], [ 0, %bb.ea ], [ 0, %bb.dz ], [ %.3409, %.lr.ph702.preheader ], [ %spec.select554, %bb.dk ], [ %.3, %.thread633 ], [ 0, %bb.eb ], [ %.2408, %.preheader659 ] ; 2 uses
  %.3397 = phi i32 [ %spec.store.select, %.thread1007 ], [ %spec.store.select, %.loopexit ], [ 0, %bb.ej ], [ %spec.store.select, %bb.by ], [ %spec.store.select, %bb.cu ], [ %spec.store.select, %bb.dg ], [ %spec.store.select, %._crit_edge720 ], [ 0, %bb.cz ], [ %spec.store.select, %bb.da ], [ 0, %bb.ea ], [ 0, %bb.dz ], [ %spec.store.select, %.lr.ph702.preheader ], [ %spec.store.select, %bb.dk ], [ %spec.store.select, %.thread633 ], [ 0, %bb.eb ], [ %spec.store.select, %.preheader659 ] ; 2 uses
  %.3360 = phi ptr [ null, %.thread1007 ], [ null, %.loopexit ], [ null, %bb.ej ], [ null, %bb.by ], [ null, %bb.cu ], [ null, %bb.dg ], [ null, %._crit_edge720 ], [ null, %bb.cz ], [ null, %bb.da ], [ null, %bb.ea ], [ null, %bb.dz ], [ null, %.lr.ph702.preheader ], [ %.0357, %bb.dk ], [ %.1358, %.thread633 ], [ null, %bb.eb ], [ null, %.preheader659 ] ; 2 uses
  %.not533 = icmp eq i8 %.3393, 0
  br i1 %.not533, label %.loopexit648.thread, label %appendSpace.exit

.loopexit648.thread:                              ; preds = %.preheader647, %.lr.ph773.preheader, %.loopexit648
  %.33601636 = phi ptr [ %.3360, %.loopexit648 ], [ null, %.lr.ph773.preheader ], [ null, %.preheader647 ] ; 3 uses
  %.33971634 = phi i32 [ %.3397, %.loopexit648 ], [ %spec.store.select, %.lr.ph773.preheader ], [ %spec.store.select, %.preheader647 ] ; 4 uses
  %.34051632 = phi i32 [ %.3405, %.loopexit648 ], [ %spec.store.select, %.lr.ph773.preheader ], [ %spec.store.select, %.preheader647 ] ; 4 uses
  %.241630 = phi ptr [ %.24, %.loopexit648 ], [ %i.a, %.lr.ph773.preheader ], [ %i.a, %.preheader647 ] ; 3 uses
  %.114421628 = phi ptr [ %.11442, %.loopexit648 ], [ %.9440, %.lr.ph773.preheader ], [ %.9440, %.preheader647 ] ; 3 uses
  %i.vd = sub nsw i32 %.33971634, %.34051632      ; 4 uses
  %i.ve = icmp sgt i32 %i.vd, 0
  br i1 %i.ve, label %bb.ek, label %appendSpace.exit

bb.ek:                                            ; preds = %.loopexit648.thread
  %i.vf = icmp samesign ugt i32 %i.vd, 28
  br i1 %i.vf, label %.lr.ph.i, label %._crit_edge.thread.i

.lr.ph.i:                                         ; preds = %bb.ek, %.lr.ph.i
  %.06.i = phi i32 [ %i.vg, %.lr.ph.i ], [ %i.vd, %bb.ek ]
  call fastcc void @sqlite3StrAccumAppend(ptr noundef nonnull %0, ptr noundef nonnull @appendSpace.zSpaces, i32 noundef 29)
  %i.vg = add i32 %.06.i, -29                     ; 4 uses
  %i.vh = icmp ugt i32 %i.vg, 28
  br i1 %i.vh, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1788

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not.i = icmp eq i32 %i.vg, 0
  br i1 %.not.i, label %appendSpace.exit, label %._crit_edge.thread.i
end_hunk_0
begin_hunk_1_@getDigits:bb.a
  store i32 %i.ar, ptr %1, align 16
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !107 ; 2 uses
  %i.at = icmp ult i32 %i.c, 9
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.b, align 16
  %i.av = zext nneg i32 %i.ar to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = add nuw nsw i32 %i.c, 40
  store i32 %i.ax, ptr %1, align 16
  br label %bb.i

bb.h:                                             ; preds = %.thread69, %bb.f
  %i.ay = phi i32 [ %i.an, %.thread69 ], [ %i.as, %bb.f ]
  %i.az = phi i32 [ %i.ak, %.thread69 ], [ %i.v, %bb.f ]
  %i.ba = phi i32 [ %i.aj, %.thread69 ], [ %i.l, %bb.f ]
  %i.bb = phi i32 [ %i.ai, %.thread69 ], [ %i.ag, %bb.f ]
  %i.bc = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  store ptr %i.bd, ptr %i.a, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.be = phi i32 [ %i.as, %bb.g ], [ %i.ay, %bb.h ] ; 2 uses
  %i.bf = phi i32 [ %i.v, %bb.g ], [ %i.az, %bb.h ]
  %i.bg = phi i32 [ %i.l, %bb.g ], [ %i.ba, %bb.h ] ; 3 uses
  %i.bh = phi i32 [ %i.ag, %bb.g ], [ %i.bb, %bb.h ]
  %i.bi = phi ptr [ %i.aw, %bb.g ], [ %i.bc, %bb.h ]
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !849 ; 2 uses
  %.not41 = icmp eq i32 %i.bg, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.bk = tail call ptr @__ctype_b_loc() #47
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !933
  %scevgep = getelementptr i8, ptr %.019, i64 1
  %i.bm = add i32 %i.bg, -1
  %i.bn = zext i32 %i.bm to i64
  %scevgep53 = getelementptr i8, ptr %scevgep, i64 %i.bn
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.k
  %.in = phi i32 [ %i.bg, %.lr.ph ], [ %i.bt, %bb.k ]
  %.01843 = phi i32 [ 0, %.lr.ph ], [ %i.bx, %bb.k ]
  %.12042 = phi ptr [ %.019, %.lr.ph ], [ %i.by, %bb.k ] ; 2 uses
  %i.bo = load i8, ptr %.12042, align 1, !tbaa !839 ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !934
  %i.bs = and i16 %i.br, 2048
  %.not29 = icmp eq i16 %i.bs, 0
  br i1 %.not29, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = add nsw i32 %.in, -1                    ; 2 uses
  %i.bu = mul nsw i32 %.01843, 10
  %i.bv = sext i8 %i.bo to i32
  %i.bw = add i32 %i.bu, -48
  %i.bx = add i32 %i.bw, %i.bv                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.12042, i64 1
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %._crit_edge, label %bb.j, !llvm.loop !3301

._crit_edge:                                      ; preds = %bb.k, %bb.i
  %.120.lcssa = phi ptr [ %.019, %bb.i ], [ %scevgep53, %bb.k ] ; 2 uses
  %.018.lcssa = phi i32 [ 0, %bb.i ], [ %i.bx, %bb.k ] ; 4 uses
  %i.bz = icmp slt i32 %.018.lcssa, %i.bf
  %i.ca = icmp sgt i32 %.018.lcssa, %i.bh
  %or.cond = select i1 %i.bz, i1 true, i1 %i.ca
  br i1 %or.cond, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %.not27 = icmp eq i32 %i.be, 0
  br i1 %.not27, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  store i32 %.018.lcssa, ptr %i.bj, align 4, !tbaa !107
  %i.cb = add nuw nsw i32 %.0, 1
  br label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.cc = load i8, ptr %.120.lcssa, align 1, !tbaa !839
  %i.cd = sext i8 %i.cc to i32
  %.not28 = icmp eq i32 %i.be, %i.cd
  br i1 %.not28, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  store i32 %.018.lcssa, ptr %i.bj, align 4, !tbaa !107
  %i.ce = getelementptr inbounds nuw i8, ptr %.120.lcssa, i64 1
  %i.cf = add nuw nsw i32 %.0, 1
  br label %bb.b

.loopexit:                                        ; preds = %._crit_edge, %bb.m, %bb.j, %.thread
  %.1 = phi i32 [ %i.cb, %.thread ], [ %.0, %bb.j ], [ %.0, %bb.m ], [ %.0, %._crit_edge ]
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc double @localtimeOffset(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 !guid !3303 {
bb.a:
  %1 = alloca %struct.DateTime, align 8           ; 13 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !tbaa.struct !3304
  call fastcc void @computeYMD_HMS(ptr noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1749 ; 2 uses
  %i.d = add i32 %i.c, -2038
  %or.cond = icmp ult i32 %i.d, -67
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !1752
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 0, ptr %i.f, align 8, !tbaa !1753
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load double, ptr %i.g, align 8, !tbaa !1745
  %i.i = fadd double %i.h, 5.000000e-01
  %i.j = fptosi double %i.i to i32
  %i.k = sitofp i32 %i.j to double
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert19 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre20 = load i32, ptr %.phi.trans.insert19, align 8
  %i.l = add i32 %.pre20, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.m = phi double [ 0.000000e+00, %bb.b ], [ %i.k, %bb.c ]
  %i.n = phi i32 [ 3, %bb.b ], [ %i.l, %bb.c ]
  %i.o = phi i32 [ 1, %bb.b ], [ %.pre, %bb.c ]
  %i.p = phi i32 [ 2000, %bb.b ], [ %i.c, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i8, ptr %i.q, align 8, !tbaa !1743
  %.not32.i = icmp eq i8 %i.r, 0                  ; 3 uses
  %.030.i = select i1 %.not32.i, i32 2000, i32 %i.p
  %.029.i = select i1 %.not32.i, i32 1, i32 %i.o  ; 2 uses
  %.0.i = select i1 %.not32.i, i32 3, i32 %i.n
  %i.s = icmp slt i32 %.029.i, 3                  ; 2 uses
  %i.t = sext i1 %i.s to i32
  %.131.i = add nsw i32 %.030.i, %i.t             ; 3 uses
  %.neg.i21.lhs.trunc = trunc nsw i32 %.131.i to i16
  %.neg.i2122 = udiv i16 %.neg.i21.lhs.trunc, 100
  %.neg.i21.zext = zext nneg i16 %.neg.i2122 to i32
  %.lhs.trunc = trunc nsw i32 %.131.i to i16
  %i.u = udiv i16 %.lhs.trunc, 400
  %.zext = zext nneg i16 %i.u to i32
  %i.v = add nuw nsw i32 %.131.i, 4716
  %i.w = uitofp nneg i32 %i.v to double
  %i.x = fmul nnan double %i.w, 3.652500e+02
  %i.y = fptosi double %i.x to i32
  %i.z = select i1 %i.s, i32 13, i32 1
  %i.aa = add i32 %i.z, %.029.i
  %i.ab = sitofp i32 %i.aa to double
  %i.ac = fmul nnan double %i.ab, 3.060010e+01
  %i.ad = fptosi double %i.ac to i32
  %i.ae = sub i32 %.0.i, %.neg.i21.zext
  %i.af = add i32 %i.ae, %.zext
  %i.ag = add i32 %i.af, %i.ad
  %i.ah = add i32 %i.ag, %i.y
  %i.ai = sitofp i32 %i.ah to double
  %i.aj = fadd double %i.ai, -1.524500e+03        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1744
  %.not33.i = icmp eq i8 %i.al, 0
  br i1 %.not33.i, label %computeJD.exit18, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.an = load <2 x i32>, ptr %i.am, align 4, !tbaa !107
  %i.ao = sitofp <2 x i32> %i.an to <2 x double>  ; 2 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 1
  %i.aq = fmul nnan double %i.ap, 6.000000e+01
  %i.ar = extractelement <2 x double> %i.ao, i64 0
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double 3.600000e+03, double %i.aq)
  %i.at = fadd double %i.m, %i.as
  %i.au = fdiv double %i.at, 8.640000e+04
  %i.av = fadd double %i.aj, %i.au
  br label %computeJD.exit18

computeJD.exit18:                                 ; preds = %bb.e, %bb.d
  %i.aw = phi double [ %i.aj, %bb.d ], [ %i.av, %bb.e ] ; 2 uses
  %i.ax = fadd double %i.aw, f0xC1429EC5C0000000
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.ax, double 8.640000e+04, double 5.000000e-01)
  %i.az = fptosi double %i.ay to i64
  store i64 %i.az, ptr %i.a, align 8, !tbaa !841
  %i.ba = call ptr @localtime(ptr noundef nonnull %i.a) #44 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !3306
  %i.bd = add nsw i32 %i.bc, 1900
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !3307 ; 2 uses
  %2 = add nsw i32 %i.bf, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !3308
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !3309
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !3310
  %i.bm = load i32, ptr %i.ba, align 8, !tbaa !3311
  %i.bn = sitofp i32 %i.bm to double
  %i.bo = add i32 %i.bh, 2
  %i.bp = icmp slt i32 %i.bf, 2                   ; 2 uses
  %i.bq = sext i1 %i.bp to i32
  %.131.i14 = add nsw i32 %i.bd, %i.bq            ; 3 uses
  %.neg.i15 = sdiv i32 %.131.i14, -100
  %i.br = sdiv i32 %.131.i14, 400
  %i.bs = add nsw i32 %.131.i14, 4716
  %i.bt = sitofp i32 %i.bs to double
  %i.bu = fmul nnan double %i.bt, 3.652500e+02
  %i.bv = fptosi double %i.bu to i32
  %i.bw = select i1 %i.bp, i32 13, i32 1
  %i.bx = add i32 %2, %i.bw
  %i.by = sitofp i32 %i.bx to double
  %i.bz = fmul nnan double %i.by, 3.060010e+01
  %i.ca = fptosi double %i.bz to i32
  %i.cb = add i32 %i.bo, %.neg.i15
  %i.cc = add i32 %i.cb, %i.br
  %i.cd = add i32 %i.cc, %i.ca
  %i.ce = add i32 %i.cd, %i.bv
  %i.cf = sitofp i32 %i.ce to double
  %i.cg = fadd double %i.cf, -1.524500e+03
  %i.ch = sitofp i32 %i.bj to double
  %i.ci = sitofp i32 %i.bl to double
  %i.cj = fmul nnan double %i.ci, 6.000000e+01
  %i.ck = call double @llvm.fmuladd.f64(double %i.ch, double 3.600000e+03, double %i.cj)
  %i.cl = fadd double %i.ck, %i.bn
  %i.cm = fdiv double %i.cl, 8.640000e+04
  %i.cn = fadd double %i.cm, %i.cg
  %i.co = fsub double %i.cn, %i.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  ret double %i.co
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @computeYMD_HMS(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #14 !guid !3312 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1743
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.b, label %computeYMD.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.d = load i8, ptr %i.c, align 2, !tbaa !1742
  %.not28.i = icmp eq i8 %i.d, 0
  br i1 %.not28.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %0, align 8, !tbaa !1748
  %i.f = fadd double %i.e, 5.000000e-01
  %i.g = fptosi double %i.f to i32                ; 2 uses
  %i.h = sitofp i32 %i.g to double
  %i.i = fadd double %i.h, f0xC13C7DD040000000
  %i.j = fdiv double %i.i, f0x40E1D58800000000
  %i.k = fptosi double %i.j to i32                ; 2 uses
  %.neg.i = sdiv i32 %i.k, -4
  %i.l = add i32 %i.g, 1525
  %i.m = add i32 %i.l, %i.k
  %i.n = add i32 %i.m, %.neg.i                    ; 2 uses
  %i.o = sitofp i32 %i.n to double
  %i.p = fadd double %i.o, -1.221000e+02
  %i.q = fdiv double %i.p, 3.652500e+02
  %i.r = fptosi double %i.q to i32                ; 2 uses
  %i.s = sitofp i32 %i.r to double
  %i.t = fmul nnan double %i.s, 3.652500e+02
  %i.u = fptosi double %i.t to i32
  %i.v = sub nsw i32 %i.n, %i.u                   ; 2 uses
  %i.w = sitofp i32 %i.v to double
  %i.x = fdiv double %i.w, 3.060010e+01
  %i.y = fptosi double %i.x to i32                ; 3 uses
  %i.z = sitofp i32 %i.y to double
  %i.aa = fmul nnan double %i.z, 3.060010e+01
  %i.ab = fptosi double %i.aa to i32
  %i.ac = sub nsw i32 %i.v, %i.ab
  %i.ad = icmp slt i32 %i.y, 14
  %.v.i = select i1 %i.ad, i32 -1, i32 -13
  %i.ae = add nsw i32 %.v.i, %i.y                 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 2
  %.v29.i = select i1 %i.af, i32 -4716, i32 -4715
  %i.ag = add nsw i32 %.v29.i, %i.r
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink31.i = phi i32 [ %i.ag, %bb.c ], [ 2000, %bb.b ]
  %.sink30.i = phi i32 [ %i.ae, %bb.c ], [ 1, %bb.b ]
  %.sink.i = phi i32 [ %i.ac, %bb.c ], [ 1, %bb.b ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink31.i, ptr %i.ah, align 8, !tbaa !1749
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink30.i, ptr %i.ai, align 4, !tbaa !1750
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink.i, ptr %i.aj, align 8, !tbaa !1751
  store i8 1, ptr %i.a, align 8, !tbaa !1743
  br label %computeYMD.exit

computeYMD.exit:                                  ; preds = %bb.a, %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1744
  %.not.i2 = icmp eq i8 %i.al, 0
  br i1 %.not.i2, label %bb.e, label %computeHMS.exit

bb.e:                                             ; preds = %computeYMD.exit
  tail call fastcc void @computeJD(ptr noundef nonnull %0)
  %i.am = load double, ptr %0, align 8, !tbaa !1748
  %i.an = fadd double %i.am, 5.000000e-01         ; 2 uses
  %i.ao = fptosi double %i.an to i32
  %i.ap = sitofp i32 %i.ao to double
  %i.aq = fsub double %i.an, %i.ap
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.aq, double 8.640000e+07, double 5.000000e-01)
  %i.as = fptosi double %i.ar to i32
  %i.at = sitofp i32 %i.as to double
  %i.au = fmul nnan double %i.at, 1.000000e-03    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = fptosi double %i.au to i32              ; 3 uses
  %i.ax = sitofp i32 %i.aw to double
  %i.ay = fsub double %i.au, %i.ax
  %i.az = sdiv i32 %i.aw, 3600                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !1752
  %.neg.i3 = mul nsw i32 %i.az, -3600
  %i.bb = add i32 %.neg.i3, %i.aw                 ; 2 uses
  %i.bc = sdiv i32 %i.bb, 60                      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !1753
  %.neg19.i = mul nsw i32 %i.bc, -60
  %i.be = add i32 %.neg19.i, %i.bb
  %i.bf = sitofp i32 %i.be to double
  %i.bg = fadd double %i.ay, %i.bf
  store double %i.bg, ptr %i.av, align 8, !tbaa !1745
  store i8 1, ptr %i.ak, align 1, !tbaa !1744
  br label %computeHMS.exit

computeHMS.exit:                                  ; preds = %computeYMD.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @computeYMD(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #14 !guid !3313 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1743
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.d = load i8, ptr %i.c, align 2, !tbaa !1742
  %.not28 = icmp eq i8 %i.d, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %0, align 8, !tbaa !1748
  %i.f = fadd double %i.e, 5.000000e-01
  %i.g = fptosi double %i.f to i32                ; 2 uses
  %i.h = sitofp i32 %i.g to double
  %i.i = fadd double %i.h, f0xC13C7DD040000000
  %i.j = fdiv double %i.i, f0x40E1D58800000000
  %i.k = fptosi double %i.j to i32                ; 2 uses
  %.neg = sdiv i32 %i.k, -4
  %i.l = add i32 %i.g, 1525
  %i.m = add i32 %i.l, %i.k
  %i.n = add i32 %i.m, %.neg                      ; 2 uses
  %i.o = sitofp i32 %i.n to double
  %i.p = fadd double %i.o, -1.221000e+02
  %i.q = fdiv double %i.p, 3.652500e+02
  %i.r = fptosi double %i.q to i32                ; 2 uses
  %i.s = sitofp i32 %i.r to double
  %i.t = fmul nnan double %i.s, 3.652500e+02
  %i.u = fptosi double %i.t to i32
  %i.v = sub nsw i32 %i.n, %i.u                   ; 2 uses
  %i.w = sitofp i32 %i.v to double
  %i.x = fdiv double %i.w, 3.060010e+01
  %i.y = fptosi double %i.x to i32                ; 3 uses
  %i.z = sitofp i32 %i.y to double
  %i.aa = fmul nnan double %i.z, 3.060010e+01
  %i.ab = fptosi double %i.aa to i32
  %i.ac = sub nsw i32 %i.v, %i.ab
  %i.ad = icmp slt i32 %i.y, 14
  %.v = select i1 %i.ad, i32 -1, i32 -13
  %i.ae = add nsw i32 %.v, %i.y                   ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 2
  %.v29 = select i1 %i.af, i32 -4716, i32 -4715
  %i.ag = add nsw i32 %.v29, %i.r
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink31 = phi i32 [ %i.ag, %bb.c ], [ 2000, %bb.b ]
  %.sink30 = phi i32 [ %i.ae, %bb.c ], [ 1, %bb.b ]
  %.sink = phi i32 [ %i.ac, %bb.c ], [ 1, %bb.b ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink31, ptr %i.ah, align 8, !tbaa !1749
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink30, ptr %i.ai, align 4, !tbaa !1750
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink, ptr %i.aj, align 8, !tbaa !1751
  store i8 1, ptr %i.a, align 8, !tbaa !1743
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind
declare ptr @localtime(ptr noundef) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #32

end_hunk_1
