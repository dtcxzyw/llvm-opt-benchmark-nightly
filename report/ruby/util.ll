Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/util?download=true
inline.NumInlined: 87
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ruby_strtod:bb.a
  %i.oe = icmp ult i32 %i.ob, %i.od
  br i1 %i.oe, label %cmp.exit.thread842, label %.thread848

bb.cy:                                            ; preds = %bb.cw
  %.not24.i = icmp ugt ptr %i.oa, %i.nv
  br i1 %.not24.i, label %bb.cw, label %bb.dh

cmp.exit:                                         ; preds = %bb.cu
  %i.of = icmp slt i32 %i.nu, 0
  br i1 %i.of, label %cmp.exit.thread842, label %cmp.exit..thread848_crit_edge

cmp.exit..thread848_crit_edge:                    ; preds = %cmp.exit
  %.pre1278 = sext i32 %i.nr to i64
  br label %.thread848

cmp.exit.thread842:                               ; preds = %bb.cx, %cmp.exit
  %i.og = getelementptr i8, ptr %.4789, i64 20
  %i.oh = icmp ne i32 %i.np, 0
  %i.oi = bitcast double %.sroa.067.101135 to i64 ; 2 uses
  %i.oj = and i64 %i.oi, 4294967295
  %i.ok = icmp ne i64 %i.oj, 0
  %or.cond24 = select i1 %i.oh, i1 true, i1 %i.ok
  br i1 %or.cond24, label %cmp.exit731.thread, label %bb.cz

bb.cz:                                            ; preds = %cmp.exit.thread842
  %.sroa.067.4.extract.shift158 = lshr exact i64 %i.oi, 32
  %.sroa.067.4.extract.trunc159 = trunc nuw i64 %.sroa.067.4.extract.shift158 to i32 ; 2 uses
  %i.ol = and i32 %.sroa.067.4.extract.trunc159, 1048575
  %.not679 = icmp ne i32 %i.ol, 0
  %i.om = and i32 %.sroa.067.4.extract.trunc159, 2146435072
  %i.on = icmp samesign ult i32 %i.om, 112197633
  %or.cond712 = select i1 %.not679, i1 true, i1 %i.on
  br i1 %or.cond712, label %cmp.exit731.thread, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.oo = getelementptr i8, ptr %i.nn, i64 24
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !11
  %.not680 = icmp eq i32 %i.op, 0
  %i.oq = icmp slt i32 %i.nr, 2
  %or.cond939 = and i1 %i.oq, %.not680
  br i1 %or.cond939, label %cmp.exit731.thread, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.or = tail call fastcc ptr @lshift(ptr noundef nonnull %i.nn, i32 noundef 1) ; 8 uses
  %.not681 = icmp eq ptr %i.or, null
  br i1 %.not681, label %Bclear.exit742.thread.sink.split, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.os = getelementptr i8, ptr %i.or, i64 20
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !37 ; 3 uses
  %i.ou = load i32, ptr %i.og, align 4, !tbaa !37 ; 2 uses
  %.not.i725 = icmp eq i32 %i.ot, %i.ou
  br i1 %.not.i725, label %bb.dd, label %cmp.exit731

bb.dd:                                            ; preds = %bb.dc
  %i.ov = getelementptr i8, ptr %i.or, i64 24     ; 2 uses
  %i.ow = sext i32 %i.ot to i64                   ; 2 uses
  %i.ox = getelementptr [4 x i8], ptr %i.ov, i64 %i.ow
  %i.oy = getelementptr i8, ptr %.4789, i64 24
  %i.oz = getelementptr [4 x i8], ptr %i.oy, i64 %i.ow
  br label %bb.de

bb.de:                                            ; preds = %bb.dg, %bb.dd
  %.017.i727 = phi ptr [ %i.ox, %bb.dd ], [ %i.pa, %bb.dg ]
  %.0.i728 = phi ptr [ %i.oz, %bb.dd ], [ %i.pc, %bb.dg ]
  %i.pa = getelementptr i8, ptr %.017.i727, i64 -4 ; 3 uses
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !11 ; 2 uses
  %i.pc = getelementptr i8, ptr %.0.i728, i64 -4  ; 2 uses
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !11 ; 2 uses
  %.not23.i729 = icmp eq i32 %i.pb, %i.pd
  br i1 %.not23.i729, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.pe = icmp ult i32 %i.pb, %i.pd
  br i1 %i.pe, label %cmp.exit731.thread, label %cmp.exit731.thread846

bb.dg:                                            ; preds = %bb.de
  %.not24.i730 = icmp ugt ptr %i.pa, %i.ov
  br i1 %.not24.i730, label %bb.de, label %cmp.exit731.thread

cmp.exit731:                                      ; preds = %bb.dc
  %i.pf = sub i32 %i.ot, %i.ou
  %i.pg = icmp sgt i32 %i.pf, 0
  br i1 %i.pg, label %cmp.exit731.thread846, label %cmp.exit731.thread

bb.dh:                                            ; preds = %bb.cy
  %.not676 = icmp eq i32 %i.np, 0
  %i.ph = bitcast double %.sroa.067.101135 to i64 ; 8 uses
  br i1 %.not676, label %bb.do, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %.sroa.067.4.extract.shift164 = lshr i64 %i.ph, 32
  %.sroa.067.4.extract.trunc165 = trunc nuw i64 %.sroa.067.4.extract.shift164 to i32 ; 2 uses
  %i.pi = and i32 %.sroa.067.4.extract.trunc165, 1048575
  %i.pj = icmp eq i32 %i.pi, 1048575
  br i1 %i.pj, label %bb.dj, label %bb.dr

bb.dj:                                            ; preds = %bb.di
  %.sroa.067.0.extract.trunc102 = trunc i64 %i.ph to i32
  br i1 %i.ly, label %bb.dk, label %bb.dm

bb.dk:                                            ; preds = %bb.dj
  %i.pk = and i32 %.sroa.067.4.extract.trunc165, 2146435072 ; 2 uses
  %i.pl = icmp samesign ult i32 %i.pk, 111149057
  br i1 %i.pl, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.pm = lshr exact i32 %i.pk, 20
  %i.pn = sub nuw nsw i32 107, %i.pm
  %i.po = shl nsw i32 -1, %i.pn
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dj, %bb.dk, %bb.dl
  %i.pp = phi i32 [ %i.po, %bb.dl ], [ -1, %bb.dk ], [ -1, %bb.dj ]
  %i.pq = icmp eq i32 %i.pp, %.sroa.067.0.extract.trunc102
  br i1 %i.pq, label %bb.dn, label %bb.dr

bb.dn:                                            ; preds = %bb.dm
  %.sroa.067.4.insert.ext173 = and i64 %i.ph, 9218868437227405312
  %.sroa.067.4.insert.shift174 = add nuw i64 %.sroa.067.4.insert.ext173, 4503599627370496
  %i.pr = bitcast i64 %.sroa.067.4.insert.shift174 to double
  br label %cmp.exit731.thread

bb.do:                                            ; preds = %bb.dh
  %i.ps = and i64 %i.ph, 4503599627370495
  %or.cond27.not = icmp eq i64 %i.ps, 0
  br i1 %or.cond27.not, label %cmp.exit731.thread846, label %.thread852

cmp.exit731.thread846:                            ; preds = %bb.df, %bb.do, %cmp.exit731
  %.3782 = phi ptr [ %i.or, %cmp.exit731 ], [ %i.nn, %bb.do ], [ %i.or, %bb.df ] ; 3 uses
  %i.pt = bitcast double %.sroa.067.101135 to i64 ; 2 uses
  br i1 %i.ly, label %bb.dp, label %cmp.exit731.thread846._crit_edge

bb.dp:                                            ; preds = %cmp.exit731.thread846
  %.sroa.067.4.extract.shift181 = lshr i64 %i.pt, 32
  %.sroa.067.4.extract.trunc182 = trunc nuw i64 %.sroa.067.4.extract.shift181 to i32
  %i.pu = and i32 %.sroa.067.4.extract.trunc182, 2146435072 ; 2 uses
  %i.pv = icmp samesign ult i32 %i.pu, 112197633
  br i1 %i.pv, label %bb.dq, label %cmp.exit731.thread846._crit_edge

bb.dq:                                            ; preds = %bb.dp
  %i.pw = icmp samesign ugt i32 %i.pu, 57671680
  br i1 %i.pw, label %.thread861, label %.thread870.sink.split

cmp.exit731.thread846._crit_edge:                 ; preds = %cmp.exit731.thread846, %bb.dp
  %i.px = and i64 %i.pt, 9218868437227405312
  %.sroa.067.0.insert.insert108 = add nsw i64 %i.px, -1
  %i.py = bitcast i64 %.sroa.067.0.insert.insert108 to double
  br label %cmp.exit731.thread

bb.dr:                                            ; preds = %bb.di, %bb.dm
  %i.pz = and i64 %i.ph, 1
  %.not678 = icmp eq i64 %i.pz, 0
  br i1 %.not678, label %cmp.exit731.thread, label %bb.ds

.thread852:                                       ; preds = %bb.do
  %i.qa = and i64 %i.ph, 1
  %.not678853 = icmp eq i64 %i.qa, 0
  br i1 %.not678853, label %cmp.exit731.thread, label %.thread854

bb.ds:                                            ; preds = %bb.dr
  %i.qb = and i64 %i.ph, 9218868437227405312
  %i.qc = add nsw i64 %i.qb, -234187180623265792
  %i.qd = bitcast i64 %i.qc to double
  %i.qe = fadd double %.sroa.067.101135, %i.qd
  br label %cmp.exit731.thread

.thread854:                                       ; preds = %.thread852
  %i.qf = and i64 %i.ph, 9218868437227405312
  %i.qg = add nsw i64 %i.qf, -234187180623265792
  %i.qh = bitcast i64 %i.qg to double
  %i.qi = fsub double %.sroa.067.101135, %i.qh    ; 2 uses
  %i.qj = fcmp une double %i.qi, 0.000000e+00
  br i1 %i.qj, label %cmp.exit731.thread, label %.thread870.sink.split

.thread848:                                       ; preds = %cmp.exit..thread848_crit_edge, %bb.cx
  %.pre-phi1279 = phi i64 [ %.pre1278, %cmp.exit..thread848_crit_edge ], [ %i.nw, %bb.cx ]
  %i.qk = getelementptr i8, ptr %i.nn, i64 24     ; 4 uses
  %i.ql = getelementptr [4 x i8], ptr %i.qk, i64 %.pre-phi1279 ; 3 uses
  %i.qm = getelementptr i8, ptr %i.ql, i64 -4     ; 4 uses
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !11 ; 7 uses
  %.not.i.i.i = icmp ult i32 %i.qn, 65536         ; 2 uses
  %i.qo = shl nuw i32 %i.qn, 16
  %spec.select.i.i.i = select i1 %.not.i.i.i, i32 %i.qo, i32 %i.qn ; 3 uses
  %spec.select26.i.i.i = select i1 %.not.i.i.i, i32 16, i32 0 ; 2 uses
  %.not21.i.i.i = icmp ult i32 %spec.select.i.i.i, 16777216 ; 2 uses
  %i.qp = or disjoint i32 %spec.select26.i.i.i, 8
  %i.qq = shl nuw i32 %spec.select.i.i.i, 8
  %.117.i.i.i = select i1 %.not21.i.i.i, i32 %i.qq, i32 %spec.select.i.i.i ; 3 uses
  %.1.i.i.i = select i1 %.not21.i.i.i, i32 %i.qp, i32 %spec.select26.i.i.i ; 2 uses
  %.not22.i.i.i = icmp ult i32 %.117.i.i.i, 268435456 ; 2 uses
  %i.qr = or disjoint i32 %.1.i.i.i, 4
  %i.qs = shl nuw i32 %.117.i.i.i, 4
  %.218.i.i.i = select i1 %.not22.i.i.i, i32 %i.qs, i32 %.117.i.i.i ; 3 uses
  %.2.i.i.i = select i1 %.not22.i.i.i, i32 %i.qr, i32 %.1.i.i.i ; 2 uses
  %.not23.i.i.i = icmp ult i32 %.218.i.i.i, 1073741824 ; 2 uses
  %i.qt = or disjoint i32 %.2.i.i.i, 2
  %i.qu = shl nuw i32 %.218.i.i.i, 2
  %.319.i.i.i = select i1 %.not23.i.i.i, i32 %i.qu, i32 %.218.i.i.i ; 2 uses
  %.3.i.i.i = select i1 %.not23.i.i.i, i32 %i.qt, i32 %.2.i.i.i ; 2 uses
  %2 = add nuw nsw i32 %.3.i.i.i, 1
  %.not25.i.i.i = icmp ult i32 %.319.i.i.i, 1073741824
  %spec.select27.i.i.i = select i1 %.not25.i.i.i, i32 32, i32 %2
  %.not2428.i.i.i = icmp slt i32 %.319.i.i.i, 0
  %.020.i.i.i = select i1 %.not2428.i.i.i, i32 %.3.i.i.i, i32 %spec.select27.i.i.i ; 6 uses
  %i.qv = icmp samesign ult i32 %.020.i.i.i, 11
  br i1 %i.qv, label %bb.dt, label %bb.dw

bb.dt:                                            ; preds = %.thread848
  %i.qw = sub nuw nsw i32 11, %.020.i.i.i         ; 2 uses
  %i.qx = lshr i32 %i.qn, %i.qw
  %i.qy = icmp ugt ptr %i.qm, %i.qk
  br i1 %i.qy, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.qz = getelementptr i8, ptr %i.ql, i64 -8
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !11
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.rb = phi i32 [ %i.ra, %bb.du ], [ 0, %bb.dt ]
  %i.rc = add nuw nsw i32 %.020.i.i.i, 21
  %i.rd = shl i32 %i.qn, %i.rc
  %i.re = lshr i32 %i.rb, %i.qw
  %i.rf = or i32 %i.re, %i.rd
  br label %b2d.exit.i

bb.dw:                                            ; preds = %.thread848
  %i.rg = icmp ugt ptr %i.qm, %i.qk
  br i1 %i.rg, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.rh = getelementptr i8, ptr %i.ql, i64 -8     ; 2 uses
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !11
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.0.i.i = phi ptr [ %i.rh, %bb.dx ], [ %i.qm, %bb.dw ] ; 2 uses
  %i.rj = phi i32 [ %i.ri, %bb.dx ], [ 0, %bb.dw ] ; 3 uses
  %i.rk = add nsw i32 %.020.i.i.i, -11            ; 3 uses
  %.not.i.i732 = icmp eq i32 %i.rk, 0
  br i1 %.not.i.i732, label %b2d.exit.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.rl = shl i32 %i.qn, %i.rk
  %i.rm = sub nuw nsw i32 43, %.020.i.i.i         ; 2 uses
  %i.rn = lshr i32 %i.rj, %i.rm
  %i.ro = or i32 %i.rn, %i.rl
  %i.rp = icmp ugt ptr %.0.i.i, %i.qk
  br i1 %i.rp, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.rq = getelementptr i8, ptr %.0.i.i, i64 -4
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !11
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.rs = phi i32 [ %i.rr, %bb.ea ], [ 0, %bb.dz ]
  %i.rt = shl i32 %i.rj, %i.rk
  %i.ru = lshr i32 %i.rs, %i.rm
  %i.rv = or i32 %i.ru, %i.rt
  br label %b2d.exit.i

