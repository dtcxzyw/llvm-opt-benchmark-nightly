Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sqlite3?download=true
inline.NumInlined: 3300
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
  br i1 %i.py, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1785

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
  br i1 %.not515.not, label %.lr.ph769, label %.preheader647, !llvm.loop !1786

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
  br i1 %.not506, label %._crit_edge.loopexit, label %.lr.ph706, !llvm.loop !1787

._crit_edge.loopexit:                             ; preds = %.lr.ph706
  %i.sq = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.do
  %.0336.lcssa = phi i32 [ 0, %bb.do ], [ %i.sq, %._crit_edge.loopexit ]
  %.0333.lcssa = phi i32 [ 0, %bb.do ], [ %spec.select551, %._crit_edge.loopexit ]
  %i.sr = and i1 %i.cg, %i.si                     ; 3 uses
  %i.ss = select i1 %i.sr, i32 3, i32 1
  %i.st = add nuw i32 %.0336.lcssa, %i.ss
  %i.su = add nsw i32 %i.st, %.0333.lcssa         ; 2 uses
  %4 = icmp sgt i32 %i.su, 350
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
  br i1 %.not507, label %._crit_edge714, label %.lr.ph713, !llvm.loop !1788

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
  %i.uf = load ptr, ptr %i.ud, align 8, !tbaa !1797
  br label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.ug = load ptr, ptr %i.c, align 8
  %i.uh = zext nneg i32 %i.ub to i64
  %i.ui = getelementptr i8, ptr %i.ug, i64 %i.uh
  %i.uj = add nuw nsw i32 %i.ub, 8                ; 2 uses
  store i32 %i.uj, ptr %3, align 8
  %i.uk = load ptr, ptr %i.ui, align 8, !tbaa !1797 ; 2 uses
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
  br i1 %i.vh, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1789

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not.i = icmp eq i32 %i.vg, 0
  br i1 %.not.i, label %appendSpace.exit, label %._crit_edge.thread.i
end_hunk_0
begin_hunk_1_@sqlite3FindInIndex:bb.a
  br i1 %i.bm, label %bb.t, label %sqlite3VdbeUsesBtree.exit

bb.t:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.bn = or i32 %i.bk, %i.bi
  store i32 %i.bn, ptr %i.bj, align 8, !tbaa !1018
  br label %sqlite3VdbeUsesBtree.exit

sqlite3VdbeUsesBtree.exit:                        ; preds = %sqlite3SchemaToIndex.exit, %bb.t
  %i.bo = tail call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.ao, i32 noundef 9, i32 noundef %i.as) ; 3 uses
  %i.bp = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.ao, i32 noundef 46, i32 noundef 1, i32 noundef %i.as) ; 0 uses
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.b, i32 noundef %.1.i, ptr noundef %i.av, i32 noundef 12)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !908 ; 2 uses
  %i.bs = icmp sgt i32 %i.bo, -1
  %i.bt = icmp sgt i32 %i.br, %i.bo
  %or.cond.i = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond.i, label %bb.u, label %.critedge.thread124

bb.u:                                             ; preds = %sqlite3VdbeUsesBtree.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !909 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i, label %.critedge.thread124, label %.critedge.thread124.sink.split

bb.v:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1498
  %i.by = tail call fastcc ptr @sqlite3BinaryCompareCollSeq(ptr noundef nonnull %0, ptr noundef %i.bx, ptr noundef nonnull %i.ac)
  %i.bz = load ptr, ptr %i.n, align 8, !tbaa !1512
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1523 ; 2 uses
  %i.cc = tail call fastcc signext i8 @comparisonAffinity(ptr noundef nonnull %1) ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1003
  %i.cf = zext nneg i32 %i.an to i64
  %i.cg = getelementptr inbounds nuw [40 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 34
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !1544
  %i.cj = icmp eq i8 %i.ci, %i.cc
  %i.ck = icmp eq i8 %i.cc, 98
  %i.cl = or i1 %i.ck, %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %.089129 = load ptr, ptr %i.cm, align 8, !tbaa !1008 ; 2 uses
  %i.cn = icmp ne ptr %.089129, null
  %or.cond3130 = select i1 %i.cn, i1 %i.cl, i1 false
  br i1 %or.cond3130, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.v
  %i.co = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.not105 = icmp eq i32 %2, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ao, i64 360 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %sqlite3VdbeJumpHere.exit121
  %.089131 = phi ptr [ %.089129, %.lr.ph ], [ %.089, %sqlite3VdbeJumpHere.exit121 ] ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.089131, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1011
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !107
  %i.cx = icmp eq i32 %i.cw, %i.an
  br i1 %i.cx, label %bb.x, label %sqlite3VdbeJumpHere.exit121

bb.x:                                             ; preds = %bb.w
  %i.cy = load ptr, ptr %i.co, align 8, !tbaa !980
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !984
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 145
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !986
  %i.dd = getelementptr inbounds nuw i8, ptr %.089131, i64 80
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !1552
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !850
  %i.dg = tail call fastcc ptr @sqlite3FindCollSeq(ptr noundef %i.al, i8 noundef zeroext %i.dc, ptr noundef %i.df, i32 noundef -1, i32 noundef 0)
  %i.dh = icmp eq ptr %i.by, %i.dg
  br i1 %i.dh, label %bb.y, label %sqlite3VdbeJumpHere.exit121

bb.y:                                             ; preds = %bb.x
  br i1 %.not105, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %.089131, i64 8
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !1010
  %i.dk = icmp eq i32 %i.dj, 1
  br i1 %i.dk, label %bb.aa, label %sqlite3VdbeJumpHere.exit121

bb.aa:                                            ; preds = %bb.z
  %i.dl = getelementptr inbounds nuw i8, ptr %.089131, i64 44
  %i.dm = load i8, ptr %i.dl, align 4, !tbaa !1445
  %.not106 = icmp eq i8 %i.dm, 0
  br i1 %.not106, label %sqlite3VdbeJumpHere.exit121, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.dn = load i32, ptr %i.cp, align 8, !tbaa !1539
  %i.do = add nsw i32 %i.dn, 1                    ; 3 uses
  store i32 %i.do, ptr %i.cp, align 8, !tbaa !1539
  %i.dp = tail call fastcc ptr @sqlite3IndexKeyinfo(ptr noundef nonnull %0, ptr noundef nonnull %.089131)
  %i.dq = getelementptr inbounds nuw i8, ptr %.089131, i64 64
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1098 ; 2 uses
  %.not.i107 = icmp eq ptr %i.dr, null
  br i1 %.not.i107, label %sqlite3SchemaToIndex.exit116, label %.preheader.i108

.preheader.i108:                                  ; preds = %bb.ab
  %i.ds = load i32, ptr %i.cq, align 8, !tbaa !1016 ; 3 uses
  %i.dt = icmp sgt i32 %i.ds, 0
  br i1 %i.dt, label %.lr.ph.i110, label %sqlite3SchemaToIndex.exit116

.lr.ph.i110:                                      ; preds = %.preheader.i108
  %i.du = load ptr, ptr %i.co, align 8, !tbaa !980
  %wide.trip.count.i111 = zext nneg i32 %i.ds to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %.lr.ph.i110
  %indvars.iv.i112 = phi i64 [ 0, %.lr.ph.i110 ], [ %indvars.iv.next.i113, %bb.ad ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [48 x i8], ptr %i.du, i64 %indvars.iv.i112
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !984
  %i.dy = icmp eq ptr %i.dx, %i.dr
  br i1 %i.dy, label %.loopexit.loopexit.split.loop.exit13.i115, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 1 ; 2 uses
  %exitcond.not.i114 = icmp eq i64 %indvars.iv.next.i113, %wide.trip.count.i111
  br i1 %exitcond.not.i114, label %sqlite3SchemaToIndex.exit116, label %bb.ac, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i115:        ; preds = %bb.ac
  %i.dz = trunc nuw nsw i64 %indvars.iv.i112 to i32
  br label %sqlite3SchemaToIndex.exit116

sqlite3SchemaToIndex.exit116:                     ; preds = %bb.ad, %bb.ab, %.preheader.i108, %.loopexit.loopexit.split.loop.exit13.i115
  %.1.i109 = phi i32 [ -1000000, %bb.ab ], [ 0, %.preheader.i108 ], [ %i.dz, %.loopexit.loopexit.split.loop.exit13.i115 ], [ %i.ds, %bb.ad ] ; 2 uses
  %i.ea = shl nuw i32 1, %.1.i109                 ; 2 uses
  %i.eb = load i32, ptr %i.cr, align 8, !tbaa !1018 ; 2 uses
  %i.ec = and i32 %i.eb, %i.ea
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.ae, label %sqlite3VdbeUsesBtree.exit117

bb.ae:                                            ; preds = %sqlite3SchemaToIndex.exit116
  %i.ee = or i32 %i.eb, %i.ea
  store i32 %i.ee, ptr %i.cr, align 8, !tbaa !1018
  br label %sqlite3VdbeUsesBtree.exit117

sqlite3VdbeUsesBtree.exit117:                     ; preds = %sqlite3SchemaToIndex.exit116, %bb.ae
  %i.ef = tail call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.ao, i32 noundef 9, i32 noundef %i.do) ; 3 uses
  %i.eg = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.ao, i32 noundef 46, i32 noundef 1, i32 noundef %i.do) ; 0 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.089131, i64 40
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !1440
  %i.ej = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.ao, i32 noundef 12, i32 noundef %i.b, i32 noundef %i.ei, i32 noundef %.1.i109, ptr noundef %i.dp, i32 noundef -9) ; 0 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.089131, i64 8
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !1010
  %i.em = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.ao, i32 noundef 97, i32 noundef %i.b, i32 noundef %i.el) ; 0 uses
  %i.en = load i32, ptr %i.cs, align 8, !tbaa !908 ; 2 uses
  %i.eo = icmp sgt i32 %i.ef, -1
  %i.ep = icmp sgt i32 %i.en, %i.ef
  %or.cond.i119 = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %or.cond.i119, label %bb.af, label %.critedge.thread124

