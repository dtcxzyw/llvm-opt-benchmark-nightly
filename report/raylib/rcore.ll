Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@sinfl_decompress:bb.a
  %i.mk = add nsw i32 %i.mj, %i.lx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %sinfl_refill.exit208

sinfl_refill.exit208:                             ; preds = %bb.ak, %bb.al
  %.pre.i215 = phi i32 [ %i.lw, %bb.ak ], [ %i.mk, %bb.al ] ; 2 uses
  %.val15.i209 = phi i64 [ %i.lr, %bb.ak ], [ %i.mh, %bb.al ] ; 3 uses
  %i.ml = and i64 %.val15.i209, 1023
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ml
  %i.mn = load i32, ptr %i.mm, align 4            ; 4 uses
  %i.mo = and i32 %i.mn, 16
  %.not.i210 = icmp eq i32 %i.mo, 0
  br i1 %.not.i210, label %sinfl_decode.exit216, label %bb.am

bb.am:                                            ; preds = %sinfl_refill.exit208
  %i.mp = and i32 %i.mn, 15
  %i.mq = lshr i64 %.val15.i209, 10               ; 2 uses
  %i.mr = add nsw i32 %.pre.i215, -10
  %i.ms = zext nneg i32 %i.mp to i64
  %notmask.i16.i211 = shl nsw i64 -1, %i.ms
  %i.mt = xor i64 %notmask.i16.i211, -1
  %i.mu = and i64 %i.mq, %i.mt
  %i.mv = trunc nuw nsw i64 %i.mu to i32
  %i.mw = lshr i32 %i.mn, 16
  %i.mx = add nuw nsw i32 %i.mw, %i.mv
  %i.my = zext nneg i32 %i.mx to i64
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.my
  %i.na = load i32, ptr %i.mz, align 4
  br label %sinfl_decode.exit216

sinfl_decode.exit216:                             ; preds = %sinfl_refill.exit208, %bb.am
  %i.nb = phi i32 [ %i.mr, %bb.am ], [ %.pre.i215, %sinfl_refill.exit208 ]
  %i.nc = phi i64 [ %i.mq, %bb.am ], [ %.val15.i209, %sinfl_refill.exit208 ]
  %.0.i212 = phi i32 [ %i.na, %bb.am ], [ %i.mn, %sinfl_refill.exit208 ] ; 2 uses
  %i.nd = and i32 %.0.i212, 15                    ; 2 uses
  %i.ne = zext nneg i32 %i.nd to i64
  %i.nf = lshr i64 %i.nc, %i.ne                   ; 2 uses
  store i64 %i.nf, ptr %i.t, align 8
  %i.ng = sub nsw i32 %i.nb, %i.nd                ; 2 uses
  store i32 %i.ng, ptr %i.u, align 8
  %i.nh = lshr i32 %.0.i212, 16                   ; 2 uses
  %i.ni = and i32 %i.nh, 4095                     ; 2 uses
  %i.nj = icmp samesign ult i32 %i.ni, 256
  br i1 %i.nj, label %bb.an, label %bb.as

bb.an:                                            ; preds = %sinfl_decode.exit216
  %.not = icmp ult ptr %.2155, %i.n
  br i1 %.not, label %bb.ap, label %bb.ao, !prof !228

bb.ao:                                            ; preds = %bb.an
  %i.nk = ptrtoint ptr %.2155 to i64
  %i.nl = sub i64 %i.nk, %i.w
  %i.nm = trunc i64 %i.nl to i32
  br label %.thread274

bb.ap:                                            ; preds = %bb.an
  %i.nn = trunc i32 %i.nh to i8
  %i.no = getelementptr inbounds nuw i8, ptr %.2155, i64 1 ; 2 uses
  store i8 %i.nn, ptr %.2155, align 1
  %.val15.i217 = load i64, ptr %i.t, align 8      ; 3 uses
  %i.np = and i64 %.val15.i217, 1023
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.np
  %i.nr = load i32, ptr %i.nq, align 4            ; 4 uses
  %i.ns = and i32 %i.nr, 16
  %.not.i218 = icmp eq i32 %i.ns, 0
  br i1 %.not.i218, label %._crit_edge.i221, label %bb.aq

._crit_edge.i221:                                 ; preds = %bb.ap
  %.pre.i223 = load i32, ptr %i.u, align 8
  br label %sinfl_decode.exit224

bb.aq:                                            ; preds = %bb.ap
  %i.nt = and i32 %i.nr, 15
  %i.nu = lshr i64 %.val15.i217, 10               ; 2 uses
  %i.nv = load i32, ptr %i.u, align 8
  %i.nw = add nsw i32 %i.nv, -10
  %i.nx = zext nneg i32 %i.nt to i64
  %notmask.i16.i219 = shl nsw i64 -1, %i.nx
  %i.ny = xor i64 %notmask.i16.i219, -1
  %i.nz = and i64 %i.nu, %i.ny
  %i.oa = trunc nuw nsw i64 %i.nz to i32
  %i.ob = lshr i32 %i.nr, 16
  %i.oc = add nuw nsw i32 %i.ob, %i.oa
  %i.od = zext nneg i32 %i.oc to i64
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.od
  %i.of = load i32, ptr %i.oe, align 4
  br label %sinfl_decode.exit224

