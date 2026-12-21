Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@algoQuantize:bb.a
  %i.kq = zext nneg i16 %i.kp to i32              ; 5 uses
  %i.kr = icmp samesign ugt i32 %.5237.i, %i.kq
  br i1 %i.kr, label %bb.eh, label %bb.eo

bb.eh:                                            ; preds = %bb.eg
  %i.ks = shl nuw nsw i32 %i.kn, 13               ; 4 uses
  %i.kt = icmp samesign ugt i32 %i.kn, 1023
  br i1 %i.kt, label %bb.ei, label %bb.el, !prof !105

bb.ei:                                            ; preds = %bb.eh
  %i.ku = icmp samesign ult i32 %i.kn, 31744
  br i1 %i.ku, label %bb.ej, label %bb.ek, !prof !105

bb.ej:                                            ; preds = %bb.ei
  %i.kv = add nuw nsw i32 %i.ks, 939524096
  br label %half_to_float.exit342.i

bb.ek:                                            ; preds = %bb.ei
  %i.kw = or i32 %i.ks, 2139095040
  br label %half_to_float.exit342.i

bb.el:                                            ; preds = %bb.eh
  %.not.i.i340.i = icmp eq i32 %i.kn, 0
  br i1 %.not.i.i340.i, label %half_to_float.exit342.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.kx = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.ks, i1 true)
  %i.ky = add nsw i32 %i.kx, -8                   ; 2 uses
  %i.kz = shl i32 %i.ks, %i.ky
  %i.la = or i32 %i.kz, 947912704
  %i.lb = shl nuw nsw i32 %i.ky, 23
  %i.lc = sub nuw i32 %i.la, %i.lb
  br label %half_to_float.exit342.i

half_to_float.exit342.i:                          ; preds = %bb.em, %bb.el, %bb.ek, %bb.ej
  %.sroa.0.0.i.i341.i = phi i32 [ %i.kv, %bb.ej ], [ %i.kw, %bb.ek ], [ %i.lc, %bb.em ], [ 0, %bb.el ]
  %i.ld = bitcast i32 %.sroa.0.0.i.i341.i to float
  %i.le = fsub float %i.c, %i.ld                  ; 2 uses
  %i.lf = fcmp olt float %i.le, %2
  br i1 %i.lf, label %bb.en, label %bb.ew

bb.en:                                            ; preds = %half_to_float.exit342.i
  br label %bb.ew

bb.eo:                                            ; preds = %bb.eg
  %i.lg = icmp eq i32 %.5237.i, %i.kq
  br i1 %i.lg, label %bb.ep, label %bb.ew

bb.ep:                                            ; preds = %bb.eo
  %i.lh = shl nuw nsw i32 %i.kn, 13               ; 4 uses
  %i.li = icmp samesign ugt i32 %i.kn, 1023
  br i1 %i.li, label %bb.eq, label %bb.et, !prof !105

bb.eq:                                            ; preds = %bb.ep
  %i.lj = icmp samesign ult i32 %i.kn, 31744
  br i1 %i.lj, label %bb.er, label %bb.es, !prof !105

bb.er:                                            ; preds = %bb.eq
  %i.lk = add nuw nsw i32 %i.lh, 939524096
  br label %half_to_float.exit345.i

bb.es:                                            ; preds = %bb.eq
  %i.ll = or i32 %i.lh, 2139095040
  br label %half_to_float.exit345.i

bb.et:                                            ; preds = %bb.ep
  %.not.i.i343.i = icmp eq i32 %i.kn, 0
  br i1 %.not.i.i343.i, label %half_to_float.exit345.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.lm = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.lh, i1 true)
  %i.ln = add nsw i32 %i.lm, -8                   ; 2 uses
  %i.lo = shl i32 %i.lh, %i.ln
  %i.lp = or i32 %i.lo, 947912704
  %i.lq = shl nuw nsw i32 %i.ln, 23
  %i.lr = sub nuw i32 %i.lp, %i.lq
  br label %half_to_float.exit345.i

half_to_float.exit345.i:                          ; preds = %bb.eu, %bb.et, %bb.es, %bb.er
  %.sroa.0.0.i.i344.i = phi i32 [ %i.lk, %bb.er ], [ %i.ll, %bb.es ], [ %i.lr, %bb.eu ], [ 0, %bb.et ]
  %i.ls = bitcast i32 %.sroa.0.0.i.i344.i to float
  %i.lt = fsub float %i.c, %i.ls                  ; 2 uses
  %i.lu = fcmp olt float %i.lt, %.5.i
  br i1 %i.lu, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %half_to_float.exit345.i
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %half_to_float.exit345.i, %bb.eo, %bb.en, %half_to_float.exit342.i, %bb.cz, %half_to_float.exit327.i, %bb.cs, %bb.cr, %half_to_float.exit324.i, %bb.bc, %half_to_float.exit309.i, %bb.av, %bb.au, %half_to_float.exit306.i
  %.6245.i = phi i32 [ %i.cv, %bb.au ], [ %.1240.i, %half_to_float.exit306.i ], [ %i.cv, %bb.bc ], [ %.1240.i, %half_to_float.exit309.i ], [ %.1240.i, %bb.av ], [ %i.gu, %bb.cr ], [ %.3242.i, %half_to_float.exit324.i ], [ %i.gu, %bb.cz ], [ %.3242.i, %half_to_float.exit327.i ], [ %.3242.i, %bb.cs ], [ %i.kn, %bb.en ], [ %.5244.i, %half_to_float.exit342.i ], [ %i.kn, %bb.ev ], [ %.5244.i, %half_to_float.exit345.i ], [ %.5244.i, %bb.eo ] ; 3 uses
  %.6238.i = phi i32 [ %i.cy, %bb.au ], [ %.1233.i, %half_to_float.exit306.i ], [ %i.cy, %bb.bc ], [ %i.cy, %half_to_float.exit309.i ], [ %.1233.i, %bb.av ], [ %i.gx, %bb.cr ], [ %.3235.i, %half_to_float.exit324.i ], [ %.3235.i, %bb.cz ], [ %.3235.i, %half_to_float.exit327.i ], [ %.3235.i, %bb.cs ], [ %i.kq, %bb.en ], [ %.5237.i, %half_to_float.exit342.i ], [ %i.kq, %bb.ev ], [ %i.kq, %half_to_float.exit345.i ], [ %.5237.i, %bb.eo ] ; 2 uses
  %.6.i = phi float [ %i.dm, %bb.au ], [ %.1.i, %half_to_float.exit306.i ], [ %i.eb, %bb.bc ], [ %.1.i, %half_to_float.exit309.i ], [ %.1.i, %bb.av ], [ %i.hl, %bb.cr ], [ %.3.i, %half_to_float.exit324.i ], [ %i.ia, %bb.cz ], [ %.3.i, %half_to_float.exit327.i ], [ %.3.i, %bb.cs ], [ %i.le, %bb.en ], [ %.5.i, %half_to_float.exit342.i ], [ %i.lt, %bb.ev ], [ %.5.i, %half_to_float.exit345.i ], [ %.5.i, %bb.eo ]
  %i.lv = add nuw nsw i32 %i.t, %i.b
  %i.lw = and i32 %i.lv, %i.v                     ; 7 uses
  %i.lx = trunc nuw i32 %i.lw to i16
  %i.ly = tail call range(i16 0, 16) i16 @llvm.ctpop.i16(i16 range(i16 0, -28672) %i.lx)
  %i.lz = zext nneg i16 %i.ly to i32              ; 2 uses
  %i.ma = icmp samesign ugt i32 %.6238.i, %i.lz
  br i1 %i.ma, label %bb.ex, label %bb.fd

