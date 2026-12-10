Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/pcre2_dfa_match?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
begin_hunk_0_@php_pcre2_dfa_match:bb.a
bb.cl:                                            ; preds = %.lr.ph798
  %i.lv = load i32, ptr %i.hr, align 8, !tbaa !45 ; 2 uses
  %i.lw = zext i32 %i.lv to i64                   ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lw
  %.not674 = icmp ult ptr %.3590796, %i.lx
  br i1 %.not674, label %.preheader, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ly = sub nsw i64 0, %i.lw
  %i.lz = getelementptr inbounds i8, ptr %.3590796, i64 %i.ly ; 2 uses
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !46
  %i.mb = load i8, ptr %i.hs, align 8, !tbaa !46
  %i.mc = icmp eq i8 %i.ma, %i.mb
  br i1 %i.mc, label %bb.cn, label %.preheader

bb.cn:                                            ; preds = %bb.cm
  %i.md = icmp eq i32 %i.lv, 1
  br i1 %i.md, label %.critedge25, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.me = getelementptr inbounds nuw i8, ptr %i.lz, i64 1
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !46
  %i.mg = load i8, ptr %i.ht, align 1, !tbaa !46
  %i.mh = icmp eq i8 %i.mf, %i.mg
  br i1 %i.mh, label %.critedge25, label %.preheader

.preheader:                                       ; preds = %.split861, %bb.ck, %bb.cm, %bb.cl, %bb.co
  %.4591905 = getelementptr inbounds nuw i8, ptr %.3590796, i64 1 ; 3 uses
  %i.mi = icmp ult ptr %.4591905, %.1585
  br i1 %i.mi, label %.lr.ph907.a, label %.critedge25

bb.cp:                                            ; preds = %.lr.ph907.a
  %.4591 = getelementptr inbounds nuw i8, ptr %.4591906, i64 1 ; 3 uses
  %i.mj = icmp ult ptr %.4591, %.1585
  br i1 %i.mj, label %.lr.ph907.a, label %.critedge25, !llvm.loop !62

.lr.ph907.a:                                      ; preds = %.preheader, %bb.cp
  %.4591906 = phi ptr [ %.4591, %bb.cp ], [ %.4591905, %.preheader ] ; 3 uses
  %i.mk = load i8, ptr %.4591906, align 1, !tbaa !46
  %i.ml = icmp slt i8 %i.mk, -64
  br i1 %i.ml, label %bb.cp, label %.lr.ph798.loopexit, !llvm.loop !62

.lr.ph790:                                        ; preds = %.preheader762, %.thread735
  %.5592789 = phi ptr [ %i.nd, %.thread735 ], [ %.0587, %.preheader762 ] ; 8 uses
  %i.mm = load i32, ptr %i.dr, align 4, !tbaa !44 ; 2 uses
  %.not670 = icmp eq i32 %i.mm, 0
  %i.mn = load ptr, ptr %i.dc, align 8, !tbaa !35 ; 3 uses
  br i1 %.not670, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %.lr.ph790
  %i.mo = icmp ugt ptr %.5592789, %i.mn
  br i1 %i.mo, label %.split862, label %.thread735

.split862:                                        ; preds = %bb.cq
  %i.mp = call i32 @_pcre2_was_newline_8(ptr noundef nonnull %.5592789, i32 noundef %i.mm, ptr noundef %i.mn, ptr noundef nonnull %i.hr, i32 noundef %.lobit) #6
  %.not879 = icmp eq i32 %i.mp, 0
  br i1 %.not879, label %.thread735, label %.critedge25

bb.cr:                                            ; preds = %.lr.ph790
  %i.mq = load i32, ptr %i.hr, align 8, !tbaa !45 ; 2 uses
  %i.mr = zext i32 %i.mq to i64                   ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mr
  %.not671 = icmp ult ptr %.5592789, %i.ms
  br i1 %.not671, label %.thread735, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mt = sub nsw i64 0, %i.mr
  %i.mu = getelementptr inbounds i8, ptr %.5592789, i64 %i.mt ; 2 uses
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !46
  %i.mw = load i8, ptr %i.hs, align 8, !tbaa !46
  %i.mx = icmp eq i8 %i.mv, %i.mw
  br i1 %i.mx, label %bb.ct, label %.thread735