b2d.exit.i:                                       ; preds = %bb.eb, %bb.dy, %bb.dv
  %.sink.i.i = phi i32 [ %i.rv, %bb.eb ], [ %i.rf, %bb.dv ], [ %i.rj, %bb.dy ]
  %.sroa.0.4.insert.shift11.sink.in.in.in.i.i = phi i32 [ %i.ro, %bb.eb ], [ %i.qx, %bb.dv ], [ %i.qn, %bb.dy ]
  %i.rw = getelementptr i8, ptr %.4789, i64 24    ; 4 uses
  %i.rx = sext i32 %i.nt to i64
  %i.ry = getelementptr [4 x i8], ptr %i.rw, i64 %i.rx ; 3 uses
  %i.rz = getelementptr i8, ptr %i.ry, i64 -4     ; 4 uses
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !11 ; 7 uses
  %.not.i.i8.i = icmp ult i32 %i.sa, 65536        ; 2 uses
  %i.sb = shl nuw i32 %i.sa, 16
  %spec.select.i.i9.i = select i1 %.not.i.i8.i, i32 %i.sb, i32 %i.sa ; 3 uses
  %spec.select26.i.i10.i = select i1 %.not.i.i8.i, i32 16, i32 0 ; 2 uses
  %.not21.i.i11.i = icmp ult i32 %spec.select.i.i9.i, 16777216 ; 2 uses
  %i.sc = or disjoint i32 %spec.select26.i.i10.i, 8
  %i.sd = shl nuw i32 %spec.select.i.i9.i, 8
  %.117.i.i12.i = select i1 %.not21.i.i11.i, i32 %i.sd, i32 %spec.select.i.i9.i ; 3 uses
  %.1.i.i13.i = select i1 %.not21.i.i11.i, i32 %i.sc, i32 %spec.select26.i.i10.i ; 2 uses
  %.not22.i.i14.i = icmp ult i32 %.117.i.i12.i, 268435456 ; 2 uses
  %i.se = or disjoint i32 %.1.i.i13.i, 4
  %i.sf = shl nuw i32 %.117.i.i12.i, 4
  %.218.i.i15.i = select i1 %.not22.i.i14.i, i32 %i.sf, i32 %.117.i.i12.i ; 3 uses
  %.2.i.i16.i = select i1 %.not22.i.i14.i, i32 %i.se, i32 %.1.i.i13.i ; 2 uses
  %.not23.i.i17.i = icmp ult i32 %.218.i.i15.i, 1073741824 ; 2 uses
  %i.sg = or disjoint i32 %.2.i.i16.i, 2
  %i.sh = shl nuw i32 %.218.i.i15.i, 2
  %.319.i.i18.i = select i1 %.not23.i.i17.i, i32 %i.sh, i32 %.218.i.i15.i ; 2 uses
  %.3.i.i19.i = select i1 %.not23.i.i17.i, i32 %i.sg, i32 %.2.i.i16.i ; 2 uses
  %3 = add nuw nsw i32 %.3.i.i19.i, 1
  %.not25.i.i20.i = icmp ult i32 %.319.i.i18.i, 1073741824
  %spec.select27.i.i21.i = select i1 %.not25.i.i20.i, i32 32, i32 %3
  %.not2428.i.i22.i = icmp slt i32 %.319.i.i18.i, 0
  %.020.i.i23.i = select i1 %.not2428.i.i22.i, i32 %.3.i.i19.i, i32 %spec.select27.i.i21.i ; 6 uses
  %i.si = icmp samesign ult i32 %.020.i.i23.i, 11
  br i1 %i.si, label %bb.ec, label %bb.ef

bb.ec:                                            ; preds = %b2d.exit.i
  %i.sj = sub nuw nsw i32 11, %.020.i.i23.i       ; 2 uses
  %i.sk = lshr i32 %i.sa, %i.sj
  %i.sl = icmp ugt ptr %i.rz, %i.rw
  br i1 %i.sl, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.sm = getelementptr i8, ptr %i.ry, i64 -8
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !11
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.so = phi i32 [ %i.sn, %bb.ed ], [ 0, %bb.ec ]
  %i.sp = add nuw nsw i32 %.020.i.i23.i, 21
  %i.sq = shl i32 %i.sa, %i.sp
  %i.sr = lshr i32 %i.so, %i.sj
  %i.ss = or i32 %i.sr, %i.sq
  br label %ratio.exit

bb.ef:                                            ; preds = %b2d.exit.i
  %i.st = icmp ugt ptr %i.rz, %i.rw
  br i1 %i.st, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.su = getelementptr i8, ptr %i.ry, i64 -8     ; 2 uses
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !11
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %.0.i24.i = phi ptr [ %i.su, %bb.eg ], [ %i.rz, %bb.ef ] ; 2 uses
  %i.sw = phi i32 [ %i.sv, %bb.eg ], [ 0, %bb.ef ] ; 3 uses
  %i.sx = add nsw i32 %.020.i.i23.i, -11          ; 3 uses
  %.not.i25.i = icmp eq i32 %i.sx, 0
  br i1 %.not.i25.i, label %ratio.exit, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.sy = shl i32 %i.sa, %i.sx
  %i.sz = sub nuw nsw i32 43, %.020.i.i23.i       ; 2 uses
  %i.ta = lshr i32 %i.sw, %i.sz
  %i.tb = or i32 %i.ta, %i.sy
  %i.tc = icmp ugt ptr %.0.i24.i, %i.rw
  br i1 %i.tc, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.td = getelementptr i8, ptr %.0.i24.i, i64 -4
  %i.te = load i32, ptr %i.td, align 4, !tbaa !11
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %i.tf = phi i32 [ %i.te, %bb.ej ], [ 0, %bb.ei ]
  %i.tg = shl i32 %i.sw, %i.sx
  %i.th = lshr i32 %i.tf, %i.sz
  %i.ti = or i32 %i.th, %i.tg
  br label %ratio.exit

ratio.exit:                                       ; preds = %bb.ee, %bb.eh, %bb.ek
  %.sink.i26.i = phi i32 [ %i.ti, %bb.ek ], [ %i.ss, %bb.ee ], [ %i.sw, %bb.eh ]
  %.sroa.0.4.insert.shift11.sink.in.in.in.i27.i = phi i32 [ %i.tb, %bb.ek ], [ %i.sk, %bb.ee ], [ %i.sa, %bb.eh ]
  %.sroa.0.4.insert.shift11.sink.in.in.i.i = or i32 %.sroa.0.4.insert.shift11.sink.in.in.in.i.i, 1072693248
  %.sroa.0.4.insert.shift11.sink.in.in.i28.i = or i32 %.sroa.0.4.insert.shift11.sink.in.in.in.i27.i, 1072693248
  %i.tj = sub nsw i32 %.020.i.i23.i, %.020.i.i.i
  %i.tk = shl i32 %i.nu, 5
  %i.tl = add i32 %i.tj, %i.tk                    ; 2 uses
  %i.tm = tail call i32 @llvm.smax.i32(i32 %i.tl, i32 0)
  %i.tn = shl i32 %i.tm, 20
  %.sroa.04.4.insert.shift.pn.in.in.i = add i32 %i.tn, %.sroa.0.4.insert.shift11.sink.in.in.i.i
  %i.to = tail call i32 @llvm.smin.i32(i32 %i.tl, i32 0)
  %i.tp = shl i32 %i.to, 20
  %.sroa.0.4.insert.shift11.sink.i30.pn.in.in.i = sub i32 %.sroa.0.4.insert.shift11.sink.in.in.i28.i, %i.tp
  %.sroa.0.0.insert.ext2.i31.i = zext i32 %.sink.i26.i to i64
  %.sroa.0.4.insert.shift11.sink.i30.pn.in.i = zext i32 %.sroa.0.4.insert.shift11.sink.i30.pn.in.in.i to i64
  %.sroa.0.4.insert.shift11.sink.i30.pn.i = shl nuw i64 %.sroa.0.4.insert.shift11.sink.i30.pn.in.i, 32
  %.sroa.0.0.in.i = or disjoint i64 %.sroa.0.4.insert.shift11.sink.i30.pn.i, %.sroa.0.0.insert.ext2.i31.i
  %.sroa.0.0.i = bitcast i64 %.sroa.0.0.in.i to double
  %.sroa.0.0.insert.ext2.i.i = zext i32 %.sink.i.i to i64
  %.sroa.04.4.insert.shift.pn.in.i = zext i32 %.sroa.04.4.insert.shift.pn.in.in.i to i64
  %.sroa.04.4.insert.shift.pn.i = shl nuw i64 %.sroa.04.4.insert.shift.pn.in.i, 32
  %.sroa.04.0.in.i = or disjoint i64 %.sroa.04.4.insert.shift.pn.i, %.sroa.0.0.insert.ext2.i.i
  %.sroa.04.0.i = bitcast i64 %.sroa.04.0.in.i to double
  %i.tq = fdiv double %.sroa.04.0.i, %.sroa.0.0.i ; 4 uses
  %i.tr = fcmp ugt double %i.tq, 2.000000e+00
  br i1 %i.tr, label %bb.ep, label %bb.el

bb.el:                                            ; preds = %ratio.exit
  %.not670 = icmp eq i32 %i.np, 0
  br i1 %.not670, label %bb.em, label %bb.er

bb.em:                                            ; preds = %bb.el
  %i.ts = bitcast double %.sroa.067.101135 to i64 ; 2 uses
  %i.tt = and i64 %i.ts, 4503599627370495
  %or.cond713 = icmp eq i64 %i.tt, 0
  br i1 %or.cond713, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %or.cond30.not = icmp eq i64 %i.ts, 1
  br i1 %or.cond30.not, label %.thread870.sink.split, label %bb.er

bb.eo:                                            ; preds = %bb.em
  %i.tu = fcmp olt double %i.tq, 1.000000e+00
  %i.tv = fmul nnan double %i.tq, 5.000000e-01
  %.3518 = select i1 %i.tu, double 5.000000e-01, double %i.tv ; 2 uses
  %i.tw = fneg double %.3518
  br label %bb.er

bb.ep:                                            ; preds = %ratio.exit
  %i.tx = fmul double %i.tq, 5.000000e-01         ; 4 uses
  %.not669 = icmp eq i32 %i.np, 0
  %i.ty = fneg double %i.tx
  %i.tz = select i1 %.not669, double %i.ty, double %i.tx ; 2 uses
  %i.ua = tail call i32 @llvm.get.rounding()
  %i.ub = icmp eq i32 %i.ua, 0
  br i1 %i.ub, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.uc = fadd double %i.tz, 5.000000e-01
  br label %bb.er

bb.er:                                            ; preds = %bb.en, %bb.el, %bb.ep, %bb.eq, %bb.eo
  %.4519 = phi double [ %i.tx, %bb.ep ], [ 1.000000e+00, %bb.el ], [ %.3518, %bb.eo ], [ %i.tx, %bb.eq ], [ 1.000000e+00, %bb.en ] ; 5 uses
  %.sroa.0231.0 = phi double [ %i.tz, %bb.ep ], [ 1.000000e+00, %bb.el ], [ %i.tw, %bb.eo ], [ %i.uc, %bb.eq ], [ -1.000000e+00, %bb.en ] ; 3 uses
  %i.ud = bitcast double %.sroa.067.101135 to i64 ; 4 uses
  %.sroa.067.4.extract.shift195 = lshr i64 %i.ud, 32 ; 2 uses
  %.sroa.067.4.extract.trunc196 = trunc nuw i64 %.sroa.067.4.extract.shift195 to i32
  %i.ue = and i32 %.sroa.067.4.extract.trunc196, 2146435072 ; 4 uses
  %i.uf = icmp eq i32 %i.ue, 2145386496
  br i1 %i.uf, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  %i.ug = and i64 %i.ud, -4294967296
  %.sroa.067.4.insert.shift202 = add i64 %i.ug, -238690780250636288 ; 2 uses
  %.sroa.067.4.insert.mask203 = and i64 %i.ud, 4294967295 ; 2 uses
  %.sroa.067.4.insert.insert204 = or disjoint i64 %.sroa.067.4.insert.shift202, %.sroa.067.4.insert.mask203
  %i.uh = bitcast i64 %.sroa.067.4.insert.insert204 to double
  %i.ui = and i64 %.sroa.067.4.insert.shift202, 9218868437227405312
  %i.uj = add nsw i64 %i.ui, -234187180623265792
  %i.uk = bitcast i64 %i.uj to double
  %i.ul = fmul double %.sroa.0231.0, %i.uk
  %i.um = fadd double %i.ul, %i.uh
  %i.un = bitcast double %i.um to i64             ; 3 uses
  %i.uo = and i64 %i.un, 9214364837600034816
  %i.up = icmp samesign ugt i64 %i.uo, 8980177652681801728
  br i1 %i.up, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.uq = icmp eq i64 %.sroa.067.4.extract.shift195, 2146435071
  %i.ur = icmp eq i64 %.sroa.067.4.insert.mask203, 4294967295
  %or.cond33 = and i1 %i.uq, %i.ur
  br i1 %or.cond33, label %.thread870.sink.split, label %Bclear.exit734

bb.eu:                                            ; preds = %bb.es
  %i.us = and i64 %i.un, -4294967296
  %.sroa.067.4.insert.shift216 = add i64 %i.us, 238690780250636288
  %.sroa.067.4.insert.mask217 = and i64 %i.un, 4294967295
  %.sroa.067.4.insert.insert218 = or disjoint i64 %.sroa.067.4.insert.shift216, %.sroa.067.4.insert.mask217
  %i.ut = bitcast i64 %.sroa.067.4.insert.insert218 to double
  br label %bb.fa

bb.ev:                                            ; preds = %bb.er
  %i.uu = icmp samesign ult i32 %i.ue, 111149057
  %or.cond35 = select i1 %i.ly, i1 %i.uu, i1 false
  br i1 %or.cond35, label %bb.ew, label %bb.ez

bb.ew:                                            ; preds = %bb.ev
  %i.uv = fcmp ugt double %.4519, f0x41DFFFFFFFC00000
  br i1 %i.uv, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.uw = fptosi double %.4519 to i32
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.uw, i32 1)
  %i.ux = uitofp i32 %spec.store.select to double ; 3 uses
  %.not673 = icmp eq i32 %i.np, 0
  %i.uy = fneg double %i.ux
  %i.uz = select i1 %.not673, double %i.uy, double %i.ux
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.5520 = phi double [ %i.ux, %bb.ex ], [ %.4519, %bb.ew ]
  %.sroa.0231.1 = phi double [ %i.uz, %bb.ex ], [ %.sroa.0231.0, %bb.ew ]
  %i.va = bitcast double %.sroa.0231.1 to i64     ; 2 uses
  %.sroa.0231.4.extract.shift = lshr i64 %i.va, 32
  %.sroa.0231.4.extract.trunc = trunc nuw i64 %.sroa.0231.4.extract.shift to i32
  %reass.sub1139 = sub i32 %.sroa.0231.4.extract.trunc, %i.ue
  %i.vb = add i32 %reass.sub1139, 112197632
  %.sroa.0231.4.insert.ext = zext i32 %i.vb to i64
  %.sroa.0231.4.insert.shift = shl nuw i64 %.sroa.0231.4.insert.ext, 32
  %.sroa.0231.4.insert.mask = and i64 %i.va, 4294967295
  %.sroa.0231.4.insert.insert = or disjoint i64 %.sroa.0231.4.insert.shift, %.sroa.0231.4.insert.mask
  %i.vc = bitcast i64 %.sroa.0231.4.insert.insert to double
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ev
  %.6521 = phi double [ %.5520, %bb.ey ], [ %.4519, %bb.ev ]
  %.sroa.0231.2 = phi double [ %i.vc, %bb.ey ], [ %.sroa.0231.0, %bb.ev ]
  %i.vd = and i64 %i.ud, 9218868437227405312
end_hunk_0
begin_hunk_1_@ruby_strtod:bb.a
bb.fa:                                            ; preds = %bb.ez, %bb.eu
  %.7522 = phi double [ %.4519, %bb.eu ], [ %.6521, %bb.ez ] ; 2 uses
  %.sroa.067.12 = phi double [ %i.ut, %bb.eu ], [ %i.vh, %bb.ez ] ; 6 uses
  %i.vi = bitcast double %.sroa.067.12 to i64     ; 2 uses
  %.sroa.067.4.extract.shift220 = lshr i64 %i.vi, 32
  %.sroa.067.4.extract.trunc221 = trunc nuw i64 %.sroa.067.4.extract.shift220 to i32 ; 2 uses
  %i.vj = and i32 %.sroa.067.4.extract.trunc221, 2146435072
  %i.vk = icmp ne i32 %i.ue, %i.vj
  %or.cond715.not = select i1 %i.ly, i1 true, i1 %i.vk
  br i1 %or.cond715.not, label %Bclear.exit734, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.vl = fptosi double %.7522 to i32
  %i.vm = sitofp i32 %i.vl to double
  %i.vn = fsub double %.7522, %i.vm               ; 3 uses
  %i.vo = icmp eq i32 %i.np, 0
  %i.vp = and i64 %i.vi, 4294967295
  %i.vq = icmp eq i64 %i.vp, 0
  %or.cond38.not942 = select i1 %i.vo, i1 %i.vq, i1 false
  %i.vr = and i32 %.sroa.067.4.extract.trunc221, 1048575
  %.not675 = icmp eq i32 %i.vr, 0
  %or.cond716 = select i1 %or.cond38.not942, i1 %.not675, i1 false
  br i1 %or.cond716, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.vs = fcmp olt double %i.vn, f0x3FDFFFFF94A03595
  %i.vt = fcmp ogt double %i.vn, f0x3FE0000035AFE535
  %or.cond40 = or i1 %i.vs, %i.vt
  br i1 %or.cond40, label %Bclear.exit742.thread.sink.split, label %Bclear.exit734

bb.fd:                                            ; preds = %bb.fb
  %i.vu = fcmp olt double %i.vn, f0x3FCFFFFF94A03595
  br i1 %i.vu, label %Bclear.exit742.thread.sink.split, label %Bclear.exit734

Bclear.exit734:                                   ; preds = %bb.fd, %bb.fc, %bb.fa, %bb.et
  %.sroa.067.13 = phi double [ f0x7FEFFFFFFFFFFFFF, %bb.et ], [ %.sroa.067.12, %bb.fa ], [ %.sroa.067.12, %bb.fc ], [ %.sroa.067.12, %bb.fd ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.4803) #24
  tail call void @free(ptr noundef nonnull %.3797) #24
  tail call void @free(ptr noundef nonnull %.4789) #24
  tail call void @free(ptr noundef nonnull %i.nn) #24
  %i.vv = load i32, ptr %i.lk, align 8, !tbaa !34 ; 2 uses
  %i.vw = shl nuw i32 1, %i.vv                    ; 2 uses
  %i.vx = add i32 %i.vw, -1
  %i.vy = zext nneg i32 %i.vx to i64
  %i.vz = shl nuw nsw i64 %i.vy, 2
  %i.wa = add nuw nsw i64 %i.vz, 32
  %i.wb = tail call noalias ptr @malloc(i64 noundef %i.wa) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.wb, null
  br i1 %.not.i, label %Bclear.exit746.thread.thread, label %bb.cg