sinfl_decode.exit224:                             ; preds = %._crit_edge.i221, %bb.aq
  %i.og = phi i32 [ %i.nw, %bb.aq ], [ %.pre.i223, %._crit_edge.i221 ]
  %i.oh = phi i64 [ %i.nu, %bb.aq ], [ %.val15.i217, %._crit_edge.i221 ]
  %.0.i220 = phi i32 [ %i.of, %bb.aq ], [ %i.nr, %._crit_edge.i221 ] ; 2 uses
  %i.oi = and i32 %.0.i220, 15                    ; 2 uses
  %i.oj = zext nneg i32 %i.oi to i64
  %i.ok = lshr i64 %i.oh, %i.oj                   ; 2 uses
  store i64 %i.ok, ptr %i.t, align 8
  %i.ol = sub nsw i32 %i.og, %i.oi                ; 2 uses
  store i32 %i.ol, ptr %i.u, align 8
  %i.om = lshr i32 %.0.i220, 16                   ; 2 uses
  %i.on = and i32 %i.om, 4095                     ; 2 uses
  %i.oo = icmp samesign ult i32 %i.on, 256
  br i1 %i.oo, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %sinfl_decode.exit224
  %i.op = trunc i32 %i.om to i8
  %i.oq = getelementptr inbounds nuw i8, ptr %.2155, i64 2
  store i8 %i.op, ptr %i.no, align 1
  br label %.preheader299.backedge

bb.as:                                            ; preds = %sinfl_decode.exit224, %sinfl_decode.exit216
  %i.or = phi i32 [ %i.ol, %sinfl_decode.exit224 ], [ %i.ng, %sinfl_decode.exit216 ]
  %.val.i225 = phi i64 [ %i.ok, %sinfl_decode.exit224 ], [ %i.nf, %sinfl_decode.exit216 ] ; 2 uses
  %.3156 = phi ptr [ %i.no, %sinfl_decode.exit224 ], [ %.2155, %sinfl_decode.exit216 ] ; 18 uses
  %.0 = phi i32 [ %i.on, %sinfl_decode.exit224 ], [ %i.ni, %sinfl_decode.exit216 ] ; 3 uses
  %i.os = icmp eq i32 %.0, 256
  br i1 %i.os, label %bb.at, label %bb.av, !prof !229

bb.at:                                            ; preds = %bb.as
  %.not168 = icmp eq i32 %i.bg, 0
  br i1 %.not168, label %.backedge, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ot = ptrtoint ptr %.3156 to i64
  %i.ou = sub i64 %i.ot, %i.w
  %i.ov = trunc i64 %i.ou to i32
  br label %.thread274

bb.av:                                            ; preds = %bb.as
  %i.ow = icmp samesign ugt i32 %.0, 285
  br i1 %i.ow, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ox = ptrtoint ptr %.3156 to i64
  %i.oy = sub i64 %i.ox, %i.w
  %i.oz = trunc i64 %i.oy to i32
  br label %.thread274

bb.ax:                                            ; preds = %bb.av
  %i.pa = add nsw i32 %.0, -257
  %i.pb = zext nneg i32 %i.pa to i64              ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr @sinfl_decompress.lbits, i64 %i.pb
  %i.pd = load i8, ptr %i.pc, align 1             ; 2 uses
  %i.pe = zext i8 %i.pd to i32
  %i.pf = zext i8 %i.pd to i64                    ; 2 uses
  %notmask.i.i226 = shl nsw i64 -1, %i.pf
  %i.pg = xor i64 %notmask.i.i226, -1
  %i.ph = and i64 %.val.i225, %i.pg
  %i.pi = lshr i64 %.val.i225, %i.pf              ; 3 uses
  %i.pj = sub nsw i32 %i.or, %i.pe                ; 2 uses
  %i.pk = getelementptr inbounds nuw [2 x i8], ptr @sinfl_decompress.lbase, i64 %i.pb
  %i.pl = load i16, ptr %i.pk, align 2
  %i.pm = and i64 %i.pi, 255
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.pm
  %i.po = load i32, ptr %i.pn, align 4            ; 4 uses
  %i.pp = and i32 %i.po, 16
  %.not.i228 = icmp eq i32 %i.pp, 0
  br i1 %.not.i228, label %sinfl_decode.exit234, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.pq = and i32 %i.po, 15
  %i.pr = lshr i64 %i.pi, 8                       ; 2 uses
  %i.ps = add nsw i32 %i.pj, -8
  %i.pt = zext nneg i32 %i.pq to i64
  %notmask.i16.i229 = shl nsw i64 -1, %i.pt
  %i.pu = xor i64 %notmask.i16.i229, -1
  %i.pv = and i64 %i.pr, %i.pu
  %i.pw = trunc nuw nsw i64 %i.pv to i32
  %i.px = lshr i32 %i.po, 16
  %i.py = add nuw nsw i32 %i.px, %i.pw
  %i.pz = zext nneg i32 %i.py to i64
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.pz
  %i.qb = load i32, ptr %i.qa, align 4
  br label %sinfl_decode.exit234

