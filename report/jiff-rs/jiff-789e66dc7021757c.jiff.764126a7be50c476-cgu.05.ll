Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.05?download=true
inline.NumInlined: 397
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser5parse:bb.a
  store i8 %i.jf, ptr %i.jj, align 1, !noalias !1394
  store i8 4, ptr %i.gg, align 8, !noalias !1394
  %i.jk = call noundef ptr @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.gg) #13, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gg), !noalias !1394
  br label %.loopexit2464

.thread:                                          ; preds = %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit529, %bb.p, %bb.k
  %.sroa.13.0.ph.i = phi i64 [ %i.jh, %bb.p ], [ %i.ii, %bb.k ], [ %i.ii, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit529 ] ; 4 uses
  %.sroa.831.0.ph.i = phi ptr [ %i.jg, %bb.p ], [ %i.ij, %bb.k ], [ %i.ij, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit529 ] ; 4 uses
  %.sroa.0.0.ph.i = phi i32 [ %.sroa.01.0.i.i, %bb.p ], [ 16711680, %bb.k ], [ 16711680, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit529 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  br label %bb.s

bb.r:                                             ; preds = %bb.s
  %i.jl = icmp eq i64 %.sroa.0.0.i75.i, 0
  br i1 %i.jl, label %_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension11parse_width.exit.i, label %.lr.ph.preheader.i

bb.s:                                             ; preds = %bb.t, %.thread
  %.sroa.0.0.i75.i = phi i64 [ 0, %.thread ], [ %i.jp, %bb.t ] ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.831.0.ph.i, i64 %.sroa.0.0.i75.i
  %i.jn = load i8, ptr %i.jm, align 1, !alias.scope !1395, !noalias !1396, !noundef !4
  %i.jo = add i8 %i.jn, -48
  %or.cond48.i.i = icmp ult i8 %i.jo, 10
  br i1 %or.cond48.i.i, label %bb.t, label %bb.r

bb.t:                                             ; preds = %bb.s
  %i.jp = add nuw i64 %.sroa.0.0.i75.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.jp, %.sroa.13.0.ph.i
  br i1 %exitcond.not.i, label %.lr.ph.preheader.i, label %bb.s

.lr.ph.preheader.i:                               ; preds = %bb.t, %bb.r
  %.sroa.0.0.i74.i = phi i64 [ %.sroa.0.0.i75.i, %bb.r ], [ %.sroa.13.0.ph.i, %bb.t ]
  %.sroa.0.0.i74.i.fr = freeze i64 %.sroa.0.0.i74.i ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.831.0.ph.i, i64 %.sroa.0.0.i74.i.fr ; 2 uses
  %i.jr = sub i64 %.sroa.13.0.ph.i, %.sroa.0.0.i74.i.fr ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w, %.lr.ph.preheader.i
  %.sroa.0.0.i2777.i = phi ptr [ %i.js, %bb.w ], [ %.sroa.831.0.ph.i, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.012.0.i76.i = phi i64 [ %i.kb, %bb.w ], [ 0, %.lr.ph.preheader.i ]
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2777.i, i64 1 ; 2 uses
  %i.jt = load i8, ptr %.sroa.0.0.i2777.i, align 1, !alias.scope !1397, !noalias !1398, !noundef !4 ; 2 uses
  %i.ju = add i8 %i.jt, -48                       ; 2 uses
  %or.cond.i28.i = icmp ult i8 %i.ju, 10
  br i1 %or.cond.i28.i, label %bb.u, label %bb.x

bb.u:                                             ; preds = %.lr.ph.i
  %i.jv = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.012.0.i76.i, i64 10) ; 2 uses
  %i.jw = extractvalue { i64, i1 } %i.jv, 1
  br i1 %i.jw, label %bb.x, label %bb.v, !prof !7

bb.v:                                             ; preds = %bb.u
  %i.jx = extractvalue { i64, i1 } %i.jv, 0
  %i.jy = zext nneg i8 %i.ju to i64
  %i.jz = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.jx, i64 %i.jy) ; 2 uses
  %i.ka = extractvalue { i64, i1 } %i.jz, 1
  br i1 %i.ka, label %bb.x, label %bb.w, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.kb = extractvalue { i64, i1 } %i.jz, 0       ; 3 uses
  %i.kc = icmp eq ptr %i.js, %i.jq
  br i1 %i.kc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtB4_6result6ResultxNtNtBK_4util13ParseIntErrorEINtBK_12ErrorContextxB1y_E7contextNtNtNtBK_3fmt7strtime5ErrorE0EBM_.exit.i, label %.lr.ph.i