cmp.exit731.thread:                               ; preds = %bb.dg, %bb.da, %bb.df, %.thread852, %bb.ds, %.thread854, %bb.dr, %cmp.exit731, %cmp.exit.thread842, %bb.cz, %cmp.exit731.thread846._crit_edge, %bb.dn
  %.4783 = phi ptr [ %i.nn, %cmp.exit.thread842 ], [ %i.nn, %bb.cz ], [ %i.nn, %bb.da ], [ %.3782, %cmp.exit731.thread846._crit_edge ], [ %i.nn, %.thread852 ], [ %i.or, %cmp.exit731 ], [ %i.nn, %bb.dr ], [ %i.nn, %.thread854 ], [ %i.nn, %bb.ds ], [ %i.nn, %bb.dn ], [ %i.or, %bb.df ], [ %i.or, %bb.dg ] ; 2 uses
  %.sroa.067.14 = phi double [ %.sroa.067.101135, %cmp.exit.thread842 ], [ %.sroa.067.101135, %bb.cz ], [ %.sroa.067.101135, %bb.da ], [ %i.py, %cmp.exit731.thread846._crit_edge ], [ %.sroa.067.101135, %.thread852 ], [ %.sroa.067.101135, %cmp.exit731 ], [ %.sroa.067.101135, %bb.dr ], [ %i.qi, %.thread854 ], [ %i.qe, %bb.ds ], [ %i.pr, %bb.dn ], [ %.sroa.067.101135, %bb.df ], [ %.sroa.067.101135, %bb.dg ] ; 2 uses
  br i1 %i.ly, label %.thread861, label %Bclear.exit742.thread.sink.split

.thread861:                                       ; preds = %bb.dq, %cmp.exit731.thread
  %.sroa.067.14868 = phi double [ %.sroa.067.14, %cmp.exit731.thread ], [ %.sroa.067.101135, %bb.dq ]
  %.4783867 = phi ptr [ %.4783, %cmp.exit731.thread ], [ %.3782, %bb.dq ] ; 2 uses
  %i.wc = fmul double %.sroa.067.14868, f0x3950000000000000 ; 3 uses
  %or.cond43 = tail call i1 @llvm.is.fpclass.f64(double %i.wc, /* (pzero) */ i32 64)
  br i1 %or.cond43, label %.thread870.sink.split, label %Bclear.exit742.thread.sink.split

Bclear.exit744.thread:                            ; preds = %bb.cq, %bb.co
  tail call void @free(ptr noundef nonnull %.4803) #24
  br label %bb.fe

.thread870.sink.split:                            ; preds = %bb.en, %bb.et, %.thread861, %bb.dq, %.thread854
  %.sroa.067.15887.ph = phi double [ 0.000000e+00, %bb.dq ], [ 0.000000e+00, %.thread854 ], [ %i.wc, %.thread861 ], [ +inf, %bb.et ], [ 0.000000e+00, %bb.en ]
  %.5784885.ph = phi ptr [ %.3782, %bb.dq ], [ %i.nn, %.thread854 ], [ %.4783867, %.thread861 ], [ %i.nn, %bb.et ], [ %i.nn, %bb.en ]
  %i.wd = tail call ptr @rb_errno_ptr() #24
  store i32 34, ptr %i.wd, align 4, !tbaa !11
  br label %Bclear.exit742.thread.sink.split

Bclear.exit742.thread.sink.split:                 ; preds = %bb.fc, %bb.fd, %bb.ct, %bb.cs, %bb.ck, %bb.ci, %cmp.exit731.thread, %.thread861, %bb.db, %.thread870.sink.split
  %.4803.sink = phi ptr [ %.4803, %.thread861 ], [ %.4803, %cmp.exit731.thread ], [ %.4803, %.thread870.sink.split ], [ %.4803, %bb.db ], [ %.4803, %bb.fc ], [ %.4803, %bb.fd ], [ %i.mk, %bb.ck ], [ %.4803, %bb.cs ], [ %.4803, %bb.ct ], [ %i.mk, %bb.ci ]
  %.4798880914.ph = phi ptr [ %.3797, %.thread861 ], [ %.3797, %cmp.exit731.thread ], [ %.3797, %.thread870.sink.split ], [ %.3797, %bb.db ], [ %.3797, %bb.fc ], [ %.3797, %bb.fd ], [ %i.lz, %bb.ck ], [ %.3797, %bb.cs ], [ %.3797, %bb.ct ], [ %i.lz, %bb.ci ]
  %.5790884910.ph = phi ptr [ %.4789, %.thread861 ], [ %.4789, %cmp.exit731.thread ], [ %.4789, %.thread870.sink.split ], [ %.4789, %bb.db ], [ %.4789, %bb.fc ], [ %.4789, %bb.fd ], [ null, %bb.ck ], [ null, %bb.cs ], [ %.4789, %bb.ct ], [ null, %bb.ci ]
  %.5784886908.ph = phi ptr [ %.4783867, %.thread861 ], [ %.4783, %cmp.exit731.thread ], [ %.5784885.ph, %.thread870.sink.split ], [ null, %bb.db ], [ %i.nn, %bb.fc ], [ %i.nn, %bb.fd ], [ null, %bb.ck ], [ null, %bb.cs ], [ null, %bb.ct ], [ null, %bb.ci ]
  %.sroa.067.15888906.ph = phi double [ %i.wc, %.thread861 ], [ %.sroa.067.14, %cmp.exit731.thread ], [ %.sroa.067.15887.ph, %.thread870.sink.split ], [ %.sroa.067.101135, %bb.db ], [ %.sroa.067.12, %bb.fc ], [ %.sroa.067.12, %bb.fd ], [ %.sroa.067.101135, %bb.ck ], [ %.sroa.067.101135, %bb.cs ], [ %.sroa.067.101135, %bb.ct ], [ %.sroa.067.101135, %bb.ci ]
  tail call void @free(ptr noundef nonnull %.4803.sink) #24
  br label %Bclear.exit742.thread

Bclear.exit742.thread:                            ; preds = %bb.cm, %Bclear.exit, %ruby_nonempty_memcpy.exit, %Bclear.exit742.thread.sink.split
  %.4798880914 = phi ptr [ %.4798880914.ph, %Bclear.exit742.thread.sink.split ], [ %i.lz, %ruby_nonempty_memcpy.exit ], [ %i.lz, %Bclear.exit ], [ %i.lz, %bb.cm ]
  %.5790884910 = phi ptr [ %.5790884910.ph, %Bclear.exit742.thread.sink.split ], [ null, %ruby_nonempty_memcpy.exit ], [ %.3788, %bb.cm ], [ %i.ne, %Bclear.exit ] ; 2 uses
  %.5784886908 = phi ptr [ %.5784886908.ph, %Bclear.exit742.thread.sink.split ], [ null, %ruby_nonempty_memcpy.exit ], [ null, %Bclear.exit ], [ null, %bb.cm ] ; 2 uses
  %.sroa.067.15888906 = phi double [ %.sroa.067.15888906.ph, %Bclear.exit742.thread.sink.split ], [ %.sroa.067.101135, %ruby_nonempty_memcpy.exit ], [ %.sroa.067.101135, %Bclear.exit ], [ %.sroa.067.101135, %bb.cm ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.4798880914) #24
  %.not.i745 = icmp eq ptr %.5790884910, null
  br i1 %.not.i745, label %Bclear.exit746.thread, label %bb.fe

bb.fe:                                            ; preds = %Bclear.exit744.thread, %Bclear.exit742.thread
  %.sroa.067.158889071370 = phi double [ %.sroa.067.101135, %Bclear.exit744.thread ], [ %.sroa.067.15888906, %Bclear.exit742.thread ]
  %.57848869091369 = phi ptr [ null, %Bclear.exit744.thread ], [ %.5784886908, %Bclear.exit742.thread ]
  %.57908849111368 = phi ptr [ %.3788, %Bclear.exit744.thread ], [ %.5790884910, %Bclear.exit742.thread ]
  tail call void @free(ptr noundef nonnull %.57908849111368) #24
  br label %Bclear.exit746.thread

Bclear.exit746.thread.thread:                     ; preds = %Bclear.exit734, %s2b.exit
  %.sroa.067.15888907929934.ph = phi double [ %.sroa.067.9, %s2b.exit ], [ %.sroa.067.13, %Bclear.exit734 ]
  tail call void @free(ptr noundef nonnull %.031.i) #24
  br label %Bclear.exit750

Bclear.exit746.thread:                            ; preds = %bb.fe, %Bclear.exit742.thread
  %.5784886909928936 = phi ptr [ %.57848869091369, %bb.fe ], [ %.5784886908, %Bclear.exit742.thread ] ; 2 uses
  %.sroa.067.15888907929934 = phi double [ %.sroa.067.158889071370, %bb.fe ], [ %.sroa.067.15888906, %Bclear.exit742.thread ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.031.i) #24
  %.not.i749 = icmp eq ptr %.5784886909928936, null
  br i1 %.not.i749, label %Bclear.exit750, label %bb.ff

bb.ff:                                            ; preds = %Bclear.exit746.thread
  tail call void @free(ptr noundef nonnull %.5784886909928936) #24
  br label %Bclear.exit750