bb.ex:                                            ; preds = %bb.ew
  %i.mb = shl nuw nsw i32 %i.lw, 13
  %i.mc = and i32 %i.mb, 268427264                ; 6 uses
  %sext353.i = shl nuw i32 %i.lw, 16
  %i.md = and i32 %sext353.i, -2147483648         ; 3 uses
  %i.me = icmp samesign ugt i32 %i.mc, 8388607
  br i1 %i.me, label %bb.ey, label %bb.fb, !prof !105

bb.ey:                                            ; preds = %bb.ex
  %i.mf = or disjoint i32 %i.mc, %i.md            ; 2 uses
  %i.mg = icmp samesign ult i32 %i.mc, 260046848
  br i1 %i.mg, label %bb.ez, label %bb.fa, !prof !105

bb.ez:                                            ; preds = %bb.ey
  %i.mh = add nuw nsw i32 %i.mf, 939524096
  br label %half_to_float.exit348.i

bb.fa:                                            ; preds = %bb.ey
  %i.mi = or i32 %i.mf, 2139095040
  br label %half_to_float.exit348.i

bb.fb:                                            ; preds = %bb.ex
  %.not.i.i346.i = icmp eq i32 %i.mc, 0
  br i1 %.not.i.i346.i, label %half_to_float.exit348.i, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.mj = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.mc, i1 true)
  %i.mk = add nsw i32 %i.mj, -8                   ; 2 uses
  %i.ml = shl i32 %i.mc, %i.mk
  %i.mm = or i32 %i.md, %i.ml
  %i.mn = or i32 %i.mm, 947912704
  %i.mo = shl nuw nsw i32 %i.mk, 23
  %i.mp = sub nuw i32 %i.mn, %i.mo
  br label %half_to_float.exit348.i

half_to_float.exit348.i:                          ; preds = %bb.fc, %bb.fb, %bb.fa, %bb.ez
  %.sroa.0.0.i.i347.i = phi i32 [ %i.mh, %bb.ez ], [ %i.mi, %bb.fa ], [ %i.mp, %bb.fc ], [ %i.md, %bb.fb ]
  %i.mq = bitcast i32 %.sroa.0.0.i.i347.i to float
  %i.mr = fsub float %i.mq, %i.c
  %i.ms = fcmp olt float %i.mr, %2
  %spec.select.i = select i1 %i.ms, i32 %i.lw, i32 %.6245.i
  br label %handleQuantizeGeneric.exit

bb.fd:                                            ; preds = %bb.ew
  %i.mt = icmp eq i32 %.6238.i, %i.lz
  br i1 %i.mt, label %bb.fe, label %handleQuantizeGeneric.exit

bb.fe:                                            ; preds = %bb.fd
  %i.mu = shl nuw nsw i32 %i.lw, 13
  %i.mv = and i32 %i.mu, 268427264                ; 6 uses
  %sext.i = shl nuw i32 %i.lw, 16
  %i.mw = and i32 %sext.i, -2147483648            ; 3 uses
  %i.mx = icmp samesign ugt i32 %i.mv, 8388607
  br i1 %i.mx, label %bb.ff, label %bb.fi, !prof !105

bb.ff:                                            ; preds = %bb.fe
  %i.my = or disjoint i32 %i.mv, %i.mw            ; 2 uses
  %i.mz = icmp samesign ult i32 %i.mv, 260046848
  br i1 %i.mz, label %bb.fg, label %bb.fh, !prof !105

bb.fg:                                            ; preds = %bb.ff
  %i.na = add nuw nsw i32 %i.my, 939524096
  br label %half_to_float.exit352.i

bb.fh:                                            ; preds = %bb.ff
  %i.nb = or i32 %i.my, 2139095040
  br label %half_to_float.exit352.i

bb.fi:                                            ; preds = %bb.fe
  %.not.i.i350.i = icmp eq i32 %i.mv, 0
  br i1 %.not.i.i350.i, label %half_to_float.exit352.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.nc = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.mv, i1 true)
  %i.nd = add nsw i32 %i.nc, -8                   ; 2 uses
  %i.ne = shl i32 %i.mv, %i.nd
  %i.nf = or i32 %i.mw, %i.ne
  %i.ng = or i32 %i.nf, 947912704
  %i.nh = shl nuw nsw i32 %i.nd, 23
  %i.ni = sub nuw i32 %i.ng, %i.nh
  br label %half_to_float.exit352.i