bb.ct:                                            ; preds = %bb.cs
  %i.my = icmp eq i32 %i.mq, 1
  br i1 %i.my, label %.critedge25, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !46
  %i.nb = load i8, ptr %i.ht, align 1, !tbaa !46
  %i.nc = icmp eq i8 %i.na, %i.nb
  br i1 %i.nc, label %.critedge25, label %.thread735

.thread735:                                       ; preds = %.split862, %bb.cr, %bb.cs, %bb.cq, %bb.cu
  %i.nd = getelementptr inbounds nuw i8, ptr %.5592789, i64 1 ; 3 uses
  %i.ne = icmp ult ptr %i.nd, %.1585
  br i1 %i.ne, label %.lr.ph790, label %.critedge25, !llvm.loop !63

.critedge25:                                      ; preds = %.thread735, %bb.cu, %bb.ct, %.split862, %bb.co, %bb.cn, %.split861, %.preheader, %bb.cp, %.preheader762, %.preheader761
  %.6 = phi ptr [ %.3590796, %bb.co ], [ %.0587, %.preheader761 ], [ %.0587, %.preheader762 ], [ %.4591, %bb.cp ], [ %.3590796, %bb.cn ], [ %.3590796, %.split861 ], [ %.4591905, %.preheader ], [ %.5592789, %.split862 ], [ %i.nd, %.thread735 ], [ %.5592789, %bb.ct ], [ %.5592789, %bb.cu ] ; 6 uses
  %i.nf = getelementptr inbounds i8, ptr %.6, i64 -1
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !46
  %i.nh = icmp eq i8 %i.ng, 13
  br i1 %i.nh, label %bb.cv, label %bb.cy

bb.cv:                                            ; preds = %.critedge25
  %i.ni = load i32, ptr %i.dr, align 4, !tbaa !44
  %.off = add i32 %i.ni, -1
  %switch = icmp ult i32 %.off, 2
  %i.nj = icmp ult ptr %.6, %.1585
  %or.cond710 = select i1 %switch, i1 %i.nj, i1 false
  br i1 %or.cond710, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  %i.nk = load i8, ptr %.6, align 1, !tbaa !46
  %i.nl = icmp eq i8 %i.nk, 10
  %spec.select700.idx = zext i1 %i.nl to i64
  %spec.select700 = getelementptr inbounds nuw i8, ptr %.6, i64 %spec.select700.idx
  br label %bb.cy

bb.cx:                                            ; preds = %bb.ch
  br i1 %.not667, label %.preheader764.preheader, label %bb.cy

.preheader764.preheader:                          ; preds = %bb.cx
  %i.nm = icmp ult ptr %.0587, %.1585
  br i1 %i.nm, label %.lr.ph901, label %._crit_edge902

.preheader764:                                    ; preds = %.lr.ph901
  %i.nn = getelementptr inbounds nuw i8, ptr %.7900, i64 1 ; 3 uses
  %i.no = icmp ult ptr %i.nn, %.1585
  br i1 %i.no, label %.lr.ph901, label %._crit_edge902

.lr.ph901:                                        ; preds = %.preheader764.preheader, %.preheader764
  %.7900 = phi ptr [ %i.nn, %.preheader764 ], [ %.0587, %.preheader764.preheader ] ; 3 uses
  %i.np = load i8, ptr %.7900, align 1, !tbaa !46
  %i.nq = zext i8 %i.np to i32                    ; 2 uses
  %i.nr = lshr i32 %i.nq, 3
  %i.ns = zext nneg i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw i8, ptr %.0559, i64 %i.ns
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !46
  %i.nv = zext i8 %i.nu to i32
  %i.nw = and i32 %i.nq, 7
  %i.nx = shl nuw nsw i32 1, %i.nw
  %i.ny = and i32 %i.nx, %i.nv
  %.not668 = icmp eq i32 %i.ny, 0
  br i1 %.not668, label %.preheader764, label %._crit_edge902

._crit_edge902:                                   ; preds = %.preheader764, %.lr.ph901, %.preheader764.preheader
  %.7.lcssa = phi ptr [ %.0587, %.preheader764.preheader ], [ %i.nn, %.preheader764 ], [ %.7900, %.lr.ph901 ] ; 2 uses
  %i.nz = load i32, ptr %i.dk, align 4, !tbaa !39
  %i.oa = and i32 %i.nz, 48
  %i.ob = icmp ne i32 %i.oa, 0
  %i.oc = load ptr, ptr %i.dd, align 8
  %.not669 = icmp ult ptr %.7.lcssa, %i.oc
  %or.cond701 = select i1 %i.ob, i1 true, i1 %.not669
  br i1 %or.cond701, label %bb.cy, label %.thread730

