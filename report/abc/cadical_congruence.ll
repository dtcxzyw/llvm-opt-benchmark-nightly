Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_congruence?download=true
inline.NumInlined: 6068
inline.NumDeleted: 1721
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN7CaDiCaL7Closure16rewrite_ite_gateEPNS_4GateEii:bb.a
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !336
  call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.mc, ptr noundef nonnull align 8 dereferenceable(8) %i.mh)
  %i.mi = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !319
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !336
  call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.mc, ptr noundef nonnull align 8 dereferenceable(8) %i.mm)
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.mn = call noundef zeroext i1 @_ZN7CaDiCaL7Closure21learn_congruence_unitEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.aq, i1 noundef zeroext false, i1 noundef zeroext false) ; 0 uses
  br label %.thread433

bb.cw:                                            ; preds = %bb.cs
  store i32 %i.av, ptr %i.by, align 8, !tbaa !151
  %i.mo = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  call void @_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERSt6vectorINS_13LitClausePairESaIS2_EEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.mo, i32 noundef %i.av, i1 noundef zeroext false, i1 zeroext poison)
  br label %.thread438

bb.cx:                                            ; preds = %bb.cj
  %i.mp = load ptr, ptr %i.f, align 8, !tbaa !152
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  store i32 %2, ptr %i.mq, align 4, !tbaa !153
  call void @_ZN7CaDiCaL7Closure36rewrite_ite_gate_update_lrat_reasonsEPNS_4GateEii(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull %i.by, i32 noundef %3, i32 noundef %2)
  br label %.thread438

bb.cy:                                            ; preds = %bb.ca
  %i.mr = call noundef zeroext i1 @_ZN7CaDiCaL7Closure23rewrite_ite_gate_to_andEPNS_4GateEiimmi(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull %i.by, i32 noundef %3, i32 noundef %2, i64 noundef 2, i64 noundef 0, i32 noundef %2)
  br i1 %i.mr, label %.thread433, label %.thread438

.thread438:                                       ; preds = %.split584, %.split583.a, %.split582, %.split581, %.split580, %.split579.a, %.split578, %bb.bg, %bb.w, %bb.bf, %bb.cw, %bb.cx, %bb.cy
  %.0300444 = phi i1 [ true, %bb.cy ], [ false, %bb.bg ], [ false, %bb.w ], [ true, %bb.bf ], [ true, %bb.cw ], [ false, %bb.cx ], [ true, %.split578 ], [ true, %.split579.a ], [ true, %.split580 ], [ true, %.split581 ], [ true, %.split582 ], [ true, %.split583.a ], [ true, %.split584 ]
  %.not463 = phi i1 [ false, %bb.cy ], [ false, %bb.bg ], [ false, %bb.w ], [ true, %bb.bf ], [ true, %bb.cw ], [ false, %bb.cx ], [ false, %.split578 ], [ false, %.split579.a ], [ false, %.split580 ], [ false, %.split581 ], [ false, %.split582 ], [ false, %.split583.a ], [ false, %.split584 ] ; 3 uses
  %i.ms = phi i1 [ true, %bb.cy ], [ true, %bb.bg ], [ true, %bb.w ], [ false, %bb.bf ], [ false, %bb.cw ], [ true, %bb.cx ], [ true, %.split578 ], [ true, %.split579.a ], [ true, %.split580 ], [ true, %.split581 ], [ true, %.split582 ], [ true, %.split583.a ], [ true, %.split584 ]
  %.1304442 = phi i8 [ 0, %bb.cy ], [ 0, %bb.bg ], [ 0, %bb.w ], [ 1, %bb.bf ], [ 1, %bb.cw ], [ 0, %bb.cx ], [ 0, %.split578 ], [ 0, %.split579.a ], [ 0, %.split580 ], [ 0, %.split581 ], [ 0, %.split582 ], [ 0, %.split583.a ], [ 0, %.split584 ]
  %i.mt = load ptr, ptr %i.bd, align 8, !tbaa !123 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 20
  %i.mv = load i8, ptr %i.mu, align 4, !tbaa !322, !range !290, !noundef !291
  %i.mw = trunc nuw i8 %i.mv to i1
  br i1 %i.mw, label %_ZN7CaDiCaL7Closure12mark_garbageEPNS_4GateE.exit, label %bb.cz

