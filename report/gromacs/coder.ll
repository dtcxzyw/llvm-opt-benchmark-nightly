Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/coder?download=true
inline.NumInlined: 21
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 21
begin_hunk_0_@Ptngc_pack_array:bb.a
  %.0279 = phi ptr [ %i.oh, %.lr.ph281 ], [ %.7.ph, %.critedge ] ; 2 uses
  %i.oq = mul nuw nsw i64 %indvars.iv339, 3       ; 3 uses
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.oq
  %i.os = load i32, ptr %i.or, align 4, !tbaa !19 ; 4 uses
  %i.ot = icmp sgt i32 %i.os, 0
  br i1 %i.ot, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ou = shl nuw i32 %i.os, 1
  %i.ov = add i32 %i.ou, -1
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.ow = icmp slt i32 %i.os, 0
  br i1 %i.ow, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ox = xor i32 %i.os, -1
  %i.oy = shl nuw nsw i32 %i.ox, 1
  %i.oz = add nuw nsw i32 %i.oy, 2
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.sroa.0.0 = phi i32 [ %i.ov, %bb.p ], [ %i.oz, %bb.r ], [ 0, %bb.q ] ; 6 uses
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.oq
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !19 ; 4 uses
  %i.pd = icmp sgt i32 %i.pc, 0
  br i1 %i.pd, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.pe = icmp slt i32 %i.pc, 0
  br i1 %i.pe, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.pf = xor i32 %i.pc, -1
  %i.pg = shl nuw nsw i32 %i.pf, 1
  %i.ph = add nuw nsw i32 %i.pg, 2
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.pi = shl nuw i32 %i.pc, 1
  %i.pj = add i32 %i.pi, -1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.sroa.8.0 = phi i32 [ %i.pj, %bb.v ], [ %i.ph, %bb.u ], [ 0, %bb.t ] ; 6 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.oq
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !19 ; 4 uses
  %i.pn = icmp sgt i32 %i.pm, 0
  br i1 %i.pn, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.po = icmp slt i32 %i.pm, 0
  br i1 %i.po, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.pp = xor i32 %i.pm, -1
  %i.pq = shl nuw nsw i32 %i.pp, 1
  %i.pr = add nuw nsw i32 %i.pq, 2
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  %i.ps = shl nuw i32 %i.pm, 1
  %i.pt = add i32 %i.ps, -1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.sroa.13.0 = phi i32 [ %i.pt, %bb.z ], [ %i.pr, %bb.y ], [ 0, %bb.x ] ; 6 uses
  %.not34.i = icmp ult i32 %.sroa.0.0, %i.lq
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.i166

.lr.ph.i166:                                      ; preds = %bb.aa, %.lr.ph.i166
  %.136.i = phi i32 [ %i.pv, %.lr.ph.i166 ], [ 0, %bb.aa ]
  %.13235.i = phi i32 [ %i.pu, %.lr.ph.i166 ], [ %i.lq, %bb.aa ]
  %i.pu = shl i32 %.13235.i, 1                    ; 3 uses
  %i.pv = add i32 %.136.i, 1                      ; 2 uses
  %.not.i = icmp ult i32 %.sroa.0.0, %i.pu
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i166, !llvm.loop !52

._crit_edge.i:                                    ; preds = %.lr.ph.i166, %bb.aa
  %.132.lcssa.i = phi i32 [ %i.lq, %bb.aa ], [ %i.pu, %.lr.ph.i166 ] ; 3 uses
  %.1.lcssa.i = phi i32 [ 0, %bb.aa ], [ %i.pv, %.lr.ph.i166 ] ; 2 uses
  %.not34.1.i = icmp ult i32 %.sroa.8.0, %.132.lcssa.i
  br i1 %.not34.1.i, label %._crit_edge.1.i, label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %._crit_edge.i, %.lr.ph.1.i
  %.136.1.i = phi i32 [ %i.px, %.lr.ph.1.i ], [ %.1.lcssa.i, %._crit_edge.i ]
  %.13235.1.i = phi i32 [ %i.pw, %.lr.ph.1.i ], [ %.132.lcssa.i, %._crit_edge.i ]
  %i.pw = shl i32 %.13235.1.i, 1                  ; 3 uses
  %i.px = add i32 %.136.1.i, 1                    ; 2 uses
  %.not.1.i = icmp ult i32 %.sroa.8.0, %i.pw
  br i1 %.not.1.i, label %._crit_edge.1.i, label %.lr.ph.1.i, !llvm.loop !52

._crit_edge.1.i:                                  ; preds = %.lr.ph.1.i, %._crit_edge.i
  %.132.lcssa.1.i = phi i32 [ %.132.lcssa.i, %._crit_edge.i ], [ %i.pw, %.lr.ph.1.i ] ; 3 uses
  %.1.lcssa.1.i = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.px, %.lr.ph.1.i ] ; 2 uses
  %.not34.2.i = icmp ult i32 %.sroa.13.0, %.132.lcssa.1.i
  br i1 %.not34.2.i, label %._crit_edge.2.i, label %.lr.ph.2.i

.lr.ph.2.i:                                       ; preds = %._crit_edge.1.i, %.lr.ph.2.i
  %.136.2.i = phi i32 [ %i.pz, %.lr.ph.2.i ], [ %.1.lcssa.1.i, %._crit_edge.1.i ]
  %.13235.2.i = phi i32 [ %i.py, %.lr.ph.2.i ], [ %.132.lcssa.1.i, %._crit_edge.1.i ]
  %i.py = shl i32 %.13235.2.i, 1                  ; 3 uses
  %i.pz = add i32 %.136.2.i, 1                    ; 2 uses
  %.not.2.i = icmp ult i32 %.sroa.13.0, %i.py
  br i1 %.not.2.i, label %._crit_edge.2.i, label %.lr.ph.2.i, !llvm.loop !52

._crit_edge.2.i:                                  ; preds = %.lr.ph.2.i, %._crit_edge.1.i
  %.132.lcssa.2.i = phi i32 [ %.132.lcssa.1.i, %._crit_edge.1.i ], [ %i.py, %.lr.ph.2.i ]
  %.1.lcssa.2.i = phi i32 [ %.1.lcssa.1.i, %._crit_edge.1.i ], [ %i.pz, %.lr.ph.2.i ] ; 3 uses
  %i.qa = add i32 %.1.lcssa.2.i, %4
  %i.qb = icmp ugt i32 %.1.lcssa.2.i, 2
  br i1 %i.qb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.2.i
  %i.qc = icmp ugt i32 %.132.lcssa.2.i, %.0138.lcssa
  br i1 %i.qc, label %pack_triplet.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.2.i
  %.2.i = phi i32 [ %.1.lcssa.2.i, %._crit_edge.2.i ], [ 3, %bb.ab ]
  %.0.i = phi i32 [ %i.qa, %._crit_edge.2.i ], [ %.0137.lcssa, %bb.ab ] ; 19 uses
  %i.qd = shl i32 %i.op, 2
  %i.qe = add nsw i32 %i.oo, 2                    ; 3 uses
  store i32 %i.qe, ptr %i.nz, align 4, !tbaa !11
  %i.qf = or disjoint i32 %i.qd, %.2.i            ; 3 uses
  store i32 %i.qf, ptr %0, align 4, !tbaa !12
  %i.qg = icmp sgt i32 %i.oo, 5
  br i1 %i.qg, label %.lr.ph.i.i, label %Ptngc_out8bits.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ac, %.lr.ph.i.i
  %.6 = phi ptr [ %i.qo, %.lr.ph.i.i ], [ %.0279, %bb.ac ] ; 2 uses
  %i.qh = phi i32 [ %i.qq, %.lr.ph.i.i ], [ %i.qf, %bb.ac ]
  %i.qi = phi i32 [ %i.qr, %.lr.ph.i.i ], [ %i.qe, %bb.ac ]
  %i.qj = add nsw i32 %i.qi, -8                   ; 3 uses
  store i32 %i.qj, ptr %i.nz, align 4, !tbaa !11
  %i.qk = shl i32 255, %i.qj
  %i.ql = xor i32 %i.qk, -1
  %i.qm = lshr i32 %i.qh, %i.qj
  %i.qn = trunc i32 %i.qm to i8
  store i8 %i.qn, ptr %.6, align 1, !tbaa !16
  %i.qo = getelementptr inbounds nuw i8, ptr %.6, i64 1 ; 2 uses
  %i.qp = load i32, ptr %0, align 4, !tbaa !12
  %i.qq = and i32 %i.qp, %i.ql                    ; 3 uses
  store i32 %i.qq, ptr %0, align 4, !tbaa !12
  %i.qr = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.qs = icmp sgt i32 %i.qr, 7
  br i1 %i.qs, label %.lr.ph.i.i, label %Ptngc_out8bits.exit.i, !llvm.loop !0