bb.x:                                             ; preds = %bb.v, %bb.u, %.lr.ph.i
  %.sroa.740.1.ph.i = phi i8 [ 2, %bb.u ], [ 2, %bb.v ], [ 1, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc), !noalias !1399
  %i.kd = call noundef ptr @_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtB7_9IntoError10into_error(i8 noundef range(i8 0, 3) %.sroa.740.1.ph.i, i8 %i.jt), !noalias !1399 ; 4 uses
  store ptr %i.kd, ptr %i.gc, align 8, !noalias !1399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb), !noalias !1399
  store i8 8, ptr %i.gb, align 8, !noalias !1398
  %i.ke = invoke noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB4_5ErrorNtB8_9IntoError10into_error(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.gb)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultxNtNtB8_4util13ParseIntErrorEINtB8_12ErrorContextxB1c_E7contextNtNtNtB8_3fmt7strtime5ErrorE0Ba_.exit.i unwind label %bb.y, !noalias !1399

bb.y:                                             ; preds = %bb.x
  %i.kf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.kg = icmp eq ptr %i.kd, null
  br i1 %i.kg, label %common.resume, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.kh = atomicrmw add ptr %i.kd, i64 -1 release, align 8, !noalias !1400
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.aa, label %common.resume

bb.aa:                                            ; preds = %bb.z
  fence acquire, !noalias !1401
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gc) #13
          to label %common.resume unwind label %bb.ab, !noalias !1399

bb.ab:                                            ; preds = %bb.aa
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1399
  unreachable