half_to_float.exit352.i:                          ; preds = %bb.fj, %bb.fi, %bb.fh, %bb.fg
  %.sroa.0.0.i.i351.i = phi i32 [ %i.na, %bb.fg ], [ %i.nb, %bb.fh ], [ %i.ni, %bb.fj ], [ %i.mw, %bb.fi ]
  %i.nj = bitcast i32 %.sroa.0.0.i.i351.i to float
  %i.nk = fsub float %i.nj, %i.c
  %i.nl = fcmp olt float %i.nk, %.6.i
  %spec.select294.i = select i1 %i.nl, i32 %i.lw, i32 %.6245.i
  br label %handleQuantizeGeneric.exit

handleQuantizeGeneric.exit:                       ; preds = %half_to_float.exit348.i, %bb.fd, %half_to_float.exit352.i
  %.7.i = phi i32 [ %.6245.i, %bb.fd ], [ %spec.select294.i, %half_to_float.exit352.i ], [ %spec.select.i, %half_to_float.exit348.i ]
  %i.nm = or i32 %.7.i, %i.a
  br label %bb.oj

bb.fk:                                            ; preds = %bb.e
  br i1 %i.q, label %bb.oj, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.nn = lshr i32 %i.k, %i.j
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.nn, i32 1)
  %i.no = tail call range(i32 21, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 256) %spec.store.select, i1 true)
  %i.np = sub nuw nsw i32 32, %i.no               ; 2 uses
  %i.nq = shl nuw nsw i32 1, %i.np                ; 3 uses
  %i.nr = sub nsw i32 0, %i.nq                    ; 4 uses
  %i.ns = xor i32 %i.nq, %i.nr
  %i.nt = and i32 %i.ns, %i.b                     ; 11 uses
  %i.nu = trunc nuw nsw i32 %i.nt to i16
  %i.nv = insertelement <2 x i16> poison, i16 %i.nu, i64 0
  %i.nw = trunc nuw nsw i32 %i.b to i16
  %i.nx = insertelement <2 x i16> %i.nv, i16 %i.nw, i64 1
  %i.ny = tail call range(i16 0, 16) <2 x i16> @llvm.ctpop.v2i16(<2 x i16> %i.nx) ; 2 uses
  %i.nz = extractelement <2 x i16> %i.ny, i64 1   ; 6 uses
  %i.oa = extractelement <2 x i16> %i.ny, i64 0   ; 3 uses
  %i.ob = icmp samesign ult i16 %i.oa, %i.nz
  br i1 %i.ob, label %bb.fm, label %bb.ft

bb.fm:                                            ; preds = %bb.fl
  %i.oc = shl nuw nsw i32 %i.nt, 13               ; 4 uses
  %i.od = icmp samesign ugt i32 %i.nt, 1023
  br i1 %i.od, label %bb.fn, label %bb.fq, !prof !105

bb.fn:                                            ; preds = %bb.fm
  %i.oe = icmp samesign ult i32 %i.nt, 31744
  br i1 %i.oe, label %bb.fo, label %bb.fp, !prof !105

bb.fo:                                            ; preds = %bb.fn
  %i.of = add nuw nsw i32 %i.oc, 939524096
  br label %half_to_float.exit.i72

bb.fp:                                            ; preds = %bb.fn
  %i.og = or i32 %i.oc, 2139095040
  br label %half_to_float.exit.i72

bb.fq:                                            ; preds = %bb.fm
  %.not.i.i.i71 = icmp eq i32 %i.nt, 0
  br i1 %.not.i.i.i71, label %half_to_float.exit.i72, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.oh = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.oc, i1 true)
  %i.oi = add nsw i32 %i.oh, -8                   ; 2 uses
  %i.oj = shl i32 %i.oc, %i.oi
  %i.ok = or i32 %i.oj, 947912704
  %i.ol = shl nuw nsw i32 %i.oi, 23
  %i.om = sub nuw i32 %i.ok, %i.ol
  br label %half_to_float.exit.i72

half_to_float.exit.i72:                           ; preds = %bb.fr, %bb.fq, %bb.fp, %bb.fo
  %.sroa.0.0.i.i.i73 = phi i32 [ %i.of, %bb.fo ], [ %i.og, %bb.fp ], [ %i.om, %bb.fr ], [ 0, %bb.fq ]
  %i.on = bitcast i32 %.sroa.0.0.i.i.i73 to float
  %i.oo = fsub float %i.c, %i.on                  ; 2 uses
  %i.op = fcmp olt float %i.oo, %2
  br i1 %i.op, label %bb.fs, label %bb.gb

bb.fs:                                            ; preds = %half_to_float.exit.i72
  br label %bb.gb

bb.ft:                                            ; preds = %bb.fl
  %i.oq = icmp eq i16 %i.oa, %i.nz
  br i1 %i.oq, label %bb.fu, label %bb.gb

bb.fu:                                            ; preds = %bb.ft
  %i.or = shl nuw nsw i32 %i.nt, 13               ; 4 uses
  %i.os = icmp samesign ugt i32 %i.nt, 1023
  br i1 %i.os, label %bb.fv, label %bb.fy, !prof !105

bb.fv:                                            ; preds = %bb.fu
  %i.ot = icmp samesign ult i32 %i.nt, 31744
  br i1 %i.ot, label %bb.fw, label %bb.fx, !prof !105

bb.fw:                                            ; preds = %bb.fv
  %i.ou = add nuw nsw i32 %i.or, 939524096
  br label %half_to_float.exit121.i

bb.fx:                                            ; preds = %bb.fv
  %i.ov = or i32 %i.or, 2139095040
  br label %half_to_float.exit121.i