bb.af:                                            ; preds = %sqlite3VdbeUsesBtree.exit117
  %i.eq = load ptr, ptr %i.ct, align 8, !tbaa !909 ; 2 uses
  %.not.i.i120 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i120, label %.critedge.thread124, label %.critedge.thread124.sink.split

sqlite3VdbeJumpHere.exit121:                      ; preds = %bb.w, %bb.x, %bb.z, %bb.aa
  %i.er = getelementptr inbounds nuw i8, ptr %.089131, i64 56
  %.089 = load ptr, ptr %i.er, align 8, !tbaa !1008 ; 2 uses
  %.not161 = icmp eq ptr %.089, null
  br i1 %.not161, label %.critedge.thread, label %bb.w, !llvm.loop !3084

.critedge.thread:                                 ; preds = %sqlite3VdbeJumpHere.exit121, %bb.v, %bb.f, %bb.g, %bb.i, %bb.k, %bb.l, %bb.a, %bb.o, %bb.n, %bb.m, %bb.j, %bb.h, %bb.e, %bb.d, %bb.c, %bb.b
  tail call fastcc void @sqlite3CodeSubselect(ptr noundef %0, ptr noundef %1)
  br label %bb.ag

.critedge.thread124.sink.split:                   ; preds = %bb.af, %bb.u
  %.sink160 = phi i32 [ %i.bo, %bb.u ], [ %i.ef, %bb.af ]
  %.sink158 = phi ptr [ %i.bv, %bb.u ], [ %i.eq, %bb.af ]
  %.sink = phi i32 [ %i.br, %bb.u ], [ %i.en, %bb.af ]
  %.3126.ph = phi i32 [ 1, %bb.u ], [ 3, %bb.af ]
  %i.es = zext nneg i32 %.sink160 to i64
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %.sink158, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i32 %.sink, ptr %i.eu, align 8, !tbaa !913
  br label %.critedge.thread124

.critedge.thread124:                              ; preds = %.critedge.thread124.sink.split, %bb.af, %sqlite3VdbeUsesBtree.exit117, %bb.u, %sqlite3VdbeUsesBtree.exit
  %.3126 = phi i32 [ 3, %bb.af ], [ 1, %sqlite3VdbeUsesBtree.exit ], [ 1, %bb.u ], [ 3, %sqlite3VdbeUsesBtree.exit117 ], [ %.3126.ph, %.critedge.thread124.sink.split ]
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.b, ptr %i.ev, align 8, !tbaa !1561
  br label %bb.ag

bb.ag:                                            ; preds = %.critedge.thread124, %.critedge.thread
  %.4 = phi i32 [ 2, %.critedge.thread ], [ %.3126, %.critedge.thread124 ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3CodeSubselect(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #5 !guid !3087 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %.sroa.0 = alloca [12 x i8], align 8            ; 5 uses
  %2 = alloca %struct.SelectDest, align 4         ; 8 uses
  %3 = alloca %struct.SelectDest, align 4         ; 9 uses
  %i.b = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef %0) ; 48 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %sqlite3VdbeJumpHere.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !1562
  %i.f = and i16 %i.e, 32
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %bb.c, label %sqlite3VdbeAddOp2.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1646
  %.not83 = icmp eq ptr %i.h, null
  br i1 %.not83, label %bb.d, label %sqlite3VdbeAddOp2.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1539
  %i.k = add nsw i32 %i.j, 1                      ; 3 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !1539
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 6 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !908  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.o, %i.m
  br i1 %.not.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not23.i.i = icmp eq i32 %i.o, 0
  %i.p = shl nsw i32 %i.o, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.p ; 4 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !902
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.f, label %resizeOpArray.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.v = mul i32 %spec.select.i.i, 24
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !909
  %i.x = tail call ptr @sqlite3_realloc(ptr noundef %i.w, i32 noundef %i.v) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i, label %bb.g, label %sqlite3DbRealloc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.s, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.f
  store i32 %spec.select.i.i, ptr %i.n, align 4, !tbaa !916
  store ptr %i.x, ptr %i.r, align 8, !tbaa !909
  %i.y = icmp sgt i32 %spec.select.i.i, %i.o
  br i1 %i.y, label %bb.h, label %resizeOpArray.exit.i.i

bb.h:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.z
  %i.ab = sub nsw i32 %spec.select.i.i, %i.o
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aa, i8 0, i64 %i.ad, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.h, %sqlite3DbRealloc.exit.i.i.i, %bb.g, %bb.e
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 42
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.ag, 0
  %.pre203 = load i32, ptr %i.l, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp1.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i, %bb.d
  %i.ah = phi i32 [ %i.m, %bb.d ], [ %.pre203, %resizeOpArray.exit.i.i ]
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.l, align 8, !tbaa !908
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !909
  %i.al = sext i32 %i.m to i64
  %i.am = getelementptr inbounds [24 x i8], ptr %i.ak, i64 %i.al ; 4 uses
  store i8 9, ptr %i.am, align 8, !tbaa !911
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %i.k, ptr %i.an, align 4, !tbaa !914
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 0, ptr %i.ap, align 1, !tbaa !947
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.aq, align 1, !tbaa !877
  %.pre = load i32, ptr %i.l, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp1.exit

sqlite3VdbeAddOp1.exit:                           ; preds = %resizeOpArray.exit.i.i, %resizeOpArray.exit._crit_edge.i.i
  %i.ar = phi i32 [ %.pre203, %resizeOpArray.exit.i.i ], [ %.pre, %resizeOpArray.exit._crit_edge.i.i ] ; 4 uses
  %i.as = load i32, ptr %i.n, align 4, !tbaa !916 ; 6 uses
  %.not.i.i98 = icmp sgt i32 %i.as, %i.ar
  br i1 %.not.i.i98, label %bb.m, label %bb.i

bb.i:                                             ; preds = %sqlite3VdbeAddOp1.exit
  %.not23.i.i99 = icmp eq i32 %i.as, 0
  %i.at = shl nsw i32 %i.as, 1
  %spec.select.i.i100 = select i1 %.not23.i.i99, i32 42, i32 %i.at ; 4 uses
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 42 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 2, !tbaa !902
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %resizeOpArray.exit.i.i101

bb.j:                                             ; preds = %bb.i
  %i.az = mul i32 %spec.select.i.i100, 24
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !909
  %i.bb = tail call ptr @sqlite3_realloc(ptr noundef %i.ba, i32 noundef %i.az) ; 3 uses
  %.not.i.i.i.i106 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i106, label %bb.k, label %sqlite3DbRealloc.exit.i.i.i107

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.aw, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i101

sqlite3DbRealloc.exit.i.i.i107:                   ; preds = %bb.j
  store i32 %spec.select.i.i100, ptr %i.n, align 4, !tbaa !916
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !909
  %i.bc = icmp sgt i32 %spec.select.i.i100, %i.as
  br i1 %i.bc, label %bb.l, label %resizeOpArray.exit.i.i101

bb.l:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i107
  %i.bd = sext i32 %i.as to i64
  %i.be = getelementptr inbounds [24 x i8], ptr %i.bb, i64 %i.bd
  %i.bf = sub nsw i32 %spec.select.i.i100, %i.as
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = mul nuw nsw i64 %i.bg, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.be, i8 0, i64 %i.bh, i1 false)
  br label %resizeOpArray.exit.i.i101

resizeOpArray.exit.i.i101:                        ; preds = %bb.l, %sqlite3DbRealloc.exit.i.i.i107, %bb.k, %bb.i
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 42
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !902
  %.not24.i.i102 = icmp eq i8 %i.bk, 0
  br i1 %.not24.i.i102, label %resizeOpArray.exit._crit_edge.i.i104, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i104:             ; preds = %resizeOpArray.exit.i.i101
  %.pre.i.i105 = load i32, ptr %i.l, align 8, !tbaa !908
  br label %bb.m