common.resume.sink.split:                         ; preds = %.body.i, %.body.i1451
  %.sink4545 = phi ptr [ %i.bdr, %.body.i1451 ], [ %i.bbr, %.body.i ] ; 2 uses
  %.sink4544 = phi ptr [ %i.bdp, %.body.i1451 ], [ %i.bbp, %.body.i ]
  %.sink = phi i64 [ %i.bdk, %.body.i1451 ], [ %i.bbk, %.body.i ]
  %common.resume.op.ph = phi { ptr, i32 } [ %eh.lpad-body.i1452, %.body.i1451 ], [ %eh.lpad-body.i, %.body.i ]
  %.sroa.514.0..sroa_idx.i1453 = getelementptr inbounds nuw i8, ptr %.sink4545, i64 48
  store ptr %.sink4544, ptr %.sroa.514.0..sroa_idx.i1453, align 8, !noalias !4
  %.sroa.617.0..sroa_idx.i1454 = getelementptr inbounds nuw i8, ptr %.sink4545, i64 56
  store i64 %.sink, ptr %.sroa.617.0..sroa_idx.i1454, align 8, !noalias !4
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.abg, %bb.abh, %bb.abi, %bb.aav, %bb.aaw, %bb.aax, %bb.oj, %bb.ok, %bb.ol, %bb.op, %bb.oq, %bb.or, %bb.ou, %bb.ov, %bb.ow, %bb.pa, %bb.pb, %bb.pc, %bb.ph, %bb.pi, %bb.pj, %bb.pm, %bb.pn, %bb.po, %bb.ps, %bb.pt, %bb.pu, %bb.pz, %bb.qa, %bb.qb, %bb.qf, %bb.qg, %bb.qh, %bb.qk, %bb.ql, %bb.qm, %bb.qr, %bb.qs, %bb.qt, %bb.qw, %bb.qx, %bb.qy, %bb.rc, %bb.rd, %bb.re, %bb.rj, %bb.rk, %bb.rl, %bb.rp, %bb.rq, %bb.rr, %bb.rv, %bb.rw, %bb.rx, %bb.sa, %bb.sb, %bb.sc, %bb.sh, %bb.si, %bb.sj, %bb.sn, %bb.so, %bb.sp, %bb.ss, %bb.st, %bb.su, %bb.sy, %bb.sz, %bb.ta, %bb.tf, %bb.tg, %bb.th, %bb.tl, %bb.tm, %bb.tn, %bb.tr, %bb.ts, %bb.tt, %bb.wj, %bb.wk, %bb.wl, %bb.wo, %bb.wp, %bb.wq, %bb.wt, %bb.wu, %bb.wv, %bb.wz, %bb.xa, %bb.xb, %bb.xf, %bb.xg, %bb.xh, %bb.xl, %bb.xm, %bb.xn, %bb.xr, %bb.xs, %bb.xt, %bb.xx, %bb.xy, %bb.xz, %bb.yd, %bb.ye, %bb.yf, %bb.yj, %bb.yk, %bb.yl, %bb.yp, %bb.yq, %bb.yr, %bb.yu, %bb.yv, %bb.yw, %bb.za, %bb.zb, %bb.zc, %bb.zq, %bb.zr, %bb.zs, %bb.zw, %bb.zx, %bb.zy, %bb.aab, %bb.aac, %bb.aad, %bb.aah, %bb.aai, %bb.aaj, %bb.nq, %bb.nr, %bb.ns, %bb.ny, %bb.nz, %bb.oa, %bb.mu, %bb.mv, %bb.mw, %bb.ne, %bb.nf, %bb.ng, %bb.lw, %bb.lx, %bb.ly, %bb.md, %bb.me, %bb.mf, %bb.le, %bb.lf, %bb.lg, %bb.lk, %bb.ll, %bb.lm, %bb.km, %bb.kn, %bb.ko, %bb.ks, %bb.kt, %bb.ku, %bb.jr, %bb.js, %bb.jt, %bb.jy, %bb.jz, %bb.ka, %bb.iz, %bb.ja, %bb.jb, %bb.jf, %bb.jg, %bb.jh, %bb.hz, %bb.ia, %bb.ib, %bb.ih, %bb.ii, %bb.ij, %bb.he, %bb.hf, %bb.hg, %bb.hk, %bb.hl, %bb.hm, %bb.gg, %bb.gh, %bb.gi, %bb.gm, %bb.gn, %bb.go, %bb.fo, %bb.fp, %bb.fq, %bb.fu, %bb.fv, %bb.fw, %bb.eu, %bb.ev, %bb.ew, %bb.fc, %bb.fd, %bb.fe, %bb.ea, %bb.eb, %bb.ec, %bb.ei, %bb.ej, %bb.ek, %bb.de, %bb.df, %bb.dg, %bb.do, %bb.dp, %bb.dq, %bb.cd, %bb.ce, %bb.cf, %bb.cj, %bb.ck, %bb.cl, %bb.bo, %bb.bp, %bb.bq, %bb.ao, %bb.ap, %bb.aq, %bb.au, %bb.av, %bb.aw, %bb.y, %bb.z, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bnj, %bb.aav ], [ %i.kf, %bb.y ], [ %i.lw, %bb.aw ], [ %i.nl, %bb.bo ], [ %i.pc, %bb.ck ], [ %i.rw, %bb.do ], [ %i.tp, %bb.ei ], [ %i.vj, %bb.fc ], [ %i.ww, %bb.fu ], [ %i.yk, %bb.gm ], [ %i.aam, %bb.hk ], [ %i.aci, %bb.ih ], [ %i.aej, %bb.jf ], [ %i.afx, %bb.jy ], [ %i.ahm, %bb.ks ], [ %i.aiz, %bb.lk ], [ %i.akn, %bb.md ], [ %i.amq, %bb.ne ], [ %i.aoj, %bb.ny ], [ %i.bnj, %bb.aax ], [ %i.bof, %bb.abi ], [ %i.bfi, %bb.xb ], [ %i.kf, %bb.aa ], [ %i.kf, %bb.z ], [ %i.lo, %bb.ao ], [ %i.lo, %bb.aq ], [ %i.lo, %bb.ap ], [ %i.lw, %bb.av ], [ %i.lw, %bb.au ], [ %i.nl, %bb.bq ], [ %i.nl, %bb.bp ], [ %i.pc, %bb.cj ], [ %i.or, %bb.cd ], [ %i.or, %bb.cf ], [ %i.or, %bb.ce ], [ %i.pc, %bb.cl ], [ %i.rc, %bb.de ], [ %i.rc, %bb.dg ], [ %i.rc, %bb.df ], [ %i.rw, %bb.dq ], [ %i.rw, %bb.dp ], [ %i.sy, %bb.ea ], [ %i.sy, %bb.ec ], [ %i.sy, %bb.eb ], [ %i.tp, %bb.ek ], [ %i.tp, %bb.ej ], [ %i.ur, %bb.eu ], [ %i.ur, %bb.ew ], [ %i.ur, %bb.ev ], [ %i.vj, %bb.fe ], [ %i.vj, %bb.fd ], [ %i.wl, %bb.fo ], [ %i.wl, %bb.fq ], [ %i.wl, %bb.fp ], [ %i.ww, %bb.fw ], [ %i.ww, %bb.fv ], [ %i.xy, %bb.gg ], [ %i.xy, %bb.gi ], [ %i.xy, %bb.gh ], [ %i.yk, %bb.go ], [ %i.yk, %bb.gn ], [ %i.aaa, %bb.he ], [ %i.aaa, %bb.hg ], [ %i.aaa, %bb.hf ], [ %i.aam, %bb.hm ], [ %i.aam, %bb.hl ], [ %i.abx, %bb.hz ], [ %i.abx, %bb.ib ], [ %i.abx, %bb.ia ], [ %i.aci, %bb.ij ], [ %i.aci, %bb.ii ], [ %i.ady, %bb.iz ], [ %i.ady, %bb.jb ], [ %i.ady, %bb.ja ], [ %i.aej, %bb.jh ], [ %i.aej, %bb.jg ], [ %i.afl, %bb.jr ], [ %i.afl, %bb.jt ], [ %i.afl, %bb.js ], [ %i.afx, %bb.ka ], [ %i.afx, %bb.jz ], [ %i.aha, %bb.km ], [ %i.aha, %bb.ko ], [ %i.aha, %bb.kn ], [ %i.ahm, %bb.ku ], [ %i.ahm, %bb.kt ], [ %i.aio, %bb.le ], [ %i.aio, %bb.lg ], [ %i.aio, %bb.lf ], [ %i.aiz, %bb.lm ], [ %i.aiz, %bb.ll ], [ %i.akb, %bb.lw ], [ %i.akb, %bb.ly ], [ %i.akb, %bb.lx ], [ %i.akn, %bb.mf ], [ %i.akn, %bb.me ], [ %i.alw, %bb.mu ], [ %i.alw, %bb.mw ], [ %i.alw, %bb.mv ], [ %i.amq, %bb.ng ], [ %i.amq, %bb.nf ], [ %i.ans, %bb.nq ], [ %i.ans, %bb.ns ], [ %i.ans, %bb.nr ], [ %i.aoj, %bb.oa ], [ %i.aoj, %bb.nz ], [ %i.blp, %bb.aab ], [ %i.bef, %bb.wj ], [ %i.ayd, %bb.sy ], [ %i.apa, %bb.oj ], [ %i.bli, %bb.zw ], [ %i.apo, %bb.op ], [ %i.bgg, %bb.xl ], [ %i.aqa, %bb.ou ], [ %i.bkx, %bb.zq ], [ %i.aqm, %bb.pa ], [ %i.ayu, %bb.tf ], [ %i.are, %bb.ph ], [ %i.bjo, %bb.za ], [ %i.arl, %bb.pm ], [ %i.bey, %bb.wt ], [ %i.asa, %bb.ps ], [ %i.bjc, %bb.yu ], [ %i.aso, %bb.pz ], [ %i.ayu, %bb.tg ], [ %i.asz, %bb.qf ], [ %i.biq, %bb.yp ], [ %i.ath, %bb.qk ], [ %i.bfv, %bb.xf ], [ %i.atv, %bb.qr ], [ %i.bid, %bb.yj ], [ %i.auc, %bb.qw ], [ %i.azh, %bb.tl ], [ %i.auo, %bb.rc ], [ %i.bhq, %bb.yd ], [ %i.avf, %bb.rj ], [ %i.beq, %bb.wo ], [ %i.avq, %bb.rp ], [ %i.bhf, %bb.xx ], [ %i.awb, %bb.rv ], [ %i.azs, %bb.tr ], [ %i.awi, %bb.sa ], [ %i.bgs, %bb.xr ], [ %i.awy, %bb.sh ], [ %i.bfi, %bb.wz ], [ %i.axj, %bb.sn ], [ %i.bgg, %bb.xm ], [ %i.axq, %bb.ss ], [ %i.bmc, %bb.aah ], [ %i.apa, %bb.ol ], [ %i.apa, %bb.ok ], [ %i.bmc, %bb.aai ], [ %i.apo, %bb.or ], [ %i.apo, %bb.oq ], [ %i.bmc, %bb.aaj ], [ %i.aqa, %bb.ow ], [ %i.aqa, %bb.ov ], [ %i.bof, %bb.abg ], [ %i.aqm, %bb.pc ], [ %i.aqm, %bb.pb ], [ %i.blp, %bb.aac ], [ %i.are, %bb.pj ], [ %i.are, %bb.pi ], [ %i.blp, %bb.aad ], [ %i.arl, %bb.po ], [ %i.arl, %bb.pn ], [ %i.bfi, %bb.xa ], [ %i.asa, %bb.pu ], [ %i.asa, %bb.pt ], [ %i.bli, %bb.zx ], [ %i.aso, %bb.qb ], [ %i.aso, %bb.qa ], [ %i.bli, %bb.zy ], [ %i.asz, %bb.qh ], [ %i.asz, %bb.qg ], [ %i.bhf, %bb.xy ], [ %i.ath, %bb.qm ], [ %i.ath, %bb.ql ], [ %i.bkx, %bb.zr ], [ %i.atv, %bb.qt ], [ %i.atv, %bb.qs ], [ %i.bkx, %bb.zs ], [ %i.auc, %bb.qy ], [ %i.auc, %bb.qx ], [ %i.bfv, %bb.xh ], [ %i.auo, %bb.re ], [ %i.auo, %bb.rd ], [ %i.bjo, %bb.zb ], [ %i.avf, %bb.rl ], [ %i.avf, %bb.rk ], [ %i.bjo, %bb.zc ], [ %i.avq, %bb.rr ], [ %i.avq, %bb.rq ], [ %i.bfv, %bb.xg ], [ %i.awb, %bb.rx ], [ %i.awb, %bb.rw ], [ %i.bjc, %bb.yv ], [ %i.awi, %bb.sc ], [ %i.awi, %bb.sb ], [ %i.bjc, %bb.yw ], [ %i.awy, %bb.sj ], [ %i.awy, %bb.si ], [ %i.bhf, %bb.xz ], [ %i.axj, %bb.sp ], [ %i.axj, %bb.so ], [ %i.biq, %bb.yq ], [ %i.axq, %bb.su ], [ %i.axq, %bb.st ], [ %i.biq, %bb.yr ], [ %i.ayd, %bb.ta ], [ %i.ayd, %bb.sz ], [ %i.bgg, %bb.xn ], [ %i.ayu, %bb.th ], [ %i.bid, %bb.yk ], [ %i.azh, %bb.tn ], [ %i.azh, %bb.tm ], [ %i.bid, %bb.yl ], [ %i.azs, %bb.tt ], [ %i.azs, %bb.ts ], [ %i.bgs, %bb.xs ], [ %i.bef, %bb.wl ], [ %i.bef, %bb.wk ], [ %i.bhq, %bb.ye ], [ %i.beq, %bb.wq ], [ %i.beq, %bb.wp ], [ %i.bhq, %bb.yf ], [ %i.bey, %bb.wv ], [ %i.bey, %bb.wu ], [ %i.bgs, %bb.xt ], [ %i.bof, %bb.abh ], [ %i.bnj, %bb.aaw ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultxNtNtB8_4util13ParseIntErrorEINtB8_12ErrorContextxB1c_E7contextNtNtNtB8_3fmt7strtime5ErrorE0Ba_.exit.i: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb), !noalias !1399
  %i.kk = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.kd, ptr noundef %i.ke), !noalias !1399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gc), !noalias !1399
  br label %.loopexit2464

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtB4_6result6ResultxNtNtBK_4util13ParseIntErrorEINtBK_12ErrorContextxB1y_E7contextNtNtNtBK_3fmt7strtime5ErrorE0EBM_.exit.i: ; preds = %bb.w
  %or.cond.i.i = icmp ugt i64 %i.kb, 255
  br i1 %or.cond.i.i, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtB4_6result6ResultxNtNtBK_4util13ParseIntErrorEINtBK_12ErrorContextxB1y_E7contextNtNtNtBK_3fmt7strtime5ErrorE0EBM_.exit.i
  %i.kl = icmp eq i64 %i.jr, 0
  br i1 %i.kl, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.km = trunc nuw nsw i64 %i.kb to i32
  %i.kn = shl nuw nsw i32 %i.km, 8
  %i.ko = or disjoint i32 %i.kn, 1
  br label %_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension11parse_width.exit.i

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf), !noalias !1402
  store i8 5, ptr %i.gf, align 8, !noalias !1402
  %i.kp = call noundef ptr @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.gf) #13, !noalias !1398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gf), !noalias !1402
  br label %.loopexit2464

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtB4_6result6ResultxNtNtBK_4util13ParseIntErrorEINtBK_12ErrorContextxB1y_E7contextNtNtNtBK_3fmt7strtime5ErrorE0EBM_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge), !noalias !1402
  store i8 22, ptr %i.ge, align 8, !noalias !1402
  %i.kq = call noundef ptr @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ge) #13, !noalias !1398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ge), !noalias !1402
  br label %.loopexit2464