bb.cz:                                            ; preds = %.thread438
  br i1 %.0300444, label %bb.da, label %bb.fk

bb.da:                                            ; preds = %bb.cz
  br i1 %.not463, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.mx = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !153 ; 2 uses
  %i.mz = icmp sgt i32 %i.my, -1
  br i1 %i.mz, label %bb.dc, label %.thread585.a

bb.dc:                                            ; preds = %bb.db
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 4 ; 2 uses
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !153 ; 2 uses
  %i.nc = icmp slt i32 %i.nb, 0
  br i1 %i.nc, label %.split, label %bb.dd

.thread585.a:                                     ; preds = %bb.db
  %i.nd = sub nsw i32 0, %i.my
  store i32 %i.nd, ptr %i.mx, align 4, !tbaa !153
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mx, i64 4 ; 2 uses
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !153 ; 2 uses
  %i.ng = icmp slt i32 %i.nf, 0
  br i1 %i.ng, label %.split.thread, label %.thread586

.split.thread:                                    ; preds = %.thread585.a
  %i.nh = sub nsw i32 0, %i.nf
  store i32 %i.nh, ptr %i.ne, align 4, !tbaa !153
  br label %bb.dd

.split:                                           ; preds = %bb.dc
  %i.ni = sub nsw i32 0, %i.nb
  store i32 %i.ni, ptr %i.na, align 4, !tbaa !153
  br label %.thread586

.thread586:                                       ; preds = %.thread585.a, %.split
  %i.nj = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  %i.nk = load i32, ptr %i.nj, align 8, !tbaa !151
  %i.nl = sub nsw i32 0, %i.nk
  store i32 %i.nl, ptr %i.nj, align 8, !tbaa !151
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %.split.thread, %.thread586, %bb.da
  %i.nm = load ptr, ptr %i.f, align 8, !tbaa !152 ; 3 uses
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !153 ; 3 uses
  %i.no = call noundef i32 @llvm.abs.i32(i32 %i.nn, i1 true)
  %i.np = call noundef i32 @llvm.fshl.i32(i32 %i.no, i32 %i.nn, i32 1)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nm, i64 4 ; 2 uses
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !153 ; 3 uses
  %i.ns = call noundef i32 @llvm.abs.i32(i32 %i.nr, i1 true)
  %i.nt = call noundef i32 @llvm.fshl.i32(i32 %i.ns, i32 %i.nr, i32 1)
  %i.nu = icmp ugt i32 %i.np, %i.nt
  br i1 %i.nu, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  store i32 %i.nr, ptr %i.nm, align 4, !tbaa !153
  store i32 %i.nn, ptr %i.nq, align 4, !tbaa !153
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.nv = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 5 ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1
  %i.ny = or i8 %i.nx, 8
  store i8 %i.ny, ptr %i.nw, align 1
  %i.nz = load ptr, ptr %i.f, align 8, !tbaa !152 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8 ; 3 uses
  store i32 0, ptr %i.oa, align 4, !tbaa !153
  %i.ob = load ptr, ptr %i.a, align 8, !tbaa !325 ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  store i8 %.1304442, ptr %i.oc, align 4, !tbaa !353
  %i.od = load ptr, ptr %i.h, align 8, !tbaa !312 ; 2 uses
  %i.oe = ptrtoint ptr %i.od to i64
  %i.of = ptrtoint ptr %i.nz to i64
  %i.og = sub i64 %i.oe, %i.of                    ; 2 uses
  %i.oh = ashr exact i64 %i.og, 2                 ; 2 uses
  %i.oi = icmp ult i64 %i.oh, 2
  br i1 %i.oi, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.oj = sub nuw nsw i64 2, %i.oh
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.oj)
  %.pre499.pre = load ptr, ptr %i.a, align 8, !tbaa !325
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.dh:                                            ; preds = %bb.df
  %i.ok = icmp eq i64 %i.og, 8
  %.not.i.i = icmp eq ptr %i.od, %i.oa
  %or.cond459 = or i1 %.not.i.i, %i.ok
  br i1 %or.cond459, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  store ptr %i.oa, ptr %i.h, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.dg, %bb.dh, %bb.di
  %.pre499 = phi ptr [ %.pre499.pre, %bb.dg ], [ %i.ob, %bb.dh ], [ %i.ob, %bb.di ] ; 4 uses
  br i1 %.not463, label %bb.dj, label %bb.ed