bb.m:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i104, %sqlite3VdbeAddOp1.exit
  %i.bl = phi i32 [ %.pre.i.i105, %resizeOpArray.exit._crit_edge.i.i104 ], [ %i.ar, %sqlite3VdbeAddOp1.exit ]
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %i.l, align 8, !tbaa !908
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !909
  %i.bp = sext i32 %i.ar to i64
  %i.bq = getelementptr inbounds [24 x i8], ptr %i.bo, i64 %i.bp ; 6 uses
  store i8 46, ptr %i.bq, align 8, !tbaa !911
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store i32 1, ptr %i.br, align 4, !tbaa !914
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i32 %i.k, ptr %i.bs, align 8, !tbaa !913
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  store i32 0, ptr %i.bt, align 4, !tbaa !946
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr null, ptr %i.bu, align 8, !tbaa !839
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 0, ptr %i.bv, align 1, !tbaa !947
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.bw, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %bb.m, %resizeOpArray.exit.i.i101, %bb.c, %bb.b
  %.076 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.ar, %bb.m ], [ 0, %resizeOpArray.exit.i.i101 ] ; 6 uses
  %i.bx = load i8, ptr %1, align 8, !tbaa !1545   ; 2 uses
  switch i8 %i.bx, label %bb.cc [
    i8 64, label %bb.n
    i8 17, label %bb.bm
    i8 110, label %bb.bm
  ]

bb.n:                                             ; preds = %sqlite3VdbeAddOp2.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %bb.o, %bb.n
  %.tr.i.in = phi ptr [ %i.by, %bb.n ], [ %i.ce, %bb.o ]
  %.tr.i = load ptr, ptr %.tr.i.in, align 8, !tbaa !1546 ; 5 uses
  %i.bz = load i8, ptr %.tr.i, align 8, !tbaa !1545
  switch i8 %i.bz, label %bb.q [
    i8 110, label %bb.o
    i8 31, label %bb.p
  ]

bb.o:                                             ; preds = %tailrecurse.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr.i, i64 96
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1509
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1511
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1503
  br label %tailrecurse.i

bb.p:                                             ; preds = %tailrecurse.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr.i, i64 40
  %.val.i = load ptr, ptr %i.cf, align 8, !tbaa !854
  %i.cg = getelementptr i8, ptr %.tr.i, i64 48
  %.val7.i = load i32, ptr %i.cg, align 8
  %i.ch = tail call fastcc signext i8 @sqlite3AffinityType(ptr %.val.i, i32 %.val7.i), !inline_history !77
  br label %sqlite3ExprAffinity.exit

bb.q:                                             ; preds = %tailrecurse.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.tr.i, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !1651
  br label %sqlite3ExprAffinity.exit

sqlite3ExprAffinity.exit:                         ; preds = %bb.p, %bb.q
  %.0.i = phi i8 [ %i.cj, %bb.q ], [ %i.ch, %bb.p ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !1540 ; 3 uses
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !1540
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  store i32 %i.cl, ptr %i.cn, align 8, !tbaa !1561
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 14 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !908 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 8 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i108 = icmp sgt i32 %i.cr, %i.cp
  br i1 %.not.i.i108, label %resizeOpArray.exit._crit_edge.i.i114, label %bb.r

bb.r:                                             ; preds = %sqlite3ExprAffinity.exit
  %.not23.i.i109 = icmp eq i32 %i.cr, 0
  %i.cs = shl nsw i32 %i.cr, 1
  %spec.select.i.i110 = select i1 %.not23.i.i109, i32 42, i32 %i.cs ; 4 uses
  %i.ct = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 42 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 2, !tbaa !902
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.s, label %resizeOpArray.exit.i.i111

bb.s:                                             ; preds = %bb.r
  %i.cy = mul i32 %spec.select.i.i110, 24
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !909
  %i.da = tail call ptr @sqlite3_realloc(ptr noundef %i.cz, i32 noundef %i.cy) ; 3 uses
  %.not.i.i.i.i116 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i116, label %bb.t, label %sqlite3DbRealloc.exit.i.i.i117

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.cv, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i111

sqlite3DbRealloc.exit.i.i.i117:                   ; preds = %bb.s
  store i32 %spec.select.i.i110, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.da, ptr %i.cu, align 8, !tbaa !909
  %i.db = icmp sgt i32 %spec.select.i.i110, %i.cr
  br i1 %i.db, label %bb.u, label %resizeOpArray.exit.i.i111

bb.u:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i117
  %i.dc = sext i32 %i.cr to i64
  %i.dd = getelementptr inbounds [24 x i8], ptr %i.da, i64 %i.dc
  %i.de = sub nsw i32 %spec.select.i.i110, %i.cr
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = mul nuw nsw i64 %i.df, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dd, i8 0, i64 %i.dg, i1 false)
  br label %resizeOpArray.exit.i.i111

resizeOpArray.exit.i.i111:                        ; preds = %bb.u, %sqlite3DbRealloc.exit.i.i.i117, %bb.t, %bb.r
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 42
  %i.dj = load i8, ptr %i.di, align 2, !tbaa !902
  %.not24.i.i112 = icmp eq i8 %i.dj, 0
  %.pre205 = load i32, ptr %i.co, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i112, label %resizeOpArray.exit._crit_edge.i.i114, label %sqlite3VdbeAddOp1.exit118

resizeOpArray.exit._crit_edge.i.i114:             ; preds = %resizeOpArray.exit.i.i111, %sqlite3ExprAffinity.exit
  %i.dk = phi i32 [ %i.cp, %sqlite3ExprAffinity.exit ], [ %.pre205, %resizeOpArray.exit.i.i111 ]
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %i.co, align 8, !tbaa !908
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !909
  %i.do = sext i32 %i.cp to i64
  %i.dp = getelementptr inbounds [24 x i8], ptr %i.dn, i64 %i.do ; 4 uses
  store i8 111, ptr %i.dp, align 8, !tbaa !911
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  store i32 %i.cl, ptr %i.dq, align 4, !tbaa !914
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  store i8 0, ptr %i.ds, align 1, !tbaa !947
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.dt, align 1, !tbaa !877
  %.pre204 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp1.exit118

sqlite3VdbeAddOp1.exit118:                        ; preds = %resizeOpArray.exit.i.i111, %resizeOpArray.exit._crit_edge.i.i114
  %i.du = phi i32 [ %.pre204, %resizeOpArray.exit._crit_edge.i.i114 ], [ %.pre205, %resizeOpArray.exit.i.i111 ] ; 3 uses
  %.0.i.i113 = phi i32 [ %i.cp, %resizeOpArray.exit._crit_edge.i.i114 ], [ 0, %resizeOpArray.exit.i.i111 ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0, i8 0, i64 12, i1 false)
  %i.dv = load i32, ptr %i.cn, align 8, !tbaa !1561
  %i.dw = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i119 = icmp sgt i32 %i.dw, %i.du
  br i1 %.not.i.i119, label %bb.z, label %bb.v

bb.v:                                             ; preds = %sqlite3VdbeAddOp1.exit118
  %.not23.i.i120 = icmp eq i32 %i.dw, 0
  %i.dx = shl nsw i32 %i.dw, 1
  %spec.select.i.i121 = select i1 %.not23.i.i120, i32 42, i32 %i.dx ; 4 uses
  %i.dy = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 42 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !902
  %i.ec = icmp eq i8 %i.eb, 0
  br i1 %i.ec, label %bb.w, label %resizeOpArray.exit.i.i122

bb.w:                                             ; preds = %bb.v
  %i.ed = mul i32 %spec.select.i.i121, 24
  %i.ee = load ptr, ptr %i.dz, align 8, !tbaa !909
  %i.ef = tail call ptr @sqlite3_realloc(ptr noundef %i.ee, i32 noundef %i.ed) ; 3 uses
  %.not.i.i.i.i127 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i127, label %bb.x, label %sqlite3DbRealloc.exit.i.i.i128

bb.x:                                             ; preds = %bb.w
  store i8 1, ptr %i.ea, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i122

sqlite3DbRealloc.exit.i.i.i128:                   ; preds = %bb.w
  store i32 %spec.select.i.i121, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.ef, ptr %i.dz, align 8, !tbaa !909
  %i.eg = icmp sgt i32 %spec.select.i.i121, %i.dw
  br i1 %i.eg, label %bb.y, label %resizeOpArray.exit.i.i122

bb.y:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i128
  %i.eh = sext i32 %i.dw to i64
  %i.ei = getelementptr inbounds [24 x i8], ptr %i.ef, i64 %i.eh
  %i.ej = sub nsw i32 %spec.select.i.i121, %i.dw
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = mul nuw nsw i64 %i.ek, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ei, i8 0, i64 %i.el, i1 false)
  br label %resizeOpArray.exit.i.i122

resizeOpArray.exit.i.i122:                        ; preds = %bb.y, %sqlite3DbRealloc.exit.i.i.i128, %bb.x, %bb.v
  %i.em = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 42
  %i.eo = load i8, ptr %i.en, align 2, !tbaa !902
  %.not24.i.i123 = icmp eq i8 %i.eo, 0
  br i1 %.not24.i.i123, label %resizeOpArray.exit._crit_edge.i.i125, label %sqlite3VdbeAddOp2.exit129

resizeOpArray.exit._crit_edge.i.i125:             ; preds = %resizeOpArray.exit.i.i122
  %.pre.i.i126 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %bb.z