_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension11parse_width.exit.i: ; preds = %bb.ad, %bb.r
  %.sroa.19.0.i = phi i64 [ %i.jr, %bb.ad ], [ %.sroa.13.0.ph.i, %bb.r ] ; 6 uses
  %.sroa.1234.0.i = phi ptr [ %i.jq, %bb.ad ], [ %.sroa.831.0.ph.i, %bb.r ] ; 3 uses
  %.sroa.032.0.i = phi i32 [ %i.ko, %bb.ad ], [ 0, %bb.r ] ; 31 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %invariant.umin.i = call i64 @llvm.umin.i64(i64 %.sroa.19.0.i, i64 3) ; 2 uses
  br label %.lr.ph80.i

._crit_edge.i:                                    ; preds = %.lr.ph80.i
  %i.kr = icmp samesign ugt i64 %.sroa.0.0.i2579.i, %.sroa.19.0.i
  br i1 %i.kr, label %bb.ah, label %._crit_edge.thread.i, !prof !1404

.lr.ph80.i:                                       ; preds = %_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension11parse_width.exit.i, %bb.ag
  %.sroa.0.0.i2579.i = phi i64 [ %i.kv, %bb.ag ], [ 0, %_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension11parse_width.exit.i ] ; 5 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.1234.0.i, i64 %.sroa.0.0.i2579.i
  %i.kt = load i8, ptr %i.ks, align 1, !alias.scope !1403, !noalias !1396, !noundef !4
  %i.ku = icmp eq i8 %i.kt, 58
  br i1 %i.ku, label %bb.ag, label %._crit_edge.i