sinfl_decode.exit234:                             ; preds = %bb.ax, %bb.ay
  %i.qc = phi i32 [ %i.ps, %bb.ay ], [ %i.pj, %bb.ax ]
  %i.qd = phi i64 [ %i.pr, %bb.ay ], [ %i.pi, %bb.ax ]
  %.0.i230 = phi i32 [ %i.qb, %bb.ay ], [ %i.po, %bb.ax ] ; 2 uses
  %i.qe = and i32 %.0.i230, 15                    ; 2 uses
  %i.qf = zext nneg i32 %i.qe to i64
  %i.qg = lshr i64 %i.qd, %i.qf                   ; 2 uses
  %i.qh = lshr i32 %.0.i230, 16
  %i.qi = and i32 %i.qh, 4095
  %i.qj = zext nneg i32 %i.qi to i64              ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr @sinfl_decompress.dbits, i64 %i.qj
  %i.ql = load i8, ptr %i.qk, align 1             ; 2 uses
  %i.qm = zext i8 %i.ql to i32
  %i.qn = zext i8 %i.ql to i64                    ; 2 uses
  %notmask.i.i236 = shl nsw i64 -1, %i.qn
  %i.qo = xor i64 %notmask.i.i236, -1
  %i.qp = and i64 %i.qg, %i.qo
  %i.qq = trunc i64 %i.qp to i32
  %i.qr = lshr i64 %i.qg, %i.qn
  store i64 %i.qr, ptr %i.t, align 8
  %i.qs = add nuw nsw i32 %i.qe, %i.qm
  %i.qt = sub i32 %i.qc, %i.qs
  store i32 %i.qt, ptr %i.u, align 8
  %i.qu = getelementptr inbounds nuw [2 x i8], ptr @sinfl_decompress.dbase, i64 %i.qj
  %i.qv = load i16, ptr %i.qu, align 2
  %i.qw = sext i16 %i.qv to i32
  %i.qx = add nsw i32 %i.qq, %i.qw                ; 5 uses
  %i.qy = sext i32 %i.qx to i64                   ; 3 uses
  %i.qz = sub nsw i64 0, %i.qy
  %i.ra = getelementptr inbounds i8, ptr %.3156, i64 %i.qz ; 10 uses
  %i.rb = ptrtoint ptr %.3156 to i64              ; 10 uses
  %i.rc = sub i64 %i.rb, %i.w
  %i.rd = trunc i64 %i.rc to i32                  ; 2 uses
  %i.re = icmp sgt i32 %i.qx, %i.rd
  br i1 %i.re, label %.thread274, label %bb.az, !prof !229

bb.az:                                            ; preds = %sinfl_decode.exit234
  %i.rf = sext i16 %i.pl to i64
  %i.rg = add i64 %i.ph, %i.rf
  %sext = shl i64 %i.rg, 32
  %i.rh = ashr exact i64 %sext, 32                ; 4 uses
  %i.ri = getelementptr inbounds i8, ptr %.3156, i64 %i.rh ; 14 uses
  %i.rj = ptrtoint ptr %i.ri to i64
  %i.rk = sub i64 %i.x, %i.rj
  %i.rl = icmp sgt i64 %i.rk, 20
  br i1 %i.rl, label %bb.ba, label %iter.check522, !prof !228