bb.z:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i125, %sqlite3VdbeAddOp1.exit118
  %i.ep = phi i32 [ %.pre.i.i126, %resizeOpArray.exit._crit_edge.i.i125 ], [ %i.du, %sqlite3VdbeAddOp1.exit118 ]
  %i.eq = add nsw i32 %i.ep, 1
  store i32 %i.eq, ptr %i.co, align 8, !tbaa !908
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !909
  %i.et = sext i32 %i.du to i64
  %i.eu = getelementptr inbounds [24 x i8], ptr %i.es, i64 %i.et ; 6 uses
  store i8 97, ptr %i.eu, align 8, !tbaa !911
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store i32 %i.dv, ptr %i.ev, align 4, !tbaa !914
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store i32 1, ptr %i.ew, align 8, !tbaa !913
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 12
  store i32 0, ptr %i.ex, align 4, !tbaa !946
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store ptr null, ptr %i.ey, align 8, !tbaa !839
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  store i8 0, ptr %i.ez, align 1, !tbaa !947
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.fa, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit129

sqlite3VdbeAddOp2.exit129:                        ; preds = %resizeOpArray.exit.i.i122, %bb.z
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !1509 ; 2 uses
  %.not85 = icmp eq ptr %i.fc, null
  br i1 %.not85, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %sqlite3VdbeAddOp2.exit129
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.fd = load i32, ptr %i.cn, align 8, !tbaa !1561
  store i8 7, ptr %2, align 4, !tbaa !1590
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.fd, ptr %i.fe, align 4, !tbaa !1591
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.fg, align 4, !tbaa !1593
  store i8 %.0.i, ptr %i.ff, align 1, !tbaa !1592
  %i.fh = call fastcc i32 @sqlite3Select(ptr noundef nonnull %0, ptr noundef nonnull %i.fc, ptr noundef %2, ptr noundef null, i32 noundef 0, ptr noundef null)
  %.not90 = icmp eq i32 %i.fh, 0
  br i1 %.not90, label %bb.ab, label %.critedge94

bb.ab:                                            ; preds = %bb.aa
  %i.fi = load ptr, ptr %i.fb, align 8, !tbaa !1509
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !1511 ; 3 uses
  %.not91 = icmp eq ptr %i.fj, null
  br i1 %.not91, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !1504
  %i.fl = icmp sgt i32 %i.fk, 0
  br i1 %i.fl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fm = load ptr, ptr %i.by, align 8, !tbaa !1498
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !1503
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !1506
  %i.fq = tail call fastcc ptr @sqlite3BinaryCompareCollSeq(ptr noundef nonnull %0, ptr noundef %i.fm, ptr noundef %i.fp)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad
  %.sroa.6265.0 = phi ptr [ null, %bb.ab ], [ %i.fq, %bb.ad ], [ null, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br label %sqlite3ReleaseTempReg.exit158

bb.af:                                            ; preds = %sqlite3VdbeAddOp2.exit129
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !1500 ; 3 uses
  %.not86 = icmp eq ptr %i.fs, null
  br i1 %.not86, label %sqlite3ReleaseTempReg.exit158, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not87 = icmp eq i8 %.0.i, 0
  %spec.select = select i1 %.not87, i8 98, i8 %.0.i
  %4 = load ptr, ptr %i.by, align 8, !tbaa !1498
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = load ptr, ptr %5, align 8, !tbaa !1598     ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 7 uses
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !1638 ; 3 uses
  %.not.i = icmp eq i8 %i.fu, 0
  br i1 %.not.i, label %sqlite3GetTempReg.exit.thread, label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit.thread:                    ; preds = %bb.ag
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !1539
  %i.fx = add nsw i32 %i.fw, 1                    ; 2 uses
  store i32 %i.fx, ptr %i.fv, align 8, !tbaa !1539
  br label %bb.ai

sqlite3GetTempReg.exit:                           ; preds = %bb.ag
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fz = add i8 %i.fu, -1                        ; 3 uses
  store i8 %i.fz, ptr %i.ft, align 1, !tbaa !1638
  %i.ga = zext i8 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !107 ; 2 uses
  %.not.i131 = icmp eq i8 %i.fz, 0
  br i1 %.not.i131, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %sqlite3GetTempReg.exit
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ge = add i8 %i.fu, -2                        ; 2 uses
  store i8 %i.ge, ptr %i.ft, align 1, !tbaa !1638
  %i.gf = zext i8 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit133

bb.ai:                                            ; preds = %sqlite3GetTempReg.exit.thread, %sqlite3GetTempReg.exit
  %.0.i130249 = phi i32 [ %i.fx, %sqlite3GetTempReg.exit.thread ], [ %i.gc, %sqlite3GetTempReg.exit ]
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !1539
  %i.gk = add nsw i32 %i.gj, 1                    ; 2 uses
  store i32 %i.gk, ptr %i.gi, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit133

sqlite3GetTempReg.exit133:                        ; preds = %bb.ah, %bb.ai
  %.0.i130248 = phi i32 [ %i.gc, %bb.ah ], [ %.0.i130249, %bb.ai ] ; 4 uses
  %.0.i132 = phi i32 [ %i.gh, %bb.ah ], [ %i.gk, %bb.ai ] ; 4 uses
  %i.gl = load i32, ptr %i.fs, align 8, !tbaa !1504 ; 2 uses
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %sqlite3GetTempReg.exit133
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !1503
  %i.gp = getelementptr i8, ptr %i.b, i64 32      ; 8 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 339 ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %sqlite3VdbeAddOp2.exit155
  %.0199 = phi ptr [ %i.go, %.lr.ph ], [ %i.kk, %sqlite3VdbeAddOp2.exit155 ] ; 2 uses
  %.075198 = phi i32 [ %i.gl, %.lr.ph ], [ %i.kj, %sqlite3VdbeAddOp2.exit155 ] ; 2 uses
  %.1197 = phi i32 [ %.076, %.lr.ph ], [ %.2, %sqlite3VdbeAddOp2.exit155 ] ; 3 uses
  %i.gr = load ptr, ptr %.0199, align 8, !tbaa !1506 ; 2 uses
  %.not88 = icmp eq i32 %.1197, 0
  br i1 %.not88, label %sqlite3VdbeChangeToNoop.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 1, ptr %i.a, align 4, !tbaa !107
  %i.gs = call fastcc i32 @walkExprTree(ptr noundef %i.gr, ptr noundef nonnull @exprNodeIsConstant, ptr noundef nonnull %i.a) ; 0 uses
  %i.gt = load i32, ptr %i.a, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  %.not89 = icmp eq i32 %i.gt, 0
  br i1 %.not89, label %bb.al, label %sqlite3VdbeChangeToNoop.exit

bb.al:                                            ; preds = %bb.ak
  %.val97 = load ptr, ptr %i.gp, align 8, !tbaa !909 ; 2 uses
  %.not.i134 = icmp eq ptr %.val97, null
  br i1 %.not.i134, label %sqlite3VdbeChangeToNoop.exit, label %sqlite3VdbeChangeToNoop.exit.loopexit

sqlite3VdbeChangeToNoop.exit.loopexit:            ; preds = %bb.al
  %i.gu = sext i32 %.1197 to i64
  %i.gv = getelementptr [24 x i8], ptr %.val97, i64 %i.gu ; 7 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 -24    ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gv, i64 -23
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !947
  %i.gz = sext i8 %i.gy to i32
  %i.ha = getelementptr i8, ptr %i.gv, i64 -8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.gz, ptr noundef %i.hb)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, i8 0, i64 24, i1 false)
  store i8 22, ptr %i.gw, align 8, !tbaa !911
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 1
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !947
  %i.he = sext i8 %i.hd to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.he, ptr noundef %i.hg)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, i8 0, i64 24, i1 false)
  store i8 22, ptr %i.gv, align 8, !tbaa !911
  br label %sqlite3VdbeChangeToNoop.exit

sqlite3VdbeChangeToNoop.exit:                     ; preds = %sqlite3VdbeChangeToNoop.exit.loopexit, %bb.al, %bb.ak, %bb.aj
  %.2 = phi i32 [ %.1197, %bb.ak ], [ 0, %bb.aj ], [ 0, %bb.al ], [ 0, %sqlite3VdbeChangeToNoop.exit.loopexit ] ; 2 uses
  %i.hh = call fastcc i32 @sqlite3ExprCode(ptr noundef %0, ptr noundef %i.gr, i32 noundef %.0.i130248) ; 0 uses
  %i.hi = load i32, ptr %i.co, align 8, !tbaa !908 ; 4 uses
  %i.hj = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i135 = icmp sgt i32 %i.hj, %i.hi
  br i1 %.not.i.i135, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %sqlite3VdbeChangeToNoop.exit
  %.not23.i.i136 = icmp eq i32 %i.hj, 0
  %i.hk = shl nsw i32 %i.hj, 1
  %spec.select.i.i137 = select i1 %.not23.i.i136, i32 42, i32 %i.hk ; 4 uses
  %i.hl = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 42 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 2, !tbaa !902
  %i.ho = icmp eq i8 %i.hn, 0
  br i1 %i.ho, label %bb.an, label %resizeOpArray.exit.i.i138

bb.an:                                            ; preds = %bb.am
  %i.hp = mul i32 %spec.select.i.i137, 24
  %i.hq = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.hr = call ptr @sqlite3_realloc(ptr noundef %i.hq, i32 noundef %i.hp) ; 3 uses
  %.not.i.i.i.i143 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i.i143, label %bb.ao, label %sqlite3DbRealloc.exit.i.i.i144