bb.ag:                                            ; preds = %.lr.ph80.i
  %i.kv = add nuw nsw i64 %.sroa.0.0.i2579.i, 1   ; 2 uses
  %exitcond88.not.i = icmp eq i64 %i.kv, %invariant.umin.i
  br i1 %exitcond88.not.i, label %._crit_edge.thread.i, label %.lr.ph80.i

._crit_edge.thread.i:                             ; preds = %bb.ag, %._crit_edge.i
  %.sroa.0.0.i25.lcssa97.i = phi i64 [ %.sroa.0.0.i2579.i, %._crit_edge.i ], [ %invariant.umin.i, %bb.ag ] ; 4 uses
  %i.kw = icmp eq i64 %.sroa.19.0.i, %.sroa.0.0.i25.lcssa97.i
  br i1 %i.kw, label %_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension12parse_colons.exit.thread.i, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit533

bb.ah:                                            ; preds = %._crit_edge.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i2579.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #14, !noalias !1405
  unreachable

_RNvMsf_NtNtCsa9sSWSfjDbm_4jiff3fmt7strtimeNtB5_9Extension12parse_colons.exit.thread.i: ; preds = %._crit_edge.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd), !noalias !1405
  store i8 3, ptr %i.gd, align 8, !noalias !1405
  %i.kx = call noundef ptr @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.gd) #13, !noalias !1405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd), !noalias !1405
  br label %.loopexit2464