Ptngc_out8bits.exit.i:                            ; preds = %.lr.ph.i.i, %bb.ac
  %.pre26.i212 = phi i32 [ %i.qe, %bb.ac ], [ %i.qr, %.lr.ph.i.i ] ; 5 uses
  %.pre.i211 = phi i32 [ %i.qf, %bb.ac ], [ %i.qq, %.lr.ph.i.i ] ; 4 uses
  %.5 = phi ptr [ %.0279, %bb.ac ], [ %i.qo, %.lr.ph.i.i ] ; 5 uses
  %i.qt = icmp sgt i32 %.0.i, 7
  %i.qu = add nsw i32 %.0.i, -8
  %i.qv = shl i32 255, %i.qu
  %i.qw = sub nsw i32 8, %.0.i
  %i.qx = lshr i32 255, %i.qw
  %.0.i202 = select i1 %i.qt, i32 %i.qv, i32 %i.qx ; 12 uses
  %i.qy = icmp sgt i32 %.0.i, 8                   ; 3 uses
  br i1 %i.qy, label %.lr.ph.i210.preheader, label %._crit_edge.i203

.lr.ph.i210.preheader:                            ; preds = %Ptngc_out8bits.exit.i
  %i.qz = add nsw i32 %.0.i, -9                   ; 2 uses
  %i.ra = and i32 %i.qz, 8
  %lcmp.mod.not.not = icmp eq i32 %i.ra, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i210.prol, label %.lr.ph.i210.prol.loopexit

.lr.ph.i210.prol:                                 ; preds = %.lr.ph.i210.preheader
  %i.rb = add nsw i32 %.0.i, -8                   ; 3 uses
  %i.rc = shl i32 %.pre.i211, 8
  %i.rd = add nsw i32 %.pre26.i212, 8             ; 2 uses
  %i.re = and i32 %.0.i202, %.sroa.0.0
  %i.rf = lshr i32 %i.re, %i.rb
  %i.rg = or i32 %i.rf, %i.rc                     ; 3 uses
  store i32 %i.rg, ptr %0, align 4, !tbaa !12
  %i.rh = icmp sgt i32 %.pre26.i212, -1
  br i1 %i.rh, label %.lr.ph.i.i218.prol, label %Ptngc_out8bits.exit.i215.prol

.lr.ph.i.i218.prol:                               ; preds = %.lr.ph.i210.prol, %.lr.ph.i.i218.prol
  %.29.prol = phi ptr [ %i.rp, %.lr.ph.i.i218.prol ], [ %.5, %.lr.ph.i210.prol ] ; 2 uses
  %i.ri = phi i32 [ %i.rr, %.lr.ph.i.i218.prol ], [ %i.rg, %.lr.ph.i210.prol ]
  %i.rj = phi i32 [ %i.rs, %.lr.ph.i.i218.prol ], [ %i.rd, %.lr.ph.i210.prol ]
  %i.rk = add nsw i32 %i.rj, -8                   ; 3 uses
  store i32 %i.rk, ptr %i.nz, align 4, !tbaa !11
  %i.rl = shl i32 255, %i.rk
  %i.rm = xor i32 %i.rl, -1
  %i.rn = lshr i32 %i.ri, %i.rk
  %i.ro = trunc i32 %i.rn to i8
  store i8 %i.ro, ptr %.29.prol, align 1, !tbaa !16
  %i.rp = getelementptr inbounds nuw i8, ptr %.29.prol, i64 1 ; 2 uses
  %i.rq = load i32, ptr %0, align 4, !tbaa !12
  %i.rr = and i32 %i.rq, %i.rm                    ; 3 uses
  store i32 %i.rr, ptr %0, align 4, !tbaa !12
  %i.rs = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.rt = icmp sgt i32 %i.rs, 7
  br i1 %i.rt, label %.lr.ph.i.i218.prol, label %Ptngc_out8bits.exit.i215.prol, !llvm.loop !0

Ptngc_out8bits.exit.i215.prol:                    ; preds = %.lr.ph.i.i218.prol, %.lr.ph.i210.prol
  %.28.prol = phi ptr [ %.5, %.lr.ph.i210.prol ], [ %i.rp, %.lr.ph.i.i218.prol ] ; 2 uses
  %i.ru = phi i32 [ %i.rd, %.lr.ph.i210.prol ], [ %i.rs, %.lr.ph.i.i218.prol ] ; 2 uses
  %i.rv = phi i32 [ %i.rg, %.lr.ph.i210.prol ], [ %i.rr, %.lr.ph.i.i218.prol ] ; 2 uses
  %i.rw = lshr i32 %.0.i202, 8                    ; 2 uses
  br label %.lr.ph.i210.prol.loopexit

.lr.ph.i210.prol.loopexit:                        ; preds = %Ptngc_out8bits.exit.i215.prol, %.lr.ph.i210.preheader
  %.27.unr = phi ptr [ %.5, %.lr.ph.i210.preheader ], [ %.28.prol, %Ptngc_out8bits.exit.i215.prol ]
  %.unr = phi i32 [ %.pre26.i212, %.lr.ph.i210.preheader ], [ %i.ru, %Ptngc_out8bits.exit.i215.prol ]
  %.unr764 = phi i32 [ %.pre.i211, %.lr.ph.i210.preheader ], [ %i.rv, %Ptngc_out8bits.exit.i215.prol ]
  %.123.i213.unr = phi i32 [ %.0.i202, %.lr.ph.i210.preheader ], [ %i.rw, %Ptngc_out8bits.exit.i215.prol ]
  %.01922.i214.unr = phi i32 [ %.0.i, %.lr.ph.i210.preheader ], [ %i.rb, %Ptngc_out8bits.exit.i215.prol ]
  %.28.lcssa.unr = phi ptr [ poison, %.lr.ph.i210.preheader ], [ %.28.prol, %Ptngc_out8bits.exit.i215.prol ]
  %.lcssa728.unr = phi i32 [ poison, %.lr.ph.i210.preheader ], [ %i.ru, %Ptngc_out8bits.exit.i215.prol ]
  %.lcssa727.unr = phi i32 [ poison, %.lr.ph.i210.preheader ], [ %i.rv, %Ptngc_out8bits.exit.i215.prol ]
  %.lcssa726.unr = phi i32 [ poison, %.lr.ph.i210.preheader ], [ %i.rw, %Ptngc_out8bits.exit.i215.prol ]
  %.lcssa725.unr = phi i32 [ poison, %.lr.ph.i210.preheader ], [ %i.rb, %Ptngc_out8bits.exit.i215.prol ]
  %i.rx = icmp ult i32 %i.qz, 8
  br i1 %i.rx, label %._crit_edge.i203.thread, label %.lr.ph.i210

.lr.ph.i210:                                      ; preds = %.lr.ph.i210.prol.loopexit, %Ptngc_out8bits.exit.i215.1
  %.27 = phi ptr [ %.28.1, %Ptngc_out8bits.exit.i215.1 ], [ %.27.unr, %.lr.ph.i210.prol.loopexit ] ; 2 uses
  %i.ry = phi i32 [ %i.tp, %Ptngc_out8bits.exit.i215.1 ], [ %.unr, %.lr.ph.i210.prol.loopexit ] ; 2 uses
  %i.rz = phi i32 [ %i.tq, %Ptngc_out8bits.exit.i215.1 ], [ %.unr764, %.lr.ph.i210.prol.loopexit ]
  %.123.i213 = phi i32 [ %i.tr, %Ptngc_out8bits.exit.i215.1 ], [ %.123.i213.unr, %.lr.ph.i210.prol.loopexit ] ; 3 uses
  %.01922.i214 = phi i32 [ %i.sw, %Ptngc_out8bits.exit.i215.1 ], [ %.01922.i214.unr, %.lr.ph.i210.prol.loopexit ] ; 3 uses
  %i.sa = add nsw i32 %.01922.i214, -8
  %i.sb = shl i32 %i.rz, 8
  %i.sc = add nsw i32 %i.ry, 8                    ; 2 uses
  %i.sd = and i32 %.123.i213, %.sroa.0.0
  %i.se = lshr i32 %i.sd, %i.sa
  %i.sf = or i32 %i.se, %i.sb                     ; 3 uses
  store i32 %i.sf, ptr %0, align 4, !tbaa !12
  %i.sg = icmp sgt i32 %i.ry, -1
  br i1 %i.sg, label %.lr.ph.i.i218, label %Ptngc_out8bits.exit.i215

.lr.ph.i.i218:                                    ; preds = %.lr.ph.i210, %.lr.ph.i.i218
  %.29 = phi ptr [ %i.so, %.lr.ph.i.i218 ], [ %.27, %.lr.ph.i210 ] ; 2 uses
  %i.sh = phi i32 [ %i.sq, %.lr.ph.i.i218 ], [ %i.sf, %.lr.ph.i210 ]
  %i.si = phi i32 [ %i.sr, %.lr.ph.i.i218 ], [ %i.sc, %.lr.ph.i210 ]
  %i.sj = add nsw i32 %i.si, -8                   ; 3 uses
  store i32 %i.sj, ptr %i.nz, align 4, !tbaa !11
  %i.sk = shl i32 255, %i.sj
  %i.sl = xor i32 %i.sk, -1
  %i.sm = lshr i32 %i.sh, %i.sj
  %i.sn = trunc i32 %i.sm to i8
  store i8 %i.sn, ptr %.29, align 1, !tbaa !16
  %i.so = getelementptr inbounds nuw i8, ptr %.29, i64 1 ; 2 uses
  %i.sp = load i32, ptr %0, align 4, !tbaa !12
  %i.sq = and i32 %i.sp, %i.sl                    ; 3 uses
  store i32 %i.sq, ptr %0, align 4, !tbaa !12
  %i.sr = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.ss = icmp sgt i32 %i.sr, 7
  br i1 %i.ss, label %.lr.ph.i.i218, label %Ptngc_out8bits.exit.i215, !llvm.loop !0