bb.ao:                                            ; preds = %bb.an
  store i8 1, ptr %i.hm, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i138

sqlite3DbRealloc.exit.i.i.i144:                   ; preds = %bb.an
  store i32 %spec.select.i.i137, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.hr, ptr %i.gp, align 8, !tbaa !909
  %i.hs = icmp sgt i32 %spec.select.i.i137, %i.hj
  br i1 %i.hs, label %bb.ap, label %resizeOpArray.exit.i.i138

bb.ap:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i144
  %i.ht = sext i32 %i.hj to i64
  %i.hu = getelementptr inbounds [24 x i8], ptr %i.hr, i64 %i.ht
  %i.hv = sub nsw i32 %spec.select.i.i137, %i.hj
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = mul nuw nsw i64 %i.hw, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hu, i8 0, i64 %i.hx, i1 false)
  br label %resizeOpArray.exit.i.i138

resizeOpArray.exit.i.i138:                        ; preds = %bb.ap, %sqlite3DbRealloc.exit.i.i.i144, %bb.ao, %bb.am
  %i.hy = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 42
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !902
  %.not24.i.i139 = icmp eq i8 %i.ia, 0
  br i1 %.not24.i.i139, label %resizeOpArray.exit._crit_edge.i.i141, label %sqlite3VdbeAddOp4.exit

resizeOpArray.exit._crit_edge.i.i141:             ; preds = %resizeOpArray.exit.i.i138
  %.pre.i.i142 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %bb.aq

bb.aq:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i141, %sqlite3VdbeChangeToNoop.exit
  %i.ib = phi i32 [ %.pre.i.i142, %resizeOpArray.exit._crit_edge.i.i141 ], [ %i.hi, %sqlite3VdbeChangeToNoop.exit ]
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr %i.co, align 8, !tbaa !908
  %i.id = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.ie = sext i32 %i.hi to i64
  %i.if = getelementptr inbounds [24 x i8], ptr %i.id, i64 %i.ie ; 6 uses
  store i8 84, ptr %i.if, align 8, !tbaa !911
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  store i32 %.0.i130248, ptr %i.ig, align 4, !tbaa !914
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store i32 1, ptr %i.ih, align 8, !tbaa !913
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 12
  store i32 %.0.i132, ptr %i.ii, align 4, !tbaa !946
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store ptr null, ptr %i.ij, align 8, !tbaa !839
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 1
  store i8 0, ptr %i.ik, align 1, !tbaa !947
  store i8 0, ptr %i.gq, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp4.exit

sqlite3VdbeAddOp4.exit:                           ; preds = %resizeOpArray.exit.i.i138, %bb.aq
  %.0.i.i140 = phi i32 [ %i.hi, %bb.aq ], [ 0, %resizeOpArray.exit.i.i138 ] ; 2 uses
  %i.il = load ptr, ptr %i.gp, align 8, !tbaa !909 ; 2 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %sqlite3VdbeChangeP4.exit186, label %bb.ar

bb.ar:                                            ; preds = %sqlite3VdbeAddOp4.exit
  %i.in = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 42
  %i.ip = load i8, ptr %i.io, align 2, !tbaa !902
  %.not.i183 = icmp eq i8 %i.ip, 0
  br i1 %.not.i183, label %bb.as, label %sqlite3VdbeChangeP4.exit186

bb.as:                                            ; preds = %bb.ar
  %i.iq = icmp slt i32 %.0.i.i140, 0
  br i1 %i.iq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ir = load i32, ptr %i.co, align 8, !tbaa !908 ; 2 uses
  %i.is = add nsw i32 %i.ir, -1
  %i.it = icmp slt i32 %i.ir, 1
  br i1 %i.it, label %sqlite3VdbeChangeP4.exit186, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.050.i184 = phi i32 [ %i.is, %bb.at ], [ %.0.i.i140, %bb.as ]
  %i.iu = zext nneg i32 %.050.i184 to i64
  %i.iv = getelementptr inbounds nuw [24 x i8], ptr %i.il, i64 %i.iu ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 1 ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !947
  %i.iy = sext i8 %i.ix to i32
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iv, i64 16 ; 3 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.iy, ptr noundef %i.ja)
  store ptr null, ptr %i.iz, align 8, !tbaa !839
  %i.jb = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.jc = call ptr @sqlite3_malloc(i32 noundef 2) ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i, label %sqlite3StrNDup.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i8 %spec.select, ptr %i.jc, align 1
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 1
  store i8 0, ptr %i.jd, align 1, !tbaa !839
  br label %sqlite3DbStrNDup.exit.i

sqlite3StrNDup.exit.i.i:                          ; preds = %bb.au
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 42
  store i8 1, ptr %i.je, align 2, !tbaa !902
  br label %sqlite3DbStrNDup.exit.i

sqlite3DbStrNDup.exit.i:                          ; preds = %sqlite3StrNDup.exit.i.i, %bb.av
  store ptr %i.jc, ptr %i.iz, align 8, !tbaa !839
  store i8 -1, ptr %i.iw, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit186

sqlite3VdbeChangeP4.exit186:                      ; preds = %sqlite3VdbeAddOp4.exit, %bb.ar, %bb.at, %sqlite3DbStrNDup.exit.i
  %i.jf = load i32, ptr %i.cn, align 8, !tbaa !1561
  %i.jg = load i32, ptr %i.co, align 8, !tbaa !908 ; 3 uses
  %i.jh = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i145 = icmp sgt i32 %i.jh, %i.jg
  br i1 %.not.i.i145, label %bb.ba, label %bb.aw

bb.aw:                                            ; preds = %sqlite3VdbeChangeP4.exit186
  %.not23.i.i146 = icmp eq i32 %i.jh, 0
  %i.ji = shl nsw i32 %i.jh, 1
  %spec.select.i.i147 = select i1 %.not23.i.i146, i32 42, i32 %i.ji ; 4 uses
  %i.jj = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 42 ; 2 uses
  %i.jl = load i8, ptr %i.jk, align 2, !tbaa !902
  %i.jm = icmp eq i8 %i.jl, 0
  br i1 %i.jm, label %bb.ax, label %resizeOpArray.exit.i.i148

bb.ax:                                            ; preds = %bb.aw
  %i.jn = mul i32 %spec.select.i.i147, 24
  %i.jo = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.jp = call ptr @sqlite3_realloc(ptr noundef %i.jo, i32 noundef %i.jn) ; 3 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i.i153, label %bb.ay, label %sqlite3DbRealloc.exit.i.i.i154

bb.ay:                                            ; preds = %bb.ax
  store i8 1, ptr %i.jk, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i148

sqlite3DbRealloc.exit.i.i.i154:                   ; preds = %bb.ax
  store i32 %spec.select.i.i147, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.jp, ptr %i.gp, align 8, !tbaa !909
  %i.jq = icmp sgt i32 %spec.select.i.i147, %i.jh
  br i1 %i.jq, label %bb.az, label %resizeOpArray.exit.i.i148

bb.az:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i154
  %i.jr = sext i32 %i.jh to i64
  %i.js = getelementptr inbounds [24 x i8], ptr %i.jp, i64 %i.jr
  %i.jt = sub nsw i32 %spec.select.i.i147, %i.jh
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = mul nuw nsw i64 %i.ju, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.js, i8 0, i64 %i.jv, i1 false)
  br label %resizeOpArray.exit.i.i148

resizeOpArray.exit.i.i148:                        ; preds = %bb.az, %sqlite3DbRealloc.exit.i.i.i154, %bb.ay, %bb.aw
  %i.jw = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 42
  %i.jy = load i8, ptr %i.jx, align 2, !tbaa !902
  %.not24.i.i149 = icmp eq i8 %i.jy, 0
  br i1 %.not24.i.i149, label %resizeOpArray.exit._crit_edge.i.i151, label %sqlite3VdbeAddOp2.exit155

resizeOpArray.exit._crit_edge.i.i151:             ; preds = %resizeOpArray.exit.i.i148
  %.pre.i.i152 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %bb.ba

bb.ba:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i151, %sqlite3VdbeChangeP4.exit186
  %i.jz = phi i32 [ %.pre.i.i152, %resizeOpArray.exit._crit_edge.i.i151 ], [ %i.jg, %sqlite3VdbeChangeP4.exit186 ]
  %i.ka = add nsw i32 %i.jz, 1
  store i32 %i.ka, ptr %i.co, align 8, !tbaa !908
  %i.kb = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.kc = sext i32 %i.jg to i64
  %i.kd = getelementptr inbounds [24 x i8], ptr %i.kb, i64 %i.kc ; 6 uses
  store i8 103, ptr %i.kd, align 8, !tbaa !911
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 4
  store i32 %i.jf, ptr %i.ke, align 4, !tbaa !914
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  store i32 %.0.i132, ptr %i.kf, align 8, !tbaa !913
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 12
  store i32 0, ptr %i.kg, align 4, !tbaa !946
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  store ptr null, ptr %i.kh, align 8, !tbaa !839
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kd, i64 1
  store i8 0, ptr %i.ki, align 1, !tbaa !947
  store i8 0, ptr %i.gq, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit155