bb.cy:                                            ; preds = %.split860, %bb.cw, %bb.cv, %bb.bt, %bb.cg, %bb.cx, %._crit_edge902, %bb.ci, %.critedge25, %bb.bq
  %.10 = phi ptr [ %.0587, %bb.bt ], [ %.0587, %bb.bq ], [ %.0587, %bb.cx ], [ %.2589, %bb.cg ], [ %.7.lcssa, %._crit_edge902 ], [ %.0587, %bb.ci ], [ %spec.select700, %bb.cw ], [ %.6, %bb.cv ], [ %.6, %.critedge25 ], [ %.0587, %.split860 ] ; 6 uses
  %.3572 = phi ptr [ %.0569, %bb.bt ], [ %.0569, %bb.bq ], [ %.0569, %bb.cx ], [ %.2571, %bb.cg ], [ %.0569, %._crit_edge902 ], [ %.0569, %bb.ci ], [ %.0569, %bb.cw ], [ %.0569, %bb.cv ], [ %.0569, %.critedge25 ], [ %.0569, %.split860 ] ; 4 uses
  %.3567 = phi ptr [ %.0564, %bb.bt ], [ %.0564, %bb.bq ], [ %.0564, %bb.cx ], [ %.2566, %bb.cg ], [ %.0564, %._crit_edge902 ], [ %.0564, %bb.ci ], [ %.0564, %bb.cw ], [ %.0564, %bb.cv ], [ %.0564, %.critedge25 ], [ %.0564, %.split860 ] ; 4 uses
  %i.od = load ptr, ptr %i.dd, align 8, !tbaa !36 ; 8 uses
  %i.oe = load i32, ptr %i.dk, align 4, !tbaa !39
  %i.of = and i32 %i.oe, 48
  %i.og = icmp eq i32 %i.of, 0
  br i1 %i.og, label %bb.cz, label %.thread747

bb.cz:                                            ; preds = %bb.cy
  %i.oh = ptrtoint ptr %i.od to i64               ; 2 uses
  %i.oi = ptrtoint ptr %.10 to i64
  %i.oj = sub i64 %i.oh, %i.oi                    ; 3 uses
  %i.ok = load i16, ptr %i.hw, align 2, !tbaa !107
  %i.ol = zext i16 %i.ok to i64
  %i.om = icmp slt i64 %i.oj, %i.ol
  br i1 %i.om, label %.thread730, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.on = getelementptr inbounds nuw i8, ptr %.10, i64 %i.hx ; 4 uses
  %i.oo = icmp ugt ptr %i.on, %.0576
  %or.cond702 = select i1 %.not655, i1 %i.oo, i1 false
  br i1 %or.cond702, label %bb.db, label %.thread747

bb.db:                                            ; preds = %bb.da
  %i.op = icmp samesign ugt i64 %i.oj, 4999
  %i.oq = icmp samesign ugt i64 %i.oj, 4999999
  %or.cond31.not = or i1 %spec.select, %i.oq
  %or.cond703 = and i1 %i.op, %or.cond31.not
  br i1 %or.cond703, label %.thread747, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.or = ptrtoint ptr %i.on to i64
  %i.os = sub i64 %i.oh, %i.or                    ; 2 uses
  %i.ot = call ptr @memchr(ptr noundef nonnull %i.on, i32 noundef %i.hy, i64 noundef %i.os) #7 ; 3 uses
  %i.ou = icmp eq ptr %i.ot, null                 ; 2 uses
  br i1 %.not683, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.ou, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %bb.dd
  %i.ov = call ptr @memchr(ptr noundef nonnull %i.on, i32 noundef %i.hz, i64 noundef %i.os) #7 ; 2 uses
  %i.ow = icmp eq ptr %i.ov, null
  %spec.select704 = select i1 %i.ow, ptr %i.od, ptr %i.ov
  br label %bb.dg

bb.df:                                            ; preds = %bb.dc
  %spec.select705 = select i1 %i.ou, ptr %i.od, ptr %i.ot
  br label %bb.dg