Ptngc_out8bits.exit.i215:                         ; preds = %.lr.ph.i.i218, %.lr.ph.i210
  %.28 = phi ptr [ %.27, %.lr.ph.i210 ], [ %i.so, %.lr.ph.i.i218 ] ; 2 uses
  %i.st = phi i32 [ %i.sc, %.lr.ph.i210 ], [ %i.sr, %.lr.ph.i.i218 ] ; 2 uses
  %i.su = phi i32 [ %i.sf, %.lr.ph.i210 ], [ %i.sq, %.lr.ph.i.i218 ]
  %i.sv = lshr i32 %.123.i213, 8
  %i.sw = add nsw i32 %.01922.i214, -16           ; 3 uses
  %i.sx = shl i32 %i.su, 8
  %i.sy = add nsw i32 %i.st, 8                    ; 2 uses
  %i.sz = and i32 %i.sv, %.sroa.0.0
  %i.ta = lshr i32 %i.sz, %i.sw
  %i.tb = or i32 %i.ta, %i.sx                     ; 3 uses
  store i32 %i.tb, ptr %0, align 4, !tbaa !12
  %i.tc = icmp sgt i32 %i.st, -1
  br i1 %i.tc, label %.lr.ph.i.i218.1, label %Ptngc_out8bits.exit.i215.1

.lr.ph.i.i218.1:                                  ; preds = %Ptngc_out8bits.exit.i215, %.lr.ph.i.i218.1
  %.29.1 = phi ptr [ %i.tk, %.lr.ph.i.i218.1 ], [ %.28, %Ptngc_out8bits.exit.i215 ] ; 2 uses
  %i.td = phi i32 [ %i.tm, %.lr.ph.i.i218.1 ], [ %i.tb, %Ptngc_out8bits.exit.i215 ]
  %i.te = phi i32 [ %i.tn, %.lr.ph.i.i218.1 ], [ %i.sy, %Ptngc_out8bits.exit.i215 ]
  %i.tf = add nsw i32 %i.te, -8                   ; 3 uses
  store i32 %i.tf, ptr %i.nz, align 4, !tbaa !11
  %i.tg = shl i32 255, %i.tf
  %i.th = xor i32 %i.tg, -1
  %i.ti = lshr i32 %i.td, %i.tf
  %i.tj = trunc i32 %i.ti to i8
  store i8 %i.tj, ptr %.29.1, align 1, !tbaa !16
  %i.tk = getelementptr inbounds nuw i8, ptr %.29.1, i64 1 ; 2 uses
  %i.tl = load i32, ptr %0, align 4, !tbaa !12
  %i.tm = and i32 %i.tl, %i.th                    ; 3 uses
  store i32 %i.tm, ptr %0, align 4, !tbaa !12
  %i.tn = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.to = icmp sgt i32 %i.tn, 7
  br i1 %i.to, label %.lr.ph.i.i218.1, label %Ptngc_out8bits.exit.i215.1, !llvm.loop !0

Ptngc_out8bits.exit.i215.1:                       ; preds = %.lr.ph.i.i218.1, %Ptngc_out8bits.exit.i215
  %.28.1 = phi ptr [ %.28, %Ptngc_out8bits.exit.i215 ], [ %i.tk, %.lr.ph.i.i218.1 ] ; 2 uses
  %i.tp = phi i32 [ %i.sy, %Ptngc_out8bits.exit.i215 ], [ %i.tn, %.lr.ph.i.i218.1 ] ; 2 uses
  %i.tq = phi i32 [ %i.tb, %Ptngc_out8bits.exit.i215 ], [ %i.tm, %.lr.ph.i.i218.1 ] ; 2 uses
  %i.tr = lshr i32 %.123.i213, 16                 ; 2 uses
  %i.ts = icmp sgt i32 %.01922.i214, 24
  br i1 %i.ts, label %.lr.ph.i210, label %._crit_edge.i203.thread, !llvm.loop !1

._crit_edge.i203:                                 ; preds = %Ptngc_out8bits.exit.i
  %.not.i206 = icmp eq i32 %.0.i, 0
  br i1 %.not.i206, label %._crit_edge.i185, label %._crit_edge.i203.thread

._crit_edge.i203.thread:                          ; preds = %.lr.ph.i210.prol.loopexit, %Ptngc_out8bits.exit.i215.1, %._crit_edge.i203
  %.1.lcssa.i205409 = phi i32 [ %.0.i202, %._crit_edge.i203 ], [ %.lcssa726.unr, %.lr.ph.i210.prol.loopexit ], [ %i.tr, %Ptngc_out8bits.exit.i215.1 ]
  %.019.lcssa.i204408 = phi i32 [ %.0.i, %._crit_edge.i203 ], [ %.lcssa725.unr, %.lr.ph.i210.prol.loopexit ], [ %i.sw, %Ptngc_out8bits.exit.i215.1 ] ; 2 uses
  %.25407 = phi ptr [ %.5, %._crit_edge.i203 ], [ %.28.lcssa.unr, %.lr.ph.i210.prol.loopexit ], [ %.28.1, %Ptngc_out8bits.exit.i215.1 ] ; 2 uses
  %i.tt = phi i32 [ %.pre.i211, %._crit_edge.i203 ], [ %.lcssa727.unr, %.lr.ph.i210.prol.loopexit ], [ %i.tq, %Ptngc_out8bits.exit.i215.1 ]
  %i.tu = phi i32 [ %.pre26.i212, %._crit_edge.i203 ], [ %.lcssa728.unr, %.lr.ph.i210.prol.loopexit ], [ %i.tp, %Ptngc_out8bits.exit.i215.1 ]
  %i.tv = and i32 %.1.lcssa.i205409, %.sroa.0.0
  %i.tw = shl i32 %i.tt, %.019.lcssa.i204408
  %i.tx = add nsw i32 %i.tu, %.019.lcssa.i204408  ; 4 uses
  store i32 %i.tx, ptr %i.nz, align 4, !tbaa !11
  %i.ty = or i32 %i.tw, %i.tv                     ; 3 uses
  store i32 %i.ty, ptr %0, align 4, !tbaa !12
  %i.tz = icmp sgt i32 %i.tx, 7
  br i1 %i.tz, label %.lr.ph.i.i.i209, label %Ptngc_write32bits.exit219

.lr.ph.i.i.i209:                                  ; preds = %._crit_edge.i203.thread, %.lr.ph.i.i.i209
  %.26 = phi ptr [ %i.uh, %.lr.ph.i.i.i209 ], [ %.25407, %._crit_edge.i203.thread ] ; 2 uses
  %i.ua = phi i32 [ %i.uj, %.lr.ph.i.i.i209 ], [ %i.ty, %._crit_edge.i203.thread ]
  %i.ub = phi i32 [ %i.uk, %.lr.ph.i.i.i209 ], [ %i.tx, %._crit_edge.i203.thread ]
  %i.uc = add nsw i32 %i.ub, -8                   ; 3 uses
  store i32 %i.uc, ptr %i.nz, align 4, !tbaa !11
  %i.ud = shl i32 255, %i.uc
  %i.ue = xor i32 %i.ud, -1
  %i.uf = lshr i32 %i.ua, %i.uc
  %i.ug = trunc i32 %i.uf to i8
  store i8 %i.ug, ptr %.26, align 1, !tbaa !16
  %i.uh = getelementptr inbounds nuw i8, ptr %.26, i64 1 ; 2 uses
  %i.ui = load i32, ptr %0, align 4, !tbaa !12
  %i.uj = and i32 %i.ui, %i.ue                    ; 3 uses
  store i32 %i.uj, ptr %0, align 4, !tbaa !12
  %i.uk = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.ul = icmp sgt i32 %i.uk, 7
  br i1 %i.ul, label %.lr.ph.i.i.i209, label %Ptngc_write32bits.exit219, !llvm.loop !0

Ptngc_write32bits.exit219:                        ; preds = %.lr.ph.i.i.i209, %._crit_edge.i203.thread
  %.pre26.i194 = phi i32 [ %i.tx, %._crit_edge.i203.thread ], [ %i.uk, %.lr.ph.i.i.i209 ] ; 4 uses
  %.pre.i193 = phi i32 [ %i.ty, %._crit_edge.i203.thread ], [ %i.uj, %.lr.ph.i.i.i209 ] ; 3 uses
  %.30 = phi ptr [ %.25407, %._crit_edge.i203.thread ], [ %i.uh, %.lr.ph.i.i.i209 ] ; 4 uses
  br i1 %i.qy, label %.lr.ph.i192.preheader, label %._crit_edge.i185

.lr.ph.i192.preheader:                            ; preds = %Ptngc_write32bits.exit219
  %i.um = add nsw i32 %.0.i, -9                   ; 2 uses
  %i.un = and i32 %i.um, 8
  %lcmp.mod766.not.not = icmp eq i32 %i.un, 0
  br i1 %lcmp.mod766.not.not, label %.lr.ph.i192.prol, label %.lr.ph.i192.prol.loopexit