bb.fy:                                            ; preds = %bb.fu
  %.not.i.i119.i = icmp eq i32 %i.nt, 0
  br i1 %.not.i.i119.i, label %half_to_float.exit121.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.ow = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.or, i1 true)
  %i.ox = add nsw i32 %i.ow, -8                   ; 2 uses
  %i.oy = shl i32 %i.or, %i.ox
  %i.oz = or i32 %i.oy, 947912704
  %i.pa = shl nuw nsw i32 %i.ox, 23
  %i.pb = sub nuw i32 %i.oz, %i.pa
  br label %half_to_float.exit121.i

half_to_float.exit121.i:                          ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fw
  %.sroa.0.0.i.i120.i = phi i32 [ %i.ou, %bb.fw ], [ %i.ov, %bb.fx ], [ %i.pb, %bb.fz ], [ 0, %bb.fy ]
  %i.pc = bitcast i32 %.sroa.0.0.i.i120.i to float
  %i.pd = fsub float %i.c, %i.pc                  ; 2 uses
  %i.pe = fcmp olt float %i.pd, %2
  br i1 %i.pe, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %half_to_float.exit121.i
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %half_to_float.exit121.i, %bb.ft, %bb.fs, %half_to_float.exit.i72
  %.098.i = phi i32 [ %i.nt, %bb.fs ], [ %i.b, %half_to_float.exit.i72 ], [ %i.nt, %bb.ga ], [ %i.b, %half_to_float.exit121.i ], [ %i.b, %bb.ft ] ; 3 uses
  %.095.in.i = phi i16 [ %i.oa, %bb.fs ], [ %i.nz, %half_to_float.exit.i72 ], [ %i.nz, %bb.ga ], [ %i.nz, %half_to_float.exit121.i ], [ %i.nz, %bb.ft ] ; 6 uses
  %.0.i65 = phi float [ %i.oo, %bb.fs ], [ %2, %half_to_float.exit.i72 ], [ %i.pd, %bb.ga ], [ %2, %half_to_float.exit121.i ], [ %2, %bb.ft ] ; 4 uses
  %i.pf = and i32 %i.b, %i.nr                     ; 11 uses
  %i.pg = trunc nuw nsw i32 %i.pf to i16
  %i.ph = tail call range(i16 0, 15) i16 @llvm.ctpop.i16(i16 range(i16 0, -28672) %i.pg) ; 3 uses
  %i.pi = icmp samesign ult i16 %i.ph, %.095.in.i
  br i1 %i.pi, label %bb.gc, label %bb.gj

bb.gc:                                            ; preds = %bb.gb
  %i.pj = shl nuw nsw i32 %i.pf, 13               ; 4 uses
  %i.pk = icmp samesign ugt i32 %i.pf, 1023
  br i1 %i.pk, label %bb.gd, label %bb.gg, !prof !105

bb.gd:                                            ; preds = %bb.gc
  %i.pl = icmp samesign ult i32 %i.pf, 31744
  br i1 %i.pl, label %bb.ge, label %bb.gf, !prof !105

bb.ge:                                            ; preds = %bb.gd
  %i.pm = add nuw nsw i32 %i.pj, 939524096
  br label %half_to_float.exit124.i

bb.gf:                                            ; preds = %bb.gd
  %i.pn = or i32 %i.pj, 2139095040
  br label %half_to_float.exit124.i

bb.gg:                                            ; preds = %bb.gc
  %.not.i.i122.i = icmp eq i32 %i.pf, 0
  br i1 %.not.i.i122.i, label %half_to_float.exit124.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.po = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.pj, i1 true)
  %i.pp = add nsw i32 %i.po, -8                   ; 2 uses
  %i.pq = shl i32 %i.pj, %i.pp
  %i.pr = or i32 %i.pq, 947912704
  %i.ps = shl nuw nsw i32 %i.pp, 23
  %i.pt = sub nuw i32 %i.pr, %i.ps
  br label %half_to_float.exit124.i

half_to_float.exit124.i:                          ; preds = %bb.gh, %bb.gg, %bb.gf, %bb.ge
  %.sroa.0.0.i.i123.i = phi i32 [ %i.pm, %bb.ge ], [ %i.pn, %bb.gf ], [ %i.pt, %bb.gh ], [ 0, %bb.gg ]
  %i.pu = bitcast i32 %.sroa.0.0.i.i123.i to float
  %i.pv = fsub float %i.c, %i.pu                  ; 2 uses
  %i.pw = fcmp olt float %i.pv, %2
  br i1 %i.pw, label %bb.gi, label %bb.gr

bb.gi:                                            ; preds = %half_to_float.exit124.i
  br label %bb.gr

bb.gj:                                            ; preds = %bb.gb
  %i.px = icmp eq i16 %i.ph, %.095.in.i
  br i1 %i.px, label %bb.gk, label %bb.gr

bb.gk:                                            ; preds = %bb.gj
  %i.py = shl nuw nsw i32 %i.pf, 13               ; 4 uses
  %i.pz = icmp samesign ugt i32 %i.pf, 1023
  br i1 %i.pz, label %bb.gl, label %bb.go, !prof !105

bb.gl:                                            ; preds = %bb.gk
  %i.qa = icmp samesign ult i32 %i.pf, 31744
  br i1 %i.qa, label %bb.gm, label %bb.gn, !prof !105

bb.gm:                                            ; preds = %bb.gl
  %i.qb = add nuw nsw i32 %i.py, 939524096
  br label %half_to_float.exit127.i

bb.gn:                                            ; preds = %bb.gl
  %i.qc = or i32 %i.py, 2139095040
  br label %half_to_float.exit127.i

bb.go:                                            ; preds = %bb.gk
  %.not.i.i125.i = icmp eq i32 %i.pf, 0
  br i1 %.not.i.i125.i, label %half_to_float.exit127.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.qd = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.py, i1 true)
  %i.qe = add nsw i32 %i.qd, -8                   ; 2 uses
  %i.qf = shl i32 %i.py, %i.qe
  %i.qg = or i32 %i.qf, 947912704
  %i.qh = shl nuw nsw i32 %i.qe, 23
  %i.qi = sub nuw i32 %i.qg, %i.qh
  br label %half_to_float.exit127.i