bb.ba:                                            ; preds = %bb.az
  %i.rm = icmp sgt i32 %i.qx, 7
  br i1 %i.rm, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.rn = load i64, ptr %i.ra, align 1
  store i64 %i.rn, ptr %.3156, align 1
  %i.ro = getelementptr inbounds nuw i8, ptr %.3156, i64 8
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rq = load i64, ptr %i.rp, align 1
  store i64 %i.rq, ptr %i.ro, align 1
  %i.rr = getelementptr inbounds nuw i8, ptr %.3156, i64 16 ; 3 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ra, i64 16 ; 3 uses
  %i.rt = add i64 %i.rh, %i.rb
  %i.ru = add i64 %i.rb, 24
  %i.rv = tail call i64 @llvm.umax.i64(i64 %i.rt, i64 %i.ru)
  %i.rw = add i64 %i.rv, -17
  %i.rx = sub i64 %i.rw, %i.rb                    ; 2 uses
  %i.ry = lshr i64 %i.rx, 3
  %i.rz = add nuw nsw i64 %i.ry, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.rx, 24
  %diff.check = icmp ult i32 %i.qx, 32
  %or.cond541 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond541, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.bb
  %n.vec = and i64 %i.rz, 4611686018427387900     ; 3 uses
  %i.sa = shl i64 %n.vec, 3                       ; 2 uses
  %i.sb = getelementptr i8, ptr %i.rr, i64 %i.sa
  %i.sc = getelementptr i8, ptr %i.rs, i64 %i.sa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.sd = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.rr, i64 %i.sd ; 2 uses
  %next.gep472 = getelementptr i8, ptr %i.rs, i64 %i.sd ; 2 uses
  %i.se = getelementptr i8, ptr %next.gep472, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep472, align 1
  %wide.load473 = load <2 x i64>, ptr %i.se, align 1
  %i.sf = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 1
  store <2 x i64> %wide.load473, ptr %i.sf, align 1
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.sg = icmp eq i64 %index.next, %n.vec
  br i1 %i.sg, label %middle.block, label %vector.body, !llvm.loop !220

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.rz, %n.vec
  br i1 %cmp.n, label %.preheader299.backedge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.bb, %middle.block
  %.0266.ph = phi ptr [ %i.rr, %bb.bb ], [ %i.sb, %middle.block ]
  %.0263.ph = phi ptr [ %i.rs, %bb.bb ], [ %i.sc, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0266 = phi ptr [ %i.si, %scalar.ph ], [ %.0266.ph, %scalar.ph.preheader ] ; 2 uses
  %.0263 = phi ptr [ %i.sj, %scalar.ph ], [ %.0263.ph, %scalar.ph.preheader ] ; 2 uses
  %i.sh = load i64, ptr %.0263, align 1
  store i64 %i.sh, ptr %.0266, align 1
  %i.si = getelementptr inbounds nuw i8, ptr %.0266, i64 8 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.0263, i64 8
  %i.sk = icmp ult ptr %i.si, %i.ri
  br i1 %i.sk, label %scalar.ph, label %.preheader299.backedge, !llvm.loop !221

bb.bc:                                            ; preds = %bb.ba
  %i.sl = icmp eq i32 %i.qx, 1
  br i1 %i.sl, label %bb.bd, label %iter.check

bb.bd:                                            ; preds = %bb.bc
  %i.sm = load i8, ptr %i.ra, align 1
  %i.sn = zext i8 %i.sm to i32                    ; 4 uses
  %i.so = shl nuw i32 %i.sn, 24
  %i.sp = shl nuw nsw i32 %i.sn, 16
  %i.sq = shl nuw nsw i32 %i.sn, 8
  %i.sr = or disjoint i32 %i.sp, %i.so
  %i.ss = or disjoint i32 %i.sr, %i.sq
  %i.st = or disjoint i32 %i.ss, %i.sn
  %i.su = zext i32 %i.st to i64                   ; 2 uses
  %i.sv = shl nuw i64 %i.su, 32
  %i.sw = or disjoint i64 %i.sv, %i.su            ; 3 uses
  store i64 %i.sw, ptr %.3156, align 1
  %i.sx = getelementptr inbounds nuw i8, ptr %.3156, i64 8
  store i64 %i.sw, ptr %i.sx, align 1
  %i.sy = getelementptr inbounds nuw i8, ptr %.3156, i64 16
  br label %bb.be

bb.be:                                            ; preds = %bb.be, %bb.bd
  %.1267 = phi ptr [ %i.sy, %bb.bd ], [ %i.sz, %bb.be ] ; 2 uses
  store i64 %i.sw, ptr %.1267, align 1
  %i.sz = getelementptr inbounds nuw i8, ptr %.1267, i64 8 ; 2 uses
  %i.ta = icmp ult ptr %i.sz, %i.ri
  br i1 %i.ta, label %bb.be, label %.preheader299.backedge

iter.check:                                       ; preds = %bb.bc
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ra, i64 1
  %i.tc = load i8, ptr %i.ra, align 1
  %i.td = getelementptr inbounds nuw i8, ptr %.3156, i64 1
  store i8 %i.tc, ptr %.3156, align 1
  %i.te = getelementptr inbounds nuw i8, ptr %i.ra, i64 2 ; 5 uses
  %i.tf = load i8, ptr %i.tb, align 1
  %i.tg = getelementptr inbounds nuw i8, ptr %.3156, i64 2 ; 5 uses
  store i8 %i.tf, ptr %i.td, align 1
  %i.th = add i64 %i.rh, %i.rb
  %i.ti = add i64 %i.rb, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.th, i64 %i.ti)
  %i.tj = add i64 %umax, -2
  %i.tk = sub i64 %i.tj, %i.rb                    ; 7 uses
  %min.iters.check478 = icmp ult i64 %i.tk, 8
  %5 = add nsw i64 %i.qy, -1
  %diff.check480 = icmp ult i64 %5, 31
  %or.cond542 = select i1 %min.iters.check478, i1 true, i1 %diff.check480
  br i1 %or.cond542, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check481 = icmp ult i64 %i.tk, 32
  br i1 %min.iters.check481, label %vec.epilog.ph, label %vector.ph482