.lr.ph.i192.prol:                                 ; preds = %.lr.ph.i192.preheader
  %i.uo = add nsw i32 %.0.i, -8                   ; 3 uses
  %i.up = shl i32 %.pre.i193, 8
  %i.uq = add nsw i32 %.pre26.i194, 8             ; 2 uses
  %i.ur = and i32 %.0.i202, %.sroa.8.0
  %i.us = lshr i32 %i.ur, %i.uo
  %i.ut = or i32 %i.us, %i.up                     ; 3 uses
  store i32 %i.ut, ptr %0, align 4, !tbaa !12
  %i.uu = icmp sgt i32 %.pre26.i194, -1
  br i1 %i.uu, label %.lr.ph.i.i200.prol, label %Ptngc_out8bits.exit.i197.prol

.lr.ph.i.i200.prol:                               ; preds = %.lr.ph.i192.prol, %.lr.ph.i.i200.prol
  %.23.prol = phi ptr [ %i.vc, %.lr.ph.i.i200.prol ], [ %.30, %.lr.ph.i192.prol ] ; 2 uses
  %i.uv = phi i32 [ %i.ve, %.lr.ph.i.i200.prol ], [ %i.ut, %.lr.ph.i192.prol ]
  %i.uw = phi i32 [ %i.vf, %.lr.ph.i.i200.prol ], [ %i.uq, %.lr.ph.i192.prol ]
  %i.ux = add nsw i32 %i.uw, -8                   ; 3 uses
  store i32 %i.ux, ptr %i.nz, align 4, !tbaa !11
  %i.uy = shl i32 255, %i.ux
  %i.uz = xor i32 %i.uy, -1
  %i.va = lshr i32 %i.uv, %i.ux
  %i.vb = trunc i32 %i.va to i8
  store i8 %i.vb, ptr %.23.prol, align 1, !tbaa !16
  %i.vc = getelementptr inbounds nuw i8, ptr %.23.prol, i64 1 ; 2 uses
  %i.vd = load i32, ptr %0, align 4, !tbaa !12
  %i.ve = and i32 %i.vd, %i.uz                    ; 3 uses
  store i32 %i.ve, ptr %0, align 4, !tbaa !12
  %i.vf = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.vg = icmp sgt i32 %i.vf, 7
  br i1 %i.vg, label %.lr.ph.i.i200.prol, label %Ptngc_out8bits.exit.i197.prol, !llvm.loop !0

Ptngc_out8bits.exit.i197.prol:                    ; preds = %.lr.ph.i.i200.prol, %.lr.ph.i192.prol
  %.22.prol = phi ptr [ %.30, %.lr.ph.i192.prol ], [ %i.vc, %.lr.ph.i.i200.prol ] ; 2 uses
  %i.vh = phi i32 [ %i.uq, %.lr.ph.i192.prol ], [ %i.vf, %.lr.ph.i.i200.prol ] ; 2 uses
  %i.vi = phi i32 [ %i.ut, %.lr.ph.i192.prol ], [ %i.ve, %.lr.ph.i.i200.prol ] ; 2 uses
  %i.vj = lshr i32 %.0.i202, 8                    ; 2 uses
  br label %.lr.ph.i192.prol.loopexit

.lr.ph.i192.prol.loopexit:                        ; preds = %Ptngc_out8bits.exit.i197.prol, %.lr.ph.i192.preheader
  %.21.unr = phi ptr [ %.30, %.lr.ph.i192.preheader ], [ %.22.prol, %Ptngc_out8bits.exit.i197.prol ]
  %.unr767 = phi i32 [ %.pre26.i194, %.lr.ph.i192.preheader ], [ %i.vh, %Ptngc_out8bits.exit.i197.prol ]
  %.unr768 = phi i32 [ %.pre.i193, %.lr.ph.i192.preheader ], [ %i.vi, %Ptngc_out8bits.exit.i197.prol ]
  %.123.i195.unr = phi i32 [ %.0.i202, %.lr.ph.i192.preheader ], [ %i.vj, %Ptngc_out8bits.exit.i197.prol ]
  %.01922.i196.unr = phi i32 [ %.0.i, %.lr.ph.i192.preheader ], [ %i.uo, %Ptngc_out8bits.exit.i197.prol ]
  %.22.lcssa.unr = phi ptr [ poison, %.lr.ph.i192.preheader ], [ %.22.prol, %Ptngc_out8bits.exit.i197.prol ]
  %.lcssa738.unr = phi i32 [ poison, %.lr.ph.i192.preheader ], [ %i.vh, %Ptngc_out8bits.exit.i197.prol ]
  %.lcssa737.unr = phi i32 [ poison, %.lr.ph.i192.preheader ], [ %i.vi, %Ptngc_out8bits.exit.i197.prol ]
  %.lcssa736.unr = phi i32 [ poison, %.lr.ph.i192.preheader ], [ %i.vj, %Ptngc_out8bits.exit.i197.prol ]
  %.lcssa735.unr = phi i32 [ poison, %.lr.ph.i192.preheader ], [ %i.uo, %Ptngc_out8bits.exit.i197.prol ]
  %i.vk = icmp ult i32 %i.um, 8
  br i1 %i.vk, label %._crit_edge.i185.thread, label %.lr.ph.i192

.lr.ph.i192:                                      ; preds = %.lr.ph.i192.prol.loopexit, %Ptngc_out8bits.exit.i197.1
  %.21 = phi ptr [ %.22.1, %Ptngc_out8bits.exit.i197.1 ], [ %.21.unr, %.lr.ph.i192.prol.loopexit ] ; 2 uses
  %i.vl = phi i32 [ %i.xc, %Ptngc_out8bits.exit.i197.1 ], [ %.unr767, %.lr.ph.i192.prol.loopexit ] ; 2 uses
  %i.vm = phi i32 [ %i.xd, %Ptngc_out8bits.exit.i197.1 ], [ %.unr768, %.lr.ph.i192.prol.loopexit ]
  %.123.i195 = phi i32 [ %i.xe, %Ptngc_out8bits.exit.i197.1 ], [ %.123.i195.unr, %.lr.ph.i192.prol.loopexit ] ; 3 uses
  %.01922.i196 = phi i32 [ %i.wj, %Ptngc_out8bits.exit.i197.1 ], [ %.01922.i196.unr, %.lr.ph.i192.prol.loopexit ] ; 3 uses
  %i.vn = add nsw i32 %.01922.i196, -8
  %i.vo = shl i32 %i.vm, 8
  %i.vp = add nsw i32 %i.vl, 8                    ; 2 uses
  %i.vq = and i32 %.123.i195, %.sroa.8.0
  %i.vr = lshr i32 %i.vq, %i.vn
  %i.vs = or i32 %i.vr, %i.vo                     ; 3 uses
  store i32 %i.vs, ptr %0, align 4, !tbaa !12
  %i.vt = icmp sgt i32 %i.vl, -1
  br i1 %i.vt, label %.lr.ph.i.i200, label %Ptngc_out8bits.exit.i197

.lr.ph.i.i200:                                    ; preds = %.lr.ph.i192, %.lr.ph.i.i200
  %.23 = phi ptr [ %i.wb, %.lr.ph.i.i200 ], [ %.21, %.lr.ph.i192 ] ; 2 uses
  %i.vu = phi i32 [ %i.wd, %.lr.ph.i.i200 ], [ %i.vs, %.lr.ph.i192 ]
  %i.vv = phi i32 [ %i.we, %.lr.ph.i.i200 ], [ %i.vp, %.lr.ph.i192 ]
  %i.vw = add nsw i32 %i.vv, -8                   ; 3 uses
  store i32 %i.vw, ptr %i.nz, align 4, !tbaa !11
  %i.vx = shl i32 255, %i.vw
  %i.vy = xor i32 %i.vx, -1
  %i.vz = lshr i32 %i.vu, %i.vw
  %i.wa = trunc i32 %i.vz to i8
  store i8 %i.wa, ptr %.23, align 1, !tbaa !16
  %i.wb = getelementptr inbounds nuw i8, ptr %.23, i64 1 ; 2 uses
  %i.wc = load i32, ptr %0, align 4, !tbaa !12
  %i.wd = and i32 %i.wc, %i.vy                    ; 3 uses
  store i32 %i.wd, ptr %0, align 4, !tbaa !12
  %i.we = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.wf = icmp sgt i32 %i.we, 7
  br i1 %i.wf, label %.lr.ph.i.i200, label %Ptngc_out8bits.exit.i197, !llvm.loop !0

Ptngc_out8bits.exit.i197:                         ; preds = %.lr.ph.i.i200, %.lr.ph.i192
  %.22 = phi ptr [ %.21, %.lr.ph.i192 ], [ %i.wb, %.lr.ph.i.i200 ] ; 2 uses
  %i.wg = phi i32 [ %i.vp, %.lr.ph.i192 ], [ %i.we, %.lr.ph.i.i200 ] ; 2 uses
  %i.wh = phi i32 [ %i.vs, %.lr.ph.i192 ], [ %i.wd, %.lr.ph.i.i200 ]
  %i.wi = lshr i32 %.123.i195, 8
  %i.wj = add nsw i32 %.01922.i196, -16           ; 3 uses
  %i.wk = shl i32 %i.wh, 8
  %i.wl = add nsw i32 %i.wg, 8                    ; 2 uses
  %i.wm = and i32 %i.wi, %.sroa.8.0
  %i.wn = lshr i32 %i.wm, %i.wj
  %i.wo = or i32 %i.wn, %i.wk                     ; 3 uses
  store i32 %i.wo, ptr %0, align 4, !tbaa !12
  %i.wp = icmp sgt i32 %i.wg, -1
  br i1 %i.wp, label %.lr.ph.i.i200.1, label %Ptngc_out8bits.exit.i197.1