Bclear.exit750:                                   ; preds = %bb.b, %.preheader960, %.preheader946, %bb.ca, %.lr.ph53.i, %Bclear.exit746.thread.thread, %._crit_edge.i, %bb.ff, %Bclear.exit746.thread, %.thread830, %.thread820, %bb.ap, %.loopexit963, %bb.e, %bb.q, %bb.ai, %bb.f, %bb.as, %bb.az, %bb.ax, %bb.av, %.critedge4.thread
  %.2539 = phi i32 [ %.1538, %.lr.ph53.i ], [ %.1538, %.critedge4.thread ], [ %.1538, %Bclear.exit746.thread.thread ], [ %.1538, %bb.av ], [ %.1538, %bb.ax ], [ %.1538, %.thread830 ], [ %.1538, %.preheader960 ], [ %.1538, %._crit_edge.i ], [ %.1538, %bb.ff ], [ %.1538, %bb.az ], [ %.1538, %bb.as ], [ %spec.select718, %bb.ap ], [ 0, %bb.f ], [ 0, %bb.ai ], [ 0, %bb.q ], [ 0, %bb.e ], [ %.1538, %.preheader946 ], [ 0, %.loopexit963 ], [ %.1538, %.thread820 ], [ %.1538, %Bclear.exit746.thread ], [ %.1538, %bb.ca ], [ 0, %bb.b ]
  %.27 = phi ptr [ %.26, %.lr.ph53.i ], [ %.15, %.critedge4.thread ], [ %.26, %Bclear.exit746.thread.thread ], [ %.26, %bb.av ], [ %.26, %bb.ax ], [ %.26, %.thread830 ], [ %i.p, %.preheader960 ], [ %.26, %._crit_edge.i ], [ %.26, %bb.ff ], [ %.26, %bb.az ], [ %.26, %bb.as ], [ %spec.select719, %bb.ap ], [ %0, %bb.f ], [ %0, %bb.ai ], [ %0, %bb.q ], [ %0, %bb.e ], [ %i.ce, %.preheader946 ], [ %0, %.loopexit963 ], [ %.26, %.thread820 ], [ %.26, %Bclear.exit746.thread ], [ %.26, %bb.ca ], [ %0, %bb.b ]
  %.sroa.067.16 = phi double [ %.sroa.067.9, %.lr.ph53.i ], [ %i.cd, %.critedge4.thread ], [ %.sroa.067.15888907929934.ph, %Bclear.exit746.thread.thread ], [ %i.gz, %bb.av ], [ %i.hk, %bb.ax ], [ 0.000000e+00, %.thread830 ], [ 0.000000e+00, %.preheader960 ], [ %.sroa.067.9, %._crit_edge.i ], [ %.sroa.067.15888907929934, %bb.ff ], [ %i.hq, %bb.az ], [ %.sroa.067.0818, %bb.as ], [ 0.000000e+00, %bb.ap ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.ai ], [ 0.000000e+00, %bb.q ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %.preheader946 ], [ 0.000000e+00, %.loopexit963 ], [ +inf, %.thread820 ], [ %.sroa.067.15888907929934, %Bclear.exit746.thread ], [ %.sroa.067.9, %bb.ca ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.not706 = icmp eq ptr %1, null
  br i1 %.not706, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %Bclear.exit750
  store ptr %.27, ptr %1, align 8, !tbaa !29
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %Bclear.exit750
  %.not707 = icmp eq i32 %.2539, 0
  %i.we = fneg double %.sroa.067.16
  %i.wf = select i1 %.not707, double %.sroa.067.16, double %i.we
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret double %i.wf
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare i32 @llvm.get.rounding() #12

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @Balloc(i32 noundef %0) unnamed_addr #13 !guid !71 {
bb.a:
  %i.a = shl nuw i32 1, %0                        ; 2 uses
  %i.b = add i32 %i.a, -1
  %i.c = zext nneg i32 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 2
  %i.e = add nuw nsw i64 %i.d, 32
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #26 ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.f, i64 8
  store i32 %0, ptr %i.g, align 8, !tbaa !34
  %i.h = getelementptr i8, ptr %i.f, i64 12
  store i32 %i.a, ptr %i.h, align 4, !tbaa !35
  %i.i = getelementptr i8, ptr %i.f, i64 20
  store i32 0, ptr %i.i, align 4, !tbaa !37
  %i.j = getelementptr i8, ptr %i.f, i64 16
  store i32 0, ptr %i.j, align 8, !tbaa !36
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(readwrite, argmem: write, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @d2b(double noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #14 !guid !72 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #26 ; 8 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %Balloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !34
  %i.c = getelementptr i8, ptr %i.a, i64 12
  store i32 2, ptr %i.c, align 4, !tbaa !35
  %i.d = getelementptr i8, ptr %i.a, i64 20       ; 2 uses
  %i.e = getelementptr i8, ptr %i.a, i64 16
  store i32 0, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr i8, ptr %i.a, i64 24       ; 4 uses
  %i.g = bitcast double %0 to i64
  %.sroa.0.4.extract.shift = lshr i64 %i.g, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %i.h = and i32 %.sroa.0.4.extract.trunc, 1048575 ; 2 uses
  %i.i = tail call double @llvm.fabs.f64(double %0)
  %.sroa.0.4.insert.insert = bitcast double %i.i to i64 ; 2 uses
  %sum.shift = lshr i64 %.sroa.0.4.insert.insert, 52 ; 2 uses
  %i.j = trunc nuw nsw i64 %sum.shift to i32
  %.not37 = icmp eq i64 %sum.shift, 0             ; 2 uses
  %i.k = or disjoint i32 %i.h, 1048576
  %spec.select = select i1 %.not37, i32 %i.h, i32 %i.k ; 13 uses
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.4.insert.insert to i32 ; 11 uses
  %.not38 = icmp eq i32 %.sroa.0.0.extract.trunc, 0
  br i1 %.not38, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %.sroa.0.0.extract.trunc, 7
  %.not.i42 = icmp eq i32 %i.l, 0
  br i1 %.not.i42, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = and i32 %.sroa.0.0.extract.trunc, 1
  %.not39.i = icmp eq i32 %i.m, 0
  br i1 %.not39.i, label %bb.e, label %lo0bits.exit.thread85

bb.e:                                             ; preds = %bb.d
  %i.n = and i32 %.sroa.0.0.extract.trunc, 2
  %.not40.i = icmp eq i32 %i.n, 0
  br i1 %.not40.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = lshr exact i32 %.sroa.0.0.extract.trunc, 1
  br label %lo0bits.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.p = lshr exact i32 %.sroa.0.0.extract.trunc, 2
  br label %lo0bits.exit.thread

bb.h:                                             ; preds = %bb.c
  %i.q = and i32 %.sroa.0.0.extract.trunc, 65528
  %.not33.i = icmp eq i32 %i.q, 0                 ; 2 uses
  %i.r = lshr exact i32 %.sroa.0.0.extract.trunc, 16
  %spec.select.i = select i1 %.not33.i, i32 16, i32 0 ; 2 uses
  %spec.select41.i = select i1 %.not33.i, i32 %i.r, i32 %.sroa.0.0.extract.trunc ; 3 uses
  %i.s = and i32 %spec.select41.i, 255
  %.not34.i = icmp eq i32 %i.s, 0                 ; 2 uses
  %i.t = or disjoint i32 %spec.select.i, 8
  %i.u = lshr exact i32 %spec.select41.i, 8
  %.127.i = select i1 %.not34.i, i32 %i.t, i32 %spec.select.i ; 2 uses
  %.1.i = select i1 %.not34.i, i32 %i.u, i32 %spec.select41.i ; 3 uses
  %i.v = and i32 %.1.i, 15
  %.not35.i = icmp eq i32 %i.v, 0                 ; 2 uses
  %i.w = or disjoint i32 %.127.i, 4
  %i.x = lshr exact i32 %.1.i, 4
  %.228.i = select i1 %.not35.i, i32 %i.w, i32 %.127.i ; 2 uses
  %.2.i = select i1 %.not35.i, i32 %i.x, i32 %.1.i ; 3 uses
  %i.y = and i32 %.2.i, 3
  %.not36.i = icmp eq i32 %i.y, 0                 ; 2 uses
  %i.z = or disjoint i32 %.228.i, 2
  %i.aa = lshr exact i32 %.2.i, 2
  %.329.i = select i1 %.not36.i, i32 %i.z, i32 %.228.i ; 3 uses
  %.3.i = select i1 %.not36.i, i32 %i.aa, i32 %.2.i ; 5 uses
  %i.ab = and i32 %.3.i, 1
  %.not37.i = icmp eq i32 %i.ab, 0
  br i1 %.not37.i, label %bb.i, label %lo0bits.exit

bb.i:                                             ; preds = %bb.h
  %3 = add nuw nsw i32 %.329.i, 1
  %i.ac = lshr exact i32 %.3.i, 1
  %.not38.i = icmp eq i32 %.3.i, 0                ; 2 uses
  %spec.select91 = select i1 %.not38.i, i32 32, i32 %3
  %spec.select92 = select i1 %.not38.i, i32 %.sroa.0.0.extract.trunc, i32 %i.ac
  br label %lo0bits.exit.thread

lo0bits.exit:                                     ; preds = %bb.h
  %.not39 = icmp eq i32 %.329.i, 0
  br i1 %.not39, label %lo0bits.exit.thread85, label %lo0bits.exit.thread

lo0bits.exit.thread:                              ; preds = %bb.i, %bb.g, %bb.f, %lo0bits.exit
  %.031.i83 = phi i32 [ %.329.i, %lo0bits.exit ], [ %spec.select91, %bb.i ], [ 2, %bb.g ], [ 1, %bb.f ] ; 3 uses
  %.07882 = phi i32 [ %.3.i, %lo0bits.exit ], [ %spec.select92, %bb.i ], [ %i.p, %bb.g ], [ %i.o, %bb.f ]
  %i.ad = sub nuw nsw i32 32, %.031.i83
  %i.ae = shl i32 %spec.select, %i.ad
  %i.af = or i32 %i.ae, %.07882
  store i32 %i.af, ptr %i.f, align 8, !tbaa !11
  %i.ag = lshr i32 %spec.select, %.031.i83
  br label %bb.j

lo0bits.exit.thread85:                            ; preds = %bb.d, %lo0bits.exit
  %.07889 = phi i32 [ %.3.i, %lo0bits.exit ], [ %.sroa.0.0.extract.trunc, %bb.d ]
  store i32 %.07889, ptr %i.f, align 8, !tbaa !11
  br label %bb.j

bb.j:                                             ; preds = %lo0bits.exit.thread85, %lo0bits.exit.thread
  %.031.i84 = phi i32 [ 0, %lo0bits.exit.thread85 ], [ %.031.i83, %lo0bits.exit.thread ]
  %.077 = phi i32 [ %spec.select, %lo0bits.exit.thread85 ], [ %i.ag, %lo0bits.exit.thread ] ; 2 uses
  %i.ah = getelementptr i8, ptr %i.a, i64 28
  store i32 %.077, ptr %i.ah, align 4, !tbaa !11
  %.not40 = icmp eq i32 %.077, 0
  %i.ai = select i1 %.not40, i32 1, i32 2         ; 2 uses
  store i32 %i.ai, ptr %i.d, align 4, !tbaa !37
  br label %bb.r

bb.k:                                             ; preds = %bb.b
  %i.aj = and i32 %spec.select, 7
  %.not.i43 = icmp eq i32 %i.aj, 0
  br i1 %.not.i43, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = and i32 %spec.select, 1
  %.not39.i44 = icmp eq i32 %i.ak, 0
  br i1 %.not39.i44, label %bb.m, label %lo0bits.exit64

bb.m:                                             ; preds = %bb.l
  %i.al = and i32 %spec.select, 2
  %.not40.i46 = icmp eq i32 %i.al, 0
  br i1 %.not40.i46, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = lshr exact i32 %spec.select, 1
  br label %lo0bits.exit64

bb.o:                                             ; preds = %bb.m
  %i.an = lshr exact i32 %spec.select, 2
  br label %lo0bits.exit64

bb.p:                                             ; preds = %bb.k
  %i.ao = and i32 %spec.select, 65528
  %.not33.i50 = icmp eq i32 %i.ao, 0              ; 2 uses
  %i.ap = lshr exact i32 %spec.select, 16
  %spec.select.i51 = select i1 %.not33.i50, i32 16, i32 0 ; 2 uses
  %spec.select41.i52 = select i1 %.not33.i50, i32 %i.ap, i32 %spec.select ; 3 uses
  %i.aq = and i32 %spec.select41.i52, 255
  %.not34.i53 = icmp eq i32 %i.aq, 0              ; 2 uses
  %i.ar = or disjoint i32 %spec.select.i51, 8
  %i.as = lshr exact i32 %spec.select41.i52, 8
  %.127.i54 = select i1 %.not34.i53, i32 %i.ar, i32 %spec.select.i51 ; 2 uses
  %.1.i55 = select i1 %.not34.i53, i32 %i.as, i32 %spec.select41.i52 ; 3 uses
  %i.at = and i32 %.1.i55, 15
  %.not35.i56 = icmp eq i32 %i.at, 0              ; 2 uses
  %i.au = or disjoint i32 %.127.i54, 4
  %i.av = lshr exact i32 %.1.i55, 4
  %.228.i57 = select i1 %.not35.i56, i32 %i.au, i32 %.127.i54 ; 2 uses
  %.2.i58 = select i1 %.not35.i56, i32 %i.av, i32 %.1.i55 ; 3 uses
  %i.aw = and i32 %.2.i58, 3
  %.not36.i59 = icmp eq i32 %i.aw, 0              ; 2 uses
  %i.ax = or disjoint i32 %.228.i57, 2
  %i.ay = lshr exact i32 %.2.i58, 2
  %.329.i60 = select i1 %.not36.i59, i32 %i.ax, i32 %.228.i57 ; 2 uses
  %.3.i61 = select i1 %.not36.i59, i32 %i.ay, i32 %.2.i58 ; 4 uses
  %i.az = and i32 %.3.i61, 1
  %.not37.i62 = icmp eq i32 %i.az, 0
  br i1 %.not37.i62, label %bb.q, label %lo0bits.exit64

bb.q:                                             ; preds = %bb.p
  %4 = add nuw nsw i32 %.329.i60, 1
  %i.ba = lshr exact i32 %.3.i61, 1
  %.not38.i63 = icmp eq i32 %.3.i61, 0            ; 2 uses
  %spec.select93 = select i1 %.not38.i63, i32 %spec.select, i32 %i.ba
  %spec.select94 = select i1 %.not38.i63, i32 32, i32 %4
  br label %lo0bits.exit64

lo0bits.exit64:                                   ; preds = %bb.q, %bb.n, %bb.o, %bb.p, %bb.l
  %.1 = phi i32 [ %spec.select93, %bb.q ], [ %spec.select, %bb.l ], [ %i.am, %bb.n ], [ %i.an, %bb.o ], [ %.3.i61, %bb.p ]
  %.031.i45 = phi i32 [ %spec.select94, %bb.q ], [ 0, %bb.l ], [ 1, %bb.n ], [ 2, %bb.o ], [ %.329.i60, %bb.p ]
  store i32 %.1, ptr %i.f, align 8, !tbaa !11
  store i32 1, ptr %i.d, align 4, !tbaa !37
  %i.bb = add nuw nsw i32 %.031.i45, 32
  br label %bb.r

bb.r:                                             ; preds = %lo0bits.exit64, %bb.j
  %.032 = phi i32 [ %.031.i84, %bb.j ], [ %i.bb, %lo0bits.exit64 ] ; 3 uses
  %.0 = phi i32 [ %i.ai, %bb.j ], [ 1, %lo0bits.exit64 ] ; 2 uses
  br i1 %.not37, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = add nsw i32 %i.j, -1075
  %i.bd = add nsw i32 %i.bc, %.032
  %i.be = sub nsw i32 53, %.032
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bf = add nuw nsw i32 %.032, -1074
  %i.bg = shl nuw nsw i32 %.0, 5
  %i.bh = zext nneg i32 %.0 to i64
  %i.bi = getelementptr [4 x i8], ptr %i.f, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 -4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !11 ; 3 uses
  %.not.i65 = icmp ult i32 %i.bk, 65536           ; 2 uses
  %i.bl = shl nuw i32 %i.bk, 16
  %spec.select.i66 = select i1 %.not.i65, i32 %i.bl, i32 %i.bk ; 3 uses
  %spec.select26.i = select i1 %.not.i65, i32 16, i32 0 ; 2 uses
  %.not21.i = icmp ult i32 %spec.select.i66, 16777216 ; 2 uses
  %i.bm = or disjoint i32 %spec.select26.i, 8
  %i.bn = shl nuw i32 %spec.select.i66, 8
  %.117.i = select i1 %.not21.i, i32 %i.bn, i32 %spec.select.i66 ; 3 uses
  %.1.i67 = select i1 %.not21.i, i32 %i.bm, i32 %spec.select26.i ; 2 uses
  %.not22.i = icmp ult i32 %.117.i, 268435456     ; 2 uses
  %i.bo = or disjoint i32 %.1.i67, 4
  %i.bp = shl nuw i32 %.117.i, 4
  %.218.i = select i1 %.not22.i, i32 %i.bp, i32 %.117.i ; 3 uses
  %.2.i68 = select i1 %.not22.i, i32 %i.bo, i32 %.1.i67 ; 2 uses
  %.not23.i = icmp ult i32 %.218.i, 1073741824    ; 2 uses
  %i.bq = or disjoint i32 %.2.i68, 2
  %i.br = shl nuw i32 %.218.i, 2
  %.319.i = select i1 %.not23.i, i32 %i.br, i32 %.218.i ; 2 uses
  %.3.i69 = select i1 %.not23.i, i32 %i.bq, i32 %.2.i68 ; 2 uses
  %5 = add nuw nsw i32 %.3.i69, 1
  %.not25.i = icmp ult i32 %.319.i, 1073741824
  %spec.select27.i = select i1 %.not25.i, i32 32, i32 %5
  %.not2428.i = icmp slt i32 %.319.i, 0
  %.020.i = select i1 %.not2428.i, i32 %.3.i69, i32 %spec.select27.i
  %i.bs = sub nuw nsw i32 %i.bg, %.020.i
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink = phi i32 [ %i.bf, %bb.t ], [ %i.bd, %bb.s ]
  %storemerge41 = phi i32 [ %i.bs, %bb.t ], [ %i.be, %bb.s ]
  store i32 %.sink, ptr %1, align 4, !tbaa !11
  store i32 %storemerge41, ptr %2, align 4, !tbaa !11
  br label %Balloc.exit.thread

Balloc.exit.thread:                               ; preds = %bb.a, %bb.u
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @pow5mult(ptr noundef captures(address, ret: address, provenance) %0, i32 noundef range(i32 1, -2147483648) %1) unnamed_addr #2 !guid !73 {
bb.a:
  %i.a = and i32 %1, 3                            ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %i.a to i64
  %i.c = getelementptr [4 x i8], ptr @pow5mult.p05, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !11
  %i.f = tail call fastcc ptr @multadd(ptr noundef %0, i32 noundef %i.e, i32 noundef 0) ; 2 uses
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %Bclear.exit41, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.069 = phi ptr [ %0, %bb.a ], [ %i.f, %bb.b ]  ; 6 uses
  %i.g = lshr i32 %1, 2                           ; 4 uses
  %.not24 = icmp eq i32 %i.g, 0
  br i1 %.not24, label %Bclear.exit41, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @p5s, align 8, !tbaa !74   ; 2 uses
  %.not25 = icmp eq ptr %i.h, null
  br i1 %.not25, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #26 ; 7 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %i.k = getelementptr i8, ptr %i.i, i64 24
  store i32 625, ptr %i.k, align 8, !tbaa !11
  store <4 x i32> <i32 1, i32 2, i32 0, i32 1>, ptr %i.j, align 8, !tbaa !11
  store ptr null, ptr %i.i, align 8, !tbaa !75
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = cmpxchg volatile ptr @p5s, i64 0, i64 %i.l seq_cst seq_cst, align 8 ; 2 uses
  %.not28 = extractvalue { i64, i1 } %i.m, 1
  br i1 %.not28, label %.preheader, label %.sink.split, !prof !76

.critedge:                                        ; preds = %bb.e
  %.not.i40 = icmp eq ptr %.069, null
  br i1 %.not.i40, label %Bclear.exit41, label %Bclear.exit41.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.f
  %.sink90 = phi { i64, i1 } [ %i.m, %bb.f ], [ %i.v, %bb.m ]
  %.sink = phi ptr [ %i.i, %bb.f ], [ %i.t, %bb.m ]
  %.170.ph = phi ptr [ %.069, %bb.f ], [ %.271, %bb.m ]
  %.015.ph = phi i32 [ %i.g, %bb.f ], [ %i.r, %bb.m ]
  %i.n = extractvalue { i64, i1 } %.sink90, 0
  %i.o = inttoptr i64 %i.n to ptr
  tail call void @free(ptr noundef nonnull %.sink) #24
  br label %.preheader

.preheader:                                       ; preds = %bb.f, %bb.d, %.sink.split
  %.170.ph91 = phi ptr [ %.170.ph, %.sink.split ], [ %.069, %bb.f ], [ %.069, %bb.d ]
  %.2.ph = phi ptr [ %i.o, %.sink.split ], [ %i.i, %bb.f ], [ %i.h, %bb.d ]
  %.015.ph92 = phi i32 [ %.015.ph, %.sink.split ], [ %i.g, %bb.f ], [ %i.g, %bb.d ]
  br label %bb.g

bb.g:                                             ; preds = %.backedge, %.preheader
  %.170 = phi ptr [ %.170.ph91, %.preheader ], [ %.271, %.backedge ] ; 4 uses
  %.2 = phi ptr [ %.2.ph, %.preheader ], [ %.2.be, %.backedge ] ; 5 uses
  %.015 = phi i32 [ %.015.ph92, %.preheader ], [ %i.r, %.backedge ] ; 2 uses
  %i.p = and i32 %.015, 1
  %.not30 = icmp eq i32 %i.p, 0
  br i1 %.not30, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call fastcc ptr @mult(ptr noundef %.170, ptr noundef nonnull %.2) ; 2 uses
  %.not.i42 = icmp eq ptr %.170, null
  br i1 %.not.i42, label %Bclear.exit43, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %.170) #24
  br label %Bclear.exit43

Bclear.exit43:                                    ; preds = %bb.h, %bb.i
  %.not31 = icmp eq ptr %i.q, null
  br i1 %.not31, label %Bclear.exit41, label %bb.j

bb.j:                                             ; preds = %Bclear.exit43, %bb.g
  %.271 = phi ptr [ %.170, %bb.g ], [ %i.q, %Bclear.exit43 ] ; 5 uses
  %i.r = lshr i32 %.015, 1                        ; 3 uses
  %.not32 = icmp eq i32 %i.r, 0
  br i1 %.not32, label %Bclear.exit41, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %.2, align 8, !tbaa !75    ; 2 uses
  %.not33 = icmp eq ptr %i.s, null
  br i1 %.not33, label %bb.l, label %.backedge

bb.l:                                             ; preds = %bb.k
  %i.t = tail call fastcc ptr @mult(ptr noundef nonnull %.2, ptr noundef nonnull %.2) ; 5 uses
  %.not35 = icmp eq ptr %i.t, null
  br i1 %.not35, label %.critedge39, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %i.t, align 8, !tbaa !75
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = cmpxchg volatile ptr %.2, i64 0, i64 %i.u seq_cst seq_cst, align 8 ; 2 uses
  %.not36 = extractvalue { i64, i1 } %i.v, 1
  br i1 %.not36, label %.backedge, label %.sink.split, !prof !77

.backedge:                                        ; preds = %bb.m, %bb.k
  %.2.be = phi ptr [ %i.s, %bb.k ], [ %i.t, %bb.m ]
  br label %bb.g

.critedge39:                                      ; preds = %bb.l
  %.not.i46 = icmp eq ptr %.271, null
  br i1 %.not.i46, label %Bclear.exit41, label %Bclear.exit41.sink.split

Bclear.exit41.sink.split:                         ; preds = %.critedge39, %.critedge
  %.271.lcssa.sink = phi ptr [ %.069, %.critedge ], [ %.271, %.critedge39 ]
  tail call void @free(ptr noundef nonnull %.271.lcssa.sink) #24
  br label %Bclear.exit41

Bclear.exit41:                                    ; preds = %bb.j, %Bclear.exit43, %Bclear.exit41.sink.split, %.critedge39, %.critedge, %bb.c, %bb.b
  %.5 = phi ptr [ null, %.critedge ], [ null, %Bclear.exit41.sink.split ], [ null, %bb.b ], [ %.069, %bb.c ], [ null, %.critedge39 ], [ %.271, %bb.j ], [ null, %Bclear.exit43 ]
  ret ptr %.5
}

; Function Attrs: nofree nounwind sspstrong memory(readwrite, argmem: read, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @mult(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #15 !guid !81 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !37
  %i.e = icmp slt i32 %i.d, 2
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %1, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !11
  %.not77 = icmp eq i32 %i.g, 0
  %i.h = getelementptr i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !37   ; 2 uses
  %i.j = icmp slt i32 %i.i, 2
  %or.cond = select i1 %.not77, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.d, label %._crit_edge98

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #26 ; 4 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %Balloc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.k, i64 8
  store <4 x i32> <i32 0, i32 1, i32 0, i32 1>, ptr %i.l, align 8, !tbaa !11
  %i.m = getelementptr i8, ptr %i.k, i64 24
  store i32 0, ptr %i.m, align 8, !tbaa !11
  br label %Balloc.exit.thread

._crit_edge98:                                    ; preds = %bb.c
  %i.n = getelementptr i8, ptr %0, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !37
  %i.p = icmp slt i32 %i.o, %i.i                  ; 2 uses
  %spec.select = select i1 %i.p, ptr %1, ptr %0   ; 4 uses
  %spec.select82 = select i1 %i.p, ptr %0, ptr %1 ; 2 uses
  %i.q = getelementptr i8, ptr %spec.select, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !34
  %i.s = getelementptr i8, ptr %spec.select, i64 20
  %i.t = load i32, ptr %i.s, align 4, !tbaa !37   ; 2 uses
  %i.u = getelementptr i8, ptr %spec.select82, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37   ; 2 uses
  %i.w = add i32 %i.v, %i.t                       ; 5 uses
  %i.x = getelementptr i8, ptr %spec.select, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !35
  %i.z = icmp sgt i32 %i.w, %i.y
  %i.aa = zext i1 %i.z to i32
  %.069 = add i32 %i.r, %i.aa                     ; 2 uses
  %i.ab = shl nuw i32 1, %.069                    ; 2 uses
  %i.ac = add i32 %i.ab, -1
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
end_hunk_1
begin_hunk_2_@diff:bb.a
  %i.r = getelementptr i8, ptr %i.q, i64 8
  store <4 x i32> <i32 0, i32 1, i32 0, i32 1>, ptr %i.r, align 8, !tbaa !11
  %i.s = getelementptr i8, ptr %i.q, i64 24
  store i32 0, ptr %i.s, align 8, !tbaa !11
  br label %Balloc.exit.thread

bb.g:                                             ; preds = %bb.a, %bb.d
  %.018.i.ph = phi i32 [ %i.p, %bb.d ], [ %i.e, %bb.a ] ; 2 uses
  %i.t = icmp slt i32 %.018.i.ph, 0               ; 2 uses
  %. = select i1 %i.t, ptr %1, ptr %0             ; 3 uses
  %i.u = getelementptr i8, ptr %., i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !34   ; 2 uses
  %i.w = shl nuw i32 1, %i.v                      ; 2 uses
  %i.x = add i32 %i.w, -1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 2
  %i.aa = add nuw nsw i64 %i.z, 32
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.aa) #26 ; 7 uses
  %.not.i63 = icmp eq ptr %i.ab, null
  br i1 %.not.i63, label %Balloc.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.018.i.ph.lobit = lshr i32 %.018.i.ph, 31
  %.60 = select i1 %i.t, ptr %0, ptr %1           ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  store i32 %i.v, ptr %i.ac, align 8, !tbaa !34
  %i.ad = getelementptr i8, ptr %i.ab, i64 12
  store i32 %i.w, ptr %i.ad, align 4, !tbaa !35
  %i.ae = getelementptr i8, ptr %i.ab, i64 20     ; 2 uses
  store i32 0, ptr %i.ae, align 4, !tbaa !37
  %i.af = getelementptr i8, ptr %i.ab, i64 16
  store i32 %.018.i.ph.lobit, ptr %i.af, align 8, !tbaa !36
  %i.ag = getelementptr i8, ptr %., i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !37 ; 2 uses
  %i.ai = getelementptr i8, ptr %., i64 24        ; 2 uses
  %i.aj = getelementptr i8, ptr %.60, i64 20
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !37
  %i.al = getelementptr i8, ptr %.60, i64 24      ; 2 uses
  %i.am = sext i32 %i.ak to i64
  %i.an = getelementptr [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.ab, i64 24
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %.047 = phi ptr [ %i.ai, %bb.h ], [ %i.ap, %bb.i ] ; 2 uses
  %.046 = phi ptr [ %i.al, %bb.h ], [ %i.as, %bb.i ] ; 2 uses
  %.044 = phi ptr [ %i.ao, %bb.h ], [ %i.ba, %bb.i ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.h ], [ %i.ay, %bb.i ]
  %i.ap = getelementptr i8, ptr %.047, i64 4      ; 3 uses
  %i.aq = load i32, ptr %.047, align 4, !tbaa !11
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr i8, ptr %.046, i64 4      ; 2 uses
  %i.at = load i32, ptr %.046, align 4, !tbaa !11
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %.0, %i.au
  %i.aw = sub nsw i64 %i.ar, %i.av                ; 2 uses
  %i.ax = lshr i64 %i.aw, 32
  %i.ay = and i64 %i.ax, 1                        ; 2 uses
  %i.az = trunc i64 %i.aw to i32
  %i.ba = getelementptr i8, ptr %.044, i64 4      ; 3 uses
  store i32 %i.az, ptr %.044, align 4, !tbaa !11
  %i.bb = icmp ult ptr %i.as, %i.an
  br i1 %i.bb, label %bb.i, label %.preheader69, !llvm.loop !85

.preheader69:                                     ; preds = %bb.i
  %i.bc = sext i32 %i.ah to i64
  %i.bd = getelementptr [4 x i8], ptr %i.ai, i64 %i.bc ; 2 uses
  %i.be = icmp ult ptr %i.ap, %i.bd
  br i1 %i.be, label %.lr.ph, label %.preheader.preheader

.lr.ph:                                           ; preds = %.preheader69, %.lr.ph
  %.178 = phi i64 [ %i.bk, %.lr.ph ], [ %i.ay, %.preheader69 ]
  %.14577 = phi ptr [ %i.bm, %.lr.ph ], [ %i.ba, %.preheader69 ] ; 2 uses
  %.14876 = phi ptr [ %i.bf, %.lr.ph ], [ %i.ap, %.preheader69 ] ; 2 uses
  %i.bf = getelementptr i8, ptr %.14876, i64 4    ; 2 uses
  %i.bg = load i32, ptr %.14876, align 4, !tbaa !11
  %i.bh = zext i32 %i.bg to i64
  %i.bi = sub nsw i64 %i.bh, %.178                ; 2 uses
  %i.bj = lshr i64 %i.bi, 32
  %i.bk = and i64 %i.bj, 1
  %i.bl = trunc i64 %i.bi to i32
  %i.bm = getelementptr i8, ptr %.14577, i64 4    ; 2 uses
  store i32 %i.bl, ptr %.14577, align 4, !tbaa !11
  %i.bn = icmp ult ptr %i.bf, %i.bd
  br i1 %i.bn, label %.lr.ph, label %.preheader.preheader, !llvm.loop !86

.preheader.preheader:                             ; preds = %.lr.ph, %.preheader69
  %.2.ph = phi ptr [ %i.ba, %.preheader69 ], [ %i.bm, %.lr.ph ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.049 = phi i32 [ %i.bq, %.preheader ], [ %i.ah, %.preheader.preheader ] ; 2 uses
  %.2 = phi ptr [ %i.bo, %.preheader ], [ %.2.ph, %.preheader.preheader ]
  %i.bo = getelementptr i8, ptr %.2, i64 -4       ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !11
  %.not59 = icmp eq i32 %i.bp, 0
  %i.bq = add i32 %.049, -1
  br i1 %.not59, label %.preheader, label %bb.j, !llvm.loop !87

bb.j:                                             ; preds = %.preheader
  store i32 %.049, ptr %i.ae, align 4, !tbaa !37
  br label %Balloc.exit.thread

Balloc.exit.thread:                               ; preds = %bb.g, %cmp.exit, %bb.j, %bb.f
  %.053 = phi ptr [ %i.ab, %bb.j ], [ null, %cmp.exit ], [ %i.q, %bb.f ], [ null, %bb.g ]
  ret ptr %.053
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef ptr @ruby_dtoa(double noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #2 !guid !95 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = bitcast double %0 to i64                 ; 3 uses
  %.not = icmp slt i64 %i.c, 0                    ; 2 uses
  %i.d = tail call double @llvm.fabs.f64(double %0) ; 2 uses
  %.pre = bitcast double %i.d to i64
  %.pre-phi = select i1 %.not, i64 %.pre, i64 %i.c ; 7 uses
  %.lobit = lshr i64 %i.c, 63
  %.sink = trunc nuw nsw i64 %.lobit to i32
  %.sroa.090.0 = select i1 %.not, double %i.d, double %0 ; 10 uses
  store i32 %.sink, ptr %4, align 4, !tbaa !11
  %.sroa.090.4.extract.shift138 = lshr i64 %.pre-phi, 32
  %.sroa.090.4.extract.trunc139 = trunc nuw nsw i64 %.sroa.090.4.extract.shift138 to i32 ; 5 uses
  %i.e = and i32 %.sroa.090.4.extract.trunc139, 2146435072
  %i.f = icmp eq i32 %i.e, 2146435072
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  store i32 9999, ptr %3, align 4, !tbaa !11
  %i.g = and i64 %.pre-phi, 4294967295
  %.not555 = icmp eq i64 %i.g, 0
  %i.h = and i32 %.sroa.090.4.extract.trunc139, 1048575
  %.not556 = icmp eq i32 %i.h, 0
  %or.cond557 = and i1 %.not555, %.not556
  br i1 %or.cond557, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noalias dereferenceable_or_null(9) ptr @malloc(i64 noundef 9) #26 ; 6 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %nrv_alloc.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  store i8 73, ptr %i.i, align 1, !tbaa !23
  %scevgep1077 = getelementptr nuw i8, ptr %i.i, i64 1
  store i64 34186468354778734, ptr %scevgep1077, align 1, !tbaa !23
  %.not14.i = icmp eq ptr %5, null
  br i1 %.not14.i, label %nrv_alloc.exit, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %scevgep1078 = getelementptr nuw i8, ptr %i.i, i64 8
  store ptr %scevgep1078, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #26 ; 6 uses
  %.not.i576 = icmp eq ptr %i.j, null
  br i1 %.not.i576, label %nrv_alloc.exit, label %.preheader.i577

.preheader.i577:                                  ; preds = %bb.e
  store i8 78, ptr %i.j, align 1, !tbaa !23
  %scevgep1075 = getelementptr nuw i8, ptr %i.j, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep1075, ptr noundef nonnull align 1 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @NANSTR, i64 1), i64 3, i1 false), !tbaa !23
  %.not14.i583 = icmp eq ptr %5, null
  br i1 %.not14.i583, label %nrv_alloc.exit, label %bb.f

bb.f:                                             ; preds = %.preheader.i577
  %scevgep1076 = getelementptr nuw i8, ptr %i.j, i64 3
  store ptr %scevgep1076, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.g:                                             ; preds = %bb.a
  %i.k = fcmp une double %.sroa.090.0, 0.000000e+00
  br i1 %i.k, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %3, align 4, !tbaa !11
  %i.l = tail call noalias dereferenceable_or_null(2) ptr @malloc(i64 noundef 2) #26 ; 5 uses
  %.not.i585 = icmp eq ptr %i.l, null
  br i1 %.not.i585, label %nrv_alloc.exit, label %.preheader.i586

.preheader.i586:                                  ; preds = %bb.h
  store i8 48, ptr %i.l, align 1, !tbaa !23
  %i.m = getelementptr i8, ptr %i.l, i64 1        ; 2 uses
  store i8 0, ptr %i.m, align 1, !tbaa !23
  %.not14.i592 = icmp eq ptr %5, null
  br i1 %.not14.i592, label %nrv_alloc.exit, label %bb.i

bb.i:                                             ; preds = %.preheader.i586
  store ptr %i.m, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.j:                                             ; preds = %bb.g
  %i.n = call fastcc ptr @d2b(double noundef %.sroa.090.0, ptr noundef %i.b, ptr noundef %i.a) ; 20 uses
  %.not491 = icmp eq ptr %i.n, null
  br i1 %.not491, label %nrv_alloc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = lshr i32 %.sroa.090.4.extract.trunc139, 20
  %6 = and i32 %i.o, 2047                         ; 2 uses
  %.not492.not = icmp eq i32 %6, 0                ; 2 uses
  br i1 %.not492.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.072.4.insert.ext78 = and i64 %.pre-phi, 4503599627370495
  %.sroa.072.4.insert.insert81 = or disjoint i64 %.sroa.072.4.insert.ext78, 4607182418800017408
  %i.p = add nsw i32 %6, -1023
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.q = load i32, ptr %i.a, align 4, !tbaa !11
  %i.r = load i32, ptr %i.b, align 4, !tbaa !11
  %i.s = add i32 %i.r, %i.q                       ; 5 uses
  %i.t = add i32 %i.s, 1074
  %i.u = icmp sgt i32 %i.t, 32
  br i1 %i.u, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.v = sub nsw i32 -1010, %i.s
  %i.w = shl i32 %.sroa.090.4.extract.trunc139, %i.v
  %.sroa.090.0.extract.trunc125 = trunc i64 %.pre-phi to i32
  %i.x = add nsw i32 %i.s, 1042
  %i.y = lshr i32 %.sroa.090.0.extract.trunc125, %i.x
  %i.z = or i32 %i.w, %i.y
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %.sroa.090.0.extract.trunc127 = trunc i64 %.pre-phi to i32
  %i.aa = sub nuw i32 -1042, %i.s
  %i.ab = shl i32 %.sroa.090.0.extract.trunc127, %i.aa
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ac = phi i32 [ %i.z, %bb.n ], [ %i.ab, %bb.o ]
  %i.ad = uitofp i32 %i.ac to double
  %i.ae = bitcast double %i.ad to i64             ; 2 uses
  %i.af = and i64 %i.ae, 9223372032559808512
  %.sroa.072.4.insert.ext86 = add nsw i64 %i.af, -139611588448485376
  %.sroa.072.4.insert.mask88 = and i64 %i.ae, 4294967295
  %.sroa.072.4.insert.insert89 = or disjoint i64 %.sroa.072.4.insert.ext86, %.sroa.072.4.insert.mask88
  %i.ag = add i32 %i.s, -1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %.0427 = phi i32 [ %i.p, %bb.l ], [ %i.ag, %bb.p ] ; 2 uses
  %.sroa.072.0.in = phi i64 [ %.sroa.072.4.insert.insert81, %bb.l ], [ %.sroa.072.4.insert.insert89, %bb.p ]
  %.sroa.072.0 = bitcast i64 %.sroa.072.0.in to double
  %i.ah = fadd double %.sroa.072.0, -1.500000e+00
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.ah, double f0x3FD287A7636F4361, double f0x3FC68A288B60C8B3)
  %i.aj = sitofp i32 %.0427 to double
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.aj, double f0x3FD34413509F79FB, double %i.ai) ; 3 uses
  %i.al = fptosi double %i.ak to i32              ; 2 uses
  %i.am = fcmp olt double %i.ak, 0.000000e+00
  %i.an = sitofp i32 %i.al to double
  %i.ao = fcmp une double %i.ak, %i.an
  %or.cond559 = and i1 %i.am, %i.ao
  %i.ap = sext i1 %or.cond559 to i32
  %.0399 = add i32 %i.ap, %i.al                   ; 4 uses
  %or.cond = icmp ugt i32 %.0399, 22              ; 3 uses
  br i1 %or.cond, label %select.unfold, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = zext nneg i32 %.0399 to i64
  %i.ar = getelementptr [8 x i8], ptr @tens, i64 %i.aq
  %i.as = load double, ptr %i.ar, align 8, !tbaa !31
  %i.at = fcmp olt double %.sroa.090.0, %i.as
  %i.au = sext i1 %i.at to i32
  %spec.select = add nsw i32 %.0399, %i.au
  br label %select.unfold

select.unfold:                                    ; preds = %bb.r, %bb.q
  %.2401 = phi i32 [ %spec.select, %bb.r ], [ %.0399, %bb.q ] ; 28 uses
  %i.av = load i32, ptr %i.a, align 4, !tbaa !11  ; 2 uses
  %i.aw = xor i32 %.0427, -1
  %i.ax = add i32 %i.av, %i.aw                    ; 3 uses
  %i.ay = icmp sgt i32 %i.ax, -1                  ; 2 uses
  %i.az = sub i32 0, %i.ax
  %.0441 = select i1 %i.ay, i32 0, i32 %i.az      ; 2 uses
  %.0387 = select i1 %i.ay, i32 %i.ax, i32 0      ; 2 uses
  %i.ba = icmp sgt i32 %.2401, -1
  br i1 %i.ba, label %bb.s, label %bb.t

bb.s:                                             ; preds = %select.unfold
  %i.bb = add nuw i32 %.0387, %.2401
  br label %bb.u

bb.t:                                             ; preds = %select.unfold
  %i.bc = sub i32 %.0441, %.2401
  %i.bd = sub i32 0, %.2401
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.1442 = phi i32 [ %.0441, %bb.s ], [ %i.bc, %bb.t ] ; 7 uses
  %.0440 = phi i32 [ 0, %bb.s ], [ %i.bd, %bb.t ] ; 3 uses
  %.1388 = phi i32 [ %i.bb, %bb.s ], [ %.0387, %bb.t ] ; 3 uses
  %.0386 = phi i32 [ %.2401, %bb.s ], [ 0, %bb.t ] ; 3 uses
  %or.cond3 = icmp ugt i32 %1, 9
  %spec.store.select27 = select i1 %or.cond3, i32 0, i32 %1 ; 3 uses
  %i.be = icmp samesign ult i32 %spec.store.select27, 6 ; 2 uses
  %i.bf = add nsw i32 %spec.store.select27, -4
  %spec.select560 = select i1 %i.be, i32 %spec.store.select27, i32 %i.bf ; 4 uses
  switch i32 %spec.select560, label %default.unreachable [
    i32 0, label %bb.aa
    i32 1, label %bb.aa
    i32 2, label %bb.v
    i32 4, label %bb.w
    i32 3, label %bb.x
    i32 5, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0395 = phi i32 [ 0, %bb.v ], [ 1, %bb.u ]
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %2, i32 1) ; 4 uses
  br label %bb.aa

bb.x:                                             ; preds = %bb.u
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.1396 = phi i32 [ 0, %bb.x ], [ 1, %bb.u ]
  %i.bg = add i32 %.2401, 1
  %i.bh = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %2, i32 %i.bg) ; 2 uses
  %i.bi = extractvalue { i32, i1 } %i.bh, 1
  br i1 %i.bi, label %Bclear.exit, label %bb.z