_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit529: ; preds = %bb.j
  %i.ky = icmp eq i8 %i.jf, 46
  br i1 %i.ky, label %.thread, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit531

_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit531: ; preds = %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.gv, i64 1
  store i8 %i.jf, ptr %i.kz, align 1
  store i8 12, ptr %i.gv, align 8
  %i.la = call noundef ptr @_RNvXs3_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_10ParseErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.gv) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gv)
  br label %.loopexit2464

_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit533: ; preds = %._crit_edge.thread.i
  %i.lb = getelementptr inbounds nuw i8, ptr %.sroa.1234.0.i, i64 %.sroa.0.0.i25.lcssa97.i ; 28 uses
  %i.lc = sub nuw nsw i64 %.sroa.19.0.i, %.sroa.0.0.i25.lcssa97.i ; 27 uses
  %.sroa.07.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.0.0.i25.lcssa97.i to i32
  store ptr %i.lb, ptr %0, align 8, !alias.scope !1393, !captures !5
  store i64 %i.lc, ptr %i.gx, align 8, !alias.scope !1393
  %.sroa.5.3.insert.ext = and i32 %.sroa.0.0.ph.i, 16711680
  %.sroa.5.3.insert.insert = or i32 %.sroa.032.0.i, %.sroa.5.3.insert.ext ; 16 uses
  %.sroa.5.4.insert.ext = shl i32 %.sroa.07.0.extract.trunc.i, 24
  %.sroa.5.4.insert.insert = or i32 %.sroa.5.4.insert.ext, %.sroa.5.3.insert.insert ; 7 uses
  %.sroa.25.0.extract.shift = lshr i32 %.sroa.5.4.insert.insert, 24
  %.sroa.25.0.extract.trunc = trunc nuw i32 %.sroa.25.0.extract.shift to i8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1234.0.i) ]
  %i.ld = load i8, ptr %i.lb, align 1, !noundef !4 ; 2 uses
  switch i8 %i.ld, label %bb.ai [
    i8 37, label %bb.aj
    i8 65, label %bb.am
    i8 97, label %bb.az
    i8 66, label %bb.bm
    i8 98, label %bb.pf
    i8 67, label %bb.bs
    i8 68, label %bb.cn
    i8 100, label %bb.px
    i8 101, label %bb.qd
    i8 70, label %bb.cq
    i8 102, label %bb.qp
    i8 71, label %bb.ct
    i8 103, label %bb.ds
    i8 72, label %bb.rh
    i8 104, label %bb.rn
    i8 73, label %bb.rt
    i8 106, label %bb.em
    i8 107, label %bb.sf
    i8 108, label %bb.sl
    i8 77, label %bb.fg
    i8 109, label %bb.fy
    i8 78, label %bb.td
    i8 110, label %bb.gq
    i8 80, label %bb.tj
    i8 112, label %bb.tp
    i8 81, label %bb.gs
    i8 82, label %bb.gt
    i8 83, label %bb.gw
    i8 115, label %bb.ho
    i8 84, label %bb.im
    i8 116, label %bb.ip
    i8 85, label %bb.ir
    i8 117, label %bb.jj
    i8 86, label %bb.ke
    i8 87, label %bb.kw
    i8 119, label %bb.lo
    i8 89, label %bb.mj
    i8 121, label %bb.ni
    i8 122, label %bb.oc
    i8 99, label %bb.od
    i8 114, label %bb.oe
    i8 88, label %bb.of
    i8 120, label %bb.og
    i8 90, label %bb.oh
    i8 46, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser8bump_fmt.exit1156
  ]