.lr.ph.i.i200.1:                                  ; preds = %Ptngc_out8bits.exit.i197, %.lr.ph.i.i200.1
  %.23.1 = phi ptr [ %i.wx, %.lr.ph.i.i200.1 ], [ %.22, %Ptngc_out8bits.exit.i197 ] ; 2 uses
  %i.wq = phi i32 [ %i.wz, %.lr.ph.i.i200.1 ], [ %i.wo, %Ptngc_out8bits.exit.i197 ]
  %i.wr = phi i32 [ %i.xa, %.lr.ph.i.i200.1 ], [ %i.wl, %Ptngc_out8bits.exit.i197 ]
  %i.ws = add nsw i32 %i.wr, -8                   ; 3 uses
  store i32 %i.ws, ptr %i.nz, align 4, !tbaa !11
  %i.wt = shl i32 255, %i.ws
  %i.wu = xor i32 %i.wt, -1
  %i.wv = lshr i32 %i.wq, %i.ws
  %i.ww = trunc i32 %i.wv to i8
  store i8 %i.ww, ptr %.23.1, align 1, !tbaa !16
  %i.wx = getelementptr inbounds nuw i8, ptr %.23.1, i64 1 ; 2 uses
  %i.wy = load i32, ptr %0, align 4, !tbaa !12
  %i.wz = and i32 %i.wy, %i.wu                    ; 3 uses
  store i32 %i.wz, ptr %0, align 4, !tbaa !12
  %i.xa = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.xb = icmp sgt i32 %i.xa, 7
  br i1 %i.xb, label %.lr.ph.i.i200.1, label %Ptngc_out8bits.exit.i197.1, !llvm.loop !0

Ptngc_out8bits.exit.i197.1:                       ; preds = %.lr.ph.i.i200.1, %Ptngc_out8bits.exit.i197
  %.22.1 = phi ptr [ %.22, %Ptngc_out8bits.exit.i197 ], [ %i.wx, %.lr.ph.i.i200.1 ] ; 2 uses
  %i.xc = phi i32 [ %i.wl, %Ptngc_out8bits.exit.i197 ], [ %i.xa, %.lr.ph.i.i200.1 ] ; 2 uses
  %i.xd = phi i32 [ %i.wo, %Ptngc_out8bits.exit.i197 ], [ %i.wz, %.lr.ph.i.i200.1 ] ; 2 uses
  %i.xe = lshr i32 %.123.i195, 16                 ; 2 uses
  %i.xf = icmp sgt i32 %.01922.i196, 24
  br i1 %i.xf, label %.lr.ph.i192, label %._crit_edge.i185.thread, !llvm.loop !1

._crit_edge.i185:                                 ; preds = %._crit_edge.i203, %Ptngc_write32bits.exit219
  %i.xg = phi i32 [ %.pre26.i194, %Ptngc_write32bits.exit219 ], [ %.pre26.i212, %._crit_edge.i203 ] ; 2 uses
  %i.xh = phi i32 [ %.pre.i193, %Ptngc_write32bits.exit219 ], [ %.pre.i211, %._crit_edge.i203 ] ; 2 uses
  %.19 = phi ptr [ %.30, %Ptngc_write32bits.exit219 ], [ %.5, %._crit_edge.i203 ] ; 2 uses
  %.not.i188 = icmp eq i32 %.0.i, 0
  br i1 %.not.i188, label %._crit_edge.i172, label %._crit_edge.i185.thread

._crit_edge.i185.thread:                          ; preds = %.lr.ph.i192.prol.loopexit, %Ptngc_out8bits.exit.i197.1, %._crit_edge.i185
  %.1.lcssa.i187419 = phi i32 [ %.0.i202, %._crit_edge.i185 ], [ %.lcssa736.unr, %.lr.ph.i192.prol.loopexit ], [ %i.xe, %Ptngc_out8bits.exit.i197.1 ]
  %.019.lcssa.i186418 = phi i32 [ %.0.i, %._crit_edge.i185 ], [ %.lcssa735.unr, %.lr.ph.i192.prol.loopexit ], [ %i.wj, %Ptngc_out8bits.exit.i197.1 ] ; 2 uses
  %.19417 = phi ptr [ %.19, %._crit_edge.i185 ], [ %.22.lcssa.unr, %.lr.ph.i192.prol.loopexit ], [ %.22.1, %Ptngc_out8bits.exit.i197.1 ] ; 2 uses
  %i.xi = phi i32 [ %i.xh, %._crit_edge.i185 ], [ %.lcssa737.unr, %.lr.ph.i192.prol.loopexit ], [ %i.xd, %Ptngc_out8bits.exit.i197.1 ]
  %i.xj = phi i32 [ %i.xg, %._crit_edge.i185 ], [ %.lcssa738.unr, %.lr.ph.i192.prol.loopexit ], [ %i.xc, %Ptngc_out8bits.exit.i197.1 ]
  %i.xk = and i32 %.1.lcssa.i187419, %.sroa.8.0
  %i.xl = shl i32 %i.xi, %.019.lcssa.i186418
  %i.xm = add nsw i32 %i.xj, %.019.lcssa.i186418  ; 4 uses
  store i32 %i.xm, ptr %i.nz, align 4, !tbaa !11
  %i.xn = or i32 %i.xl, %i.xk                     ; 3 uses
  store i32 %i.xn, ptr %0, align 4, !tbaa !12
  %i.xo = icmp sgt i32 %i.xm, 7
  br i1 %i.xo, label %.lr.ph.i.i.i191, label %Ptngc_write32bits.exit201

.lr.ph.i.i.i191:                                  ; preds = %._crit_edge.i185.thread, %.lr.ph.i.i.i191
  %.20 = phi ptr [ %i.xw, %.lr.ph.i.i.i191 ], [ %.19417, %._crit_edge.i185.thread ] ; 2 uses
  %i.xp = phi i32 [ %i.xy, %.lr.ph.i.i.i191 ], [ %i.xn, %._crit_edge.i185.thread ]
  %i.xq = phi i32 [ %i.xz, %.lr.ph.i.i.i191 ], [ %i.xm, %._crit_edge.i185.thread ]
  %i.xr = add nsw i32 %i.xq, -8                   ; 3 uses
  store i32 %i.xr, ptr %i.nz, align 4, !tbaa !11
  %i.xs = shl i32 255, %i.xr
  %i.xt = xor i32 %i.xs, -1
  %i.xu = lshr i32 %i.xp, %i.xr
  %i.xv = trunc i32 %i.xu to i8
  store i8 %i.xv, ptr %.20, align 1, !tbaa !16
  %i.xw = getelementptr inbounds nuw i8, ptr %.20, i64 1 ; 2 uses
  %i.xx = load i32, ptr %0, align 4, !tbaa !12
  %i.xy = and i32 %i.xx, %i.xt                    ; 3 uses
  store i32 %i.xy, ptr %0, align 4, !tbaa !12
  %i.xz = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.ya = icmp sgt i32 %i.xz, 7
  br i1 %i.ya, label %.lr.ph.i.i.i191, label %Ptngc_write32bits.exit201, !llvm.loop !0

Ptngc_write32bits.exit201:                        ; preds = %.lr.ph.i.i.i191, %._crit_edge.i185.thread
  %.pre26.i = phi i32 [ %i.xm, %._crit_edge.i185.thread ], [ %i.xz, %.lr.ph.i.i.i191 ] ; 4 uses
  %.pre.i179 = phi i32 [ %i.xn, %._crit_edge.i185.thread ], [ %i.xy, %.lr.ph.i.i.i191 ] ; 3 uses
  %.24 = phi ptr [ %.19417, %._crit_edge.i185.thread ], [ %i.xw, %.lr.ph.i.i.i191 ] ; 4 uses
  br i1 %i.qy, label %.lr.ph.i178.preheader, label %._crit_edge.i172

.lr.ph.i178.preheader:                            ; preds = %Ptngc_write32bits.exit201
  %i.yb = add nsw i32 %.0.i, -9                   ; 2 uses
  %i.yc = and i32 %i.yb, 8
  %lcmp.mod770.not.not = icmp eq i32 %i.yc, 0
  br i1 %lcmp.mod770.not.not, label %.lr.ph.i178.prol, label %.lr.ph.i178.prol.loopexit

.lr.ph.i178.prol:                                 ; preds = %.lr.ph.i178.preheader
  %i.yd = add nsw i32 %.0.i, -8                   ; 3 uses
  %i.ye = shl i32 %.pre.i179, 8
  %i.yf = add nsw i32 %.pre26.i, 8                ; 2 uses
  %i.yg = and i32 %.0.i202, %.sroa.13.0
  %i.yh = lshr i32 %i.yg, %i.yd
  %i.yi = or i32 %i.yh, %i.ye                     ; 3 uses
  store i32 %i.yi, ptr %0, align 4, !tbaa !12
  %i.yj = icmp sgt i32 %.pre26.i, -1
  br i1 %i.yj, label %.lr.ph.i.i183.prol, label %Ptngc_out8bits.exit.i180.prol