bb.dj:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ol = load ptr, ptr %i.f, align 8, !tbaa !152 ; 3 uses
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !153 ; 5 uses
  %i.on = load i32, ptr %.pre499, align 8, !tbaa !151 ; 4 uses
  %i.oo = sub nsw i32 0, %i.on                    ; 2 uses
  %i.op = icmp eq i32 %i.om, %i.oo
  %.phi.trans.insert504 = getelementptr inbounds nuw i8, ptr %i.ol, i64 4
  %.pre505 = load i32, ptr %.phi.trans.insert504, align 4, !tbaa !153 ; 6 uses
  br i1 %i.op, label %._crit_edge503, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.oq = icmp eq i32 %.pre505, %i.oo
  br i1 %i.oq, label %._crit_edge503, label %bb.dn

._crit_edge503:                                   ; preds = %bb.dj, %bb.dk
  %i.or = phi i32 [ %i.om, %bb.dk ], [ %.pre505, %bb.dj ]
  %i.os = getelementptr inbounds nuw i8, ptr %.pre499, i64 8
  call void @_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERSt6vectorINS_13LitClausePairESaIS2_EEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.os, i32 noundef %i.av, i1 noundef zeroext false, i1 zeroext poison)
  %i.ot = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 344
  %i.ov = load i8, ptr %i.ou, align 8, !tbaa !289, !range !290, !noundef !291
  %i.ow = trunc nuw i8 %i.ov to i1
  br i1 %i.ow, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %._crit_edge503
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.oy = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !319
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !336
  call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.ox, ptr noundef nonnull align 8 dereferenceable(8) %i.pc)
  %i.pd = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !319
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 24
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !336
  call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.ox, ptr noundef nonnull align 8 dereferenceable(8) %i.ph)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %._crit_edge503
  %i.pi = call noundef zeroext i1 @_ZN7CaDiCaL7Closure21learn_congruence_unitEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.or, i1 noundef zeroext false, i1 noundef zeroext false) ; 0 uses
  br label %.thread433

bb.dn:                                            ; preds = %bb.dk
  %i.pj = icmp eq i32 %i.om, %i.on
  %i.pk = icmp eq i32 %.pre505, %i.on
  %or.cond460 = or i1 %i.pj, %i.pk
  br i1 %or.cond460, label %bb.do, label %.preheader

.preheader:                                       ; preds = %bb.dn
  %i.pl = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 472
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !310 ; 2 uses
  %i.po = sext i32 %i.om to i64
  %i.pp = getelementptr inbounds i8, ptr %i.pn, i64 %i.po
  %i.pq = load i8, ptr %i.pp, align 1, !tbaa !126 ; 2 uses
  %i.pr = icmp slt i8 %i.pq, 1                    ; 2 uses
  %.not465.not = icmp eq i8 %i.pq, 0              ; 4 uses
  %i.ps = zext i1 %.not465.not to i64
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.ol, i64 %i.ps
  store i32 %.pre505, ptr %i.pt, align 4, !tbaa !153
  %i.pu = sext i32 %.pre505 to i64
  %i.pv = getelementptr inbounds i8, ptr %i.pn, i64 %i.pu
  %i.pw = load i8, ptr %i.pv, align 1, !tbaa !126 ; 2 uses
  %i.px = icmp sgt i8 %i.pw, 0
  br i1 %i.px, label %.split587, label %bb.dr