half_to_float.exit127.i:                          ; preds = %bb.gp, %bb.go, %bb.gn, %bb.gm
  %.sroa.0.0.i.i126.i = phi i32 [ %i.qb, %bb.gm ], [ %i.qc, %bb.gn ], [ %i.qi, %bb.gp ], [ 0, %bb.go ]
  %i.qj = bitcast i32 %.sroa.0.0.i.i126.i to float
  %i.qk = fsub float %i.c, %i.qj                  ; 2 uses
  %i.ql = fcmp olt float %i.qk, %.0.i65
  br i1 %i.ql, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %half_to_float.exit127.i
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %half_to_float.exit127.i, %bb.gj, %bb.gi, %half_to_float.exit124.i
  %.199.i = phi i32 [ %i.pf, %bb.gi ], [ %.098.i, %half_to_float.exit124.i ], [ %i.pf, %bb.gq ], [ %.098.i, %half_to_float.exit127.i ], [ %.098.i, %bb.gj ] ; 3 uses
  %.196.in.i = phi i16 [ %i.ph, %bb.gi ], [ %.095.in.i, %half_to_float.exit124.i ], [ %.095.in.i, %bb.gq ], [ %.095.in.i, %half_to_float.exit127.i ], [ %.095.in.i, %bb.gj ] ; 6 uses
  %.1.i66 = phi float [ %i.pv, %bb.gi ], [ %.0.i65, %half_to_float.exit124.i ], [ %i.qk, %bb.gq ], [ %.0.i65, %half_to_float.exit127.i ], [ %.0.i65, %bb.gj ] ; 4 uses
  %i.qm = add nuw nsw i32 %i.nq, %i.b
  %i.qn = and i32 %i.qm, %i.nr                    ; 7 uses
  %i.qo = trunc nuw i32 %i.qn to i16
end_hunk_0
begin_hunk_1_@interleaveByte2:bb.a
  %i.gr = shl nuw nsw i64 %indvars.iv169, 1
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 %i.gr ; 2 uses
  store i8 %i.gq, ptr %i.gs, align 2, !tbaa !60
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv169
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !60
  %i.gv = getelementptr i8, ptr %i.gs, i64 1
  store i8 %i.gu, ptr %i.gv, align 1, !tbaa !60
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next170
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !60
  %i.gy = shl nuw nsw i64 %indvars.iv.next170, 1
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 %i.gy ; 2 uses
  store i8 %i.gx, ptr %i.gz, align 2, !tbaa !60
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next170
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !60
  %i.hc = getelementptr i8, ptr %i.gz, i64 1
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !60
  %indvars.iv.next170.1 = add nuw nsw i64 %indvars.iv169, 2 ; 2 uses
  %exitcond173.not.1 = icmp eq i64 %indvars.iv.next170.1, %wide.trip.count172
  br i1 %exitcond173.not.1, label %.loopexit, label %.lr.ph144, !llvm.loop !307

._crit_edge:                                      ; preds = %.lr.ph, %.preheader129
  %i.hd = shl nsw i32 %i.d, 4                     ; 2 uses
  %i.he = icmp slt i32 %i.hd, %3
  br i1 %i.he, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %._crit_edge
  %i.hf = sext i32 %i.hd to i64                   ; 10 uses
  %wide.trip.count157 = sext i32 %3 to i64        ; 9 uses
  %i.hg = sub nsw i64 %wide.trip.count157, %i.hf  ; 4 uses
  %min.iters.check = icmp ult i64 %i.hg, 4
  br i1 %min.iters.check, label %.lr.ph133.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.hh = shl nsw i64 %i.hf, 1
  %i.hi = getelementptr i8, ptr %0, i64 %i.hh     ; 2 uses
  %i.hj = shl nsw i64 %wide.trip.count157, 1
  %i.hk = getelementptr i8, ptr %0, i64 %i.hj     ; 2 uses
  %i.hl = getelementptr i8, ptr %1, i64 %i.hf
  %i.hm = getelementptr i8, ptr %1, i64 %wide.trip.count157
  %i.hn = getelementptr i8, ptr %2, i64 %i.hf
  %i.ho = getelementptr i8, ptr %2, i64 %wide.trip.count157
  %bound0 = icmp ult ptr %i.hi, %i.hm
  %bound1 = icmp ult ptr %i.hl, %i.hk
  %found.conflict = and i1 %bound0, %bound1
  %bound0201 = icmp ult ptr %i.hi, %i.ho
  %bound1202 = icmp ult ptr %i.hn, %i.hk
  %found.conflict203 = and i1 %bound0201, %bound1202
  %conflict.rdx = or i1 %found.conflict, %found.conflict203
  br i1 %conflict.rdx, label %.lr.ph133.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check204 = icmp ult i64 %i.hg, 16
  br i1 %min.iters.check204, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hp = and i64 %wide.trip.count157, 15         ; 2 uses
  %n.vec = sub nuw nsw i64 %i.hg, %i.hp           ; 3 uses
  %i.hq = add nsw i64 %n.vec, %i.hf
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hr = add i64 %index, %i.hf                   ; 4 uses
  %i.hs = getelementptr inbounds i8, ptr %1, i64 %i.hr ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %wide.load = load <8 x i8>, ptr %i.hs, align 1, !tbaa !60, !alias.scope !326
  %wide.load205 = load <8 x i8>, ptr %i.ht, align 1, !tbaa !60, !alias.scope !326
  %i.hu = shl nsw i64 %i.hr, 1
  %i.hv = shl i64 %i.hr, 1
  %i.hw = getelementptr inbounds i8, ptr %0, i64 %i.hu
  %i.hx = getelementptr i8, ptr %0, i64 %i.hv
  %i.hy = getelementptr i8, ptr %i.hx, i64 16
  %i.hz = getelementptr inbounds i8, ptr %2, i64 %i.hr ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %wide.load206 = load <8 x i8>, ptr %i.hz, align 1, !tbaa !60, !alias.scope !327
  %wide.load207 = load <8 x i8>, ptr %i.ia, align 1, !tbaa !60, !alias.scope !327
  %interleaved.vec = shufflevector <8 x i8> %wide.load, <8 x i8> %wide.load206, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.hw, align 1, !tbaa !60, !alias.scope !328, !noalias !329
  %interleaved.vec208 = shufflevector <8 x i8> %wide.load205, <8 x i8> %wide.load207, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec208, ptr %i.hy, align 1, !tbaa !60, !alias.scope !328, !noalias !329
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ib = icmp eq i64 %index.next, %n.vec
  br i1 %i.ib, label %middle.block, label %vector.body, !llvm.loop !312