.lr.ph.i.i183.prol:                               ; preds = %.lr.ph.i178.prol, %.lr.ph.i.i183.prol
  %.17.prol = phi ptr [ %i.yr, %.lr.ph.i.i183.prol ], [ %.24, %.lr.ph.i178.prol ] ; 2 uses
  %i.yk = phi i32 [ %i.yt, %.lr.ph.i.i183.prol ], [ %i.yi, %.lr.ph.i178.prol ]
  %i.yl = phi i32 [ %i.yu, %.lr.ph.i.i183.prol ], [ %i.yf, %.lr.ph.i178.prol ]
  %i.ym = add nsw i32 %i.yl, -8                   ; 3 uses
  store i32 %i.ym, ptr %i.nz, align 4, !tbaa !11
  %i.yn = shl i32 255, %i.ym
  %i.yo = xor i32 %i.yn, -1
  %i.yp = lshr i32 %i.yk, %i.ym
  %i.yq = trunc i32 %i.yp to i8
  store i8 %i.yq, ptr %.17.prol, align 1, !tbaa !16
  %i.yr = getelementptr inbounds nuw i8, ptr %.17.prol, i64 1 ; 2 uses
  %i.ys = load i32, ptr %0, align 4, !tbaa !12
  %i.yt = and i32 %i.ys, %i.yo                    ; 3 uses
  store i32 %i.yt, ptr %0, align 4, !tbaa !12
  %i.yu = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.yv = icmp sgt i32 %i.yu, 7
  br i1 %i.yv, label %.lr.ph.i.i183.prol, label %Ptngc_out8bits.exit.i180.prol, !llvm.loop !0

Ptngc_out8bits.exit.i180.prol:                    ; preds = %.lr.ph.i.i183.prol, %.lr.ph.i178.prol
  %.16.prol = phi ptr [ %.24, %.lr.ph.i178.prol ], [ %i.yr, %.lr.ph.i.i183.prol ] ; 2 uses
  %i.yw = phi i32 [ %i.yf, %.lr.ph.i178.prol ], [ %i.yu, %.lr.ph.i.i183.prol ] ; 2 uses
  %i.yx = phi i32 [ %i.yi, %.lr.ph.i178.prol ], [ %i.yt, %.lr.ph.i.i183.prol ] ; 2 uses
  %i.yy = lshr i32 %.0.i202, 8                    ; 2 uses
  br label %.lr.ph.i178.prol.loopexit

.lr.ph.i178.prol.loopexit:                        ; preds = %Ptngc_out8bits.exit.i180.prol, %.lr.ph.i178.preheader
  %.15.unr = phi ptr [ %.24, %.lr.ph.i178.preheader ], [ %.16.prol, %Ptngc_out8bits.exit.i180.prol ]
  %.unr771 = phi i32 [ %.pre26.i, %.lr.ph.i178.preheader ], [ %i.yw, %Ptngc_out8bits.exit.i180.prol ]
  %.unr772 = phi i32 [ %.pre.i179, %.lr.ph.i178.preheader ], [ %i.yx, %Ptngc_out8bits.exit.i180.prol ]
  %.123.i.unr = phi i32 [ %.0.i202, %.lr.ph.i178.preheader ], [ %i.yy, %Ptngc_out8bits.exit.i180.prol ]
  %.01922.i.unr = phi i32 [ %.0.i, %.lr.ph.i178.preheader ], [ %i.yd, %Ptngc_out8bits.exit.i180.prol ]
  %.16.lcssa.unr = phi ptr [ poison, %.lr.ph.i178.preheader ], [ %.16.prol, %Ptngc_out8bits.exit.i180.prol ]
  %.lcssa748.unr = phi i32 [ poison, %.lr.ph.i178.preheader ], [ %i.yw, %Ptngc_out8bits.exit.i180.prol ]
  %.lcssa747.unr = phi i32 [ poison, %.lr.ph.i178.preheader ], [ %i.yx, %Ptngc_out8bits.exit.i180.prol ]
  %.lcssa746.unr = phi i32 [ poison, %.lr.ph.i178.preheader ], [ %i.yy, %Ptngc_out8bits.exit.i180.prol ]
  %.lcssa745.unr = phi i32 [ poison, %.lr.ph.i178.preheader ], [ %i.yd, %Ptngc_out8bits.exit.i180.prol ]
  %i.yz = icmp ult i32 %i.yb, 8
  br i1 %i.yz, label %._crit_edge.i172.thread, label %.lr.ph.i178

.lr.ph.i178:                                      ; preds = %.lr.ph.i178.prol.loopexit, %Ptngc_out8bits.exit.i180.1
  %.15 = phi ptr [ %.16.1, %Ptngc_out8bits.exit.i180.1 ], [ %.15.unr, %.lr.ph.i178.prol.loopexit ] ; 2 uses
  %i.za = phi i32 [ %i.aar, %Ptngc_out8bits.exit.i180.1 ], [ %.unr771, %.lr.ph.i178.prol.loopexit ] ; 2 uses
  %i.zb = phi i32 [ %i.aas, %Ptngc_out8bits.exit.i180.1 ], [ %.unr772, %.lr.ph.i178.prol.loopexit ]
  %.123.i = phi i32 [ %i.aat, %Ptngc_out8bits.exit.i180.1 ], [ %.123.i.unr, %.lr.ph.i178.prol.loopexit ] ; 3 uses
  %.01922.i = phi i32 [ %i.zy, %Ptngc_out8bits.exit.i180.1 ], [ %.01922.i.unr, %.lr.ph.i178.prol.loopexit ] ; 3 uses
  %i.zc = add nsw i32 %.01922.i, -8
  %i.zd = shl i32 %i.zb, 8
  %i.ze = add nsw i32 %i.za, 8                    ; 2 uses
  %i.zf = and i32 %.123.i, %.sroa.13.0
  %i.zg = lshr i32 %i.zf, %i.zc
  %i.zh = or i32 %i.zg, %i.zd                     ; 3 uses
  store i32 %i.zh, ptr %0, align 4, !tbaa !12
  %i.zi = icmp sgt i32 %i.za, -1
  br i1 %i.zi, label %.lr.ph.i.i183, label %Ptngc_out8bits.exit.i180

.lr.ph.i.i183:                                    ; preds = %.lr.ph.i178, %.lr.ph.i.i183
  %.17 = phi ptr [ %i.zq, %.lr.ph.i.i183 ], [ %.15, %.lr.ph.i178 ] ; 2 uses
  %i.zj = phi i32 [ %i.zs, %.lr.ph.i.i183 ], [ %i.zh, %.lr.ph.i178 ]
  %i.zk = phi i32 [ %i.zt, %.lr.ph.i.i183 ], [ %i.ze, %.lr.ph.i178 ]
  %i.zl = add nsw i32 %i.zk, -8                   ; 3 uses
  store i32 %i.zl, ptr %i.nz, align 4, !tbaa !11
  %i.zm = shl i32 255, %i.zl
  %i.zn = xor i32 %i.zm, -1
  %i.zo = lshr i32 %i.zj, %i.zl
  %i.zp = trunc i32 %i.zo to i8
  store i8 %i.zp, ptr %.17, align 1, !tbaa !16
  %i.zq = getelementptr inbounds nuw i8, ptr %.17, i64 1 ; 2 uses
  %i.zr = load i32, ptr %0, align 4, !tbaa !12
  %i.zs = and i32 %i.zr, %i.zn                    ; 3 uses
  store i32 %i.zs, ptr %0, align 4, !tbaa !12
  %i.zt = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.zu = icmp sgt i32 %i.zt, 7
  br i1 %i.zu, label %.lr.ph.i.i183, label %Ptngc_out8bits.exit.i180, !llvm.loop !0

Ptngc_out8bits.exit.i180:                         ; preds = %.lr.ph.i.i183, %.lr.ph.i178
  %.16 = phi ptr [ %.15, %.lr.ph.i178 ], [ %i.zq, %.lr.ph.i.i183 ] ; 2 uses
  %i.zv = phi i32 [ %i.ze, %.lr.ph.i178 ], [ %i.zt, %.lr.ph.i.i183 ] ; 2 uses
  %i.zw = phi i32 [ %i.zh, %.lr.ph.i178 ], [ %i.zs, %.lr.ph.i.i183 ]
  %i.zx = lshr i32 %.123.i, 8
  %i.zy = add nsw i32 %.01922.i, -16              ; 3 uses
  %i.zz = shl i32 %i.zw, 8
  %i.aaa = add nsw i32 %i.zv, 8                   ; 2 uses
  %i.aab = and i32 %i.zx, %.sroa.13.0
  %i.aac = lshr i32 %i.aab, %i.zy
  %i.aad = or i32 %i.aac, %i.zz                   ; 3 uses
  store i32 %i.aad, ptr %0, align 4, !tbaa !12
  %i.aae = icmp sgt i32 %i.zv, -1
  br i1 %i.aae, label %.lr.ph.i.i183.1, label %Ptngc_out8bits.exit.i180.1