bb.dg:                                            ; preds = %bb.dd, %bb.de, %bb.df
  %.1540 = phi ptr [ %spec.select704, %bb.de ], [ %spec.select705, %bb.df ], [ %i.ot, %bb.dd ] ; 2 uses
  %.not684 = icmp ult ptr %.1540, %i.od
  %cond.fr = freeze i1 %.not684
  br i1 %cond.fr, label %.thread747, label %.thread730

.thread747:                                       ; preds = %bb.dg, %bb.db, %bb.da, %bb.cy, %bb.bc
  %.11 = phi ptr [ %.10, %bb.dg ], [ %.10, %bb.cy ], [ %.0587, %bb.bc ], [ %.10, %bb.da ], [ %.10, %bb.db ] ; 14 uses
  %.2586 = phi ptr [ %i.od, %bb.dg ], [ %i.od, %bb.cy ], [ %.0584, %bb.bc ], [ %i.od, %bb.da ], [ %i.od, %bb.db ] ; 7 uses
  %.5581 = phi ptr [ %.1540, %bb.dg ], [ %.0576, %bb.cy ], [ %.0576, %bb.bc ], [ %.0576, %bb.da ], [ %.0576, %bb.db ]
  %.4573 = phi ptr [ %.3572, %bb.dg ], [ %.3572, %bb.cy ], [ %.0569, %bb.bc ], [ %.3572, %bb.da ], [ %.3572, %bb.db ]
  %.4568 = phi ptr [ %.3567, %bb.dg ], [ %.3567, %bb.cy ], [ %.0564, %bb.bc ], [ %.3567, %bb.da ], [ %.3567, %bb.db ]
  %.2586817 = ptrtoaddr ptr %.2586 to i64
  %.11818 = ptrtoaddr ptr %.11 to i64
  %i.ox = icmp ugt ptr %.11, %.1583
  br i1 %i.ox, label %.thread730, label %bb.dh

bb.dh:                                            ; preds = %.thread747
  store ptr %.11, ptr %i.ia, align 8, !tbaa !51
  store ptr %.11, ptr %i.ib, align 8, !tbaa !52
  store ptr null, ptr %i.ic, align 8, !tbaa !53
  %i.oy = load ptr, ptr %i.cy, align 8, !tbaa !33
  %i.oz = load i16, ptr %i.ie, align 2, !tbaa !108
  %i.pa = zext i16 %i.oz to i32
  %i.pb = shl nuw nsw i32 %i.pa, 1
  %i.pc = call fastcc i32 @internal_dfa_match(ptr noundef %10, ptr noundef %i.oy, ptr noundef %.11, i64 noundef %3, ptr noundef nonnull %i.id, i32 noundef %i.pb, ptr noundef %7, i32 noundef %i.if, i32 noundef 0, ptr noundef nonnull %i.a) ; 7 uses
  %i.pd = icmp ne i32 %i.pc, -1
  %or.cond33 = or i1 %spec.select, %i.pd
  br i1 %or.cond33, label %bb.di, label %bb.dq

bb.di:                                            ; preds = %bb.dh
  %i.pe = icmp eq i32 %i.pc, -2                   ; 2 uses
  br i1 %i.pe, label %bb.dj, label %bb.dl