bb.do:                                            ; preds = %bb.dn
  %i.py = xor i32 %i.on, %i.om
  %i.pz = xor i32 %i.py, %.pre505
  %i.qa = getelementptr inbounds nuw i8, ptr %.pre499, i64 8
  call void @_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERSt6vectorINS_13LitClausePairESaIS2_EEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.qa, i32 noundef %i.av, i1 noundef zeroext false, i1 zeroext poison)
  %i.qb = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 344
  %i.qd = load i8, ptr %i.qc, align 8, !tbaa !289, !range !290, !noundef !291
  %i.qe = trunc nuw i8 %i.qd to i1
  br i1 %i.qe, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.qg = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !319
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !336
  call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.qf, ptr noundef nonnull align 8 dereferenceable(8) %i.qk)
  %i.ql = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !319
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 24
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !336
  call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.qf, ptr noundef nonnull align 8 dereferenceable(8) %i.qp)
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.qq = sub nsw i32 0, %i.pz
  %i.qr = call noundef zeroext i1 @_ZN7CaDiCaL7Closure21learn_congruence_unitEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.qq, i1 noundef zeroext false, i1 noundef zeroext false) ; 0 uses
  br label %.thread433

.split587:                                        ; preds = %.preheader
  %.1297 = zext i1 %.not465.not to i32            ; 2 uses
  %20 = zext i1 %.not465.not to i64
  call void @_ZNSt6vectorIiSaIiEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %20)
  br i1 %i.pr, label %bb.ds, label %bb.dt

bb.dr:                                            ; preds = %.preheader
  %.not465.1 = icmp ne i8 %i.pw, 0
  %i.qs = sext i1 %.not465.1 to i32
  %spec.select.1 = select i1 %.not465.not, i32 2, i32 1
  %i.qt = add nsw i32 %spec.select.1, %i.qs       ; 3 uses
  %.pre507 = zext nneg i32 %i.qt to i64
  call void @_ZNSt6vectorIiSaIiEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.pre507)
  br i1 %i.pr, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %.split587, %bb.dr
  %.1297.1589 = phi i32 [ %.1297, %.split587 ], [ %i.qt, %bb.dr ]
  %i.qu = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !151
  %i.qw = sub nsw i32 0, %i.qv
  store i32 %i.qw, ptr %i.qu, align 8, !tbaa !151
  br label %bb.dt

bb.dt:                                            ; preds = %.split587, %bb.ds, %bb.dr
  %.1297.1588 = phi i32 [ %.1297, %.split587 ], [ %.1297.1589, %bb.ds ], [ %i.qt, %bb.dr ]
  switch i32 %.1297.1588, label %bb.ec [
    i32 0, label %.thread433
    i32 1, label %bb.du
  ]

bb.du:                                            ; preds = %bb.dt
  %i.qx = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.qz = load i32, ptr %i.qx, align 8, !tbaa !151
  call void @_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERSt6vectorINS_13LitClausePairESaIS2_EEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.qy, i32 noundef %i.qz, i1 noundef zeroext true, i1 zeroext poison)
  %i.ra = load ptr, ptr %i.a, align 8, !tbaa !325 ; 5 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 56
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 64
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !312
  %i.re = load ptr, ptr %i.rb, align 8, !tbaa !152 ; 2 uses
  %i.rf = ptrtoint ptr %i.rd to i64
  %i.rg = ptrtoint ptr %i.re to i64
  %i.rh = sub i64 %i.rf, %i.rg
  %i.ri = icmp eq i64 %i.rh, 4
  br i1 %i.ri, label %.thread433, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.rj = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 344
  %i.rl = load i8, ptr %i.rk, align 8, !tbaa !289, !range !290, !noundef !291
  %i.rm = trunc nuw i8 %i.rl to i1
  br i1 %i.rm, label %bb.dw, label %bb.ea