.lr.ph.i.i183.1:                                  ; preds = %Ptngc_out8bits.exit.i180, %.lr.ph.i.i183.1
  %.17.1 = phi ptr [ %i.aam, %.lr.ph.i.i183.1 ], [ %.16, %Ptngc_out8bits.exit.i180 ] ; 2 uses
  %i.aaf = phi i32 [ %i.aao, %.lr.ph.i.i183.1 ], [ %i.aad, %Ptngc_out8bits.exit.i180 ]
  %i.aag = phi i32 [ %i.aap, %.lr.ph.i.i183.1 ], [ %i.aaa, %Ptngc_out8bits.exit.i180 ]
  %i.aah = add nsw i32 %i.aag, -8                 ; 3 uses
  store i32 %i.aah, ptr %i.nz, align 4, !tbaa !11
  %i.aai = shl i32 255, %i.aah
  %i.aaj = xor i32 %i.aai, -1
  %i.aak = lshr i32 %i.aaf, %i.aah
  %i.aal = trunc i32 %i.aak to i8
  store i8 %i.aal, ptr %.17.1, align 1, !tbaa !16
  %i.aam = getelementptr inbounds nuw i8, ptr %.17.1, i64 1 ; 2 uses
  %i.aan = load i32, ptr %0, align 4, !tbaa !12
  %i.aao = and i32 %i.aan, %i.aaj                 ; 3 uses
  store i32 %i.aao, ptr %0, align 4, !tbaa !12
  %i.aap = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.aaq = icmp sgt i32 %i.aap, 7
  br i1 %i.aaq, label %.lr.ph.i.i183.1, label %Ptngc_out8bits.exit.i180.1, !llvm.loop !0

Ptngc_out8bits.exit.i180.1:                       ; preds = %.lr.ph.i.i183.1, %Ptngc_out8bits.exit.i180
  %.16.1 = phi ptr [ %.16, %Ptngc_out8bits.exit.i180 ], [ %i.aam, %.lr.ph.i.i183.1 ] ; 2 uses
  %i.aar = phi i32 [ %i.aaa, %Ptngc_out8bits.exit.i180 ], [ %i.aap, %.lr.ph.i.i183.1 ] ; 2 uses
  %i.aas = phi i32 [ %i.aad, %Ptngc_out8bits.exit.i180 ], [ %i.aao, %.lr.ph.i.i183.1 ] ; 2 uses
  %i.aat = lshr i32 %.123.i, 16                   ; 2 uses
  %i.aau = icmp sgt i32 %.01922.i, 24
  br i1 %i.aau, label %.lr.ph.i178, label %._crit_edge.i172.thread, !llvm.loop !1

._crit_edge.i172:                                 ; preds = %._crit_edge.i185, %Ptngc_write32bits.exit201
  %i.aav = phi i32 [ %.pre26.i, %Ptngc_write32bits.exit201 ], [ %i.xg, %._crit_edge.i185 ] ; 2 uses
  %i.aaw = phi i32 [ %.pre.i179, %Ptngc_write32bits.exit201 ], [ %i.xh, %._crit_edge.i185 ] ; 2 uses
  %.13 = phi ptr [ %.24, %Ptngc_write32bits.exit201 ], [ %.19, %._crit_edge.i185 ] ; 2 uses
  %.not.i174 = icmp eq i32 %.0.i, 0
  br i1 %.not.i174, label %.critedge, label %._crit_edge.i172.thread

._crit_edge.i172.thread:                          ; preds = %.lr.ph.i178.prol.loopexit, %Ptngc_out8bits.exit.i180.1, %._crit_edge.i172
  %.1.lcssa.i173429 = phi i32 [ %.0.i202, %._crit_edge.i172 ], [ %.lcssa746.unr, %.lr.ph.i178.prol.loopexit ], [ %i.aat, %Ptngc_out8bits.exit.i180.1 ]
  %.019.lcssa.i428 = phi i32 [ %.0.i, %._crit_edge.i172 ], [ %.lcssa745.unr, %.lr.ph.i178.prol.loopexit ], [ %i.zy, %Ptngc_out8bits.exit.i180.1 ] ; 2 uses
  %.13427 = phi ptr [ %.13, %._crit_edge.i172 ], [ %.16.lcssa.unr, %.lr.ph.i178.prol.loopexit ], [ %.16.1, %Ptngc_out8bits.exit.i180.1 ] ; 2 uses
  %i.aax = phi i32 [ %i.aaw, %._crit_edge.i172 ], [ %.lcssa747.unr, %.lr.ph.i178.prol.loopexit ], [ %i.aas, %Ptngc_out8bits.exit.i180.1 ]
  %i.aay = phi i32 [ %i.aav, %._crit_edge.i172 ], [ %.lcssa748.unr, %.lr.ph.i178.prol.loopexit ], [ %i.aar, %Ptngc_out8bits.exit.i180.1 ]
  %i.aaz = and i32 %.1.lcssa.i173429, %.sroa.13.0
  %i.aba = shl i32 %i.aax, %.019.lcssa.i428
  %i.abb = add nsw i32 %i.aay, %.019.lcssa.i428   ; 4 uses
  store i32 %i.abb, ptr %i.nz, align 4, !tbaa !11
  %i.abc = or i32 %i.aba, %i.aaz                  ; 3 uses
  store i32 %i.abc, ptr %0, align 4, !tbaa !12
  %i.abd = icmp sgt i32 %i.abb, 7
  br i1 %i.abd, label %.lr.ph.i.i.i177, label %.critedge

.lr.ph.i.i.i177:                                  ; preds = %._crit_edge.i172.thread, %.lr.ph.i.i.i177
  %.14 = phi ptr [ %i.abl, %.lr.ph.i.i.i177 ], [ %.13427, %._crit_edge.i172.thread ] ; 2 uses
  %i.abe = phi i32 [ %i.abn, %.lr.ph.i.i.i177 ], [ %i.abc, %._crit_edge.i172.thread ]
  %i.abf = phi i32 [ %i.abo, %.lr.ph.i.i.i177 ], [ %i.abb, %._crit_edge.i172.thread ]
  %i.abg = add nsw i32 %i.abf, -8                 ; 3 uses
  store i32 %i.abg, ptr %i.nz, align 4, !tbaa !11
  %i.abh = shl i32 255, %i.abg
  %i.abi = xor i32 %i.abh, -1
  %i.abj = lshr i32 %i.abe, %i.abg
  %i.abk = trunc i32 %i.abj to i8
  store i8 %i.abk, ptr %.14, align 1, !tbaa !16
  %i.abl = getelementptr inbounds nuw i8, ptr %.14, i64 1 ; 2 uses
  %i.abm = load i32, ptr %0, align 4, !tbaa !12
  %i.abn = and i32 %i.abm, %i.abi                 ; 3 uses
  store i32 %i.abn, ptr %0, align 4, !tbaa !12
  %i.abo = load i32, ptr %i.nz, align 4, !tbaa !11 ; 3 uses
  %i.abp = icmp sgt i32 %i.abo, 7
  br i1 %i.abp, label %.lr.ph.i.i.i177, label %.critedge, !llvm.loop !0

pack_triplet.exit:                                ; preds = %bb.ab
  tail call void @free(ptr noundef %i.ll) #11
  br label %bb.aj

.critedge:                                        ; preds = %.lr.ph.i.i.i177, %._crit_edge.i172, %._crit_edge.i172.thread
  %i.abq = phi i32 [ %i.abb, %._crit_edge.i172.thread ], [ %i.aav, %._crit_edge.i172 ], [ %i.abo, %.lr.ph.i.i.i177 ] ; 2 uses
  %i.abr = phi i32 [ %i.abc, %._crit_edge.i172.thread ], [ %i.aaw, %._crit_edge.i172 ], [ %i.abn, %.lr.ph.i.i.i177 ]
  %.7.ph = phi ptr [ %.13427, %._crit_edge.i172.thread ], [ %.13, %._crit_edge.i172 ], [ %i.abl, %.lr.ph.i.i.i177 ] ; 2 uses
  %indvars.iv.next340 = add nuw nsw i64 %indvars.iv339, 1 ; 2 uses
  %exitcond343.not = icmp eq i64 %indvars.iv.next340, %wide.trip.count342
  br i1 %exitcond343.not, label %.critedge165, label %bb.o, !llvm.loop !53

.lr.ph285:                                        ; preds = %.preheader238, %pack_stopbits_item.exit
  %indvars.iv344 = phi i64 [ %indvars.iv.next345, %pack_stopbits_item.exit ], [ 0, %.preheader238 ] ; 2 uses
  %.1283 = phi ptr [ %.9, %pack_stopbits_item.exit ], [ %i.ll, %.preheader238 ]
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv344
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !19 ; 4 uses
  %i.abu = icmp sgt i32 %i.abt, 0
  br i1 %i.abu, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph285
  %i.abv = shl nuw i32 %i.abt, 1
  %i.abw = add i32 %i.abv, -1
  br label %.preheader

bb.ae:                                            ; preds = %.lr.ph285
  %i.abx = icmp slt i32 %i.abt, 0
  br i1 %i.abx, label %bb.af, label %.preheader