bb.dj:                                            ; preds = %bb.di
  %i.pf = load i16, ptr %i.ie, align 2, !tbaa !108
  %.not688 = icmp eq i16 %i.pf, 0
  br i1 %.not688, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.pg = ptrtoint ptr %.11 to i64
  %i.ph = sub i64 %i.pg, %i.ay
  store i64 %i.ph, ptr %i.id, align 8, !tbaa !54
  %i.pi = ptrtoint ptr %.2586 to i64
  %i.pj = sub i64 %i.pi, %i.ay
  %i.pk = getelementptr inbounds nuw i8, ptr %5, i64 112
  store i64 %i.pj, ptr %i.pk, align 8, !tbaa !54
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj, %bb.di
  %i.pl = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 %.0595, ptr %i.pl, align 8, !tbaa !109
  %i.pm = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.pn = load <2 x ptr>, ptr %i.ia, align 8, !tbaa !105
  %i.po = ptrtoint <2 x ptr> %i.pn to <2 x i64>
  %i.pp = insertelement <2 x i64> poison, i64 %i.ay, i64 0
  %i.pq = shufflevector <2 x i64> %i.pp, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.pr = sub <2 x i64> %i.po, %i.pq
  store <2 x i64> %i.pr, ptr %i.pm, align 8, !tbaa !54
  %i.ps = ptrtoint ptr %.11 to i64
  %i.pt = sub i64 %i.ps, %i.ay
  %i.pu = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i64 %i.pt, ptr %i.pu, align 8, !tbaa !97
  %i.pv = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 %i.pc, ptr %i.pv, align 4, !tbaa !96
  %i.pw = icmp sgt i32 %i.pc, -1                  ; 2 uses
  %i.px = and i32 %4, 16384
  %.not689 = icmp ne i32 %i.px, 0
  %or.cond707.not = and i1 %.not689, %i.pw
  br i1 %or.cond707.not, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  %i.py = add i64 %.0593, %.0595                  ; 2 uses
  %i.pz = load ptr, ptr %5, align 8, !tbaa !110
  %i.qa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !103
  %i.qc = call ptr %i.pz(i64 noundef %i.py, ptr noundef %i.qb) #6 ; 3 uses
  store ptr %i.qc, ptr %i.hp, align 8, !tbaa !102
  %i.qd = icmp eq ptr %i.qc, null
  br i1 %i.qd, label %.thread720, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qc, ptr align 1 %spec.store.select, i64 %i.py, i1 false)
  %i.qe = load i8, ptr %i.hd, align 1, !tbaa !100
  %i.qf = or i8 %i.qe, 1
  store i8 %i.qf, ptr %i.hd, align 1, !tbaa !100
  br label %.thread730

bb.do:                                            ; preds = %bb.dl
  %or.cond35 = or i1 %i.pw, %i.pe
  br i1 %or.cond35, label %bb.dp, label %.thread730

bb.dp:                                            ; preds = %bb.do
  store ptr %spec.store.select, ptr %i.hp, align 8, !tbaa !102
  br label %.thread730

bb.dq:                                            ; preds = %bb.dh
  br i1 %.not751, label %bb.dy, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.qg = load i32, ptr %i.dr, align 4, !tbaa !44 ; 2 uses
  %.not685 = icmp eq i32 %i.qg, 0
  %i.qh = load ptr, ptr %i.dd, align 8, !tbaa !36 ; 3 uses
  br i1 %.not685, label %bb.du, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.qi = icmp ult ptr %.11, %i.qh
  br i1 %i.qi, label %bb.dt, label %bb.dy

bb.dt:                                            ; preds = %bb.ds
  %i.qj = call i32 @_pcre2_is_newline_8(ptr noundef %.11, i32 noundef %i.qg, ptr noundef nonnull %i.qh, ptr noundef nonnull %i.hr, i32 noundef %.lobit) #6
  %.not687 = icmp eq i32 %i.qj, 0
  br i1 %.not687, label %bb.dy, label %.thread730

bb.du:                                            ; preds = %bb.dr
  %i.qk = load i32, ptr %i.hr, align 8, !tbaa !45 ; 2 uses
  %i.ql = zext i32 %i.qk to i64
  %i.qm = sub nsw i64 0, %i.ql
  %i.qn = getelementptr inbounds i8, ptr %i.qh, i64 %i.qm
  %.not686 = icmp ugt ptr %.11, %i.qn
  br i1 %.not686, label %bb.dy, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.qo = load i8, ptr %.11, align 1, !tbaa !46
  %i.qp = load i8, ptr %i.hs, align 8, !tbaa !46
  %i.qq = icmp eq i8 %i.qo, %i.qp
  br i1 %i.qq, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %bb.dv
  %i.qr = icmp eq i32 %i.qk, 1
  br i1 %i.qr, label %.thread730, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.qs = getelementptr inbounds nuw i8, ptr %.11, i64 1
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !46
  %i.qu = load i8, ptr %i.ht, align 1, !tbaa !46
  %i.qv = icmp eq i8 %i.qt, %i.qu
  br i1 %i.qv, label %.thread730, label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dq
  %i.qw = getelementptr inbounds nuw i8, ptr %.11, i64 1 ; 3 uses
  %i.qx = icmp ult ptr %i.qw, %.2586
  %or.cond811 = select i1 %i.an, i1 %i.qx, i1 false
  br i1 %or.cond811, label %.lr.ph805.preheader, label %.critedge37