vector.ph482:                                     ; preds = %vector.main.loop.iter.check
  %i.tl = and i64 %i.tk, 24
  %n.vec483 = and i64 %i.tk, -32                  ; 5 uses
  %i.tm = getelementptr i8, ptr %i.tg, i64 %n.vec483
  %i.tn = getelementptr i8, ptr %i.te, i64 %n.vec483
  br label %vector.body484

vector.body484:                                   ; preds = %vector.ph482, %vector.body484
  %index485 = phi i64 [ 0, %vector.ph482 ], [ %index.next490, %vector.body484 ] ; 3 uses
  %next.gep486 = getelementptr i8, ptr %i.tg, i64 %index485 ; 2 uses
  %next.gep487 = getelementptr i8, ptr %i.te, i64 %index485 ; 2 uses
  %i.to = getelementptr i8, ptr %next.gep487, i64 16
  %wide.load488 = load <16 x i8>, ptr %next.gep487, align 1
  %wide.load489 = load <16 x i8>, ptr %i.to, align 1
  %i.tp = getelementptr i8, ptr %next.gep486, i64 16
  store <16 x i8> %wide.load488, ptr %next.gep486, align 1
  store <16 x i8> %wide.load489, ptr %i.tp, align 1
  %index.next490 = add nuw i64 %index485, 32      ; 2 uses
  %i.tq = icmp eq i64 %index.next490, %n.vec483
  br i1 %i.tq, label %middle.block491, label %vector.body484, !llvm.loop !222