bb.dw:                                            ; preds = %bb.dv
  %i.rn = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !319 ; 3 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8 ; 2 uses
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !336 ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.rs = load i32, ptr %i.rr, align 8, !tbaa !153
  %i.rt = load i32, ptr %i.ra, align 8, !tbaa !151 ; 2 uses
  %i.ru = icmp eq i32 %i.rs, %i.rt
  br i1 %i.ru, label %.thread445, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 28
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !153
  %i.rx = icmp eq i32 %i.rw, %i.rt
  br i1 %i.rx, label %.thread445, label %bb.dy

.thread445:                                       ; preds = %bb.dw, %bb.dx
  %.in353.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %.pre498 = load ptr, ptr %.in353.phi.trans.insert, align 8, !tbaa !336
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %.in = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %.thread445
  %i.ry = phi ptr [ %.pre498, %.thread445 ], [ %i.rq, %bb.dy ]
  %.in464 = phi ptr [ %i.rp, %.thread445 ], [ %.in, %bb.dy ]
  %i.rz = load ptr, ptr %.in464, align 8, !tbaa !336
  %i.sa = call noundef ptr @_ZN7CaDiCaL7Closure31maybe_promote_tmp_binary_clauseEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.rz)
  %i.sb = call noundef ptr @_ZN7CaDiCaL7Closure31maybe_promote_tmp_binary_clauseEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.ry)
  br label %bb.eb

bb.ea:                                            ; preds = %bb.dv
  %i.sc = load i32, ptr %i.ra, align 8, !tbaa !151
  %i.sd = sub nsw i32 0, %i.sc
  %i.se = load i32, ptr %i.re, align 4, !tbaa !153
  %i.sf = call noundef ptr @_ZN7CaDiCaL7Closure23maybe_add_binary_clauseEii(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.sd, i32 noundef %i.se) ; 0 uses
  %i.sg = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  %i.sh = load i32, ptr %i.sg, align 8, !tbaa !151
  %i.si = getelementptr inbounds nuw i8, ptr %i.sg, i64 56
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !152
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !153
  %i.sl = sub nsw i32 0, %i.sk
  %i.sm = call noundef ptr @_ZN7CaDiCaL7Closure23maybe_add_binary_clauseEii(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.sh, i32 noundef %i.sl) ; 0 uses
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %.0293 = phi ptr [ %i.sa, %bb.dz ], [ null, %bb.ea ]
  %.0292 = phi ptr [ %i.sb, %bb.dz ], [ null, %bb.ea ]
  %i.sn = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  %i.so = load i32, ptr %i.sn, align 8, !tbaa !151
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 56
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !152
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !153
  %i.ss = call noundef zeroext i1 @_ZN7CaDiCaL7Closure26merge_literals_equivalenceEiiPNS_6ClauseES2_(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.so, i32 noundef %i.sr, ptr noundef %.0293, ptr noundef %.0292) ; 0 uses
  br label %.thread433

bb.ec:                                            ; preds = %bb.dt
  %.pre500 = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  br i1 %i.ms, label %bb.ed, label %.thread590

bb.ed:                                            ; preds = %bb.ec, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.st = phi ptr [ %.pre499, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %.pre500, %bb.ec ]
  call void @_ZN7CaDiCaL7Closure22check_and_gate_impliedEPNS_4GateE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.st)
  %i.su = call noundef ptr @_ZN7CaDiCaL7Closure14find_gate_litsERSt6vectorIiSaIiEENS_9Gate_TypeEPNS_4GateE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 noundef signext 0, ptr noundef null) ; 5 uses
  %.not = icmp eq ptr %i.su, null
  br i1 %.not, label %bb.er, label %bb.ee

.thread590:                                       ; preds = %bb.ec
  call void @_ZN7CaDiCaL7Closure22check_xor_gate_impliedEPKNS_4GateE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %.pre500)
  %i.sv = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.sw = call noundef ptr @_ZN7CaDiCaL7Closure13find_xor_gateEPNS_4GateE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.sv) ; 2 uses
  %.not592 = icmp eq ptr %i.sw, null
  br i1 %.not592, label %bb.er, label %.thread594