bb.ai:                                            ; preds = %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl)
  %i.le = getelementptr inbounds nuw i8, ptr %i.gl, i64 1
  store i8 %i.ld, ptr %i.le, align 1
  store i8 34, ptr %i.gl, align 8
  %i.lf = call noundef ptr @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.gl) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl)
  br label %.loopexit2464

bb.aj:                                            ; preds = %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit533
  call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  br i1 %i.je, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.lg = load ptr, ptr %i.ha, align 8, !alias.scope !1406, !nonnull !4, !noundef !4 ; 2 uses
  %i.lh = load i8, ptr %i.lg, align 1, !noalias !1406, !noundef !4 ; 2 uses
  %i.li = icmp eq i8 %i.lh, 37
  br i1 %i.li, label %bb.on, label %bb.oi

bb.al:                                            ; preds = %bb.aj
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14, !noalias !1406
  unreachable

bb.am:                                            ; preds = %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit533
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz)
  %i.lj = load ptr, ptr %i.ha, align 8, !alias.scope !1407, !nonnull !4, !noundef !4
  call fastcc void @_RNvNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parse12parse_choice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.fz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lj, i64 noundef %i.jd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @31, i64 noundef 7), !noalias !1407
  %i.lk = load ptr, ptr %i.ie, align 8, !noalias !1407, !noundef !4 ; 2 uses
  %i.ll = icmp eq ptr %i.lk, null
  %i.lm = load ptr, ptr %i.fz, align 8, !noalias !1407 ; 5 uses
  br i1 %i.ll, label %bb.an, label %bb.as

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx), !noalias !1408
  store ptr %i.lm, ptr %i.fx, align 8, !noalias !1408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw), !noalias !1408
  store i8 36, ptr %i.fw, align 8, !noalias !1407
  %i.ln = invoke noundef ptr @_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB5_10ParseErrorNtB9_9IntoError10into_error(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.fw)
          to label %bb.oo unwind label %bb.ao, !noalias !1408