bb.af:                                            ; preds = %bb.ae
  %i.aby = xor i32 %i.abt, -1
  %i.abz = shl nuw nsw i32 %i.aby, 1
  %i.aca = add nuw nsw i32 %i.abz, 2
  br label %.preheader

.preheader:                                       ; preds = %bb.af, %bb.ae, %bb.ad
  %.020.i.i.ph = phi i32 [ %i.abw, %bb.ad ], [ 0, %bb.ae ], [ %i.aca, %bb.af ]
  br label %bb.ag

bb.ag:                                            ; preds = %.preheader, %Ptngc_out8bits.exit.i.i
  %.8 = phi ptr [ %.9, %Ptngc_out8bits.exit.i.i ], [ %.1283, %.preheader ] ; 2 uses
  %.021.i.i = phi i32 [ %spec.store.select.i.i, %Ptngc_out8bits.exit.i.i ], [ %4, %.preheader ] ; 4 uses
  %.020.i.i = phi i32 [ %i.acf, %Ptngc_out8bits.exit.i.i ], [ %.020.i.i.ph, %.preheader ] ; 2 uses
  %i.acb = shl nsw i32 -1, %.021.i.i
  %i.acc = xor i32 %i.acb, -1
  %i.acd = and i32 %.020.i.i, %i.acc
  %i.ace = shl nuw i32 %i.acd, 1                  ; 2 uses
  %i.acf = lshr i32 %.020.i.i, %.021.i.i          ; 2 uses
  %.not.i.i = icmp eq i32 %i.acf, 0               ; 2 uses
  br i1 %.not.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.acg = or disjoint i32 %i.ace, 1
  %i.ach = load i32, ptr %i.lh, align 4, !tbaa !64
  %i.aci = add nsw i32 %i.ach, 1
  store i32 %i.aci, ptr %i.lh, align 4, !tbaa !64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.0.i.i = phi i32 [ %i.acg, %bb.ah ], [ %i.ace, %bb.ag ]
  %i.acj = add i32 %.021.i.i, 1                   ; 2 uses
  %i.ack = load i32, ptr %0, align 4, !tbaa !12
  %i.acl = shl i32 %i.ack, %i.acj
  %i.acm = load i32, ptr %i.lo, align 4, !tbaa !11
  %i.acn = add i32 %i.acm, %i.acj                 ; 4 uses
  store i32 %i.acn, ptr %i.lo, align 4, !tbaa !11
  %i.aco = or i32 %i.acl, %.0.i.i                 ; 2 uses
  store i32 %i.aco, ptr %0, align 4, !tbaa !12
  %i.acp = icmp sgt i32 %i.acn, 7
  br i1 %i.acp, label %.lr.ph.i.i.i, label %Ptngc_out8bits.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ai, %.lr.ph.i.i.i
  %.10 = phi ptr [ %i.acx, %.lr.ph.i.i.i ], [ %.8, %bb.ai ] ; 2 uses
  %i.acq = phi i32 [ %i.acz, %.lr.ph.i.i.i ], [ %i.aco, %bb.ai ]
  %i.acr = phi i32 [ %i.ada, %.lr.ph.i.i.i ], [ %i.acn, %bb.ai ]
  %i.acs = add nsw i32 %i.acr, -8                 ; 3 uses
  store i32 %i.acs, ptr %i.lo, align 4, !tbaa !11
  %i.act = shl i32 255, %i.acs
  %i.acu = xor i32 %i.act, -1
  %i.acv = lshr i32 %i.acq, %i.acs
  %i.acw = trunc i32 %i.acv to i8
  store i8 %i.acw, ptr %.10, align 1, !tbaa !16
  %i.acx = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 2 uses
  %i.acy = load i32, ptr %0, align 4, !tbaa !12
  %i.acz = and i32 %i.acy, %i.acu                 ; 2 uses
  store i32 %i.acz, ptr %0, align 4, !tbaa !12
  %i.ada = load i32, ptr %i.lo, align 4, !tbaa !11 ; 3 uses
  %i.adb = icmp sgt i32 %i.ada, 7
  br i1 %i.adb, label %.lr.ph.i.i.i, label %Ptngc_out8bits.exit.i.i, !llvm.loop !0

Ptngc_out8bits.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %bb.ai
  %i.adc = phi i32 [ %i.acn, %bb.ai ], [ %i.ada, %.lr.ph.i.i.i ]
  %.9 = phi ptr [ %.8, %bb.ai ], [ %i.acx, %.lr.ph.i.i.i ] ; 3 uses
  %i.add = lshr i32 %.021.i.i, 1
  %spec.store.select.i.i = tail call i32 @llvm.umax.i32(i32 %i.add, i32 1)
  br i1 %.not.i.i, label %pack_stopbits_item.exit, label %bb.ag, !llvm.loop !54

pack_stopbits_item.exit:                          ; preds = %Ptngc_out8bits.exit.i.i
  %i.ade = load i32, ptr %i.lg, align 4, !tbaa !63
  %i.adf = add nsw i32 %i.ade, 1
  store i32 %i.adf, ptr %i.lg, align 4, !tbaa !63
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %i.adg = load i32, ptr %2, align 4, !tbaa !19
  %i.adh = sext i32 %i.adg to i64
  %i.adi = icmp slt i64 %indvars.iv.next345, %i.adh
  br i1 %i.adi, label %.lr.ph285, label %.critedge165, !llvm.loop !55

.critedge165:                                     ; preds = %.critedge, %pack_stopbits_item.exit, %.preheader238..critedge165_crit_edge, %.preheader239
  %i.adj = phi i32 [ %i.adc, %pack_stopbits_item.exit ], [ %.pre, %.preheader238..critedge165_crit_edge ], [ %i.ok, %.preheader239 ], [ %i.abq, %.critedge ] ; 2 uses
  %.2230 = phi ptr [ %.9, %pack_stopbits_item.exit ], [ %i.ll, %.preheader238..critedge165_crit_edge ], [ %i.oh, %.preheader239 ], [ %.7.ph, %.critedge ] ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.adl = icmp sgt i32 %i.adj, 0
  br i1 %i.adl, label %.lr.ph.preheader.i.i.i168, label %Ptngc_pack_flush.exit

.lr.ph.preheader.i.i.i168:                        ; preds = %.critedge165
  %i.adm = sub nsw i32 8, %i.adj
  %i.adn = load i32, ptr %0, align 4, !tbaa !12
  %i.ado = shl i32 %i.adn, %i.adm                 ; 2 uses
  store i32 %i.ado, ptr %0, align 4, !tbaa !12
  br label %.lr.ph.i.i.i170

.lr.ph.i.i.i170:                                  ; preds = %.lr.ph.i.i.i170, %.lr.ph.preheader.i.i.i168
  %.11 = phi ptr [ %.2230, %.lr.ph.preheader.i.i.i168 ], [ %i.adw, %.lr.ph.i.i.i170 ] ; 2 uses
  %i.adp = phi i32 [ %i.ado, %.lr.ph.preheader.i.i.i168 ], [ %i.ady, %.lr.ph.i.i.i170 ]
  %i.adq = phi i32 [ 8, %.lr.ph.preheader.i.i.i168 ], [ %i.adz, %.lr.ph.i.i.i170 ]
  %i.adr = add nsw i32 %i.adq, -8                 ; 3 uses
  store i32 %i.adr, ptr %i.adk, align 4, !tbaa !11
  %i.ads = shl i32 255, %i.adr
  %i.adt = xor i32 %i.ads, -1
  %i.adu = lshr i32 %i.adp, %i.adr
  %i.adv = trunc i32 %i.adu to i8
  store i8 %i.adv, ptr %.11, align 1, !tbaa !16
  %i.adw = getelementptr inbounds nuw i8, ptr %.11, i64 1 ; 2 uses
  %i.adx = load i32, ptr %0, align 4, !tbaa !12
  %i.ady = and i32 %i.adx, %i.adt                 ; 2 uses
  store i32 %i.ady, ptr %0, align 4, !tbaa !12
  %i.adz = load i32, ptr %i.adk, align 4, !tbaa !11 ; 2 uses
  %i.aea = icmp sgt i32 %i.adz, 7
  br i1 %i.aea, label %.lr.ph.i.i.i170, label %Ptngc_pack_flush.exit, !llvm.loop !0

Ptngc_pack_flush.exit:                            ; preds = %.lr.ph.i.i.i170, %.critedge165
  %.12 = phi ptr [ %.2230, %.critedge165 ], [ %i.adw, %.lr.ph.i.i.i170 ]
  %i.aeb = ptrtoint ptr %.12 to i64
  %i.aec = ptrtoint ptr %i.ll to i64
  %i.aed = sub i64 %i.aeb, %i.aec
  %i.aee = trunc i64 %i.aed to i32
  store i32 %i.aee, ptr %2, align 4, !tbaa !19
  br label %bb.aj

bb.aj:                                            ; preds = %Ptngc_pack_flush.exit, %pack_triplet.exit, %bb.h, %bb.g, %bb.e
  %.4 = phi ptr [ %i.f, %bb.e ], [ %i.le, %bb.g ], [ %i.lf, %bb.h ], [ %i.ll, %Ptngc_pack_flush.exit ], [ null, %pack_triplet.exit ]
  ret ptr %.4
}

declare i32 @bwlzh_get_buflen(i32 noundef) local_unnamed_addr #1
end_hunk_0