.lr.ph805.preheader:                              ; preds = %bb.dy
  %i.qy = sub i64 %.2586817, %.11818
  %scevgep = getelementptr i8, ptr %.11, i64 %i.qy
  br label %.lr.ph805

.lr.ph805:                                        ; preds = %.lr.ph805.preheader, %bb.dz
  %.12804 = phi ptr [ %i.rb, %bb.dz ], [ %i.qw, %.lr.ph805.preheader ] ; 3 uses
  %i.qz = load i8, ptr %.12804, align 1, !tbaa !46
  %i.ra = icmp slt i8 %i.qz, -64
  br i1 %i.ra, label %bb.dz, label %.critedge37

bb.dz:                                            ; preds = %.lr.ph805
  %i.rb = getelementptr inbounds nuw i8, ptr %.12804, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.rb, %.2586
  br i1 %exitcond.not, label %.critedge37, label %.lr.ph805, !llvm.loop !64

.critedge37:                                      ; preds = %bb.dz, %.lr.ph805, %bb.dy
  %.13 = phi ptr [ %i.qw, %bb.dy ], [ %.12804, %.lr.ph805 ], [ %scevgep, %bb.dz ] ; 8 uses
  %i.rc = icmp ugt ptr %.13, %.2586
  br i1 %i.rc, label %.thread730, label %bb.ea

bb.ea:                                            ; preds = %.critedge37
  %i.rd = getelementptr inbounds i8, ptr %.13, i64 -1
  %i.re = load i8, ptr %i.rd, align 1, !tbaa !46
  %i.rf = icmp eq i8 %i.re, 13
  %i.rg = icmp ult ptr %.13, %.2586
  %or.cond708 = select i1 %i.rf, i1 %i.rg, i1 false
  br i1 %or.cond708, label %bb.eb, label %.backedge

bb.eb:                                            ; preds = %bb.ea
  %i.rh = load i8, ptr %.13, align 1, !tbaa !46
  %i.ri = icmp eq i8 %i.rh, 10
  br i1 %i.ri, label %bb.ec, label %.backedge

bb.ec:                                            ; preds = %bb.eb
  %i.rj = load i32, ptr %i.x, align 8, !tbaa !69
  %i.rk = and i32 %i.rj, 2048
  %i.rl = icmp eq i32 %i.rk, 0
  br i1 %i.rl, label %bb.ed, label %.backedge

bb.ed:                                            ; preds = %bb.ec
  %i.rm = load i32, ptr %i.dr, align 4, !tbaa !44
  %.off712 = add i32 %i.rm, -1
  %switch713 = icmp ult i32 %.off712, 2
  %i.rn = load i32, ptr %i.hr, align 8
  %i.ro = icmp eq i32 %i.rn, 2
  %or.cond716 = select i1 %switch713, i1 true, i1 %i.ro
  %spec.select717.idx = zext i1 %or.cond716 to i64
  %spec.select717 = getelementptr inbounds nuw i8, ptr %.13, i64 %spec.select717.idx
  br label %.backedge

.backedge:                                        ; preds = %bb.ed, %bb.ec, %bb.eb, %bb.ea
  %.0587.be = phi ptr [ %.13, %bb.ea ], [ %spec.select717, %bb.ed ], [ %.13, %bb.ec ], [ %.13, %bb.eb ]
  br label %bb.bc

.thread730:                                       ; preds = %bb.dg, %bb.cz, %bb.br, %bb.bt, %.critedge37, %bb.dt, %bb.dw, %bb.dx, %.thread747, %bb.cg, %._crit_edge902, %.split860, %bb.dn, %bb.do, %bb.dp
  %.0594 = phi i32 [ %i.pc, %bb.do ], [ %i.pc, %bb.dn ], [ %i.pc, %bb.dp ], [ -1, %.split860 ], [ -1, %._crit_edge902 ], [ -1, %bb.cg ], [ -1, %.thread747 ], [ -1, %bb.dx ], [ -1, %bb.dw ], [ -1, %bb.dt ], [ -1, %.critedge37 ], [ -1, %bb.bt ], [ -1, %bb.br ], [ -1, %bb.cz ], [ -1, %bb.dg ] ; 2 uses
  %i.rp = load ptr, ptr %i.a, align 16, !tbaa !15 ; 2 uses
  %.not690809 = icmp eq ptr %i.rp, null
  br i1 %.not690809, label %.thread720, label %.lr.ph810