Bclear.exit:                                      ; preds = %bb.y
  tail call void @free(ptr noundef nonnull %i.n) #24
  br label %nrv_alloc.exit

bb.z:                                             ; preds = %bb.y
  %i.bj = extractvalue { i32, i1 } %i.bh, 0       ; 3 uses
  %i.bk = add i32 %i.bj, -1
  %spec.store.select4 = tail call i32 @llvm.smax.i32(i32 %i.bj, i32 1)
  br label %bb.aa

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.aa:                                            ; preds = %bb.u, %bb.u, %bb.z, %bb.w
  %.0449 = phi i32 [ %2, %bb.z ], [ %spec.store.select, %bb.w ], [ 0, %bb.u ], [ 0, %bb.u ] ; 2 uses
  %.1428 = phi i32 [ %spec.store.select4, %bb.z ], [ %spec.store.select, %bb.w ], [ 18, %bb.u ], [ 18, %bb.u ]
  %.0414 = phi i32 [ %i.bj, %bb.z ], [ %spec.store.select, %bb.w ], [ -1, %bb.u ], [ -1, %bb.u ] ; 11 uses
  %.0413 = phi i32 [ %i.bk, %bb.z ], [ %spec.store.select, %bb.w ], [ -1, %bb.u ], [ -1, %bb.u ] ; 4 uses
  %.2397 = phi i32 [ %.1396, %bb.z ], [ %.0395, %bb.w ], [ 1, %bb.u ], [ 1, %bb.u ] ; 2 uses
  %i.bl = add nuw i32 %.1428, 1
  %i.bm = sext i32 %i.bl to i64
  %i.bn = tail call noalias ptr @malloc(i64 noundef %i.bm) #26 ; 17 uses
  %i.bo = ptrtoaddr ptr %i.bn to i64              ; 4 uses
  %.not493 = icmp eq ptr %i.bn, null
  br i1 %.not493, label %Bclear.exit596, label %bb.ab