bb.ee:                                            ; preds = %bb.ed
  br i1 %.not463, label %.thread594, label %bb.ej

.thread594:                                       ; preds = %.thread590, %bb.ee
  %.0291593596 = phi ptr [ %i.su, %bb.ee ], [ %i.sw, %.thread590 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !314
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !314
  %i.sx = load ptr, ptr %i.a, align 8, !tbaa !325 ; 2 uses
  %i.sy = load i32, ptr %i.sx, align 8, !tbaa !151
  %i.sz = getelementptr inbounds nuw i8, ptr %.0291593596, i64 8
  %i.ta = load i32, ptr %.0291593596, align 8, !tbaa !151
  call void @_ZN7CaDiCaL7Closure28add_xor_matching_proof_chainEPNS_4GateEiRKSt6vectorINS_13LitClausePairESaIS4_EEiRS3_IlSaIlEESB_(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull %i.sx, i32 noundef %i.sy, ptr noundef nonnull align 8 dereferenceable(24) %i.sz, i32 noundef %i.ta, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(24) %15)
  %i.tb = load ptr, ptr %i.a, align 8, !tbaa !325
  %i.tc = load i32, ptr %i.tb, align 8, !tbaa !151
  %i.td = load i32, ptr %.0291593596, align 8, !tbaa !151
  %i.te = call noundef zeroext i1 @_ZN7CaDiCaL7Closure14merge_literalsEiiRKSt6vectorIlSaIlEES5_(ptr noundef nonnull align 8 dereferenceable(1040) %0, i32 noundef %i.tc, i32 noundef %i.td, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(24) %15)
  br i1 %i.te, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %.thread594
  %i.tf = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 6984 ; 2 uses
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !376
  %i.ti = add nsw i64 %i.th, 1
  store i64 %i.ti, ptr %i.tg, align 8, !tbaa !376
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %.thread594
  %i.tj = load ptr, ptr %15, align 8, !tbaa !294  ; 3 uses
  %.not.i.i.i388 = icmp eq ptr %i.tj, null
  br i1 %.not.i.i.i388, label %_ZNSt6vectorIlSaIlEED2Ev.exit389, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.tk = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !293
  %i.tm = ptrtoint ptr %i.tl to i64
  %i.tn = ptrtoint ptr %i.tj to i64
  %i.to = sub i64 %i.tm, %i.tn
  call void @_ZdlPvm(ptr noundef nonnull %i.tj, i64 noundef %i.to) #24
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit389

_ZNSt6vectorIlSaIlEED2Ev.exit389:                 ; preds = %bb.eg, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  %i.tp = load ptr, ptr %14, align 8, !tbaa !294  ; 3 uses
  %.not.i.i.i390 = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i390, label %_ZNSt6vectorIlSaIlEED2Ev.exit391, label %bb.ei

bb.ei:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit389
  %i.tq = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !293
  %i.ts = ptrtoint ptr %i.tr to i64
  %i.tt = ptrtoint ptr %i.tp to i64
  %i.tu = sub i64 %i.ts, %i.tt
  call void @_ZdlPvm(ptr noundef nonnull %i.tp, i64 noundef %i.tu) #24
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit391

_ZNSt6vectorIlSaIlEED2Ev.exit391:                 ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit389, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.eq

bb.ej:                                            ; preds = %bb.ee
  %i.tv = load ptr, ptr %i.a, align 8, !tbaa !325
  call void @_ZN7CaDiCaL7Closure33add_ite_turned_and_binary_clausesEPNS_4GateE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.tv)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !314
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !314
  %i.tw = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 344
  %i.ty = load i8, ptr %i.tx, align 8, !tbaa !289, !range !290, !noundef !291
  %i.tz = trunc nuw i8 %i.ty to i1
  br i1 %i.tz, label %bb.ek, label %bb.el

end_hunk_0