middle.block491:                                  ; preds = %vector.body484
  %cmp.n492 = icmp eq i64 %i.tk, %n.vec483
  br i1 %cmp.n492, label %.preheader299.backedge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block491
  %min.epilog.iters.check = icmp eq i64 %i.tl, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !230

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec483, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec493 = and i64 %i.tk, -8                   ; 4 uses
  %i.tr = getelementptr i8, ptr %i.tg, i64 %n.vec493
  %i.ts = getelementptr i8, ptr %i.te, i64 %n.vec493
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index494 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next498, %vec.epilog.vector.body ] ; 3 uses
  %next.gep495 = getelementptr i8, ptr %i.tg, i64 %index494
  %next.gep496 = getelementptr i8, ptr %i.te, i64 %index494
  %wide.load497 = load <8 x i8>, ptr %next.gep496, align 1
  store <8 x i8> %wide.load497, ptr %next.gep495, align 1
  %index.next498 = add nuw i64 %index494, 8       ; 2 uses
  %i.tt = icmp eq i64 %index.next498, %n.vec493
  br i1 %i.tt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !223

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n499 = icmp eq i64 %i.tk, %n.vec493
  br i1 %cmp.n499, label %.preheader299.backedge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.2268.ph = phi ptr [ %i.tg, %iter.check ], [ %i.tm, %vec.epilog.iter.check ], [ %i.tr, %vec.epilog.middle.block ]
  %.1264.ph = phi ptr [ %i.te, %iter.check ], [ %i.tn, %vec.epilog.iter.check ], [ %i.ts, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.2268 = phi ptr [ %i.tw, %vec.epilog.scalar.ph ], [ %.2268.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.1264 = phi ptr [ %i.tu, %vec.epilog.scalar.ph ], [ %.1264.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.1264, i64 1
  %i.tv = load i8, ptr %.1264, align 1
  %i.tw = getelementptr inbounds nuw i8, ptr %.2268, i64 1 ; 2 uses
  store i8 %i.tv, ptr %.2268, align 1
  %i.tx = icmp ult ptr %i.tw, %i.ri
  br i1 %i.tx, label %vec.epilog.scalar.ph, label %.preheader299.backedge, !llvm.loop !224

iter.check522:                                    ; preds = %bb.az
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ra, i64 1
  %i.tz = load i8, ptr %i.ra, align 1
  %i.ua = getelementptr inbounds nuw i8, ptr %.3156, i64 1
  store i8 %i.tz, ptr %.3156, align 1
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ra, i64 2 ; 5 uses
  %i.uc = load i8, ptr %i.ty, align 1
  %i.ud = getelementptr inbounds nuw i8, ptr %.3156, i64 2 ; 5 uses
  store i8 %i.uc, ptr %i.ua, align 1
  %i.ue = add i64 %i.rh, %i.rb
  %i.uf = add i64 %i.rb, 3
  %umax504 = tail call i64 @llvm.umax.i64(i64 %i.ue, i64 %i.uf)
  %i.ug = add i64 %umax504, -2
  %i.uh = sub i64 %i.ug, %i.rb                    ; 7 uses
  %min.iters.check506 = icmp ult i64 %i.uh, 8
  %6 = add nsw i64 %i.qy, -1
  %diff.check508 = icmp ult i64 %6, 31
  %or.cond543 = select i1 %min.iters.check506, i1 true, i1 %diff.check508
  br i1 %or.cond543, label %vec.epilog.scalar.ph524.preheader, label %vector.main.loop.iter.check509

vector.main.loop.iter.check509:                   ; preds = %iter.check522
  %min.iters.check510 = icmp ult i64 %i.uh, 32
  br i1 %min.iters.check510, label %vec.epilog.ph526, label %vector.ph511

vector.ph511:                                     ; preds = %vector.main.loop.iter.check509
  %i.ui = and i64 %i.uh, 24
  %n.vec512 = and i64 %i.uh, -32                  ; 5 uses
  %i.uj = getelementptr i8, ptr %i.ud, i64 %n.vec512
  %i.uk = getelementptr i8, ptr %i.ub, i64 %n.vec512
  br label %vector.body513

vector.body513:                                   ; preds = %vector.ph511, %vector.body513
  %index514 = phi i64 [ 0, %vector.ph511 ], [ %index.next519, %vector.body513 ] ; 3 uses
  %next.gep515 = getelementptr i8, ptr %i.ud, i64 %index514 ; 2 uses
  %next.gep516 = getelementptr i8, ptr %i.ub, i64 %index514 ; 2 uses
  %i.ul = getelementptr i8, ptr %next.gep516, i64 16
  %wide.load517 = load <16 x i8>, ptr %next.gep516, align 1
  %wide.load518 = load <16 x i8>, ptr %i.ul, align 1
  %i.um = getelementptr i8, ptr %next.gep515, i64 16
  store <16 x i8> %wide.load517, ptr %next.gep515, align 1
  store <16 x i8> %wide.load518, ptr %i.um, align 1
  %index.next519 = add nuw i64 %index514, 32      ; 2 uses
  %i.un = icmp eq i64 %index.next519, %n.vec512
  br i1 %i.un, label %middle.block520, label %vector.body513, !llvm.loop !225

middle.block520:                                  ; preds = %vector.body513
  %cmp.n521 = icmp eq i64 %i.uh, %n.vec512
  br i1 %cmp.n521, label %.preheader299.backedge, label %vec.epilog.iter.check523

.preheader299.backedge:                           ; preds = %vec.epilog.scalar.ph524, %vec.epilog.scalar.ph, %bb.be, %scalar.ph, %middle.block520, %vec.epilog.middle.block535, %middle.block491, %vec.epilog.middle.block, %middle.block, %bb.ar
  %.2155.be = phi ptr [ %i.ri, %vec.epilog.middle.block535 ], [ %i.ri, %vec.epilog.scalar.ph ], [ %i.ri, %middle.block491 ], [ %i.oq, %bb.ar ], [ %i.ri, %bb.be ], [ %i.ri, %middle.block ], [ %i.ri, %middle.block520 ], [ %i.ri, %scalar.ph ], [ %i.ri, %vec.epilog.middle.block ], [ %i.ri, %vec.epilog.scalar.ph524 ]
  br label %.preheader299

vec.epilog.iter.check523:                         ; preds = %middle.block520
  %min.epilog.iters.check525 = icmp eq i64 %i.ui, 0
  br i1 %min.epilog.iters.check525, label %vec.epilog.scalar.ph524.preheader, label %vec.epilog.ph526, !prof !230

vec.epilog.ph526:                                 ; preds = %vector.main.loop.iter.check509, %vec.epilog.iter.check523
  %vec.epilog.resume.val527 = phi i64 [ %n.vec512, %vec.epilog.iter.check523 ], [ 0, %vector.main.loop.iter.check509 ]
  %n.vec528 = and i64 %i.uh, -8                   ; 4 uses
  %i.uo = getelementptr i8, ptr %i.ud, i64 %n.vec528
  %i.up = getelementptr i8, ptr %i.ub, i64 %n.vec528
  br label %vec.epilog.vector.body529

vec.epilog.vector.body529:                        ; preds = %vec.epilog.vector.body529, %vec.epilog.ph526
  %index530 = phi i64 [ %vec.epilog.resume.val527, %vec.epilog.ph526 ], [ %index.next534, %vec.epilog.vector.body529 ] ; 3 uses
  %next.gep531 = getelementptr i8, ptr %i.ud, i64 %index530
  %next.gep532 = getelementptr i8, ptr %i.ub, i64 %index530
  %wide.load533 = load <8 x i8>, ptr %next.gep532, align 1
  store <8 x i8> %wide.load533, ptr %next.gep531, align 1
  %index.next534 = add nuw i64 %index530, 8       ; 2 uses
  %i.uq = icmp eq i64 %index.next534, %n.vec528
  br i1 %i.uq, label %vec.epilog.middle.block535, label %vec.epilog.vector.body529, !llvm.loop !226

vec.epilog.middle.block535:                       ; preds = %vec.epilog.vector.body529
  %cmp.n536 = icmp eq i64 %i.uh, %n.vec528
  br i1 %cmp.n536, label %.preheader299.backedge, label %vec.epilog.scalar.ph524.preheader

vec.epilog.scalar.ph524.preheader:                ; preds = %iter.check522, %vec.epilog.iter.check523, %vec.epilog.middle.block535
  %.3269.ph = phi ptr [ %i.ud, %iter.check522 ], [ %i.uj, %vec.epilog.iter.check523 ], [ %i.uo, %vec.epilog.middle.block535 ]
  %.2265.ph = phi ptr [ %i.ub, %iter.check522 ], [ %i.uk, %vec.epilog.iter.check523 ], [ %i.up, %vec.epilog.middle.block535 ]
  br label %vec.epilog.scalar.ph524

vec.epilog.scalar.ph524:                          ; preds = %vec.epilog.scalar.ph524.preheader, %vec.epilog.scalar.ph524
  %.3269 = phi ptr [ %i.ut, %vec.epilog.scalar.ph524 ], [ %.3269.ph, %vec.epilog.scalar.ph524.preheader ] ; 2 uses
  %.2265 = phi ptr [ %i.ur, %vec.epilog.scalar.ph524 ], [ %.2265.ph, %vec.epilog.scalar.ph524.preheader ] ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %.2265, i64 1
  %i.us = load i8, ptr %.2265, align 1
  %i.ut = getelementptr inbounds nuw i8, ptr %.3269, i64 1 ; 2 uses
  store i8 %i.us, ptr %.3269, align 1
  %i.uu = icmp ult ptr %i.ut, %i.ri
  br i1 %i.uu, label %vec.epilog.scalar.ph524, label %.preheader299.backedge, !llvm.loop !227

default.unreachable416:                           ; preds = %sinfl_refill.exit
  unreachable

.thread274:                                       ; preds = %sinfl_decode.exit234, %bb.aw, %bb.au, %bb.ao, %bb.i, %bb.k, %bb.g, %bb.e
  %.7 = phi i32 [ %i.bo, %bb.e ], [ %i.cc, %bb.g ], [ %i.ck, %bb.i ], [ %i.cp, %bb.k ], [ %i.nm, %bb.ao ], [ %i.oz, %bb.aw ], [ %i.ov, %bb.au ], [ %i.rd, %sinfl_decode.exit234 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #56
  ret i32 %.7
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @zsinflate(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #30 {
bb.a:
  %i.a = icmp sgt i32 %3, 5
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %3 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %i.b
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.f = tail call fastcc i32 @sinfl_decompress(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.e, i32 noundef %3) ; 4 uses
  %.not78.i = icmp eq i32 %i.f, 0
  br i1 %.not78.i, label %sinfl_adler32.exit, label %.preheader62.preheader.i

.preheader62.preheader.i:                         ; preds = %bb.b
  %i.g = srem i32 %i.f, 5552
  br label %.preheader62.i

.preheader62.i:                                   ; preds = %._crit_edge.i, %.preheader62.preheader.i
  %.05283.i = phi i32 [ 5552, %._crit_edge.i ], [ %i.g, %.preheader62.preheader.i ] ; 8 uses
  %.05382.i = phi i32 [ %i.cf, %._crit_edge.i ], [ 0, %.preheader62.preheader.i ] ; 2 uses
  %.05581.i = phi i32 [ %i.ce, %._crit_edge.i ], [ 1, %.preheader62.preheader.i ] ; 2 uses
  %.05880.i = phi i32 [ %i.cg, %._crit_edge.i ], [ %i.f, %.preheader62.preheader.i ]
  %.05979.i = phi ptr [ %.261.lcssa.i, %._crit_edge.i ], [ %0, %.preheader62.preheader.i ] ; 2 uses
  %i.h = icmp ugt i32 %.05283.i, 7
  br i1 %i.h, label %.lr.ph.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %.lr.ph.i
  %i.i = and i32 %.05283.i, -8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.preheader62.i
  %.160.lcssa.i = phi ptr [ %.05979.i, %.preheader62.i ], [ %i.bf, %.preheader.loopexit.i ] ; 3 uses
  %.156.lcssa.i = phi i32 [ %.05581.i, %.preheader62.i ], [ %i.bd, %.preheader.loopexit.i ] ; 3 uses
  %.154.lcssa.i = phi i32 [ %.05382.i, %.preheader62.i ], [ %i.be, %.preheader.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %.preheader62.i ], [ %i.i, %.preheader.loopexit.i ] ; 4 uses
  %i.j = icmp ult i32 %.0.lcssa.i, %.05283.i
  br i1 %i.j, label %.lr.ph74.i.preheader, label %._crit_edge.i

.lr.ph74.i.preheader:                             ; preds = %.preheader.i
  %xtraiter = and i32 %.05283.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph74.i.prol.loopexit, label %.lr.ph74.i.prol

.lr.ph74.i.prol:                                  ; preds = %.lr.ph74.i.preheader, %.lr.ph74.i.prol
  %.173.i.prol = phi i32 [ %i.p, %.lr.ph74.i.prol ], [ %.0.lcssa.i, %.lr.ph74.i.preheader ]
  %.272.i.prol = phi i32 [ %i.o, %.lr.ph74.i.prol ], [ %.154.lcssa.i, %.lr.ph74.i.preheader ]
  %.25771.i.prol = phi i32 [ %i.n, %.lr.ph74.i.prol ], [ %.156.lcssa.i, %.lr.ph74.i.preheader ]
  %.26170.i.prol = phi ptr [ %i.k, %.lr.ph74.i.prol ], [ %.160.lcssa.i, %.lr.ph74.i.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph74.i.prol ], [ 0, %.lr.ph74.i.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %.26170.i.prol, i64 1 ; 3 uses
  %i.l = load i8, ptr %.26170.i.prol, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = add i32 %.25771.i.prol, %i.m             ; 4 uses
  %i.o = add i32 %i.n, %.272.i.prol               ; 3 uses
  %i.p = add nuw i32 %.173.i.prol, 1              ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph74.i.prol.loopexit, label %.lr.ph74.i.prol, !llvm.loop !231

.lr.ph74.i.prol.loopexit:                         ; preds = %.lr.ph74.i.prol, %.lr.ph74.i.preheader
  %.lcssa53.unr = phi ptr [ poison, %.lr.ph74.i.preheader ], [ %i.k, %.lr.ph74.i.prol ]
  %.lcssa52.unr = phi i32 [ poison, %.lr.ph74.i.preheader ], [ %i.n, %.lr.ph74.i.prol ]
  %.lcssa51.unr = phi i32 [ poison, %.lr.ph74.i.preheader ], [ %i.o, %.lr.ph74.i.prol ]
  %.173.i.unr = phi i32 [ %.0.lcssa.i, %.lr.ph74.i.preheader ], [ %i.p, %.lr.ph74.i.prol ]
  %.272.i.unr = phi i32 [ %.154.lcssa.i, %.lr.ph74.i.preheader ], [ %i.o, %.lr.ph74.i.prol ]
  %.25771.i.unr = phi i32 [ %.156.lcssa.i, %.lr.ph74.i.preheader ], [ %i.n, %.lr.ph74.i.prol ]
  %.26170.i.unr = phi ptr [ %.160.lcssa.i, %.lr.ph74.i.preheader ], [ %i.k, %.lr.ph74.i.prol ]
  %i.q = sub nsw i32 %.0.lcssa.i, %.05283.i
  %i.r = icmp ugt i32 %i.q, -4
  br i1 %i.r, label %._crit_edge.i, label %.lr.ph74.i

.lr.ph.i:                                         ; preds = %.preheader62.i, %.lr.ph.i
  %.066.i = phi i32 [ %i.bg, %.lr.ph.i ], [ 0, %.preheader62.i ]
  %.15465.i = phi i32 [ %i.be, %.lr.ph.i ], [ %.05382.i, %.preheader62.i ]
  %.15664.i = phi i32 [ %i.bd, %.lr.ph.i ], [ %.05581.i, %.preheader62.i ]
  %.16063.i = phi ptr [ %i.bf, %.lr.ph.i ], [ %.05979.i, %.preheader62.i ] ; 9 uses
  %i.s = load i8, ptr %.16063.i, align 1
  %i.t = zext i8 %i.s to i32
  %i.u = add i32 %.15664.i, %i.t                  ; 2 uses
  %i.v = add i32 %i.u, %.15465.i
  %i.w = getelementptr inbounds nuw i8, ptr %.16063.i, i64 1
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i32
  %i.z = add i32 %i.u, %i.y                       ; 2 uses
  %i.aa = add i32 %i.v, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %.16063.i, i64 2
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add i32 %i.z, %i.ad                     ; 2 uses
  %i.af = add i32 %i.aa, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %.16063.i, i64 3
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add i32 %i.ae, %i.ai                    ; 2 uses
  %i.ak = add i32 %i.af, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %.16063.i, i64 4
  %i.am = load i8, ptr %i.al, align 1
  %i.an = zext i8 %i.am to i32
  %i.ao = add i32 %i.aj, %i.an                    ; 2 uses
  %i.ap = add i32 %i.ak, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %.16063.i, i64 5
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i32
  %i.at = add i32 %i.ao, %i.as                    ; 2 uses
  %i.au = add i32 %i.ap, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %.16063.i, i64 6
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = zext i8 %i.aw to i32
  %i.ay = add i32 %i.at, %i.ax                    ; 2 uses
  %i.az = add i32 %i.au, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %.16063.i, i64 7
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add i32 %i.ay, %i.bc                    ; 3 uses
end_hunk_0