Bclear.exit596:                                   ; preds = %bb.aa
  tail call void @free(ptr noundef nonnull %i.n) #24
  br label %nrv_alloc.exit

bb.ab:                                            ; preds = %bb.aa
  %or.cond6 = icmp ult i32 %.0414, 15
  %or.cond8 = and i1 %i.be, %or.cond6
  br i1 %or.cond8, label %bb.ac, label %.loopexit831

bb.ac:                                            ; preds = %bb.ab
  %i.bp = icmp sgt i32 %.2401, 0
  br i1 %i.bp, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.bq = and i32 %.2401, 15
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr [8 x i8], ptr @tens, i64 %i.br
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !31 ; 2 uses
  %i.bu = lshr i32 %.2401, 4                      ; 2 uses
  %i.bv = and i32 %.2401, 256
  %.not497 = icmp eq i32 %i.bv, 0                 ; 3 uses
  %i.bw = and i32 %i.bu, 15
  %i.bx = fdiv double %.sroa.090.0, 1.000000e+256
  %.0420 = select i1 %.not497, i32 2, i32 3       ; 2 uses
  %.0410 = select i1 %.not497, i32 %i.bu, i32 %i.bw ; 2 uses
  %.sroa.090.1 = select i1 %.not497, double %.sroa.090.0, double %i.bx
  %.not498937 = icmp eq i32 %.0410, 0
  br i1 %.not498937, label %._crit_edge, label %.lr.ph942

.lr.ph942:                                        ; preds = %bb.ad, %bb.af
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.af ], [ 0, %bb.ad ] ; 2 uses
  %.0379941 = phi double [ %.1380, %bb.af ], [ %i.bt, %bb.ad ] ; 2 uses
  %.1411940 = phi i32 [ %i.cd, %bb.af ], [ %.0410, %bb.ad ] ; 2 uses
  %.1421939 = phi i32 [ %.2422, %bb.af ], [ %.0420, %bb.ad ] ; 2 uses
  %i.by = and i32 %.1411940, 1
  %.not554 = icmp eq i32 %i.by, 0
  br i1 %.not554, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph942
  %i.bz = add i32 %.1421939, 1
  %i.ca = getelementptr [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !31
  %i.cc = fmul double %.0379941, %i.cb
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph942, %bb.ae
  %.2422 = phi i32 [ %i.bz, %bb.ae ], [ %.1421939, %.lr.ph942 ] ; 2 uses
  %.1380 = phi double [ %i.cc, %bb.ae ], [ %.0379941, %.lr.ph942 ] ; 2 uses
  %i.cd = lshr i32 %.1411940, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not498 = icmp eq i32 %i.cd, 0
  br i1 %.not498, label %._crit_edge, label %.lr.ph942, !llvm.loop !89

end_hunk_2
begin_hunk_3_@ruby_dtoa:bb.a
  %i.qo = sub i64 %i.bo, %.121070
  %scevgep1071 = getelementptr i8, ptr %.12, i64 %i.qo
  br label %bb.el

bb.el:                                            ; preds = %bb.em, %cmp.exit641.thread773
  %.13 = phi ptr [ %.12, %cmp.exit641.thread773 ], [ %i.qp, %bb.em ] ; 3 uses
  %i.qp = getelementptr i8, ptr %.13, i64 -1      ; 4 uses
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !23  ; 3 uses
  %i.qr = icmp eq i8 %i.qq, 57
  br i1 %i.qr, label %bb.em, label %bb.eo

bb.em:                                            ; preds = %bb.el
  %i.qs = icmp eq ptr %i.qp, %i.bn
  br i1 %i.qs, label %bb.en, label %bb.el, !llvm.loop !93

bb.en:                                            ; preds = %bb.em
  %i.qt = add i32 %.7406, 1
  store i8 49, ptr %scevgep1071, align 1, !tbaa !23
  br label %.loopexit820

bb.eo:                                            ; preds = %bb.el
  %i.qu = and i8 %i.qq, 1
  %.not548 = icmp eq i8 %i.qu, 0
  %or.cond573 = and i1 %.1383.not11621164, %.not548
  br i1 %or.cond573, label %.loopexit820, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.qv = add i8 %i.qq, 1
  store i8 %i.qv, ptr %i.qp, align 1, !tbaa !23
  br label %.loopexit820

.preheader819:                                    ; preds = %.preheader819.preheader, %.preheader819
  %.14 = phi ptr [ %i.qw, %.preheader819 ], [ %.11, %.preheader819.preheader ] ; 2 uses
  %i.qw = getelementptr i8, ptr %.14, i64 -1      ; 2 uses
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !23
  %i.qy = icmp eq i8 %i.qx, 48
  br i1 %i.qy, label %.preheader819, label %.loopexit820, !llvm.loop !94

.loopexit820:                                     ; preds = %bb.ed, %.preheader819, %bb.ep, %bb.eo, %bb.en, %bb.dv, %.thread766, %bb.df, %cmp.exit609.thread756, %cmp.exit609.thread
  %.11747 = phi ptr [ %.4740, %cmp.exit609.thread756 ], [ %.3739, %cmp.exit609.thread ], [ %i.pu, %.preheader819 ], [ %.10746, %bb.en ], [ %.10746, %bb.eo ], [ %.10746, %bb.ep ], [ %.5741, %bb.dv ], [ %.5741, %bb.df ], [ %.6742, %.thread766 ], [ %.8744, %bb.ed ] ; 2 uses
  %.4734 = phi ptr [ null, %cmp.exit609.thread756 ], [ null, %cmp.exit609.thread ], [ %.2732, %.preheader819 ], [ %.3733, %bb.en ], [ %.3733, %bb.eo ], [ %.3733, %bb.ep ], [ %.0730, %bb.dv ], [ %.0730, %bb.df ], [ %.0730, %.thread766 ], [ null, %bb.ed ] ; 3 uses
  %.12728 = phi ptr [ %.5723, %cmp.exit609.thread756 ], [ %.4722, %cmp.exit609.thread ], [ %.10726, %.preheader819 ], [ %.11727, %bb.en ], [ %.11727, %bb.eo ], [ %.11727, %bb.ep ], [ %.8, %bb.dv ], [ %.8, %bb.df ], [ %.8, %.thread766 ], [ %.3721, %bb.ed ] ; 3 uses
  %.5716 = phi ptr [ %.4715, %cmp.exit609.thread756 ], [ %.3, %cmp.exit609.thread ], [ %.2714, %.preheader819 ], [ %.2714, %bb.en ], [ %.2714, %bb.eo ], [ %.2714, %bb.ep ], [ %.2714, %bb.dv ], [ %.2714, %bb.df ], [ %.2714, %.thread766 ], [ %.2714, %bb.ed ] ; 2 uses
  %.9408 = phi i32 [ %i.li, %cmp.exit609.thread756 ], [ %i.lg, %cmp.exit609.thread ], [ %.7406, %.preheader819 ], [ %i.qt, %bb.en ], [ %.7406, %bb.eo ], [ %.7406, %bb.ep ], [ %.7406, %bb.dv ], [ %.7406, %bb.df ], [ %.7406, %.thread766 ], [ %.7406, %bb.ed ] ; 2 uses
  %.16 = phi ptr [ %i.lh, %cmp.exit609.thread756 ], [ %i.bn, %cmp.exit609.thread ], [ %.14, %.preheader819 ], [ %scevgep, %bb.en ], [ %.13, %bb.eo ], [ %.13, %bb.ep ], [ %i.oz, %bb.dv ], [ %i.np, %bb.df ], [ %i.ot, %.thread766 ], [ %i.pm, %bb.ed ] ; 2 uses
  %.not.i642 = icmp eq ptr %.5716, null
  br i1 %.not.i642, label %Bclear.exit643, label %bb.eq

bb.eq:                                            ; preds = %.loopexit820
  tail call void @free(ptr noundef nonnull %.5716) #24
  br label %Bclear.exit643

Bclear.exit643:                                   ; preds = %.loopexit820, %bb.eq
  %.not550 = icmp eq ptr %.12728, null
  br i1 %.not550, label %Bclear.exit649, label %bb.er

bb.er:                                            ; preds = %Bclear.exit643
  %.not551 = icmp eq ptr %.4734, null
  %.not552 = icmp eq ptr %.4734, %.12728
  %or.cond574 = or i1 %.not551, %.not552
  br i1 %or.cond574, label %Bclear.exit647, label %Bclear.exit645

Bclear.exit645:                                   ; preds = %bb.er
  tail call void @free(ptr noundef nonnull %.4734) #24
  br label %Bclear.exit647

Bclear.exit647:                                   ; preds = %Bclear.exit645, %bb.er
  tail call void @free(ptr noundef nonnull %.12728) #24
  br label %Bclear.exit649

Bclear.exit649:                                   ; preds = %bb.as, %.preheader827, %.lr.ph1374, %bb.aq, %.preheader, %Bclear.exit643, %Bclear.exit647, %.loopexit, %bb.ay
  %.12748 = phi ptr [ %.11747, %Bclear.exit643 ], [ %.11747, %Bclear.exit647 ], [ %i.n, %.loopexit ], [ %i.n, %bb.ay ], [ %i.n, %.preheader ], [ %i.n, %.preheader827 ], [ %i.n, %bb.aq ], [ %i.n, %.lr.ph1374 ], [ %i.n, %bb.as ]
  %.10409 = phi i32 [ %.9408, %Bclear.exit643 ], [ %.9408, %Bclear.exit647 ], [ %.6405, %.loopexit ], [ %.2401, %bb.ay ], [ %.2401, %.preheader ], [ %.3402, %.preheader827 ], [ %.3402, %bb.aq ], [ %.2401, %.lr.ph1374 ], [ %.3402, %bb.as ]
  %.17 = phi ptr [ %.16, %Bclear.exit643 ], [ %.16, %Bclear.exit647 ], [ %.6971, %.loopexit ], [ %.lcssa1283, %bb.ay ], [ %i.gh, %.preheader ], [ %.2, %.preheader827 ], [ %i.do, %bb.aq ], [ %i.ho, %.lr.ph1374 ], [ %i.ek, %bb.as ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.12748) #24
  store i8 0, ptr %.17, align 1, !tbaa !23
  %i.qz = add i32 %.10409, 1
  store i32 %i.qz, ptr %3, align 4, !tbaa !11
  %.not553 = icmp eq ptr %5, null
  br i1 %.not553, label %nrv_alloc.exit, label %bb.es

bb.es:                                            ; preds = %Bclear.exit649
  store ptr %.17, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

Bclear.exit651:                                   ; preds = %cmp.exit618, %bb.dx, %bb.dz, %bb.ea, %bb.eb, %bb.ef, %cmp.exit.thread752, %bb.cd, %bb.cn, %bb.cp, %ruby_nonempty_memcpy.exit, %bb.dl, %.loopexit823, %bb.bt
  %.6717793 = phi ptr [ %.1713, %bb.bt ], [ %.2714, %ruby_nonempty_memcpy.exit ], [ %.2714, %bb.cp ], [ %.2714, %bb.cn ], [ %.2714, %bb.cd ], [ %.2714, %bb.ef ], [ %.2714, %cmp.exit.thread752 ], [ %.2714, %.loopexit823 ], [ %.2714, %bb.dl ], [ %.2714, %bb.eb ], [ %.2714, %bb.ea ], [ %.2714, %bb.dz ], [ %.2714, %bb.dx ], [ %.2714, %cmp.exit618 ]
  %.13729792 = phi ptr [ %.2720, %bb.bt ], [ null, %ruby_nonempty_memcpy.exit ], [ null, %bb.cp ], [ null, %bb.cn ], [ null, %bb.cd ], [ %.3721, %bb.ef ], [ %.2720, %cmp.exit.thread752 ], [ %.10726, %.loopexit823 ], [ %.8, %bb.dl ], [ %.8, %bb.dx ], [ null, %bb.dz ], [ %.8, %bb.ea ], [ null, %bb.eb ], [ %.8, %cmp.exit618 ]
  %.5735791 = phi ptr [ null, %bb.bt ], [ %.6724, %ruby_nonempty_memcpy.exit ], [ %.6724, %bb.cp ], [ null, %bb.cn ], [ null, %bb.cd ], [ null, %bb.ef ], [ null, %cmp.exit.thread752 ], [ %.2732, %.loopexit823 ], [ %.0730, %bb.dl ], [ %.0730, %bb.dx ], [ null, %bb.dz ], [ null, %bb.ea ], [ %i.pg, %bb.eb ], [ %.0730, %cmp.exit618 ]
  %.13749790 = phi ptr [ null, %bb.bt ], [ %.2738, %ruby_nonempty_memcpy.exit ], [ %.2738, %bb.cp ], [ %.2738, %bb.cn ], [ %i.kl, %bb.cd ], [ null, %bb.ef ], [ null, %cmp.exit.thread752 ], [ null, %.loopexit823 ], [ null, %bb.dl ], [ null, %bb.dx ], [ %i.pd, %bb.dz ], [ %i.pd, %bb.ea ], [ %i.pd, %bb.eb ], [ %.5741, %cmp.exit618 ]
  tail call void @free(ptr noundef nonnull %.6717793) #24
  br label %.thread775

.thread775:                                       ; preds = %bb.bj, %bb.bv, %bb.bl, %bb.bi, %Bclear.exit651
  %.13729783 = phi ptr [ %.2720, %bb.bv ], [ %.13729792, %Bclear.exit651 ], [ %.1719, %bb.bi ], [ %.2720, %bb.bl ], [ %.2720, %bb.bj ] ; 4 uses
  %.5735782 = phi ptr [ null, %bb.bv ], [ %.5735791, %Bclear.exit651 ], [ null, %bb.bi ], [ null, %bb.bl ], [ null, %bb.bj ] ; 3 uses
  %.13749781 = phi ptr [ %.1737, %bb.bv ], [ %.13749790, %Bclear.exit651 ], [ null, %bb.bi ], [ %.0736, %bb.bl ], [ %.0736, %bb.bj ] ; 3 uses
  %.not542 = icmp eq ptr %.13729783, null
  br i1 %.not542, label %.thread775.thread, label %bb.et

bb.et:                                            ; preds = %.thread775
  %.not543 = icmp eq ptr %.5735782, null
  %.not544 = icmp eq ptr %.5735782, %.13729783
  %or.cond575 = or i1 %.not543, %.not544
  br i1 %or.cond575, label %Bclear.exit655, label %Bclear.exit653

Bclear.exit653:                                   ; preds = %bb.et
  tail call void @free(ptr noundef nonnull %.5735782) #24
  br label %Bclear.exit655

Bclear.exit655:                                   ; preds = %Bclear.exit598, %Bclear.exit653, %bb.et
  %.13729783804815 = phi ptr [ %.13729783, %bb.et ], [ %.13729783, %Bclear.exit653 ], [ %i.ih, %Bclear.exit598 ]
  %.13749781806814 = phi ptr [ %.13749781, %bb.et ], [ %.13749781, %Bclear.exit653 ], [ null, %Bclear.exit598 ]
  tail call void @free(ptr noundef nonnull %.13729783804815) #24
  br label %.thread775.thread

.thread775.thread:                                ; preds = %bb.bd, %bb.bh, %Bclear.exit655, %.thread775
  %.13749781798 = phi ptr [ %.13749781, %.thread775 ], [ %.13749781806814, %Bclear.exit655 ], [ %i.n, %bb.bh ], [ %i.n, %bb.bd ] ; 2 uses
  %.not545 = icmp eq ptr %.13749781798, null
  br i1 %.not545, label %bb.eu, label %Bclear.exit657

Bclear.exit657:                                   ; preds = %.thread775.thread
  tail call void @free(ptr noundef nonnull %.13749781798) #24
  br label %bb.eu

bb.eu:                                            ; preds = %Bclear.exit657, %.thread775.thread
  tail call void @free(ptr noundef %i.bn) #24
  br label %nrv_alloc.exit

nrv_alloc.exit:                                   ; preds = %bb.i, %.preheader.i586, %bb.h, %bb.f, %.preheader.i577, %bb.e, %bb.d, %.preheader.i, %bb.c, %Bclear.exit649, %bb.es, %bb.j, %bb.eu, %Bclear.exit596, %Bclear.exit
  %.0447 = phi ptr [ %i.i, %bb.d ], [ %i.bn, %Bclear.exit649 ], [ null, %bb.j ], [ null, %bb.eu ], [ null, %Bclear.exit596 ], [ null, %Bclear.exit ], [ %i.j, %bb.f ], [ %i.bn, %bb.es ], [ null, %bb.c ], [ %i.i, %.preheader.i ], [ null, %bb.e ], [ %i.j, %.preheader.i577 ], [ null, %bb.h ], [ %i.l, %.preheader.i586 ], [ %i.l, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret ptr %.0447
}

; Function Attrs: nofree nounwind sspstrong memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef ptr @nrv_alloc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, i64 noundef range(i64 2, 10) %2) unnamed_addr #17 !guid !97 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %2) #26 ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !23      ; 2 uses
  store i8 %i.b, ptr %i.a, align 1, !tbaa !23
  %.not1315 = icmp eq i8 %i.b, 0
  br i1 %.not1315, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.017 = phi ptr [ %i.d, %.lr.ph ], [ %i.a, %.preheader ]
  %.01016 = phi ptr [ %i.c, %.lr.ph ], [ %0, %.preheader ]
  %i.c = getelementptr i8, ptr %.01016, i64 1     ; 2 uses
  %i.d = getelementptr i8, ptr %.017, i64 1       ; 3 uses
  %i.e = load i8, ptr %i.c, align 1, !tbaa !23    ; 2 uses
  store i8 %i.e, ptr %i.d, align 1, !tbaa !23
  %.not13 = icmp eq i8 %i.e, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph, !llvm.loop !96

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.0.lcssa = phi ptr [ %i.a, %.preheader ], [ %i.d, %.lr.ph ]
  %.not14 = icmp eq ptr %1, null
  br i1 %.not14, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  store ptr %.0.lcssa, ptr %1, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal fastcc range(i32 0, 33) i32 @hi0bits(i32 noundef %0) unnamed_addr #19 !guid !98 {