middle.block:                                     ; preds = %vector.body
  %i.ic = and i32 %3, 15
  %cmp.n = icmp eq i32 %i.ic, 0
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp samesign ult i64 %i.hp, 4
  br i1 %min.epilog.iters.check, label %.lr.ph133.preheader, label %vec.epilog.ph, !prof !320

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.id = and i64 %wide.trip.count157, 3
  %n.vec209 = sub nsw i64 %i.hg, %i.id            ; 2 uses
  %i.ie = add nsw i64 %n.vec209, %i.hf
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index210 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next214, %vec.epilog.vector.body ] ; 2 uses
  %i.if = add i64 %index210, %i.hf                ; 3 uses
  %i.ig = getelementptr inbounds i8, ptr %1, i64 %i.if
  %wide.load211 = load <4 x i8>, ptr %i.ig, align 1, !tbaa !60, !alias.scope !326
  %i.ih = shl nsw i64 %i.if, 1
  %i.ii = getelementptr inbounds i8, ptr %0, i64 %i.ih
  %i.ij = getelementptr inbounds i8, ptr %2, i64 %i.if
  %wide.load212 = load <4 x i8>, ptr %i.ij, align 1, !tbaa !60, !alias.scope !327
  %interleaved.vec213 = shufflevector <4 x i8> %wide.load211, <4 x i8> %wide.load212, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i8> %interleaved.vec213, ptr %i.ii, align 1, !tbaa !60, !alias.scope !328, !noalias !329
  %index.next214 = add nuw i64 %index210, 4       ; 2 uses
  %i.ik = icmp eq i64 %index.next214, %n.vec209
  br i1 %i.ik, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !313

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.il = and i32 %3, 3
  %cmp.n215 = icmp eq i32 %i.il, 0
  br i1 %cmp.n215, label %.loopexit, label %.lr.ph133.preheader

.lr.ph133.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv154.ph = phi i64 [ %i.hf, %iter.check ], [ %i.hf, %vector.memcheck ], [ %i.hq, %vec.epilog.iter.check ], [ %i.ie, %vec.epilog.middle.block ] ; 7 uses
  %i.im = sub nsw i64 %wide.trip.count157, %indvars.iv154.ph
  %xtraiter = and i64 %i.im, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol

.lr.ph133.prol:                                   ; preds = %.lr.ph133.preheader
  %i.in = getelementptr inbounds i8, ptr %1, i64 %indvars.iv154.ph
  %i.io = load i8, ptr %i.in, align 1, !tbaa !60
  %i.ip = shl nsw i64 %indvars.iv154.ph, 1
  %i.iq = getelementptr inbounds i8, ptr %0, i64 %i.ip ; 2 uses
  store i8 %i.io, ptr %i.iq, align 1, !tbaa !60
  %i.ir = getelementptr inbounds i8, ptr %2, i64 %indvars.iv154.ph
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !60
  %i.it = getelementptr i8, ptr %i.iq, i64 1
  store i8 %i.is, ptr %i.it, align 1, !tbaa !60
  %indvars.iv.next155.prol = add nsw i64 %indvars.iv154.ph, 1
  br label %.lr.ph133.prol.loopexit

.lr.ph133.prol.loopexit:                          ; preds = %.lr.ph133.prol, %.lr.ph133.preheader
  %indvars.iv154.unr = phi i64 [ %indvars.iv154.ph, %.lr.ph133.preheader ], [ %indvars.iv.next155.prol, %.lr.ph133.prol ]
  %i.iu = add nsw i64 %wide.trip.count157, -1
  %i.iv = icmp eq i64 %indvars.iv154.ph, %i.iu
  br i1 %i.iv, label %.loopexit, label %.lr.ph133

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv
  %i.ix = load <16 x i8>, ptr %i.iw, align 1, !tbaa !60 ; 2 uses
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv
  %i.iz = load <16 x i8>, ptr %i.iy, align 1, !tbaa !60 ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 5
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.jb = shufflevector <16 x i8> %i.ix, <16 x i8> %i.iz, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  store <16 x i8> %i.jb, ptr %i.ja, align 1, !tbaa !60
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %i.jd = shufflevector <16 x i8> %i.ix, <16 x i8> %i.iz, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.jd, ptr %i.jc, align 1, !tbaa !60
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !314