sqlite3VdbeAddOp2.exit155:                        ; preds = %resizeOpArray.exit.i.i148, %bb.ba
  %i.kj = add nsw i32 %.075198, -1
  %i.kk = getelementptr inbounds nuw i8, ptr %.0199, i64 24
  %i.kl = icmp sgt i32 %.075198, 1
  br i1 %i.kl, label %bb.aj, label %._crit_edge, !llvm.loop !3086

._crit_edge:                                      ; preds = %sqlite3VdbeAddOp2.exit155, %sqlite3GetTempReg.exit133
  %.1.lcssa = phi i32 [ %.076, %sqlite3GetTempReg.exit133 ], [ %.2, %sqlite3VdbeAddOp2.exit155 ] ; 3 uses
  %.not.i156 = icmp eq i32 %.0.i130248, 0
  br i1 %.not.i156, label %sqlite3ReleaseTempReg.exit, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge
  %i.km = load i8, ptr %i.ft, align 1, !tbaa !1638 ; 3 uses
  %i.kn = icmp ult i8 %i.km, 8
  br i1 %i.kn, label %bb.bc, label %sqlite3ReleaseTempReg.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ko = zext nneg i8 %i.km to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.kq = add nuw nsw i8 %i.km, 1
  store i8 %i.kq, ptr %i.ft, align 1, !tbaa !1638
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.kp, i64 %i.ko
  store i32 %.0.i130248, ptr %i.kr, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %._crit_edge, %bb.bb, %bb.bc
  %.not.i157 = icmp eq i32 %.0.i132, 0
  br i1 %.not.i157, label %sqlite3ReleaseTempReg.exit158, label %bb.bd

bb.bd:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.ks = load i8, ptr %i.ft, align 1, !tbaa !1638 ; 3 uses
  %i.kt = icmp ult i8 %i.ks, 8
  br i1 %i.kt, label %bb.be, label %sqlite3ReleaseTempReg.exit158

bb.be:                                            ; preds = %bb.bd
  %i.ku = zext nneg i8 %i.ks to i64
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.kw = add nuw nsw i8 %i.ks, 1
  store i8 %i.kw, ptr %i.ft, align 1, !tbaa !1638
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %i.ku
  store i32 %.0.i132, ptr %i.kx, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit158

sqlite3ReleaseTempReg.exit158:                    ; preds = %bb.be, %bb.bd, %sqlite3ReleaseTempReg.exit, %bb.ae, %bb.af
  %.sroa.6265.1 = phi ptr [ null, %bb.af ], [ %6, %sqlite3ReleaseTempReg.exit ], [ %6, %bb.be ], [ %6, %bb.bd ], [ %.sroa.6265.0, %bb.ae ]
  %.3 = phi i32 [ %.076, %bb.af ], [ %.1.lcssa, %sqlite3ReleaseTempReg.exit ], [ %.1.lcssa, %bb.be ], [ %.1.lcssa, %bb.bd ], [ %.076, %bb.ae ]
  %i.ky = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !909 ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %sqlite3VdbeChangeP4.exit, label %bb.bf

bb.bf:                                            ; preds = %sqlite3ReleaseTempReg.exit158
  %i.lb = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 42
  %i.ld = load i8, ptr %i.lc, align 2, !tbaa !902
  %.not.i159 = icmp eq i8 %i.ld, 0
  br i1 %.not.i159, label %bb.bg, label %sqlite3VdbeChangeP4.exit

bb.bg:                                            ; preds = %bb.bf
  %i.le = icmp slt i32 %.0.i.i113, 0
  br i1 %i.le, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.lf = load i32, ptr %i.co, align 8, !tbaa !908 ; 2 uses
  %i.lg = add nsw i32 %i.lf, -1
  %i.lh = icmp slt i32 %i.lf, 1
  br i1 %i.lh, label %sqlite3VdbeChangeP4.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.050.i = phi i32 [ %i.lg, %bb.bh ], [ %.0.i.i113, %bb.bg ]
  %i.li = zext nneg i32 %.050.i to i64
  %i.lj = getelementptr inbounds nuw [24 x i8], ptr %i.kz, i64 %i.li ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 1 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !947
  %i.lm = sext i8 %i.ll to i32
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 16 ; 3 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.lm, ptr noundef %i.lo)
  store ptr null, ptr %i.ln, align 8, !tbaa !839
  %i.lp = call ptr @sqlite3_malloc(i32 noundef 33) ; 6 uses
  store ptr %i.lp, ptr %i.ln, align 8, !tbaa !839
  %.not56.i = icmp eq ptr %i.lp, null
  br i1 %.not56.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.lp, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0, i64 12, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 12
  store i32 1, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 24
  store ptr %.sroa.6265.1, ptr %.sroa.6265.0..sroa_idx, align 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.lq = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 42
  store i8 1, ptr %i.lr, align 2, !tbaa !902
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %storemerge.i = phi i8 [ 0, %bb.bk ], [ -6, %bb.bj ]
  store i8 %storemerge.i, ptr %i.lk, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3ReleaseTempReg.exit158, %bb.bf, %bb.bh, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.cc

bb.bm:                                            ; preds = %sqlite3VdbeAddOp2.exit, %sqlite3VdbeAddOp2.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !1509 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !1539
  %i.lw = add nsw i32 %i.lv, 1                    ; 3 uses
  store i32 %i.lw, ptr %i.lu, align 8, !tbaa !1539
  %i.lx = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 %i.lw, ptr %i.lx, align 4, !tbaa !1591
  %i.ly = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 0, ptr %i.ly, align 1, !tbaa !1592
  %i.lz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.lz, align 4, !tbaa !1593
  %i.ma = icmp eq i8 %i.bx, 110
  %i.mb = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  br i1 %i.ma, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  store i8 6, ptr %3, align 4, !tbaa !1590
  %i.md = load i32, ptr %i.mb, align 8, !tbaa !908 ; 4 uses
  %i.me = load i32, ptr %i.mc, align 4, !tbaa !916 ; 6 uses
  %.not.i.i160 = icmp sgt i32 %i.me, %i.md
  br i1 %.not.i.i160, label %sqlite3VdbeAddOp2.exit170.sink.split, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.not23.i.i161 = icmp eq i32 %i.me, 0
  %i.mf = shl nsw i32 %i.me, 1
  %spec.select.i.i162 = select i1 %.not23.i.i161, i32 42, i32 %i.mf ; 4 uses
  %i.mg = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.mh = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 42 ; 2 uses
  %i.mj = load i8, ptr %i.mi, align 2, !tbaa !902
  %i.mk = icmp eq i8 %i.mj, 0
  br i1 %i.mk, label %bb.bp, label %resizeOpArray.exit.i.i163

bb.bp:                                            ; preds = %bb.bo
  %i.ml = mul i32 %spec.select.i.i162, 24
  %i.mm = load ptr, ptr %i.mh, align 8, !tbaa !909
  %i.mn = tail call ptr @sqlite3_realloc(ptr noundef %i.mm, i32 noundef %i.ml) ; 3 uses
  %.not.i.i.i.i168 = icmp eq ptr %i.mn, null
  br i1 %.not.i.i.i.i168, label %bb.bq, label %sqlite3DbRealloc.exit.i.i.i169

bb.bq:                                            ; preds = %bb.bp
  store i8 1, ptr %i.mi, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i163

sqlite3DbRealloc.exit.i.i.i169:                   ; preds = %bb.bp
  store i32 %spec.select.i.i162, ptr %i.mc, align 4, !tbaa !916
  store ptr %i.mn, ptr %i.mh, align 8, !tbaa !909
  %i.mo = icmp sgt i32 %spec.select.i.i162, %i.me
  br i1 %i.mo, label %bb.br, label %resizeOpArray.exit.i.i163

bb.br:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i169
  %i.mp = sext i32 %i.me to i64
  %i.mq = getelementptr inbounds [24 x i8], ptr %i.mn, i64 %i.mp
  %i.mr = sub nsw i32 %spec.select.i.i162, %i.me
  %i.ms = zext nneg i32 %i.mr to i64
  %i.mt = mul nuw nsw i64 %i.ms, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.mq, i8 0, i64 %i.mt, i1 false)
  br label %resizeOpArray.exit.i.i163

resizeOpArray.exit.i.i163:                        ; preds = %bb.br, %sqlite3DbRealloc.exit.i.i.i169, %bb.bq, %bb.bo
  %i.mu = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 42
  %i.mw = load i8, ptr %i.mv, align 2, !tbaa !902
  %.not24.i.i164 = icmp eq i8 %i.mw, 0
  br i1 %.not24.i.i164, label %sqlite3VdbeAddOp2.exit170.sink.split.sink.split, label %sqlite3VdbeAddOp2.exit170

bb.bs:                                            ; preds = %bb.bm
  store i8 3, ptr %3, align 4, !tbaa !1590
  %i.mx = load i32, ptr %i.mb, align 8, !tbaa !908 ; 4 uses
  %i.my = load i32, ptr %i.mc, align 4, !tbaa !916 ; 6 uses
  %.not.i.i171 = icmp sgt i32 %i.my, %i.mx
  br i1 %.not.i.i171, label %sqlite3VdbeAddOp2.exit170.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.not23.i.i172 = icmp eq i32 %i.my, 0
  %i.mz = shl nsw i32 %i.my, 1
  %spec.select.i.i173 = select i1 %.not23.i.i172, i32 42, i32 %i.mz ; 4 uses
  %i.na = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.nb = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 42 ; 2 uses
  %i.nd = load i8, ptr %i.nc, align 2, !tbaa !902
  %i.ne = icmp eq i8 %i.nd, 0
  br i1 %i.ne, label %bb.bu, label %resizeOpArray.exit.i.i174