bb.a:
  %.not = icmp ult i32 %0, 65536                  ; 2 uses
  %i.a = shl nuw i32 %0, 16
  %spec.select = select i1 %.not, i32 %i.a, i32 %0 ; 3 uses
  %spec.select26 = select i1 %.not, i32 16, i32 0 ; 2 uses
  %.not21 = icmp ult i32 %spec.select, 16777216   ; 2 uses
  %i.b = or disjoint i32 %spec.select26, 8
  %i.c = shl nuw i32 %spec.select, 8
  %.117 = select i1 %.not21, i32 %i.c, i32 %spec.select ; 3 uses
  %.1 = select i1 %.not21, i32 %i.b, i32 %spec.select26 ; 2 uses
  %.not22 = icmp ult i32 %.117, 268435456         ; 2 uses
  %i.d = or disjoint i32 %.1, 4
  %i.e = shl nuw i32 %.117, 4
  %.218 = select i1 %.not22, i32 %i.e, i32 %.117  ; 3 uses
  %.2 = select i1 %.not22, i32 %i.d, i32 %.1      ; 2 uses
  %.not23 = icmp ult i32 %.218, 1073741824        ; 2 uses
  %i.f = or disjoint i32 %.2, 2
  %i.g = shl nuw i32 %.218, 2
  %.319 = select i1 %.not23, i32 %i.g, i32 %.218  ; 2 uses
  %.3 = select i1 %.not23, i32 %i.f, i32 %.2      ; 2 uses
  %1 = add nuw nsw i32 %.3, 1
  %.not25 = icmp ult i32 %.319, 1073741824
  %spec.select27 = select i1 %.not25, i32 32, i32 %1
  %.not2428 = icmp slt i32 %.319, 0
  %.020 = select i1 %.not2428, i32 %.3, i32 %spec.select27
  ret i32 %.020
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef ptr @multadd(ptr noundef captures(ret: address, provenance) %0, i32 noundef %1, i32 noundef range(i32 -176, 80) %2) unnamed_addr #16 !guid !101 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !37   ; 5 uses
  %i.c = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.d = sext i32 %2 to i64                       ; 2 uses
  %i.e = sext i32 %1 to i64                       ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1) ; 2 uses
  %xtraiter = and i32 %smax, 3                    ; 3 uses
  %i.f = icmp slt i32 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i32 %smax, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.017 = phi ptr [ %i.c, %.new ], [ %i.ah, %bb.b ] ; 6 uses
  %.0 = phi i64 [ %i.d, %.new ], [ %i.af, %bb.b ]
  %niter = phi i32 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.g = load i32, ptr %.017, align 4, !tbaa !11
  %i.h = zext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, %i.e
  %i.j = add nsw i64 %i.i, %.0                    ; 2 uses
  %i.k = lshr i64 %i.j, 32
  %i.l = trunc i64 %i.j to i32
  %i.m = getelementptr i8, ptr %.017, i64 4       ; 2 uses
  store i32 %i.l, ptr %.017, align 4, !tbaa !11
  %i.n = load i32, ptr %i.m, align 4, !tbaa !11
  %i.o = zext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, %i.e
  %i.q = add nsw i64 %i.p, %i.k                   ; 2 uses
  %i.r = lshr i64 %i.q, 32
  %i.s = trunc i64 %i.q to i32
  %i.t = getelementptr i8, ptr %.017, i64 8       ; 2 uses
  store i32 %i.s, ptr %i.m, align 4, !tbaa !11
  %i.u = load i32, ptr %i.t, align 4, !tbaa !11
  %i.v = zext i32 %i.u to i64
  %i.w = mul nsw i64 %i.v, %i.e
  %i.x = add nsw i64 %i.w, %i.r                   ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc i64 %i.x to i32
  %i.aa = getelementptr i8, ptr %.017, i64 12     ; 2 uses
  store i32 %i.z, ptr %i.t, align 4, !tbaa !11
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !11
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul nsw i64 %i.ac, %i.e
  %i.ae = add nsw i64 %i.ad, %i.y                 ; 2 uses
  %i.af = lshr i64 %i.ae, 32                      ; 3 uses
  %i.ag = trunc i64 %i.ae to i32
  %i.ah = getelementptr i8, ptr %.017, i64 16     ; 2 uses
  store i32 %i.ag, ptr %i.aa, align 4, !tbaa !11
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.b, !llvm.loop !99

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.017.epil.init = phi ptr [ %i.c, %bb.a ], [ %i.ah, %.unr-lcssa ]
  %.0.epil.init = phi i64 [ %i.d, %bb.a ], [ %i.af, %.unr-lcssa ]
  %lcmp.mod39 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod39)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.017.epil = phi ptr [ %.017.epil.init, %.epil.preheader ], [ %i.ao, %bb.c ] ; 3 uses
  %.0.epil = phi i64 [ %.0.epil.init, %.epil.preheader ], [ %i.am, %bb.c ]
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ai = load i32, ptr %.017.epil, align 4, !tbaa !11
  %i.aj = zext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, %i.e
  %i.al = add nsw i64 %i.ak, %.0.epil             ; 2 uses
  %i.am = lshr i64 %i.al, 32                      ; 2 uses
  %i.an = trunc i64 %i.al to i32
  %i.ao = getelementptr i8, ptr %.017.epil, i64 4
  store i32 %i.an, ptr %.017.epil, align 4, !tbaa !11
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !100

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %.lcssa = phi i64 [ %i.af, %.unr-lcssa ], [ %i.am, %bb.c ] ; 2 uses
  %.not = icmp eq i64 %.lcssa, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %.epilog-lcssa
  %i.ap = getelementptr i8, ptr %0, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !35
  %.not23 = icmp slt i32 %i.b, %i.aq
  br i1 %.not23, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr i8, ptr %0, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !34
  %i.at = add i32 %i.as, 1                        ; 2 uses
  %i.au = shl nuw i32 1, %i.at                    ; 2 uses
  %i.av = add i32 %i.au, -1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 2
  %i.ay = add nuw nsw i64 %i.ax, 32
  %i.az = tail call noalias ptr @malloc(i64 noundef %i.ay) #26 ; 6 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %Bclear.exit, label %bb.f

Bclear.exit:                                      ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %0) #24
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ba = getelementptr i8, ptr %i.az, i64 8
  store i32 %i.at, ptr %i.ba, align 8, !tbaa !34
  %i.bb = getelementptr i8, ptr %i.az, i64 12
  store i32 %i.au, ptr %i.bb, align 4, !tbaa !35
  %i.bc = getelementptr i8, ptr %i.az, i64 20
  store i32 0, ptr %i.bc, align 4, !tbaa !37
  %i.bd = getelementptr i8, ptr %i.az, i64 16     ; 2 uses
  store i32 0, ptr %i.bd, align 8, !tbaa !36
  %i.be = load i32, ptr %i.a, align 4, !tbaa !37
  %i.bf = sext i32 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 2
  %i.bh = add nsw i64 %i.bg, 8                    ; 2 uses
  %.not.i26 = icmp eq i64 %i.bh, 0
  br i1 %.not.i26, label %Bclear.exit28, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = getelementptr i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 %i.bd, ptr noundef nonnull readonly align 8 %i.bi, i64 noundef range(i64 1, 0) %i.bh, i1 noundef false) #24
  br label %Bclear.exit28

Bclear.exit28:                                    ; preds = %bb.f, %bb.g
  tail call void @free(ptr noundef nonnull %0) #24
  br label %bb.h

bb.h:                                             ; preds = %Bclear.exit28, %bb.d
  %.034 = phi ptr [ %0, %bb.d ], [ %i.az, %Bclear.exit28 ] ; 3 uses
  %i.bj = trunc nuw i64 %.lcssa to i32
  %i.bk = getelementptr i8, ptr %.034, i64 24
  %i.bl = add i32 %i.b, 1
  %i.bm = sext i32 %i.b to i64
  %i.bn = getelementptr [4 x i8], ptr %i.bk, i64 %i.bm
  store i32 %i.bj, ptr %i.bn, align 4, !tbaa !11
  %i.bo = getelementptr i8, ptr %.034, i64 20
  store i32 %i.bl, ptr %i.bo, align 4, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %.epilog-lcssa, %bb.h, %Bclear.exit
  %.019 = phi ptr [ null, %Bclear.exit ], [ %0, %.epilog-lcssa ], [ %.034, %bb.h ]
  ret ptr %.019
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define internal fastcc i32 @quorem(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #0 !guid !106 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 20         ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 20         ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !37   ; 2 uses
  %i.e = icmp slt i32 %i.d, %i.b
  br i1 %i.e, label %cmp.exit.thread84, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 24         ; 4 uses
  %i.g = add i32 %i.b, -1                         ; 5 uses
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = getelementptr [4 x i8], ptr %i.f, i64 %i.h ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 24         ; 10 uses
  %i.k = getelementptr [4 x i8], ptr %i.j, i64 %i.h ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11   ; 2 uses
  %i.m = load i32, ptr %i.i, align 4, !tbaa !11
  %i.n = add i32 %i.m, 1                          ; 2 uses
  %i.o = udiv i32 %i.l, %i.n                      ; 4 uses
  %.not = icmp ugt i32 %i.n, %i.l
  br i1 %.not, label %bb.f, label %.preheader90

.preheader90:                                     ; preds = %bb.b
  %i.p = zext i32 %i.o to i64
  br label %bb.c

bb.c:                                             ; preds = %.preheader90, %bb.c
  %.068 = phi ptr [ %i.ae, %bb.c ], [ %i.j, %.preheader90 ] ; 3 uses
  %.063 = phi ptr [ %i.q, %bb.c ], [ %i.f, %.preheader90 ] ; 2 uses
  %.061 = phi i64 [ %i.ac, %bb.c ], [ 0, %.preheader90 ]
  %.0 = phi i64 [ %i.v, %bb.c ], [ 0, %.preheader90 ]
  %i.q = getelementptr i8, ptr %.063, i64 4       ; 2 uses
  %i.r = load i32, ptr %.063, align 4, !tbaa !11
  %i.s = zext i32 %i.r to i64
  %i.t = mul nuw i64 %i.s, %i.p
  %i.u = add nuw i64 %i.t, %.0                    ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = load i32, ptr %.068, align 4, !tbaa !11
end_hunk_3
begin_hunk_4_@quorem:bb.a
  %i.ak = add i32 %.07094, -1                     ; 2 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.am = icmp ugt ptr %i.al, %i.j
  br i1 %i.am, label %.lr.ph, label %.critedge, !llvm.loop !103

.critedge:                                        ; preds = %.lr.ph, %bb.e, %.preheader89
  %.070.lcssa = phi i32 [ %i.g, %.preheader89 ], [ %i.ak, %bb.e ], [ %.07094, %.lr.ph ] ; 3 uses
  store i32 %.070.lcssa, ptr %i.c, align 4, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.critedge, %bb.b
  %i.an = phi i32 [ %.pre, %._crit_edge ], [ %.070.lcssa, %.critedge ], [ %i.d, %bb.b ] ; 3 uses
  %.171 = phi i32 [ %i.g, %._crit_edge ], [ %.070.lcssa, %.critedge ], [ %i.g, %bb.b ] ; 3 uses
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !37  ; 2 uses
  %.not.i = icmp eq i32 %i.an, %i.ao
  br i1 %.not.i, label %bb.g, label %cmp.exit

bb.g:                                             ; preds = %bb.f
  %i.ap = sext i32 %i.an to i64                   ; 2 uses
  %i.aq = getelementptr [4 x i8], ptr %i.j, i64 %i.ap
  %i.ar = getelementptr [4 x i8], ptr %i.f, i64 %i.ap
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.017.i = phi ptr [ %i.aq, %bb.g ], [ %i.as, %bb.j ]
  %.0.i = phi ptr [ %i.ar, %bb.g ], [ %i.au, %bb.j ]
  %i.as = getelementptr i8, ptr %.017.i, i64 -4   ; 3 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !11 ; 2 uses
  %i.au = getelementptr i8, ptr %.0.i, i64 -4     ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !11 ; 2 uses
  %.not23.i = icmp eq i32 %i.at, %i.av
  br i1 %.not23.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = icmp ult i32 %i.at, %i.av
  br i1 %i.aw, label %cmp.exit.thread84, label %cmp.exit.thread.preheader

bb.j:                                             ; preds = %bb.h
  %.not24.i = icmp ugt ptr %i.as, %i.j
  br i1 %.not24.i, label %bb.h, label %cmp.exit.thread.preheader

cmp.exit:                                         ; preds = %bb.f
  %i.ax = sub i32 %i.an, %i.ao
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %cmp.exit.thread.preheader, label %cmp.exit.thread84

cmp.exit.thread.preheader:                        ; preds = %bb.j, %bb.i, %cmp.exit
  br label %cmp.exit.thread

cmp.exit.thread:                                  ; preds = %cmp.exit.thread.preheader, %cmp.exit.thread
  %.169 = phi ptr [ %i.bj, %cmp.exit.thread ], [ %i.j, %cmp.exit.thread.preheader ] ; 3 uses
  %.164 = phi ptr [ %i.az, %cmp.exit.thread ], [ %i.f, %cmp.exit.thread.preheader ] ; 2 uses
  %.162 = phi i64 [ %i.bh, %cmp.exit.thread ], [ 0, %cmp.exit.thread.preheader ]
  %i.az = getelementptr i8, ptr %.164, i64 4      ; 2 uses
  %i.ba = load i32, ptr %.164, align 4, !tbaa !11
  %i.bb = zext i32 %i.ba to i64
  %i.bc = load i32, ptr %.169, align 4, !tbaa !11
  %i.bd = zext i32 %i.bc to i64
  %i.be = add nuw nsw i64 %.162, %i.bb
  %i.bf = sub nsw i64 %i.bd, %i.be                ; 2 uses
  %i.bg = lshr i64 %i.bf, 32
  %i.bh = and i64 %i.bg, 1
  %i.bi = trunc i64 %i.bf to i32
  %i.bj = getelementptr i8, ptr %.169, i64 4
  store i32 %i.bi, ptr %.169, align 4, !tbaa !11
  %.not80 = icmp ugt ptr %i.az, %i.i
  br i1 %.not80, label %bb.k, label %cmp.exit.thread, !llvm.loop !104

bb.k:                                             ; preds = %cmp.exit.thread
  %i.bk = add i32 %i.o, 1                         ; 2 uses
  %i.bl = sext i32 %.171 to i64
  %i.bm = getelementptr [4 x i8], ptr %i.j, i64 %i.bl ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !11
  %.not81 = icmp eq i32 %i.bn, 0
  br i1 %.not81, label %.preheader, label %cmp.exit.thread84

.preheader:                                       ; preds = %bb.k
  %i.bo = getelementptr i8, ptr %i.bm, i64 -4     ; 2 uses
  %i.bp = icmp ugt ptr %i.bo, %i.j
  br i1 %i.bp, label %.lr.ph98, label %.critedge2

.lr.ph98:                                         ; preds = %.preheader, %bb.l
  %i.bq = phi ptr [ %i.bt, %bb.l ], [ %i.bo, %.preheader ] ; 2 uses
  %.297 = phi i32 [ %i.bs, %bb.l ], [ %.171, %.preheader ] ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !11
  %.not82 = icmp eq i32 %i.br, 0
  br i1 %.not82, label %bb.l, label %.critedge2

bb.l:                                             ; preds = %.lr.ph98
  %i.bs = add i32 %.297, -1                       ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bq, i64 -4     ; 2 uses
  %i.bu = icmp ugt ptr %i.bt, %i.j
  br i1 %i.bu, label %.lr.ph98, label %.critedge2, !llvm.loop !105

.critedge2:                                       ; preds = %.lr.ph98, %bb.l, %.preheader
  %.2.lcssa = phi i32 [ %.171, %.preheader ], [ %i.bs, %bb.l ], [ %.297, %.lr.ph98 ]
  store i32 %.2.lcssa, ptr %i.c, align 4, !tbaa !37
  br label %cmp.exit.thread84

cmp.exit.thread84:                                ; preds = %bb.i, %cmp.exit, %.critedge2, %bb.k, %bb.a
  %.072 = phi i32 [ 0, %bb.a ], [ %i.bk, %bb.k ], [ %i.bk, %.critedge2 ], [ %i.o, %cmp.exit ], [ %i.o, %bb.i ]
  ret i32 %.072
}