.lr.ph133:                                        ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133
  %indvars.iv154 = phi i64 [ %indvars.iv.next155.1, %.lr.ph133 ], [ %indvars.iv154.unr, %.lr.ph133.prol.loopexit ] ; 5 uses
  %i.je = getelementptr inbounds i8, ptr %1, i64 %indvars.iv154
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !60
  %i.jg = shl nsw i64 %indvars.iv154, 1
  %i.jh = getelementptr inbounds i8, ptr %0, i64 %i.jg ; 2 uses
  store i8 %i.jf, ptr %i.jh, align 1, !tbaa !60
  %i.ji = getelementptr inbounds i8, ptr %2, i64 %indvars.iv154
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !60
  %i.jk = getelementptr i8, ptr %i.jh, i64 1
  store i8 %i.jj, ptr %i.jk, align 1, !tbaa !60
  %indvars.iv.next155 = add nsw i64 %indvars.iv154, 1 ; 3 uses
  %i.jl = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.next155
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !60
  %i.jn = shl nsw i64 %indvars.iv.next155, 1
  %i.jo = getelementptr inbounds i8, ptr %0, i64 %i.jn ; 2 uses
  store i8 %i.jm, ptr %i.jo, align 1, !tbaa !60
  %i.jp = getelementptr inbounds i8, ptr %2, i64 %indvars.iv.next155
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !60
  %i.jr = getelementptr i8, ptr %i.jo, i64 1
  store i8 %i.jq, ptr %i.jr, align 1, !tbaa !60
  %indvars.iv.next155.1 = add nsw i64 %indvars.iv154, 2 ; 2 uses
  %exitcond158.not.1 = icmp eq i64 %indvars.iv.next155.1, %wide.trip.count157
  br i1 %exitcond158.not.1, label %.loopexit, label %.lr.ph133, !llvm.loop !315