.lr.ph810:                                        ; preds = %.thread730
  %i.rq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.rr = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.ee

bb.ee:                                            ; preds = %.lr.ph810, %bb.ee
  %i.rs = phi ptr [ %i.rp, %.lr.ph810 ], [ %i.rw, %bb.ee ] ; 2 uses
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !15
  store ptr %i.rt, ptr %i.a, align 16, !tbaa !15
  %i.ru = load ptr, ptr %i.rq, align 8, !tbaa !111
  %i.rv = load ptr, ptr %i.rr, align 8, !tbaa !55
  call void %i.ru(ptr noundef nonnull %i.rs, ptr noundef %i.rv) #6
  %i.rw = load ptr, ptr %i.a, align 16, !tbaa !15 ; 2 uses
  %.not690 = icmp eq ptr %i.rw, null
  br i1 %.not690, label %.thread720, label %bb.ee, !llvm.loop !65

.thread720:                                       ; preds = %bb.ee, %.thread730, %bb.ak, %bb.an, %bb.dm, %bb.aa, %bb.r, %bb.l, %bb.m, %bb.n, %bb.j, %bb.i, %._crit_edge, %bb.h, %bb.f, %bb.e, %bb.b, %bb.a
  %.4 = phi i32 [ -38, %bb.l ], [ -34, %bb.a ], [ -51, %bb.b ], [ -43, %bb.e ], [ -33, %bb.f ], [ -34, %bb.h ], [ -66, %._crit_edge ], [ -31, %bb.i ], [ -32, %bb.j ], [ -56, %bb.r ], [ -44, %bb.aa ], [ -48, %bb.dm ], [ -38, %bb.m ], [ %i.es, %bb.an ], [ -38, %bb.n ], [ -36, %bb.ak ], [ %.0594, %.thread730 ], [ %.0594, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @_pcre2_strlen_8(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @_pcre2_valid_utf_8(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_pcre2_is_newline_8(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @_pcre2_was_newline_8(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @internal_dfa_match(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i32 noundef range(i32 0, 131071) %5, ptr nofree noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9) unnamed_addr #0 {
bb.a:
  %10 = alloca %struct.dfa_recursion_info, align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35   ; 15 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 20 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36   ; 17 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !40   ; 2 uses
  %i.n = and i32 %i.m, 524288                     ; 2 uses
  %i.o = icmp ne i32 %i.n, 0                      ; 8 uses
  %.lobit = lshr exact i32 %i.n, 19               ; 16 uses
  %i.p = and i32 %i.m, 655360
  %i.q = icmp ne i32 %i.p, 0                      ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !41   ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load i32, ptr %i.u, align 8, !tbaa !30
  %.not = icmp ult i32 %i.s, %i.v
  br i1 %.not, label %bb.b, label %.critedge3469

bb.b:                                             ; preds = %bb.a
  %i.w = add i32 %8, 1                            ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.y = load i32, ptr %i.x, align 4, !tbaa !31
  %i.z = icmp ugt i32 %8, %i.y
  br i1 %i.z, label %.critedge3469, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = and i32 %5, 131070                      ; 4 uses
  %i.ab = add nsw i32 %7, -2
  %i.ac = sdiv i32 %i.ab, 6                       ; 115 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 832 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 256 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ai = sext i32 %i.ac to i64
  %i.aj = getelementptr inbounds [12 x i8], ptr %i.ah, i64 %i.ai ; 6 uses
  %i.ak = load i8, ptr %1, align 1, !tbaa !46     ; 2 uses
  %.off = add i8 %i.ak, 127
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %.preheader4013, label %bb.l

.preheader4013:                                   ; preds = %bb.c, %.preheader4013
  %.02985 = phi ptr [ %i.bb, %.preheader4013 ], [ %1, %bb.c ] ; 5 uses
  %.02790 = phi i64 [ %spec.select, %.preheader4013 ], [ 0, %bb.c ]
  %i.al = getelementptr inbounds nuw i8, ptr %.02985, i64 4
  %i.am = load i8, ptr %i.al, align 1, !tbaa !46
  %i.an = zext i8 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.02985, i64 5
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !46
  %i.ar = zext i8 %i.aq to i64
  %i.as = or disjoint i64 %i.ao, %i.ar
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.as, i64 %.02790) ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.02985, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !46
  %i.av = zext i8 %i.au to i64
  %i.aw = shl nuw nsw i64 %i.av, 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.02985, i64 2
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !46
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %.02985, i64 %i.aw
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !46
  %i.bd = icmp eq i8 %i.bc, 120
  br i1 %i.bd, label %.preheader4013, label %bb.d, !llvm.loop !112

bb.d:                                             ; preds = %.preheader4013
  br i1 %i.o, label %.preheader4011, label %bb.f

.preheader4011:                                   ; preds = %bb.d
  %i.be = icmp ne i64 %spec.select, 0
  %.not33204151 = icmp ugt ptr %2, %i.g
  %or.cond34674152 = select i1 %i.be, i1 %.not33204151, i1 false
  br i1 %or.cond34674152, label %.preheader4010, label %.loopexit4012

.preheader4010:                                   ; preds = %.preheader4011, %.critedge
  %.027884154 = phi i64 [ %i.bk, %.critedge ], [ 0, %.preheader4011 ] ; 2 uses
  %.031964153 = phi ptr [ %.131974604, %.critedge ], [ %2, %.preheader4011 ]
  %.131974603 = getelementptr inbounds i8, ptr %.031964153, i64 -1 ; 3 uses
  %i.bf = icmp ugt ptr %.131974603, %i.g
  br i1 %i.bf, label %.lr.ph4605, label %.critedge.thread

bb.e:                                             ; preds = %.lr.ph4605
  %.13197 = getelementptr inbounds i8, ptr %.131974604, i64 -1 ; 3 uses
  %i.bg = icmp ugt ptr %.13197, %i.g
  br i1 %i.bg, label %.lr.ph4605, label %.critedge.thread, !llvm.loop !113

.critedge.thread:                                 ; preds = %.preheader4010, %bb.e
  %.13197.lcssa = phi ptr [ %.13197, %bb.e ], [ %.131974603, %.preheader4010 ]
  %i.bh = add nuw nsw i64 %.027884154, 1
  br label %.loopexit4012

.lr.ph4605:                                       ; preds = %.preheader4010, %bb.e
  %.131974604 = phi ptr [ %.13197, %bb.e ], [ %.131974603, %.preheader4010 ] ; 4 uses
  %i.bi = load i8, ptr %.131974604, align 1, !tbaa !46
  %i.bj = icmp slt i8 %i.bi, -64
  br i1 %i.bj, label %bb.e, label %.critedge, !llvm.loop !113

.critedge:                                        ; preds = %.lr.ph4605
  %i.bk = add nuw nsw i64 %.027884154, 1          ; 3 uses
  %i.bl = icmp samesign ult i64 %i.bk, %spec.select
  br i1 %i.bl, label %.preheader4010, label %.loopexit4012, !llvm.loop !114

bb.f:                                             ; preds = %bb.d
  %i.bm = ptrtoint ptr %2 to i64
  %i.bn = ptrtoint ptr %i.g to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 %spec.select) ; 2 uses
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr inbounds i8, ptr %2, i64 %i.bq
  br label %.loopexit4012

.loopexit4012:                                    ; preds = %.critedge, %.critedge.thread, %.preheader4011, %bb.f
  %.23198 = phi ptr [ %i.br, %bb.f ], [ %2, %.preheader4011 ], [ %.13197.lcssa, %.critedge.thread ], [ %.131974604, %.critedge ] ; 3 uses
  %.12789 = phi i64 [ %i.bp, %bb.f ], [ 0, %.preheader4011 ], [ %i.bh, %.critedge.thread ], [ %i.bk, %.critedge ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !51
  %i.bu = icmp ult ptr %.23198, %i.bt
  br i1 %i.bu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.loopexit4012
  store ptr %.23198, ptr %i.bs, align 8, !tbaa !51
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit4012
  %i.bv = ptrtoint ptr %i.k to i64
  %.neg = add i64 %i.bv, 4294967293
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.03005 = phi ptr [ %i.aj, %bb.h ], [ %.23007, %bb.k ] ; 5 uses
  %.12986 = phi ptr [ %1, %bb.h ], [ %i.cx, %bb.k ] ; 7 uses
  %.02855 = phi i32 [ 0, %bb.h ], [ %.12856, %bb.k ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.12986, i64 3
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !46
  %.not3321 = icmp eq i8 %i.bx, 125               ; 2 uses
  br i1 %.not3321, label %bb.j, label %.thread

end_hunk_0