bb.ao:                                            ; preds = %bb.an
  %i.lo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.lp = icmp eq ptr %i.lm, null
  br i1 %i.lp, label %common.resume, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.lq = atomicrmw add ptr %i.lm, i64 -1 release, align 8, !noalias !1409
  %i.lr = icmp eq i64 %i.lq, 1
  br i1 %i.lr, label %bb.aq, label %common.resume

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fx) #13
          to label %common.resume unwind label %bb.ar, !noalias !1408

bb.ar:                                            ; preds = %bb.aq
  %i.ls = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1408
  unreachable

bb.as:                                            ; preds = %bb.am
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !noalias !1407
  %i.lt = ptrtoint ptr %i.lm to i64               ; 2 uses
  %.sroa.01.0.extract.trunc.i = trunc i64 %i.lt to i8
  store ptr %i.lk, ptr %i.ha, align 8, !alias.scope !1407, !captures !5
  store i64 %.sroa.55.0.copyload.i, ptr %i.hb, align 8, !alias.scope !1407
  %i.lu = icmp ult i8 %.sroa.01.0.extract.trunc.i, 7
  br i1 %i.lu, label %switch.lookup, label %bb.at, !prof !1410

bb.at:                                            ; preds = %bb.as
  %i.lv = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error11jcore_range(i32 7935) #13, !noalias !1411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy), !noalias !1412
  store ptr %i.lv, ptr %i.fy, align 8, !noalias !1412
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.fy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #16
          to label %bb.ax unwind label %bb.au, !noalias !1413

bb.au:                                            ; preds = %bb.at
  %i.lw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  call void @llvm.experimental.noalias.scope.decl(metadata !1415), !noalias !1416
  %i.lx = load ptr, ptr %i.fy, align 8, !alias.scope !1417, !noalias !1413, !noundef !4 ; 2 uses
  %i.ly = icmp eq ptr %i.lx, null
  br i1 %i.ly, label %common.resume, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.lz = atomicrmw add ptr %i.lx, i64 -1 release, align 8, !noalias !1418
  %i.ma = icmp eq i64 %i.lz, 1
  br i1 %i.ma, label %bb.aw, label %common.resume

bb.aw:                                            ; preds = %bb.av
  fence acquire, !noalias !1416
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fy) #13
          to label %common.resume unwind label %bb.ay, !noalias !1413

bb.ax:                                            ; preds = %bb.at
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.mb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1413
  unreachable

bb.az:                                            ; preds = %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt7strtime5parseNtB2_6Parser1f.exit533
  call void @llvm.experimental.noalias.scope.decl(metadata !1419)
  %i.mc = icmp samesign ult i64 %i.jd, 3
  br i1 %i.mc, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv), !noalias !1420
  store i8 7, ptr %i.fv, align 8, !noalias !1420
  %i.md = call noundef ptr @_RNvXs3_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_10ParseErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.fv) #13, !noalias !1420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fv), !noalias !1420
  br label %bb.ot

bb.bb:                                            ; preds = %bb.az
  %i.me = load ptr, ptr %i.ha, align 8, !alias.scope !1419, !nonnull !4, !noundef !4 ; 4 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 3
  %i.mg = add nsw i64 %i.jd, -3
  %i.mh = load i8, ptr %i.me, align 1, !noalias !1421, !noundef !4 ; 2 uses
  %i.mi = add i8 %i.mh, -65
  %i.mj = icmp ult i8 %i.mi, 26
  %i.mk = select i1 %i.mj, i8 32, i8 0
  %.sroa.04.0.i.i = or i8 %i.mk, %i.mh
  %i.ml = getelementptr inbounds nuw i8, ptr %i.me, i64 1
  %i.mm = load i8, ptr %i.ml, align 1, !noalias !1421, !noundef !4 ; 2 uses
  %i.mn = add i8 %i.mm, -65
  %i.mo = icmp ult i8 %i.mn, 26
  %i.mp = select i1 %i.mo, i8 32, i8 0
  %.sroa.05.0.i.i = or i8 %i.mp, %i.mm            ; 5 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.me, i64 2
  %i.mr = load i8, ptr %i.mq, align 1, !noalias !1421, !noundef !4 ; 2 uses
  %i.ms = add i8 %i.mr, -65
  %i.mt = icmp ult i8 %i.ms, 26
  %i.mu = select i1 %i.mt, i8 32, i8 0
  %.sroa.06.0.i.i = or i8 %i.mu, %i.mr            ; 7 uses
  switch i8 %.sroa.04.0.i.i, label %bb.bc [
    i8 115, label %bb.bd
end_hunk_0