; Function Attrs: nofree nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define hidden noundef ptr @ruby_hdtoa(double noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) initializes((0, 4)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #20 !guid !110 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 2 uses
  %.not = icmp slt i64 %i.a, 0
  %i.b = tail call double @llvm.fabs.f64(double %0)
  %.pre-phi = select i1 %.not, double %i.b, double %0 ; 4 uses
  %.lobit = lshr i64 %i.a, 63
  %.sink = trunc nuw nsw i64 %.lobit to i32
  store i32 %.sink, ptr %4, align 4, !tbaa !11
  %i.c = fcmp oeq double %.pre-phi, +inf
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i32 2147483647, ptr %3, align 4, !tbaa !11
  %i.d = tail call noalias dereferenceable_or_null(9) ptr @malloc(i64 noundef 9) #26 ; 6 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %nrv_alloc.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  store i8 73, ptr %i.d, align 1, !tbaa !23
  %scevgep = getelementptr nuw i8, ptr %i.d, i64 1
  store i64 34186468354778734, ptr %scevgep, align 1, !tbaa !23
  %.not14.i = icmp eq ptr %5, null
  br i1 %.not14.i, label %nrv_alloc.exit, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %scevgep106 = getelementptr nuw i8, ptr %i.d, i64 8
  store ptr %scevgep106, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.d:                                             ; preds = %bb.a
  %i.e = fcmp uno double %0, 0.000000e+00
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 2147483647, ptr %3, align 4, !tbaa !11
  %i.f = tail call fastcc ptr @nrv_alloc(ptr noundef nonnull @NANSTR, ptr noundef %5, i64 noundef 4)
  br label %nrv_alloc.exit

bb.f:                                             ; preds = %bb.d
  %i.g = fcmp oeq double %0, 0.000000e+00
  br i1 %i.g, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %3, align 4, !tbaa !11
  %i.h = tail call noalias dereferenceable_or_null(2) ptr @malloc(i64 noundef 2) #26 ; 5 uses
  %.not.i91 = icmp eq ptr %i.h, null
  br i1 %.not.i91, label %nrv_alloc.exit, label %.preheader.i92

.preheader.i92:                                   ; preds = %bb.g
  store i8 48, ptr %i.h, align 1, !tbaa !23
  %i.i = getelementptr i8, ptr %i.h, i64 1        ; 2 uses
  store i8 0, ptr %i.i, align 1, !tbaa !23
  %.not14.i98 = icmp eq ptr %5, null
  br i1 %.not14.i98, label %nrv_alloc.exit, label %bb.h

bb.h:                                             ; preds = %.preheader.i92
  store ptr %i.i, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.i:                                             ; preds = %bb.f
  %i.j = bitcast double %.pre-phi to i64
  %sum.shift = lshr i64 %i.j, 52                  ; 2 uses
  %.not86 = icmp eq i64 %sum.shift, 0             ; 3 uses
  %i.k = fmul nnan double %.pre-phi, f0x6010000000000000 ; 2 uses
  %i.l = bitcast double %i.k to i64
  %sum.shift87 = lshr i64 %i.l, 52
  %sum.shift.sink = select i1 %.not86, i64 %sum.shift87, i64 %sum.shift
  %.sink118 = select i1 %.not86, i32 -1536, i32 -1022
  %.sroa.0.1 = select i1 %.not86, double %i.k, double %.pre-phi ; 2 uses
  %i.m = trunc nuw nsw i64 %sum.shift.sink to i32
  %i.n = add nsw i32 %.sink118, %i.m
  store i32 %i.n, ptr %3, align 4, !tbaa !11
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %2, i32 1) ; 6 uses
  %i.o = icmp sgt i32 %spec.store.select, 0
  %i.p = select i1 %i.o, i32 %spec.store.select, i32 15 ; 3 uses
  %i.q = add nuw i32 %i.p, 1
  %i.r = sext i32 %i.q to i64
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #26 ; 8 uses
  %.not88 = icmp eq ptr %i.s, null
  br i1 %.not88, label %nrv_alloc.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %or.cond = icmp ult i32 %2, 15
  br i1 %or.cond, label %bb.k, label %._crit_edge107

._crit_edge107:                                   ; preds = %bb.j
  %.pre108 = bitcast double %.sroa.0.1 to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = shl nuw nsw i32 %spec.store.select, 2
  %i.u = bitcast double %.sroa.0.1 to i64         ; 2 uses
  %.sroa.0.4.extract.shift37 = lshr i64 %i.u, 32
  %.sroa.0.4.extract.trunc38 = trunc nuw nsw i64 %.sroa.0.4.extract.shift37 to i32
  %i.v = and i32 %.sroa.0.4.extract.trunc38, -2146435073
  %i.w = shl nuw nsw i32 %spec.store.select, 22
  %i.x = add nuw nsw i32 %i.w, 1013972992
  %i.y = or disjoint i32 %i.v, %i.x
  %.sroa.0.4.insert.ext40 = zext i32 %i.y to i64
  %.sroa.0.4.insert.shift41 = shl nuw i64 %.sroa.0.4.insert.ext40, 32
  %.sroa.0.4.insert.mask42 = and i64 %i.u, 4294967295
  %.sroa.0.4.insert.insert43 = or disjoint i64 %.sroa.0.4.insert.shift41, %.sroa.0.4.insert.mask42
  %i.z = bitcast i64 %.sroa.0.4.insert.insert43 to double
  %i.aa = fadd double %i.z, 1.000000e+00
  %i.ab = fadd double %i.aa, -1.000000e+00
  %i.ac = bitcast double %i.ab to i64             ; 2 uses
  %sum.shift89 = lshr i64 %i.ac, 52
  %i.ad = trunc nuw nsw i64 %sum.shift89 to i32
  %reass.sub = sub nsw i32 %i.ad, %i.t
  %i.ae = add nsw i32 %reass.sub, -967
  %i.af = load i32, ptr %3, align 4, !tbaa !11
  %i.ag = add i32 %i.ae, %i.af
  store i32 %i.ag, ptr %3, align 4, !tbaa !11
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge107, %bb.k
  %.pre-phi109 = phi i64 [ %.pre108, %._crit_edge107 ], [ %i.ac, %bb.k ] ; 2 uses
  store i8 49, ptr %i.s, align 1, !tbaa !23
  %i.ah = zext nneg i32 %i.p to i64               ; 2 uses
  %i.ai = getelementptr i8, ptr %i.s, i64 %i.ah   ; 2 uses
  %.082101 = getelementptr i8, ptr %i.s, i64 1    ; 3 uses
  %i.aj = icmp ult ptr %.082101, %i.ai
  br i1 %i.aj, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.l
  %.sroa.0.0.extract.trunc = trunc i64 %.pre-phi109 to i32 ; 2 uses
  %.sroa.0.4.extract.shift48 = lshr i64 %.pre-phi109, 32
  %.sroa.0.4.extract.trunc49 = trunc nuw i64 %.sroa.0.4.extract.shift48 to i32 ; 2 uses
  %i.ak = add nuw nsw i64 %i.ah, 3
  %xtraiter = and i64 %i.ak, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.082104.prol = phi ptr [ %.082.prol, %.lr.ph.prol ], [ %.082101, %.lr.ph.preheader ] ; 2 uses
  %.080103.prol = phi i32 [ %i.ar, %.lr.ph.prol ], [ %.sroa.0.0.extract.trunc, %.lr.ph.preheader ] ; 2 uses
  %.081102.prol = phi i32 [ %i.aq, %.lr.ph.prol ], [ %.sroa.0.4.extract.trunc49, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.al = lshr i32 %.081102.prol, 16
  %i.am = and i32 %i.al, 15
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr i8, ptr %1, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !23
  store i8 %i.ap, ptr %.082104.prol, align 1, !tbaa !23
  %i.aq = tail call i32 @llvm.fshl.i32(i32 %.081102.prol, i32 %.080103.prol, i32 4) ; 2 uses
  %i.ar = shl i32 %.080103.prol, 4                ; 2 uses
  %.082.prol = getelementptr i8, ptr %.082104.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !107

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.082104.unr = phi ptr [ %.082101, %.lr.ph.preheader ], [ %.082.prol, %.lr.ph.prol ]
  %.080103.unr = phi i32 [ %.sroa.0.0.extract.trunc, %.lr.ph.preheader ], [ %i.ar, %.lr.ph.prol ]
  %.081102.unr = phi i32 [ %.sroa.0.4.extract.trunc49, %.lr.ph.preheader ], [ %i.aq, %.lr.ph.prol ]
  %i.as = add nsw i32 %i.p, -2
  %i.at = icmp ult i32 %i.as, 3
  br i1 %i.at, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.082104 = phi ptr [ %.082.3, %.lr.ph ], [ %.082104.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.080103 = phi i32 [ %i.bv, %.lr.ph ], [ %.080103.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.081102 = phi i32 [ %i.bu, %.lr.ph ], [ %.081102.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.au = lshr i32 %.081102, 16
  %i.av = and i32 %i.au, 15
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr i8, ptr %1, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !23
  store i8 %i.ay, ptr %.082104, align 1, !tbaa !23
  %i.az = tail call i32 @llvm.fshl.i32(i32 %.081102, i32 %.080103, i32 4) ; 2 uses
  %i.ba = shl i32 %.080103, 4
  %.082 = getelementptr i8, ptr %.082104, i64 1
  %i.bb = lshr i32 %i.az, 16
  %i.bc = and i32 %i.bb, 15
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr i8, ptr %1, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !23
  store i8 %i.bf, ptr %.082, align 1, !tbaa !23
  %i.bg = tail call i32 @llvm.fshl.i32(i32 %i.az, i32 %i.ba, i32 4) ; 2 uses
  %i.bh = shl i32 %.080103, 8
  %.082.1 = getelementptr i8, ptr %.082104, i64 2
  %i.bi = lshr i32 %i.bg, 16
  %i.bj = and i32 %i.bi, 15
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr i8, ptr %1, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !23
  store i8 %i.bm, ptr %.082.1, align 1, !tbaa !23
  %i.bn = tail call i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bh, i32 4) ; 2 uses
  %i.bo = shl i32 %.080103, 12
  %.082.2 = getelementptr i8, ptr %.082104, i64 3
  %i.bp = lshr i32 %i.bn, 16
  %i.bq = and i32 %i.bp, 15
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr i8, ptr %1, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !23
  store i8 %i.bt, ptr %.082.2, align 1, !tbaa !23
  %i.bu = tail call i32 @llvm.fshl.i32(i32 %i.bn, i32 %i.bo, i32 4)
  %i.bv = shl i32 %.080103, 16
  %.082.3 = getelementptr i8, ptr %.082104, i64 4 ; 2 uses
  %exitcond.not.3 = icmp eq ptr %.082.3, %i.ai
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !108

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.l
  %i.bw = icmp slt i32 %spec.store.select, 0
  br i1 %i.bw, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %._crit_edge, %.preheader
  %.079 = phi i32 [ %i.bx, %.preheader ], [ 15, %._crit_edge ] ; 2 uses
  %i.bx = add i32 %.079, -1                       ; 2 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr i8, ptr %i.s, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !23
  %i.cb = icmp eq i8 %i.ca, 48
  br i1 %i.cb, label %.preheader, label %.loopexit, !llvm.loop !109

.loopexit:                                        ; preds = %.preheader, %._crit_edge
  %.1 = phi i32 [ %spec.store.select, %._crit_edge ], [ %.079, %.preheader ]
  %i.cc = sext i32 %.1 to i64
  %i.cd = getelementptr i8, ptr %i.s, i64 %i.cc   ; 2 uses
  store i8 0, ptr %i.cd, align 1, !tbaa !23
  %.not90 = icmp eq ptr %5, null
  br i1 %.not90, label %nrv_alloc.exit, label %bb.m

bb.m:                                             ; preds = %.loopexit
  store ptr %i.cd, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

nrv_alloc.exit:                                   ; preds = %bb.h, %.preheader.i92, %bb.g, %bb.c, %.preheader.i, %bb.b, %.loopexit, %bb.m, %bb.i, %bb.e
  %.0 = phi ptr [ %i.s, %.loopexit ], [ %i.f, %bb.e ], [ %i.d, %bb.c ], [ null, %bb.i ], [ %i.s, %bb.m ], [ null, %bb.b ], [ %i.d, %.preheader.i ], [ null, %bb.g ], [ %i.h, %.preheader.i92 ], [ %i.h, %bb.h ]
  ret ptr %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f64(double, i32 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

attributes #0 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { mustprogress nofree nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind sspstrong willreturn memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind sspstrong memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind sspstrong memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind sspstrong memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind sspstrong memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { noreturn nounwind }

end_hunk_4