.loopexit:                                        ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133, %.lr.ph144.prol.loopexit, %.lr.ph144, %.lr.ph150.prol.loopexit, %.lr.ph150, %middle.block, %vec.epilog.middle.block, %middle.block251, %vec.epilog.middle.block266, %middle.block304, %vec.epilog.middle.block319, %bb.c, %._crit_edge, %._crit_edge141, %._crit_edge147, %._crit_edge137
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.ctpop.v2i16(<2 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind }
attributes #22 = { nounwind memory(none) }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !46}
!1 = distinct !{!1, !46}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"short", !6, i64 0}
!13 = !{!"p1 _ZTS19_priv_exr_context_t", !11, i64 0}
!14 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !6, i64 20, !6, i64 21, !6, i64 22, !6, i64 23, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56}
!15 = !{!"p1 int", !11, i64 0}
!16 = !{!"_exr_encode_pipeline", !10, i64 0, !11, i64 8, !12, i64 16, !12, i64 18, !7, i64 20, !13, i64 24, !14, i64 32, !11, i64 96, !11, i64 104, !10, i64 112, !10, i64 120, !15, i64 128, !10, i64 136, !11, i64 144, !10, i64 152, !10, i64 160, !11, i64 168, !10, i64 176, !10, i64 184, !11, i64 192, !10, i64 200, !11, i64 208, !10, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !6, i64 272}
!17 = !{!11, !11, i64 0}
!18 = !{!"p1 _ZTS20_exr_encode_pipeline", !11, i64 0}
!19 = !{!"p1 _ZTS20_exr_decode_pipeline", !11, i64 0}
!20 = !{!"p1 _ZTS12_ChannelData", !11, i64 0}
!21 = !{!"p1 _ZTS14_CscChannelSet", !11, i64 0}
!22 = !{!"p1 _ZTS11_Classifier", !11, i64 0}
!23 = !{!"p1 omnipotent char", !11, i64 0}
!24 = !{!"float", !6, i64 0}
!25 = !{!"_DwaCompressor", !18, i64 0, !19, i64 8, !7, i64 16, !7, i64 20, !6, i64 24, !6, i64 32, !7, i64 40, !7, i64 44, !20, i64 48, !21, i64 56, !11, i64 64, !22, i64 72, !10, i64 80, !23, i64 88, !10, i64 96, !23, i64 104, !10, i64 112, !23, i64 120, !10, i64 128, !6, i64 136, !6, i64 160, !11, i64 184, !11, i64 192, !7, i64 200, !24, i64 204}
!26 = !{!25, !7, i64 16}
!27 = !{!25, !18, i64 0}
!28 = !{!25, !19, i64 8}
!29 = !{!16, !13, i64 24}
!30 = !{!"any p2 pointer", !11, i64 0}
!31 = !{!25, !11, i64 184}
!32 = !{!25, !11, i64 192}
!33 = !{!25, !20, i64 48}
!34 = !{!25, !7, i64 40}
!35 = !{!25, !7, i64 20}
!36 = !{!7, !7, i64 0}
!37 = !{!"p1 short", !11, i64 0}
!38 = !{!"p2 omnipotent char", !30, i64 0}
!39 = !{!"_DctCoderChannelData", !6, i64 0, !6, i64 256, !37, i64 384, !38, i64 392, !10, i64 400, !10, i64 408, !7, i64 416, !6, i64 420}
!40 = !{!"_ChannelData", !39, i64 0, !11, i64 448, !23, i64 456, !23, i64 464, !6, i64 472, !6, i64 504, !10, i64 536, !7, i64 544, !7, i64 548, !7, i64 552, !6, i64 556}
!41 = !{!40, !11, i64 448}
!42 = !{!40, !7, i64 548}
!43 = !{!"", !23, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !6, i64 24, !6, i64 25, !12, i64 26, !12, i64 28, !12, i64 30, !7, i64 32, !7, i64 36, !6, i64 40}
!44 = !{!43, !12, i64 26}
!45 = !{!39, !7, i64 416}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!"_exr_decode_pipeline", !10, i64 0, !11, i64 8, !12, i64 16, !12, i64 18, !7, i64 20, !13, i64 24, !14, i64 32, !7, i64 96, !7, i64 100, !10, i64 104, !11, i64 112, !11, i64 120, !10, i64 128, !11, i64 136, !10, i64 144, !11, i64 152, !10, i64 160, !15, i64 168, !10, i64 176, !11, i64 184, !10, i64 192, !11, i64 200, !10, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !6, i64 264}
!48 = !{!47, !13, i64 24}
!49 = !{!"llvm.loop.unroll.disable"}
!50 = !{!10, !10, i64 0}
!51 = !{!25, !22, i64 72}
!52 = !{!25, !10, i64 80}
!53 = !{!"_Classifier", !23, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !12, i64 20, !12, i64 22}
!54 = !{!53, !7, i64 12}
!55 = !{!43, !23, i64 0}
!56 = !{!53, !12, i64 20}
!57 = !{!53, !23, i64 0}
!58 = !{!53, !7, i64 16}
!59 = !{!53, !7, i64 8}
!60 = !{!6, !6, i64 0}
!61 = !{!"llvm.loop.unswitch.partial.disable"}
!62 = !{!12, !12, i64 0}
!63 = !{!25, !23, i64 88}
!64 = !{!25, !23, i64 104}
!65 = !{!23, !23, i64 0}
!66 = !{!43, !7, i64 12}
!67 = !{!43, !7, i64 8}
!68 = !{!43, !6, i64 25}
!69 = !{!40, !10, i64 536}
!70 = !{!40, !23, i64 456}
!71 = !{!40, !23, i64 464}
!72 = !{!40, !7, i64 552}
!73 = !{!40, !7, i64 544}
!74 = !{!43, !7, i64 20}
!75 = !{!39, !10, i64 408}
!76 = !{!39, !10, i64 400}
!77 = !{!39, !38, i64 392}
!78 = !{!25, !7, i64 44}
!79 = !{!25, !21, i64 56}
!80 = !{!37, !37, i64 0}
!81 = !{!"p1 _ZTS20_DctCoderChannelData", !11, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!"_LossyDctEncoder", !37, i64 0, !10, i64 8, !10, i64 16, !6, i64 24, !7, i64 48, !7, i64 52, !7, i64 56, !24, i64 60, !23, i64 64, !23, i64 72, !6, i64 80, !6, i64 336, !6, i64 464, !6, i64 720}
!84 = !{!83, !7, i64 48}
!85 = !{!43, !6, i64 24}
!86 = !{!25, !23, i64 120}
!87 = !{!25, !10, i64 128}
!88 = !{!53, !12, i64 22}
!89 = !{!47, !10, i64 104}
!90 = !{!25, !10, i64 96}
!91 = !{!25, !10, i64 112}
!92 = !{!"_LossyDctDecoder", !10, i64 0, !10, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !10, i64 40, !37, i64 48, !7, i64 56, !7, i64 60, !6, i64 64, !7, i64 88, !6, i64 92}
!93 = !{!92, !23, i64 16}
!94 = !{!92, !23, i64 24}
!95 = !{!92, !23, i64 32}
!96 = !{!92, !10, i64 40}
!97 = !{!92, !37, i64 48}
!98 = !{!92, !7, i64 88}
!99 = !{!92, !10, i64 0}
!100 = !{!92, !10, i64 8}
!101 = !{!92, !7, i64 56}
!102 = !{!92, !7, i64 60}
!103 = !{!24, !24, i64 0}
!104 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!105 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!106 = !{!83, !7, i64 52}
!107 = !{!83, !7, i64 56}
!108 = !{!83, !23, i64 64}
!109 = !{!83, !23, i64 72}
!110 = !{!83, !37, i64 0}
!111 = !{!"llvm.loop.isvectorized", i32 1}
!112 = !{!"llvm.loop.unroll.runtime.disable"}
!113 = !{!16, !6, i64 54}
!114 = distinct !{!114, !46}
!115 = distinct !{!115, !49}
!116 = distinct !{!116, !46}
!117 = !{i64 2152673057, i64 2152673139, i64 2152673220}
!118 = !{i64 2152673433, i64 2152673515, i64 2152673596}
!119 = !{i64 5169670}
!120 = !{!"", !7, i64 0, !7, i64 4, !23, i64 8}
!121 = !{!"exr_attribute_list", !7, i64 0, !7, i64 4, !30, i64 8, !30, i64 16}
!122 = !{!"", !7, i64 0, !7, i64 4}
!123 = !{!"", !122, i64 0, !122, i64 8}
!124 = !{!"_priv_exr_part_t", !7, i64 0, !7, i64 4, !121, i64 8, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !123, i64 144, !123, i64 160, !7, i64 176, !7, i64 180, !7, i64 184, !24, i64 188, !7, i64 192, !7, i64 196, !15, i64 200, !15, i64 208, !15, i64 216, !15, i64 224, !10, i64 232, !12, i64 240, !12, i64 242, !7, i64 244, !10, i64 248, !6, i64 256}
!125 = !{!"p1 _ZTS16_priv_exr_part_t", !11, i64 0}
!126 = !{!"p2 _ZTS16_priv_exr_part_t", !30, i64 0}
!127 = !{!"_priv_exr_context_t", !6, i64 0, !6, i64 1, !6, i64 2, !6, i64 3, !6, i64 4, !6, i64 5, !6, i64 6, !6, i64 7, !120, i64 8, !120, i64 24, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !24, i64 124, !11, i64 128, !11, i64 136, !11, i64 144, !10, i64 152, !11, i64 160, !11, i64 168, !10, i64 176, !7, i64 184, !7, i64 188, !7, i64 192, !7, i64 196, !124, i64 200, !125, i64 464, !126, i64 472, !121, i64 480, !6, i64 504, !6, i64 544, !6, i64 545, !6, i64 546, !7, i64 548}
!128 = !{!127, !11, i64 88}
!129 = !{!127, !11, i64 96}
!130 = !{!16, !12, i64 16}
!131 = !{!16, !7, i64 44}
!132 = !{!16, !7, i64 36}
!133 = !{!16, !7, i64 40}
!134 = !{!16, !7, i64 48}
!135 = !{!16, !7, i64 20}
!136 = !{!16, !11, i64 8}
!137 = !{!47, !12, i64 16}
!138 = !{!47, !11, i64 8}
!139 = !{!47, !7, i64 44}
!140 = !{!47, !7, i64 36}
!141 = !{!47, !7, i64 40}
!142 = !{!47, !7, i64 48}
!143 = distinct !{!143, !46}
!144 = distinct !{!144, !46, !61}
!145 = distinct !{!145, !49}
!146 = distinct !{!146, !49}
!147 = distinct !{!147, !46}
end_hunk_1