bb.bu:                                            ; preds = %bb.bt
  %i.nf = mul i32 %spec.select.i.i173, 24
  %i.ng = load ptr, ptr %i.nb, align 8, !tbaa !909
  %i.nh = tail call ptr @sqlite3_realloc(ptr noundef %i.ng, i32 noundef %i.nf) ; 3 uses
  %.not.i.i.i.i179 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i179, label %bb.bv, label %sqlite3DbRealloc.exit.i.i.i180

bb.bv:                                            ; preds = %bb.bu
  store i8 1, ptr %i.nc, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i174

sqlite3DbRealloc.exit.i.i.i180:                   ; preds = %bb.bu
  store i32 %spec.select.i.i173, ptr %i.mc, align 4, !tbaa !916
  store ptr %i.nh, ptr %i.nb, align 8, !tbaa !909
  %i.ni = icmp sgt i32 %spec.select.i.i173, %i.my
  br i1 %i.ni, label %bb.bw, label %resizeOpArray.exit.i.i174

bb.bw:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i180
  %i.nj = sext i32 %i.my to i64
  %i.nk = getelementptr inbounds [24 x i8], ptr %i.nh, i64 %i.nj
  %i.nl = sub nsw i32 %spec.select.i.i173, %i.my
  %i.nm = zext nneg i32 %i.nl to i64
  %i.nn = mul nuw nsw i64 %i.nm, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.nk, i8 0, i64 %i.nn, i1 false)
  br label %resizeOpArray.exit.i.i174

resizeOpArray.exit.i.i174:                        ; preds = %bb.bw, %sqlite3DbRealloc.exit.i.i.i180, %bb.bv, %bb.bt
  %i.no = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 42
  %i.nq = load i8, ptr %i.np, align 2, !tbaa !902
  %.not24.i.i175 = icmp eq i8 %i.nq, 0
  br i1 %.not24.i.i175, label %sqlite3VdbeAddOp2.exit170.sink.split.sink.split, label %sqlite3VdbeAddOp2.exit170

sqlite3VdbeAddOp2.exit170.sink.split.sink.split:  ; preds = %resizeOpArray.exit.i.i174, %resizeOpArray.exit.i.i163
  %.sink259.ph = phi i32 [ %i.md, %resizeOpArray.exit.i.i163 ], [ %i.mx, %resizeOpArray.exit.i.i174 ]
  %.sink.ph = phi i8 [ 112, %resizeOpArray.exit.i.i163 ], [ 46, %resizeOpArray.exit.i.i174 ]
  %.pre.i.i178 = load i32, ptr %i.mb, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp2.exit170.sink.split

sqlite3VdbeAddOp2.exit170.sink.split:             ; preds = %sqlite3VdbeAddOp2.exit170.sink.split.sink.split, %bb.bs, %bb.bn
  %.sink262 = phi i32 [ %i.md, %bb.bn ], [ %i.mx, %bb.bs ], [ %.pre.i.i178, %sqlite3VdbeAddOp2.exit170.sink.split.sink.split ]
  %.sink259 = phi i32 [ %i.md, %bb.bn ], [ %i.mx, %bb.bs ], [ %.sink259.ph, %sqlite3VdbeAddOp2.exit170.sink.split.sink.split ]
  %.sink = phi i8 [ 112, %bb.bn ], [ 46, %bb.bs ], [ %.sink.ph, %sqlite3VdbeAddOp2.exit170.sink.split.sink.split ]
  %i.nr = add nsw i32 %.sink262, 1
  store i32 %i.nr, ptr %i.mb, align 8, !tbaa !908
  %i.ns = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !909
  %i.nu = sext i32 %.sink259 to i64
  %i.nv = getelementptr inbounds [24 x i8], ptr %i.nt, i64 %i.nu ; 6 uses
  store i8 %.sink, ptr %i.nv, align 8, !tbaa !911
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  store i32 0, ptr %i.nw, align 4, !tbaa !914
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  store i32 %i.lw, ptr %i.nx, align 8, !tbaa !913
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 12
  store i32 0, ptr %i.ny, align 4, !tbaa !946
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store ptr null, ptr %i.nz, align 8, !tbaa !839
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nv, i64 1
  store i8 0, ptr %i.oa, align 1, !tbaa !947
  %i.ob = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.ob, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit170

sqlite3VdbeAddOp2.exit170:                        ; preds = %sqlite3VdbeAddOp2.exit170.sink.split, %resizeOpArray.exit.i.i174, %resizeOpArray.exit.i.i163
  %i.oc = getelementptr inbounds nuw i8, ptr %i.lt, i64 80 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !1518
  tail call fastcc void @sqlite3ExprDelete(ptr noundef %i.od)
  %.val = load ptr, ptr %0, align 8, !tbaa !992   ; 2 uses
  %.not.i.i.i187 = icmp eq ptr %.val, null
  br i1 %.not.i.i.i187, label %sqlite3DbMallocRaw.exit.i.i, label %bb.bx

bb.bx:                                            ; preds = %sqlite3VdbeAddOp2.exit170
  %i.oe = getelementptr inbounds nuw i8, ptr %.val, i64 42 ; 2 uses
  %i.of = load i8, ptr %i.oe, align 2, !tbaa !902
  %i.og = icmp eq i8 %i.of, 0
  br i1 %i.og, label %bb.by, label %sqlite3Expr.exit

bb.by:                                            ; preds = %bb.bx
  %i.oh = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i8 1, ptr %i.oe, align 2, !tbaa !902
  br label %sqlite3Expr.exit

sqlite3DbMallocRaw.exit.i.i:                      ; preds = %sqlite3VdbeAddOp2.exit170
  %i.oj = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i189 = icmp eq ptr %i.oj, null
  br i1 %.not.i.i189, label %sqlite3Expr.exit, label %bb.ca

bb.ca:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i, %bb.by
  %.0.i11.i.i = phi ptr [ %i.oj, %sqlite3DbMallocRaw.exit.i.i ], [ %i.oh, %bb.by ] ; 8 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.ok, i8 0, i64 119, i1 false)
  store i8 124, ptr %.0.i11.i.i, align 8, !tbaa !1545
  %i.ol = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 16
  %i.om = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ol, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.om, align 8, !tbaa !1547
  %i.on = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 56
  %i.oo = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oo, ptr noundef nonnull align 8 dereferenceable(16) @sqlite3CodeSubselect.one, i64 16, i1 false), !tbaa.struct !1548
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef nonnull align 8 dereferenceable(16) @sqlite3CodeSubselect.one, i64 16, i1 false), !tbaa.struct !1548
  %i.op = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 112
  store i32 1, ptr %i.op, align 8, !tbaa !1549
  br label %sqlite3Expr.exit

sqlite3Expr.exit:                                 ; preds = %bb.bx, %bb.bz, %sqlite3DbMallocRaw.exit.i.i, %bb.ca
  %.0.i188 = phi ptr [ %.0.i11.i.i, %bb.ca ], [ null, %sqlite3DbMallocRaw.exit.i.i ], [ null, %bb.bz ], [ null, %bb.bx ]
  store ptr %.0.i188, ptr %i.oc, align 8, !tbaa !1518
  %i.oq = call fastcc i32 @sqlite3Select(ptr noundef nonnull %0, ptr noundef nonnull %i.lt, ptr noundef %3, ptr noundef null, i32 noundef 0, ptr noundef null)
  %.not84 = icmp eq i32 %i.oq, 0
  br i1 %.not84, label %bb.cb, label %.critedge96

bb.cb:                                            ; preds = %sqlite3Expr.exit
  %i.or = load i32, ptr %i.lx, align 4, !tbaa !1591
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i32 %i.or, ptr %i.os, align 4, !tbaa !1570
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %sqlite3VdbeChangeP4.exit, %sqlite3VdbeAddOp2.exit
  %.5 = phi i32 [ %.076, %sqlite3VdbeAddOp2.exit ], [ %.3, %sqlite3VdbeChangeP4.exit ], [ %.076, %bb.cb ] ; 4 uses
  %.not92 = icmp eq i32 %.5, 0
  br i1 %.not92, label %sqlite3VdbeJumpHere.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ot = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !908 ; 2 uses
  %i.ov = icmp sgt i32 %.5, 0
  %i.ow = icmp sge i32 %i.ou, %.5
  %or.cond.i = select i1 %i.ov, i1 %i.ow, i1 false
  br i1 %or.cond.i, label %bb.ce, label %sqlite3VdbeJumpHere.exit

bb.ce:                                            ; preds = %bb.cd
  %i.ox = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !909 ; 2 uses
  %.not.i.i182 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i182, label %sqlite3VdbeJumpHere.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.oz = zext nneg i32 %.5 to i64
  %i.pa = getelementptr [24 x i8], ptr %i.oy, i64 %i.oz
  %i.pb = getelementptr i8, ptr %i.pa, i64 -16
  store i32 %i.ou, ptr %i.pb, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit

.critedge94:                                      ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %sqlite3VdbeJumpHere.exit

.critedge96:                                      ; preds = %sqlite3Expr.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %.critedge96, %.critedge94, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3ExprCodeTarget(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #5 !guid !3090 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %3 = alloca %struct.Expr, align 8               ; 6 uses
  %4 = alloca %struct.Expr, align 8               ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1079 ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  store i32 0, ptr %i.b, align 4, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  store i32 0, ptr %i.c, align 4, !tbaa !107
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %sqlite3ReleaseTempReg.exit467, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i8, ptr %1, align 8, !tbaa !1545    ; 5 uses
  %i.j = zext nneg i8 %i.i to i32
  switch i8 %i.i, label %sqlite3VdbeAddOp3.exitthread-pre-split [
    i8 -105, label %bb.d
    i8 -107, label %bb.h
    i8 124, label %bb.k
    i8 125, label %bb.l
    i8 88, label %bb.m
    i8 92, label %.thread
    i8 126, label %bb.s
    i8 -128, label %bb.t
    i8 127, label %bb.v
    i8 31, label %bb.w
    i8 71, label %bb.x
    i8 70, label %bb.x
    i8 69, label %bb.x
    i8 72, label %bb.x
    i8 67, label %bb.x
    i8 68, label %bb.x
    i8 61, label %bb.ah
    i8 60, label %bb.ah
    i8 78, label %bb.ah
    i8 80, label %bb.ah
    i8 79, label %bb.ah
    i8 82, label %bb.ah
    i8 74, label %bb.ah
    i8 75, label %bb.ah
    i8 81, label %bb.ah
    i8 76, label %bb.ah
    i8 77, label %bb.ah
    i8 83, label %bb.ah
    i8 85, label %bb.aw
    i8 87, label %bb.bd
    i8 16, label %bb.bd
    i8 65, label %bb.bj
    i8 66, label %bb.bj
    i8 -106, label %bb.ce
    i8 -104, label %bb.ch
    i8 -108, label %bb.ch
    i8 17, label %bb.dm
    i8 110, label %bb.dm
    i8 64, label %bb.do
    i8 63, label %bb.ed
    i8 86, label %bb.ek
    i8 -127, label %bb.el
    i8 48, label %bb.fi
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1730 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1630
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = load i32, ptr %i.o, align 8, !tbaa !1547
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.q ; 2 uses
  %i.s = load i8, ptr %i.l, align 8, !tbaa !1640
  %.not355 = icmp eq i8 %i.s, 0
  br i1 %.not355, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !1727
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !1639
  %.not356 = icmp eq i8 %i.w, 0
  br i1 %.not356, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !1629
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !1632
  %i.ab = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.f, i32 noundef 2, i32 noundef %i.y, i32 noundef %i.aa, i32 noundef %2) ; 0 uses
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !1561 ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1570
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !1731
  %i.aj = add nsw i32 %i.ai, %i.ag
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.j:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1657
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1570
  tail call fastcc void @sqlite3ExprCodeGetColumn(ptr noundef %i.f, ptr noundef %i.al, i32 noundef %i.an, i32 noundef %i.ad, i32 noundef %2)
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.k:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1497
  tail call fastcc void @codeInteger(ptr noundef %i.f, ptr noundef %i.ap, i32 noundef 0, i32 noundef %2)
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.l:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1497
  tail call fastcc void @codeReal(ptr noundef %i.f, ptr noundef %i.ar, i32 noundef 0, i32 noundef %2)
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.m:                                             ; preds = %bb.c
  %i.as = load ptr, ptr %0, align 8, !tbaa !992
  tail call fastcc void @sqlite3DequoteExpr(ptr noundef %i.as, ptr noundef nonnull %1)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1497
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = lshr i32 %i.aw, 1
  %i.ay = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.f, i32 noundef 88, i32 noundef 0, i32 noundef %2, i32 noundef 0, ptr noundef %i.au, i32 noundef %i.ax) ; 0 uses
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

.thread:                                          ; preds = %bb.b, %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !908 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !916 ; 6 uses
  %.not.i.i648 = icmp sgt i32 %i.bc, %i.ba
  br i1 %.not.i.i648, label %bb.r, label %bb.n

bb.n:                                             ; preds = %.thread
  %.not23.i.i649 = icmp eq i32 %i.bc, 0
  %i.bd = shl nsw i32 %i.bc, 1
  %spec.select.i.i650 = select i1 %.not23.i.i649, i32 42, i32 %i.bd ; 4 uses
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !902
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.o, label %resizeOpArray.exit.i.i651

bb.o:                                             ; preds = %bb.n
  %i.bj = mul i32 %spec.select.i.i650, 24
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !909
  %i.bl = tail call ptr @sqlite3_realloc(ptr noundef %i.bk, i32 noundef %i.bj) ; 3 uses
  %.not.i.i.i.i655 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i655, label %bb.p, label %sqlite3DbRealloc.exit.i.i.i656

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %i.bg, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i651

sqlite3DbRealloc.exit.i.i.i656:                   ; preds = %bb.o
  store i32 %spec.select.i.i650, ptr %i.bb, align 4, !tbaa !916
  store ptr %i.bl, ptr %i.bf, align 8, !tbaa !909
  %i.bm = icmp sgt i32 %spec.select.i.i650, %i.bc
  br i1 %i.bm, label %bb.q, label %resizeOpArray.exit.i.i651

bb.q:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i656
  %i.bn = sext i32 %i.bc to i64
  %i.bo = getelementptr inbounds [24 x i8], ptr %i.bl, i64 %i.bn
  %i.bp = sub nsw i32 %spec.select.i.i650, %i.bc
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = mul nuw nsw i64 %i.bq, 24
end_hunk_1
begin_hunk_2_@getDigits:bb.a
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
  br i1 %.not, label %._crit_edge, label %bb.j, !llvm.loop !3302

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
define internal fastcc double @localtimeOffset(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 !guid !3304 {
bb.a:
  %1 = alloca %struct.DateTime, align 8           ; 13 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !tbaa.struct !3305
  call fastcc void @computeYMD_HMS(ptr noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1750 ; 2 uses
  %i.d = add i32 %i.c, -2038
  %or.cond = icmp ult i32 %i.d, -67
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !1753
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 0, ptr %i.f, align 8, !tbaa !1754
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load double, ptr %i.g, align 8, !tbaa !1746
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
  %i.r = load i8, ptr %i.q, align 8, !tbaa !1744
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
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1745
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
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !3307
  %i.bd = add nsw i32 %i.bc, 1900
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !3308 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !3309
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !3310
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !3311
  %i.bm = load i32, ptr %i.ba, align 8, !tbaa !3312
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
  %i.bw = select i1 %i.bp, i32 14, i32 2
  %i.bx = add i32 %i.bw, %i.bf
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
define internal fastcc void @computeYMD_HMS(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #14 !guid !3313 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1744
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.b, label %computeYMD.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.d = load i8, ptr %i.c, align 2, !tbaa !1743
  %.not28.i = icmp eq i8 %i.d, 0
  br i1 %.not28.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %0, align 8, !tbaa !1749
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
  store i32 %.sink31.i, ptr %i.ah, align 8, !tbaa !1750
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink30.i, ptr %i.ai, align 4, !tbaa !1751
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink.i, ptr %i.aj, align 8, !tbaa !1752
  store i8 1, ptr %i.a, align 8, !tbaa !1744
  br label %computeYMD.exit

computeYMD.exit:                                  ; preds = %bb.a, %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1745
  %.not.i2 = icmp eq i8 %i.al, 0
  br i1 %.not.i2, label %bb.e, label %computeHMS.exit

bb.e:                                             ; preds = %computeYMD.exit
  tail call fastcc void @computeJD(ptr noundef nonnull %0)
  %i.am = load double, ptr %0, align 8, !tbaa !1749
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
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !1753
  %.neg.i3 = mul nsw i32 %i.az, -3600
  %i.bb = add i32 %.neg.i3, %i.aw                 ; 2 uses
  %i.bc = sdiv i32 %i.bb, 60                      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !1754
  %.neg19.i = mul nsw i32 %i.bc, -60
  %i.be = add i32 %.neg19.i, %i.bb
  %i.bf = sitofp i32 %i.be to double
  %i.bg = fadd double %i.ay, %i.bf
  store double %i.bg, ptr %i.av, align 8, !tbaa !1746
  store i8 1, ptr %i.ak, align 1, !tbaa !1745
  br label %computeHMS.exit

computeHMS.exit:                                  ; preds = %computeYMD.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @computeYMD(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #14 !guid !3314 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1744
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.d = load i8, ptr %i.c, align 2, !tbaa !1743
  %.not28 = icmp eq i8 %i.d, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %0, align 8, !tbaa !1749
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
  store i32 %.sink31, ptr %i.ah, align 8, !tbaa !1750
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink30, ptr %i.ai, align 4, !tbaa !1751
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink, ptr %i.aj, align 8, !tbaa !1752
  store i8 1, ptr %i.a, align 8, !tbaa !1744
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

end_hunk_2
