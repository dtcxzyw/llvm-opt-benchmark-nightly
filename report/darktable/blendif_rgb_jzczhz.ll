Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/blendif_rgb_jzczhz?download=true
inline.NumInlined: 66
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_blendif_combine_channels:bb.a
  %predphi359 = select nsz <8 x i1> %i.nw, <8 x float> %i.nz, <8 x float> zeroinitializer
  %predphi360 = select nsz <8 x i1> %i.oe, <8 x float> splat (float 1.000000e+00), <8 x float> %predphi359
  %predphi361 = select nsz <8 x i1> %i.oa, <8 x float> %i.oc, <8 x float> %predphi360
  %i.of = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi361
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index351 ; 2 uses
  %wide.load362 = load <8 x float>, ptr %i.og, align 4, !tbaa !34, !alias.scope !155
  %i.oh = fmul reassoc nsz arcp contract afn <8 x float> %i.of, %wide.load362
  store <8 x float> %i.oh, ptr %i.og, align 4, !tbaa !34, !alias.scope !155
  %index.next363 = add nuw i64 %index351, 8       ; 2 uses
  %i.oi = icmp eq i64 %index.next363, %n.vec337
  br i1 %i.oi, label %.lr.ph.split.i80.preheader371, label %vector.body350, !llvm.loop !122

.lr.ph.split.us.i86:                              ; preds = %.lr.ph.i78, %_blendif_compute_factor.exit.us.i89
  %.011.us.i87 = phi i64 [ %i.pe, %_blendif_compute_factor.exit.us.i89 ], [ 0, %.lr.ph.i78 ] ; 2 uses
  %.0910.us.i88 = phi i64 [ %i.pd, %_blendif_compute_factor.exit.us.i89 ], [ 0, %.lr.ph.i78 ] ; 2 uses
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.011.us.i87
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !34, !alias.scope !154 ; 6 uses
  %i.om = fcmp reassoc nsz arcp contract afn ugt float %i.ol, %i.nc
  br i1 %i.om, label %bb.at, label %_blendif_compute_factor.exit.us.i89

bb.at:                                            ; preds = %.lr.ph.split.us.i86
  %i.on = load float, ptr %i.nd, align 4, !tbaa !34, !alias.scope !157
  %i.oo = fcmp reassoc nsz arcp contract afn olt float %i.ol, %i.on
  br i1 %i.oo, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.op = load float, ptr %i.ne, align 4, !tbaa !34, !alias.scope !157 ; 2 uses
  %i.oq = fcmp reassoc nsz arcp contract afn ugt float %i.ol, %i.op
  br i1 %i.oq, label %bb.av, label %_blendif_compute_factor.exit.us.i89

bb.av:                                            ; preds = %bb.au
  %i.or = load float, ptr %i.nf, align 4, !tbaa !34, !alias.scope !157
  %i.os = fcmp reassoc nsz arcp contract afn olt float %i.ol, %i.or
  br i1 %i.os, label %bb.aw, label %_blendif_compute_factor.exit.us.i89

bb.aw:                                            ; preds = %bb.av
  %i.ot = fsub reassoc nsz arcp contract afn float %i.ol, %i.op
  %i.ou = load float, ptr %i.ng, align 4, !tbaa !34, !alias.scope !157
  %i.ov = fmul reassoc nsz arcp contract afn float %i.ou, %i.ot
  %i.ow = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ov
  br label %_blendif_compute_factor.exit.us.i89

bb.ax:                                            ; preds = %bb.at
  %i.ox = fsub reassoc nsz arcp contract afn float %i.ol, %i.nc
  %i.oy = load float, ptr %i.nh, align 4, !tbaa !34, !alias.scope !157
  %i.oz = fmul reassoc nsz arcp contract afn float %i.oy, %i.ox
  br label %_blendif_compute_factor.exit.us.i89

_blendif_compute_factor.exit.us.i89:              ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %.lr.ph.split.us.i86
  %.0.i.us.i90 = phi nsz float [ 1.000000e+00, %bb.au ], [ %i.oz, %bb.ax ], [ 0.000000e+00, %.lr.ph.split.us.i86 ], [ %i.ow, %bb.aw ], [ 0.000000e+00, %bb.av ]
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0910.us.i88 ; 2 uses
  %i.pb = load float, ptr %i.pa, align 4, !tbaa !34, !alias.scope !155
  %i.pc = fmul reassoc nsz arcp contract afn float %i.pb, %.0.i.us.i90
  store float %i.pc, ptr %i.pa, align 4, !tbaa !34, !alias.scope !155
  %i.pd = add nuw i64 %.0910.us.i88, 1            ; 2 uses
  %i.pe = add i64 %.011.us.i87, 4
  %exitcond13.not.i91 = icmp eq i64 %i.pd, %2
  br i1 %exitcond13.not.i91, label %_blendif_rgb_blue.exit, label %.lr.ph.split.us.i86

.lr.ph.split.i80:                                 ; preds = %.lr.ph.split.i80.preheader371, %_blendif_compute_factor.exit.i83
  %.011.i81 = phi i64 [ %i.qb, %_blendif_compute_factor.exit.i83 ], [ %.011.i81.ph, %.lr.ph.split.i80.preheader371 ] ; 2 uses
  %.0910.i82 = phi i64 [ %i.qa, %_blendif_compute_factor.exit.i83 ], [ %.0910.i82.ph, %.lr.ph.split.i80.preheader371 ] ; 2 uses
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.011.i81
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !34, !alias.scope !154 ; 6 uses
  %i.pi = fcmp reassoc nsz arcp contract afn ugt float %i.ph, %i.nc
  br i1 %i.pi, label %bb.ay, label %_blendif_compute_factor.exit.i83

bb.ay:                                            ; preds = %.lr.ph.split.i80
  %i.pj = load float, ptr %i.nd, align 4, !tbaa !34, !alias.scope !157
  %i.pk = fcmp reassoc nsz arcp contract afn olt float %i.ph, %i.pj
  br i1 %i.pk, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.pl = fsub reassoc nsz arcp contract afn float %i.ph, %i.nc
  %i.pm = load float, ptr %i.nh, align 4, !tbaa !34, !alias.scope !157
  %i.pn = fmul reassoc nsz arcp contract afn float %i.pm, %i.pl
  br label %_blendif_compute_factor.exit.i83

bb.ba:                                            ; preds = %bb.ay
  %i.po = load float, ptr %i.ne, align 4, !tbaa !34, !alias.scope !157 ; 2 uses
  %i.pp = fcmp reassoc nsz arcp contract afn ugt float %i.ph, %i.po
  br i1 %i.pp, label %bb.bb, label %_blendif_compute_factor.exit.i83

bb.bb:                                            ; preds = %bb.ba
  %i.pq = load float, ptr %i.nf, align 4, !tbaa !34, !alias.scope !157
  %i.pr = fcmp reassoc nsz arcp contract afn olt float %i.ph, %i.pq
  br i1 %i.pr, label %bb.bc, label %_blendif_compute_factor.exit.i83

bb.bc:                                            ; preds = %bb.bb
  %i.ps = fsub reassoc nsz arcp contract afn float %i.ph, %i.po
  %i.pt = load float, ptr %i.ng, align 4, !tbaa !34, !alias.scope !157
  %i.pu = fmul reassoc nsz arcp contract afn float %i.pt, %i.ps
  %i.pv = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.pu
  br label %_blendif_compute_factor.exit.i83

_blendif_compute_factor.exit.i83:                 ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %.lr.ph.split.i80
  %.0.i.i84 = phi nsz float [ 1.000000e+00, %bb.ba ], [ %i.pn, %bb.az ], [ 0.000000e+00, %.lr.ph.split.i80 ], [ %i.pv, %bb.bc ], [ 0.000000e+00, %bb.bb ]
  %i.pw = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.i84
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0910.i82 ; 2 uses
  %i.py = load float, ptr %i.px, align 4, !tbaa !34, !alias.scope !155
  %i.pz = fmul reassoc nsz arcp contract afn float %i.pw, %i.py
  store float %i.pz, ptr %i.px, align 4, !tbaa !34, !alias.scope !155
  %i.qa = add nuw i64 %.0910.i82, 1               ; 2 uses
  %i.qb = add i64 %.011.i81, 4
  %exitcond.not.i85 = icmp eq i64 %i.qa, %2
  br i1 %exitcond.not.i85, label %_blendif_rgb_blue.exit, label %.lr.ph.split.i80, !llvm.loop !123

_blendif_rgb_blue.exit:                           ; preds = %_blendif_compute_factor.exit.i83, %_blendif_compute_factor.exit.us.i89, %bb.ah, %bb.as, %_blendif_rgb_green.exit
  %i.qc = and i32 %3, 1792
  %.not52 = icmp eq i32 %i.qc, 0
  br i1 %.not52, label %_blendif_jzczhz.exit, label %bb.bd

bb.bd:                                            ; preds = %_blendif_rgb_blue.exit
  %i.qd = lshr i32 %3, 16                         ; 3 uses
  %i.qe = and i32 %i.qd, 256                      ; 2 uses
  %i.qf = and i32 %i.qd, 512                      ; 2 uses
  %i.qg = and i32 %i.qd, 1024                     ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %5, i64 960 ; 2 uses
  %i.qi = load float, ptr %i.qh, align 64, !tbaa !34
  %i.qj = tail call float @llvm.fabs.f32(float %i.qi)
  %i.qk = fcmp ueq float %i.qj, +inf
  br i1 %i.qk, label %bb.bv, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %.not.i92 = icmp eq i64 %2, 0
  br i1 %.not.i92, label %_blendif_jzczhz.exit, label %.lr.ph.i93

.lr.ph.i93:                                       ; preds = %bb.be
  %i.ql = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.qm = getelementptr inbounds nuw i8, ptr %5, i64 712
  %i.qn = getelementptr inbounds nuw i8, ptr %5, i64 768
  %i.qo = getelementptr inbounds nuw i8, ptr %5, i64 704
  %i.qp = load i32, ptr %i.qo, align 64, !tbaa !40, !alias.scope !160
  %i.qq = getelementptr inbounds nuw i8, ptr %5, i64 852
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !39, !alias.scope !160
  %i.qs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.qt = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.pre38.i = load float, ptr %i.ql, align 4, !tbaa !34, !alias.scope !161 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %4, i64 196
  %i.qv = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.qw = getelementptr inbounds nuw i8, ptr %4, i64 204
  %i.qx = getelementptr inbounds nuw i8, ptr %4, i64 212
  %i.qy = getelementptr inbounds nuw i8, ptr %4, i64 208
  %.not.i.i94 = icmp eq i32 %i.qe, 0
  %i.qz = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.ra = load float, ptr %i.qz, align 4, !tbaa !34, !alias.scope !161 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %4, i64 220
  %i.rc = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.rd = getelementptr inbounds nuw i8, ptr %4, i64 228
  %i.re = getelementptr inbounds nuw i8, ptr %4, i64 236
  %i.rf = getelementptr inbounds nuw i8, ptr %4, i64 232
  %.not.i.1.i = icmp eq i32 %i.qf, 0
  %i.rg = getelementptr inbounds nuw i8, ptr %4, i64 240
  %i.rh = load float, ptr %i.rg, align 4, !tbaa !34, !alias.scope !161 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %4, i64 244
  %i.rj = getelementptr inbounds nuw i8, ptr %4, i64 248
  %i.rk = getelementptr inbounds nuw i8, ptr %4, i64 252
  %i.rl = getelementptr inbounds nuw i8, ptr %4, i64 260
  %i.rm = getelementptr inbounds nuw i8, ptr %4, i64 256
  %.not.i.2.i = icmp eq i32 %i.qg, 0
  br label %bb.bf

bb.bf:                                            ; preds = %_blendif_compute_factor.exit.2.i, %.lr.ph.i93
  %.02237.i = phi i64 [ 0, %.lr.ph.i93 ], [ %i.we, %_blendif_compute_factor.exit.2.i ] ; 2 uses
  %.02336.i = phi i64 [ 0, %.lr.ph.i93 ], [ %i.wd, %_blendif_compute_factor.exit.2.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7, !noalias !162
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02237.i
  call fastcc void @dt_ioppr_rgb_matrix_to_xyz(ptr noundef readonly %i.rn, ptr noundef %i.b, ptr noundef readonly %i.qh, ptr noundef readonly %i.qm, ptr noundef readonly %i.qn, i32 noundef %i.qp, i32 noundef %i.qr), !noalias !163
  %i.ro = load float, ptr %i.qs, align 8, !tbaa !34, !noalias !162 ; 3 uses
  %.reass34.i = fmul reassoc nsz arcp contract afn float %i.ro, f0x388C30BE
  %i.rp = load float, ptr %i.b, align 16, !tbaa !34, !noalias !162 ; 2 uses
  %i.rq = fmul reassoc nsz arcp contract afn float %i.rp, 1.150000e+00
  %i.rr = fmul reassoc nsz arcp contract afn float %i.ro, f0x3E199998
  %i.rs = fsub reassoc nsz arcp contract afn float %i.rq, %i.rr ; 2 uses
  %i.rt = load float, ptr %i.qt, align 4, !tbaa !34, !noalias !162
  %i.ru = fmul reassoc nsz arcp contract afn float %i.rt, 6.600000e-01
  %i.rv = fmul reassoc nsz arcp contract afn float %i.rp, f0x3EAE147A
  %i.rw = fadd reassoc nsz arcp contract afn float %i.ru, %i.rv ; 2 uses
  %i.rx = insertelement <2 x float> poison, float %i.rs, i64 0
  %i.ry = shufflevector <2 x float> %i.rx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rz = fmul reassoc nsz arcp contract afn <2 x float> %i.ry, <float -2.015100e-05, float f0x382DF9B4>
  %i.sa = insertelement <2 x float> poison, float %i.rw, i64 0
  %i.sb = shufflevector <2 x float> %i.sa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sc = fmul reassoc nsz arcp contract afn <2 x float> %i.sb, <float f0x38EB0462, float f0x387344EC>
  %i.sd = insertelement <2 x float> poison, float %i.ro, i64 0
  %i.se = shufflevector <2 x float> %i.sd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sf = fmul reassoc nsz arcp contract afn <2 x float> %i.se, <float 5.310080e-06, float 1.464800e-06>
  %i.sg = fadd reassoc nsz arcp contract afn <2 x float> %i.rz, %i.sf
  %i.sh = fadd reassoc nsz arcp contract afn <2 x float> %i.sg, %i.sc
  %.reass35.i = fmul reassoc nsz arcp contract afn float %i.rs, -1.660080e-06
  %.reass33.i = fmul reassoc nsz arcp contract afn float %i.rw, 2.648000e-05
  %i.si = fadd reassoc nsz arcp contract afn float %.reass35.i, %.reass34.i
  %i.sj = fadd reassoc nsz arcp contract afn float %i.si, %.reass33.i
  %i.sk = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.sh, <2 x float> zeroinitializer)
  %i.sl = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.sk, <2 x float> splat (float f0x3E232000)) ; 2 uses
  %i.sm = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.sl, splat (float f0x4196D000)
  %i.sn = fadd reassoc nsz arcp contract afn <2 x float> %i.sm, splat (float f0x3F560000)
  %i.so = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.sl, splat (float 1.868750e+01)
  %i.sp = fadd reassoc nsz arcp contract afn <2 x float> %i.so, splat (float 1.000000e+00)
  %i.sq = fdiv reassoc nsz arcp contract afn <2 x float> %i.sn, %i.sp
  %i.sr = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.sq, <2 x float> splat (float f0x430608CD)) ; 2 uses
  %i.ss = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.sj, float 0.000000e+00)
  %i.st = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ss, float f0x3E232000) ; 2 uses
  %i.su = fmul reassoc nnan nsz arcp contract afn float %i.st, f0x4196D000
  %i.sv = fadd reassoc nsz arcp contract afn float %i.su, f0x3F560000
  %i.sw = fmul reassoc nnan nsz arcp contract afn float %i.st, 1.868750e+01
  %i.sx = fadd reassoc nsz arcp contract afn float %i.sw, 1.000000e+00
  %i.sy = fdiv reassoc nsz arcp contract afn float %i.sv, %i.sx
  %i.sz = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.sy, float f0x430608CD) ; 3 uses
  %i.ta = extractelement <2 x float> %i.sr, i64 0 ; 3 uses
  %i.tb = extractelement <2 x float> %i.sr, i64 1 ; 3 uses
  %i.tc = fadd reassoc nsz arcp contract afn float %i.ta, %i.tb
  %i.td = fmul reassoc nsz arcp contract afn float %i.tc, 5.000000e-01
  %i.te = fmul reassoc nsz arcp contract afn float %i.sz, 0.000000e+00
  %i.tf = fadd reassoc nsz arcp contract afn float %i.td, %i.te ; 2 uses
  %i.tg = fmul reassoc nsz arcp contract afn float %i.tb, 3.524000e+00
  %i.th = fmul reassoc nsz arcp contract afn float %i.ta, f0x40822279
  %i.ti = fsub reassoc nsz arcp contract afn float %i.tg, %i.th
  %i.tj = fmul reassoc nsz arcp contract afn float %i.sz, 5.427080e-01
  %i.tk = fadd reassoc nsz arcp contract afn float %i.ti, %i.tj ; 2 uses
  %i.tl = fmul reassoc nsz arcp contract afn float %i.tb, 1.990760e-01
  %i.tm = fmul reassoc nsz arcp contract afn float %i.ta, f0x3F8C63E9
  %i.tn = fadd reassoc nsz arcp contract afn float %i.tm, %i.tl
  %i.to = fmul reassoc nsz arcp contract afn float %i.sz, f0xBFA5DF3B
  %i.tp = fadd reassoc nsz arcp contract afn float %i.tn, %i.to ; 2 uses
  %i.tq = fmul reassoc nsz arcp contract afn float %i.tf, 4.400000e-01
  %i.tr = fmul reassoc nsz arcp contract afn float %i.tf, 5.600000e-01
  %i.ts = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.tr
  %i.tt = fdiv reassoc nsz arcp contract afn float %i.tq, %i.ts
  %i.tu = fadd reassoc nsz arcp contract afn float %i.tt, -1.629550e-11
  %i.tv = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.tu, float 0.000000e+00) ; 6 uses
  %i.tw = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.tp, float %i.tk)
  %i.tx = fmul reassoc nsz arcp contract afn float %i.tw, f0x3E22F983 ; 3 uses
  %i.ty = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.tk, float noundef %i.tp) #16 ; 6 uses
  %i.tz = fcmp reassoc nsz arcp contract afn oge float %i.tx, 0.000000e+00
  %i.ua = fadd reassoc nsz arcp contract afn float %i.tx, 1.000000e+00
  %i.ub = select reassoc nsz arcp contract afn i1 %i.tz, float %i.tx, float %i.ua ; 6 uses
  %i.uc = fcmp reassoc nsz arcp contract afn ugt float %i.tv, %.pre38.i
  br i1 %i.uc, label %bb.bg, label %_blendif_compute_factor.exit.i95

bb.bg:                                            ; preds = %bb.bf
  %i.ud = load float, ptr %i.qu, align 4, !tbaa !34, !alias.scope !161
  %i.ue = fcmp reassoc nsz arcp contract afn olt float %i.tv, %i.ud
  br i1 %i.ue, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.uf = fsub reassoc nsz arcp contract afn float %i.tv, %.pre38.i
  %i.ug = load float, ptr %i.qy, align 4, !tbaa !34, !alias.scope !161
  %i.uh = fmul reassoc nsz arcp contract afn float %i.ug, %i.uf
  br label %_blendif_compute_factor.exit.i95

bb.bi:                                            ; preds = %bb.bg
  %i.ui = load float, ptr %i.qv, align 4, !tbaa !34, !alias.scope !161 ; 2 uses
  %i.uj = fcmp reassoc nsz arcp contract afn ugt float %i.tv, %i.ui
  br i1 %i.uj, label %bb.bj, label %_blendif_compute_factor.exit.i95

bb.bj:                                            ; preds = %bb.bi
  %i.uk = load float, ptr %i.qw, align 4, !tbaa !34, !alias.scope !161
  %i.ul = fcmp reassoc nsz arcp contract afn olt float %i.tv, %i.uk
  br i1 %i.ul, label %bb.bk, label %_blendif_compute_factor.exit.i95

bb.bk:                                            ; preds = %bb.bj
  %i.um = fsub reassoc nsz arcp contract afn float %i.tv, %i.ui
  %i.un = load float, ptr %i.qx, align 4, !tbaa !34, !alias.scope !161
  %i.uo = fmul reassoc nsz arcp contract afn float %i.un, %i.um
  %i.up = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.uo
  br label %_blendif_compute_factor.exit.i95

_blendif_compute_factor.exit.i95:                 ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bf
  %.0.i.i96 = phi nsz float [ 1.000000e+00, %bb.bi ], [ %i.uh, %bb.bh ], [ 0.000000e+00, %bb.bf ], [ %i.up, %bb.bk ], [ 0.000000e+00, %bb.bj ] ; 2 uses
  %i.uq = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.i96
  %i.ur = select reassoc nsz arcp contract afn i1 %.not.i.i94, float %.0.i.i96, float %i.uq
  %i.us = fcmp reassoc nsz arcp contract afn ugt float %i.ty, %i.ra
  br i1 %i.us, label %bb.bl, label %_blendif_compute_factor.exit.1.i

bb.bl:                                            ; preds = %_blendif_compute_factor.exit.i95
  %i.ut = load float, ptr %i.rb, align 4, !tbaa !34, !alias.scope !161
  %i.uu = fcmp reassoc nsz arcp contract afn olt float %i.ty, %i.ut
  br i1 %i.uu, label %bb.bp, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.uv = load float, ptr %i.rc, align 4, !tbaa !34, !alias.scope !161 ; 2 uses
  %i.uw = fcmp reassoc nsz arcp contract afn ugt float %i.ty, %i.uv
  br i1 %i.uw, label %bb.bn, label %_blendif_compute_factor.exit.1.i

bb.bn:                                            ; preds = %bb.bm
  %i.ux = load float, ptr %i.rd, align 4, !tbaa !34, !alias.scope !161
  %i.uy = fcmp reassoc nsz arcp contract afn olt float %i.ty, %i.ux
  br i1 %i.uy, label %bb.bo, label %_blendif_compute_factor.exit.1.i

bb.bo:                                            ; preds = %bb.bn
  %i.uz = fsub reassoc nsz arcp contract afn float %i.ty, %i.uv
  %i.va = load float, ptr %i.re, align 4, !tbaa !34, !alias.scope !161
  %i.vb = fmul reassoc nsz arcp contract afn float %i.va, %i.uz
  %i.vc = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.vb
  br label %_blendif_compute_factor.exit.1.i

bb.bp:                                            ; preds = %bb.bl
  %i.vd = fsub reassoc nsz arcp contract afn float %i.ty, %i.ra
  %i.ve = load float, ptr %i.rf, align 4, !tbaa !34, !alias.scope !161
  %i.vf = fmul reassoc nsz arcp contract afn float %i.ve, %i.vd
  br label %_blendif_compute_factor.exit.1.i

_blendif_compute_factor.exit.1.i:                 ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bm, %_blendif_compute_factor.exit.i95
  %.0.i.1.i = phi nsz float [ 1.000000e+00, %bb.bm ], [ %i.vf, %bb.bp ], [ 0.000000e+00, %_blendif_compute_factor.exit.i95 ], [ %i.vc, %bb.bo ], [ 0.000000e+00, %bb.bn ] ; 2 uses
  %i.vg = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.1.i
  %i.vh = select reassoc nsz arcp contract afn i1 %.not.i.1.i, float %.0.i.1.i, float %i.vg
  %i.vi = fmul reassoc nsz arcp contract afn float %i.vh, %i.ur
  %i.vj = fcmp reassoc nsz arcp contract afn ugt float %i.ub, %i.rh
  br i1 %i.vj, label %bb.bq, label %_blendif_compute_factor.exit.2.i

bb.bq:                                            ; preds = %_blendif_compute_factor.exit.1.i
  %i.vk = load float, ptr %i.ri, align 4, !tbaa !34, !alias.scope !161
  %i.vl = fcmp reassoc nsz arcp contract afn olt float %i.ub, %i.vk
  br i1 %i.vl, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.vm = load float, ptr %i.rj, align 4, !tbaa !34, !alias.scope !161 ; 2 uses
  %i.vn = fcmp reassoc nsz arcp contract afn ugt float %i.ub, %i.vm
  br i1 %i.vn, label %bb.bs, label %_blendif_compute_factor.exit.2.i

bb.bs:                                            ; preds = %bb.br
  %i.vo = load float, ptr %i.rk, align 4, !tbaa !34, !alias.scope !161
  %i.vp = fcmp reassoc nsz arcp contract afn olt float %i.ub, %i.vo
  br i1 %i.vp, label %bb.bt, label %_blendif_compute_factor.exit.2.i

bb.bt:                                            ; preds = %bb.bs
  %i.vq = fsub reassoc nsz arcp contract afn float %i.ub, %i.vm
  %i.vr = load float, ptr %i.rl, align 4, !tbaa !34, !alias.scope !161
  %i.vs = fmul reassoc nsz arcp contract afn float %i.vr, %i.vq
  %i.vt = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.vs
  br label %_blendif_compute_factor.exit.2.i

bb.bu:                                            ; preds = %bb.bq
  %i.vu = fsub reassoc nsz arcp contract afn float %i.ub, %i.rh
  %i.vv = load float, ptr %i.rm, align 4, !tbaa !34, !alias.scope !161
  %i.vw = fmul reassoc nsz arcp contract afn float %i.vv, %i.vu
  br label %_blendif_compute_factor.exit.2.i

_blendif_compute_factor.exit.2.i:                 ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br, %_blendif_compute_factor.exit.1.i
  %.0.i.2.i = phi nsz float [ 1.000000e+00, %bb.br ], [ %i.vw, %bb.bu ], [ 0.000000e+00, %_blendif_compute_factor.exit.1.i ], [ %i.vt, %bb.bt ], [ 0.000000e+00, %bb.bs ] ; 2 uses
  %i.vx = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.2.i
  %i.vy = select reassoc nsz arcp contract afn i1 %.not.i.2.i, float %.0.i.2.i, float %i.vx
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02336.i ; 2 uses
  %i.wa = load float, ptr %i.vz, align 4, !tbaa !34, !alias.scope !158
  %i.wb = fmul reassoc nsz arcp contract afn float %i.vi, %i.wa
  %i.wc = fmul reassoc nsz arcp contract afn float %i.wb, %i.vy
  store float %i.wc, ptr %i.vz, align 4, !tbaa !34, !alias.scope !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7, !noalias !162
  %i.wd = add nuw i64 %.02336.i, 1                ; 2 uses
  %i.we = add i64 %.02237.i, 4
  %exitcond.not.i97 = icmp eq i64 %i.wd, %2
  br i1 %exitcond.not.i97, label %_blendif_jzczhz.exit, label %bb.bf

bb.bv:                                            ; preds = %bb.bd
  %i.wf = load i32, ptr %5, align 64, !tbaa !164
  %i.wg = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.wh = tail call ptr @dt_colorspaces_get_profile(i32 noundef %i.wf, ptr noundef nonnull %i.wg, i32 noundef 1) #7
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 1032
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !166
  %i.wk = tail call ptr @dt_colorspaces_get_profile(i32 noundef 6, ptr noundef nonnull @.str, i32 noundef 63) #7
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 1032
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !166
  %i.wn = getelementptr inbounds nuw i8, ptr %5, i64 516
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !167
  %i.wp = tail call ptr @cmsCreateTransform(ptr noundef %i.wj, i32 noundef 4456604, ptr noundef %i.wm, i32 noundef 4849820, i32 noundef %i.wo, i32 noundef 0) #7 ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %4, i64 192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %.not.i98 = icmp eq i64 %2, 0
  br i1 %.not.i98, label %_blendif_jzczhz_lab.exit, label %.lr.ph.i99

.lr.ph.i99:                                       ; preds = %bb.bv
  %i.wr = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ws = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.wt = getelementptr inbounds nuw i8, ptr %4, i64 196
  %i.wu = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.wv = getelementptr inbounds nuw i8, ptr %4, i64 204
  %i.ww = getelementptr inbounds nuw i8, ptr %4, i64 212
  %i.wx = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.wy = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.wz = getelementptr inbounds nuw i8, ptr %4, i64 220
  %i.xa = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.xb = getelementptr inbounds nuw i8, ptr %4, i64 228
  %i.xc = getelementptr inbounds nuw i8, ptr %4, i64 236
  %i.xd = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.xe = getelementptr inbounds nuw i8, ptr %4, i64 240
  %i.xf = getelementptr inbounds nuw i8, ptr %4, i64 244
  %i.xg = getelementptr inbounds nuw i8, ptr %4, i64 248
  %i.xh = getelementptr inbounds nuw i8, ptr %4, i64 252
  %i.xi = getelementptr inbounds nuw i8, ptr %4, i64 260
  %i.xj = getelementptr inbounds nuw i8, ptr %4, i64 256
  %.not.i.i103 = icmp eq i32 %i.qe, 0
  %.not.i.1.i106 = icmp eq i32 %i.qf, 0
  %.not.i.2.i109 = icmp eq i32 %i.qg, 0
  br label %bb.bw

bb.bw:                                            ; preds = %_blendif_compute_factor.exit.2.i107, %.lr.ph.i99
  %.01849.i = phi i64 [ 0, %.lr.ph.i99 ], [ %i.adm, %_blendif_compute_factor.exit.2.i107 ] ; 2 uses
  %.01948.i = phi i64 [ 0, %.lr.ph.i99 ], [ %i.adl, %_blendif_compute_factor.exit.2.i107 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7, !noalias !170
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01849.i
  call void @cmsDoTransform(ptr noundef %i.wp, ptr noundef %i.xk, ptr noundef nonnull %i.a, i32 noundef 1) #7, !noalias !171
  %i.xl = load float, ptr %i.wr, align 4, !tbaa !34, !noalias !170
  %i.xm = load float, ptr %i.a, align 16, !tbaa !34, !noalias !170
  %i.xn = load float, ptr %i.ws, align 8, !tbaa !34, !noalias !170
  %i.xo = fmul reassoc nsz arcp contract afn float %i.xl, 2.000000e-03
  %i.xp = fmul reassoc nsz arcp contract afn float %i.xm, 8.620690e-03
  %i.xq = fadd reassoc nsz arcp contract afn float %i.xp, f0x3E0D3DCB ; 7 uses
  %i.xr = fmul reassoc nsz arcp contract afn float %i.xn, 5.000000e-03
  %i.xs = fadd reassoc nsz arcp contract afn float %i.xq, %i.xo ; 5 uses
  %i.xt = fcmp reassoc nsz arcp contract afn ogt float %i.xs, f0x3E53DCB1
  %i.xu = fmul reassoc nsz arcp contract afn float %i.xs, %i.xs
  %i.xv = fmul reassoc nsz arcp contract afn float %i.xu, %i.xs
  %i.xw = fmul reassoc nsz arcp contract afn float %i.xs, f0x3E038026
  %i.xx = fadd reassoc nsz arcp contract afn float %i.xw, f0xBC911AA6
  %i.xy = select reassoc nsz arcp contract afn i1 %i.xt, float %i.xv, float %i.xx ; 3 uses
  %i.xz = fcmp reassoc nsz arcp contract afn ogt float %i.xq, f0x3E53DCB1
  %i.ya = fmul reassoc nsz arcp contract afn float %i.xq, %i.xq
  %i.yb = fmul reassoc nsz arcp contract afn float %i.ya, %i.xq
  %i.yc = fmul reassoc nsz arcp contract afn float %i.xq, f0x3E038026
  %i.yd = fadd reassoc nsz arcp contract afn float %i.yc, f0xBC911AA6
  %i.ye = select reassoc nsz arcp contract afn i1 %i.xz, float %i.yb, float %i.yd ; 3 uses
  %i.yf = fsub reassoc nsz arcp contract afn float %i.xq, %i.xr ; 5 uses
  %i.yg = fcmp reassoc nsz arcp contract afn ogt float %i.yf, f0x3E53DCB1
  %i.yh = fmul reassoc nsz arcp contract afn float %i.yf, %i.yf
  %i.yi = fmul reassoc nsz arcp contract afn float %i.yh, %i.yf
  %i.yj = fmul reassoc nsz arcp contract afn float %i.yf, f0x3E038026
  %i.yk = fadd reassoc nsz arcp contract afn float %i.yj, f0xBC911AA6
  %i.yl = select reassoc nsz arcp contract afn i1 %i.yg, float %i.yi, float %i.yk ; 3 uses
  %i.ym = fmul reassoc nsz arcp contract afn float %i.xy, f0x3F6BDEB5
  %i.yn = fmul reassoc nsz arcp contract afn float %i.ye, 2.303930e-02
  %i.yo = fsub reassoc nsz arcp contract afn float %i.ym, %i.yn
  %i.yp = fmul reassoc nsz arcp contract afn float %i.yl, f0x3D556AA4
  %i.yq = fadd reassoc nsz arcp contract afn float %i.yo, %i.yp ; 2 uses
  %.reass38.i = fmul reassoc nsz arcp contract afn float %i.xy, f0xBC937A4A
  %.reass37.i = fmul reassoc nsz arcp contract afn float %i.ye, f0x3F2AA3C6
  %i.yr = fadd reassoc nsz arcp contract afn float %.reass38.i, %.reass37.i
  %.reass.i100 = fmul reassoc nsz arcp contract afn float %i.yl, f0x3C3B638A
  %i.ys = fadd reassoc nsz arcp contract afn float %i.yr, %.reass.i100
  %i.yt = fmul reassoc nsz arcp contract afn float %i.xy, f0x3C4247BE
  %i.yu = fmul reassoc nsz arcp contract afn float %i.ye, 2.048300e-02
  %i.yv = fsub reassoc nsz arcp contract afn float %i.yt, %i.yu
  %i.yw = fmul reassoc nsz arcp contract afn float %i.yl, f0x3F8C6BE4
  %i.yx = fadd reassoc nsz arcp contract afn float %i.yv, %i.yw ; 4 uses
  %i.yy = fmul reassoc nsz arcp contract afn float %i.yq, 1.150000e+00
  %i.yz = fmul reassoc nsz arcp contract afn float %i.yx, f0x3E199998
  %i.za = fsub reassoc nsz arcp contract afn float %i.yy, %i.yz ; 3 uses
  %i.zb = fmul reassoc nsz arcp contract afn float %i.yq, f0x3EAE147A
  %i.zc = fadd reassoc nsz arcp contract afn float %i.ys, %i.zb ; 3 uses
  %.reass41.i = fmul reassoc nsz arcp contract afn float %i.za, f0x382DF9B4
  %.reass39.i = fmul reassoc nsz arcp contract afn float %i.zc, f0x387344EC
  %.reass40.i = fmul reassoc nsz arcp contract afn float %i.yx, 1.464800e-06
  %i.zd = fadd reassoc nsz arcp contract afn float %.reass41.i, %.reass40.i
  %i.ze = fadd reassoc nsz arcp contract afn float %i.zd, %.reass39.i
  %.reass44.i = fmul reassoc nsz arcp contract afn float %i.za, -2.015100e-05
  %.reass42.i = fmul reassoc nsz arcp contract afn float %i.zc, f0x38EB0462
  %.reass43.i = fmul reassoc nsz arcp contract afn float %i.yx, 5.310080e-06
  %i.zf = fadd reassoc nsz arcp contract afn float %.reass44.i, %.reass43.i
  %i.zg = fadd reassoc nsz arcp contract afn float %i.zf, %.reass42.i
  %.reass47.i = fmul reassoc nsz arcp contract afn float %i.za, -1.660080e-06
  %.reass45.i = fmul reassoc nsz arcp contract afn float %i.zc, 2.648000e-05
  %.reass46.i = fmul reassoc nsz arcp contract afn float %i.yx, f0x388C30BE
  %i.zh = fadd reassoc nsz arcp contract afn float %.reass47.i, %.reass46.i
  %i.zi = fadd reassoc nsz arcp contract afn float %i.zh, %.reass45.i
  %i.zj = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ze, float 0.000000e+00)
  %i.zk = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.zj, float f0x3E232000) ; 2 uses
  %i.zl = fmul reassoc nnan nsz arcp contract afn float %i.zk, f0x4196D000
  %i.zm = fadd reassoc nsz arcp contract afn float %i.zl, f0x3F560000
  %i.zn = fmul reassoc nnan nsz arcp contract afn float %i.zk, 1.868750e+01
  %i.zo = fadd reassoc nsz arcp contract afn float %i.zn, 1.000000e+00
  %i.zp = fdiv reassoc nsz arcp contract afn float %i.zm, %i.zo
  %i.zq = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.zp, float f0x430608CD) ; 3 uses
  %i.zr = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.zg, float 0.000000e+00)
  %i.zs = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.zr, float f0x3E232000) ; 2 uses
  %i.zt = fmul reassoc nnan nsz arcp contract afn float %i.zs, f0x4196D000
  %i.zu = fadd reassoc nsz arcp contract afn float %i.zt, f0x3F560000
  %i.zv = fmul reassoc nnan nsz arcp contract afn float %i.zs, 1.868750e+01
  %i.zw = fadd reassoc nsz arcp contract afn float %i.zv, 1.000000e+00
  %i.zx = fdiv reassoc nsz arcp contract afn float %i.zu, %i.zw
  %i.zy = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.zx, float f0x430608CD) ; 3 uses
  %i.zz = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.zi, float 0.000000e+00)
  %i.aaa = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.zz, float f0x3E232000) ; 2 uses
  %i.aab = fmul reassoc nnan nsz arcp contract afn float %i.aaa, f0x4196D000
  %i.aac = fadd reassoc nsz arcp contract afn float %i.aab, f0x3F560000
  %i.aad = fmul reassoc nnan nsz arcp contract afn float %i.aaa, 1.868750e+01
  %i.aae = fadd reassoc nsz arcp contract afn float %i.aad, 1.000000e+00
  %i.aaf = fdiv reassoc nsz arcp contract afn float %i.aac, %i.aae
  %i.aag = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aaf, float f0x430608CD) ; 3 uses
  %i.aah = fadd reassoc nsz arcp contract afn float %i.zy, %i.zq
  %i.aai = fmul reassoc nsz arcp contract afn float %i.aah, 5.000000e-01
  %i.aaj = fmul reassoc nsz arcp contract afn float %i.aag, 0.000000e+00
  %i.aak = fadd reassoc nsz arcp contract afn float %i.aai, %i.aaj ; 2 uses
  %i.aal = fmul reassoc nsz arcp contract afn float %i.zq, 3.524000e+00
  %i.aam = fmul reassoc nsz arcp contract afn float %i.zy, f0x40822279
  %i.aan = fsub reassoc nsz arcp contract afn float %i.aal, %i.aam
  %i.aao = fmul reassoc nsz arcp contract afn float %i.aag, 5.427080e-01
  %i.aap = fadd reassoc nsz arcp contract afn float %i.aan, %i.aao ; 2 uses
  %i.aaq = fmul reassoc nsz arcp contract afn float %i.zq, 1.990760e-01
  %i.aar = fmul reassoc nsz arcp contract afn float %i.zy, f0x3F8C63E9
  %i.aas = fadd reassoc nsz arcp contract afn float %i.aar, %i.aaq
  %i.aat = fmul reassoc nsz arcp contract afn float %i.aag, f0xBFA5DF3B
  %i.aau = fadd reassoc nsz arcp contract afn float %i.aas, %i.aat ; 2 uses
  %i.aav = fmul reassoc nsz arcp contract afn float %i.aak, 4.400000e-01
  %i.aaw = fmul reassoc nsz arcp contract afn float %i.aak, 5.600000e-01
  %i.aax = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aaw
  %i.aay = fdiv reassoc nsz arcp contract afn float %i.aav, %i.aax
  %i.aaz = fadd reassoc nsz arcp contract afn float %i.aay, -1.629550e-11
  %i.aba = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aaz, float 0.000000e+00) ; 6 uses
  %i.abb = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.aau, float %i.aap)
  %i.abc = fmul reassoc nsz arcp contract afn float %i.abb, f0x3E22F983 ; 3 uses
  %i.abd = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.aap, float noundef %i.aau) #16 ; 6 uses
  %i.abe = fcmp reassoc nsz arcp contract afn oge float %i.abc, 0.000000e+00
  %i.abf = fadd reassoc nsz arcp contract afn float %i.abc, 1.000000e+00
  %i.abg = select reassoc nsz arcp contract afn i1 %i.abe, float %i.abc, float %i.abf ; 6 uses
  %i.abh = load float, ptr %i.wq, align 4, !tbaa !34, !alias.scope !172 ; 2 uses
  %i.abi = fcmp reassoc nsz arcp contract afn ugt float %i.aba, %i.abh
  br i1 %i.abi, label %bb.bx, label %_blendif_compute_factor.exit.i101

bb.bx:                                            ; preds = %bb.bw
  %i.abj = load float, ptr %i.wt, align 4, !tbaa !34, !alias.scope !172
  %i.abk = fcmp reassoc nsz arcp contract afn olt float %i.aba, %i.abj
  br i1 %i.abk, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.abl = fsub reassoc nsz arcp contract afn float %i.aba, %i.abh
  %i.abm = load float, ptr %i.wx, align 4, !tbaa !34, !alias.scope !172
  %i.abn = fmul reassoc nsz arcp contract afn float %i.abm, %i.abl
  br label %_blendif_compute_factor.exit.i101

bb.bz:                                            ; preds = %bb.bx
  %i.abo = load float, ptr %i.wu, align 4, !tbaa !34, !alias.scope !172 ; 2 uses
  %i.abp = fcmp reassoc nsz arcp contract afn ugt float %i.aba, %i.abo
  br i1 %i.abp, label %bb.ca, label %_blendif_compute_factor.exit.i101

bb.ca:                                            ; preds = %bb.bz
  %i.abq = load float, ptr %i.wv, align 4, !tbaa !34, !alias.scope !172
  %i.abr = fcmp reassoc nsz arcp contract afn olt float %i.aba, %i.abq
  br i1 %i.abr, label %bb.cb, label %_blendif_compute_factor.exit.i101

bb.cb:                                            ; preds = %bb.ca
  %i.abs = fsub reassoc nsz arcp contract afn float %i.aba, %i.abo
  %i.abt = load float, ptr %i.ww, align 4, !tbaa !34, !alias.scope !172
  %i.abu = fmul reassoc nsz arcp contract afn float %i.abt, %i.abs
  %i.abv = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.abu
  br label %_blendif_compute_factor.exit.i101

_blendif_compute_factor.exit.i101:                ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bw
  %.0.i.i102 = phi nsz float [ 1.000000e+00, %bb.bz ], [ %i.abn, %bb.by ], [ 0.000000e+00, %bb.bw ], [ %i.abv, %bb.cb ], [ 0.000000e+00, %bb.ca ] ; 2 uses
  %i.abw = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.i102
  %i.abx = select reassoc nsz arcp contract afn i1 %.not.i.i103, float %.0.i.i102, float %i.abw
  %i.aby = load float, ptr %i.wy, align 4, !tbaa !34, !alias.scope !172 ; 2 uses
  %i.abz = fcmp reassoc nsz arcp contract afn ugt float %i.abd, %i.aby
  br i1 %i.abz, label %bb.cc, label %_blendif_compute_factor.exit.1.i104

bb.cc:                                            ; preds = %_blendif_compute_factor.exit.i101
  %i.aca = load float, ptr %i.wz, align 4, !tbaa !34, !alias.scope !172
  %i.acb = fcmp reassoc nsz arcp contract afn olt float %i.abd, %i.aca
  br i1 %i.acb, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.acc = load float, ptr %i.xa, align 4, !tbaa !34, !alias.scope !172 ; 2 uses
  %i.acd = fcmp reassoc nsz arcp contract afn ugt float %i.abd, %i.acc
  br i1 %i.acd, label %bb.ce, label %_blendif_compute_factor.exit.1.i104

bb.ce:                                            ; preds = %bb.cd
  %i.ace = load float, ptr %i.xb, align 4, !tbaa !34, !alias.scope !172
  %i.acf = fcmp reassoc nsz arcp contract afn olt float %i.abd, %i.ace
  br i1 %i.acf, label %bb.cf, label %_blendif_compute_factor.exit.1.i104

bb.cf:                                            ; preds = %bb.ce
  %i.acg = fsub reassoc nsz arcp contract afn float %i.abd, %i.acc
  %i.ach = load float, ptr %i.xc, align 4, !tbaa !34, !alias.scope !172
  %i.aci = fmul reassoc nsz arcp contract afn float %i.ach, %i.acg
  %i.acj = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aci
  br label %_blendif_compute_factor.exit.1.i104

bb.cg:                                            ; preds = %bb.cc
  %i.ack = fsub reassoc nsz arcp contract afn float %i.abd, %i.aby
  %i.acl = load float, ptr %i.xd, align 4, !tbaa !34, !alias.scope !172
  %i.acm = fmul reassoc nsz arcp contract afn float %i.acl, %i.ack
  br label %_blendif_compute_factor.exit.1.i104

_blendif_compute_factor.exit.1.i104:              ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd, %_blendif_compute_factor.exit.i101
  %.0.i.1.i105 = phi nsz float [ 1.000000e+00, %bb.cd ], [ %i.acm, %bb.cg ], [ 0.000000e+00, %_blendif_compute_factor.exit.i101 ], [ %i.acj, %bb.cf ], [ 0.000000e+00, %bb.ce ] ; 2 uses
  %i.acn = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.1.i105
  %i.aco = select reassoc nsz arcp contract afn i1 %.not.i.1.i106, float %.0.i.1.i105, float %i.acn
  %i.acp = fmul reassoc nsz arcp contract afn float %i.aco, %i.abx
  %i.acq = load float, ptr %i.xe, align 4, !tbaa !34, !alias.scope !172 ; 2 uses
  %i.acr = fcmp reassoc nsz arcp contract afn ugt float %i.abg, %i.acq
  br i1 %i.acr, label %bb.ch, label %_blendif_compute_factor.exit.2.i107

bb.ch:                                            ; preds = %_blendif_compute_factor.exit.1.i104
  %i.acs = load float, ptr %i.xf, align 4, !tbaa !34, !alias.scope !172
  %i.act = fcmp reassoc nsz arcp contract afn olt float %i.abg, %i.acs
  br i1 %i.act, label %bb.cl, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.acu = load float, ptr %i.xg, align 4, !tbaa !34, !alias.scope !172 ; 2 uses
  %i.acv = fcmp reassoc nsz arcp contract afn ugt float %i.abg, %i.acu
  br i1 %i.acv, label %bb.cj, label %_blendif_compute_factor.exit.2.i107

bb.cj:                                            ; preds = %bb.ci
  %i.acw = load float, ptr %i.xh, align 4, !tbaa !34, !alias.scope !172
  %i.acx = fcmp reassoc nsz arcp contract afn olt float %i.abg, %i.acw
  br i1 %i.acx, label %bb.ck, label %_blendif_compute_factor.exit.2.i107

bb.ck:                                            ; preds = %bb.cj
  %i.acy = fsub reassoc nsz arcp contract afn float %i.abg, %i.acu
  %i.acz = load float, ptr %i.xi, align 4, !tbaa !34, !alias.scope !172
  %i.ada = fmul reassoc nsz arcp contract afn float %i.acz, %i.acy
  %i.adb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ada
  br label %_blendif_compute_factor.exit.2.i107

bb.cl:                                            ; preds = %bb.ch
  %i.adc = fsub reassoc nsz arcp contract afn float %i.abg, %i.acq
  %i.add = load float, ptr %i.xj, align 4, !tbaa !34, !alias.scope !172
  %i.ade = fmul reassoc nsz arcp contract afn float %i.add, %i.adc
  br label %_blendif_compute_factor.exit.2.i107

_blendif_compute_factor.exit.2.i107:              ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.ci, %_blendif_compute_factor.exit.1.i104
  %.0.i.2.i108 = phi nsz float [ 1.000000e+00, %bb.ci ], [ %i.ade, %bb.cl ], [ 0.000000e+00, %_blendif_compute_factor.exit.1.i104 ], [ %i.adb, %bb.ck ], [ 0.000000e+00, %bb.cj ] ; 2 uses
  %i.adf = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.0.i.2.i108
  %i.adg = select reassoc nsz arcp contract afn i1 %.not.i.2.i109, float %.0.i.2.i108, float %i.adf
  %i.adh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01948.i ; 2 uses
  %i.adi = load float, ptr %i.adh, align 4, !tbaa !34, !alias.scope !168
  %i.adj = fmul reassoc nsz arcp contract afn float %i.acp, %i.adi
  %i.adk = fmul reassoc nsz arcp contract afn float %i.adj, %i.adg
  store float %i.adk, ptr %i.adh, align 4, !tbaa !34, !alias.scope !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7, !noalias !170
  %i.adl = add nuw i64 %.01948.i, 1               ; 2 uses
  %i.adm = add i64 %.01849.i, 4
  %exitcond.not.i110 = icmp eq i64 %i.adl, %2
  br i1 %exitcond.not.i110, label %_blendif_jzczhz_lab.exit, label %bb.bw

_blendif_jzczhz_lab.exit:                         ; preds = %_blendif_compute_factor.exit.2.i107, %bb.bv
  call void @cmsDeleteTransform(ptr noundef %i.wp) #7
  br label %_blendif_jzczhz.exit

_blendif_jzczhz.exit:                             ; preds = %_blendif_compute_factor.exit.2.i, %_blendif_jzczhz_lab.exit, %bb.be, %_blendif_rgb_blue.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @dt_develop_blendif_rgb_jzczhz_blend(ptr noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr noalias noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %i.b = alloca [4 x float], align 16             ; 6 uses
  %i.c = alloca [4 x float], align 16             ; 4 uses
  %i.d = alloca [4 x float], align 16             ; 4 uses
  %i.e = alloca [4 x float], align 16             ; 4 uses
  %i.f = alloca [4 x float], align 16             ; 4 uses
  %i.g = alloca [4 x float], align 16             ; 4 uses
  %i.h = alloca [4 x float], align 16             ; 4 uses
  %7 = alloca %struct.dt_iop_order_iccprofile_info_t, align 64 ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29   ; 14 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.l = load i32, ptr %i.k, align 4, !tbaa !30
  %.not = icmp eq i32 %i.l, 4
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %4, align 4, !tbaa !202
  %i.n = load i32, ptr %3, align 4, !tbaa !202
  %i.o = sub nsw i32 %i.m, %i.n                   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !203
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !203
  %i.t = sub nsw i32 %i.q, %i.s                   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !31   ; 21 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !32   ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !204
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 628
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !221
  %i.ae = and i32 %6, 1020                        ; 2 uses
  %.not102 = icmp eq i32 %i.ae, 0
end_hunk_0
begin_hunk_1_@dt_ioppr_apply_trc:bb.a
  store float %i.cz, ptr %i.da, align 4, !tbaa !34
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #4

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @dt_ioppr_rgb_matrix_to_xyz(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef %5, i32 noundef %6) unnamed_addr #8 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call fastcc void @dt_ioppr_apply_trc(ptr noundef %0, ptr noundef %i.a, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load float, ptr %2, align 4, !tbaa !34
  %i.g = load float, ptr %i.a, align 16, !tbaa !34 ; 4 uses
  %i.h = fmul reassoc nsz arcp contract afn float %i.g, %i.f
  %i.i = load float, ptr %i.b, align 4, !tbaa !34
  %i.j = load float, ptr %i.c, align 4, !tbaa !34 ; 4 uses
  %i.k = fmul reassoc nsz arcp contract afn float %i.j, %i.i
  %i.l = fadd reassoc nsz arcp contract afn float %i.k, %i.h
  %i.m = load float, ptr %i.d, align 4, !tbaa !34
  %i.n = load float, ptr %i.e, align 8, !tbaa !34 ; 4 uses
  %i.o = fmul reassoc nsz arcp contract afn float %i.n, %i.m
  %i.p = fadd reassoc nsz arcp contract afn float %i.l, %i.o
  store float %i.p, ptr %1, align 4, !tbaa !34
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.r = load float, ptr %i.q, align 4, !tbaa !34
  %i.s = fmul reassoc nsz arcp contract afn float %i.r, %i.g
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.u = load float, ptr %i.t, align 4, !tbaa !34
  %i.v = fmul reassoc nsz arcp contract afn float %i.u, %i.j
  %i.w = fadd reassoc nsz arcp contract afn float %i.v, %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.y = load float, ptr %i.x, align 4, !tbaa !34
  %i.z = fmul reassoc nsz arcp contract afn float %i.y, %i.n
  %i.aa = fadd reassoc nsz arcp contract afn float %i.w, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.aa, ptr %i.ab, align 4, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !34
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ad, %i.g
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ag = load float, ptr %i.af, align 4, !tbaa !34
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, %i.j
  %i.ai = fadd reassoc nsz arcp contract afn float %i.ah, %i.ae
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !34
  %i.al = fmul reassoc nsz arcp contract afn float %i.ak, %i.n
  %i.am = fadd reassoc nsz arcp contract afn float %i.ai, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.am, ptr %i.an, align 4, !tbaa !34
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !34
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.g
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.as = load float, ptr %i.ar, align 4, !tbaa !34
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, %i.j
  %i.au = fadd reassoc nsz arcp contract afn float %i.at, %i.aq
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.n
  %i.ay = fadd reassoc nsz arcp contract afn float %i.au, %i.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bd = load float, ptr %2, align 4, !tbaa !34
  %i.be = load float, ptr %0, align 4, !tbaa !34
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.bd
  %i.bg = load float, ptr %i.az, align 4, !tbaa !34
  %i.bh = load float, ptr %i.ba, align 4, !tbaa !34
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, %i.bg
  %i.bj = fadd reassoc nsz arcp contract afn float %i.bi, %i.bf
  %i.bk = load float, ptr %i.bb, align 4, !tbaa !34
  %i.bl = load float, ptr %i.bc, align 4, !tbaa !34
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bl, %i.bk
  %i.bn = fadd reassoc nsz arcp contract afn float %i.bj, %i.bm
  store float %i.bn, ptr %1, align 4, !tbaa !34
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !34
  %i.bq = load float, ptr %0, align 4, !tbaa !34
  %i.br = fmul reassoc nsz arcp contract afn float %i.bq, %i.bp
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !34
  %i.bu = load float, ptr %i.ba, align 4, !tbaa !34
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, %i.bt
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, %i.br
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.by = load float, ptr %i.bx, align 4, !tbaa !34
  %i.bz = load float, ptr %i.bc, align 4, !tbaa !34
  %i.ca = fmul reassoc nsz arcp contract afn float %i.bz, %i.by
  %i.cb = fadd reassoc nsz arcp contract afn float %i.bw, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.cb, ptr %i.cc, align 4, !tbaa !34
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !34
  %i.cf = load float, ptr %0, align 4, !tbaa !34
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.ce
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !34
  %i.cj = load float, ptr %i.ba, align 4, !tbaa !34
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.ci
  %i.cl = fadd reassoc nsz arcp contract afn float %i.ck, %i.cg
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !34
  %i.co = load float, ptr %i.bc, align 4, !tbaa !34
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, %i.cn
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cl, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.cq, ptr %i.cr, align 4, !tbaa !34
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !34
  %i.cu = load float, ptr %0, align 4, !tbaa !34
  %i.cv = fmul reassoc nsz arcp contract afn float %i.cu, %i.ct
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !34
  %i.cy = load float, ptr %i.ba, align 4, !tbaa !34
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, %i.cx
  %i.da = fadd reassoc nsz arcp contract afn float %i.cz, %i.cv
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.dc = load float, ptr %i.db, align 4, !tbaa !34
  %i.dd = load float, ptr %i.bc, align 4, !tbaa !34
  %i.de = fmul reassoc nsz arcp contract afn float %i.dd, %i.dc
  %i.df = fadd reassoc nsz arcp contract afn float %i.da, %i.de
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi float [ %i.df, %bb.c ], [ %i.ay, %bb.b ]
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %.sink, ptr %i.dg, align 4, !tbaa !34
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #11

declare void @cmsDoTransform(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_rgb_to_JzCzhz(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 12)) %1, ptr noalias nofree noundef readonly captures(address_is_null) %2) unnamed_addr #8 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 960
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 712
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.f = load i32, ptr %i.e, align 64, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 852
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  call fastcc void @dt_ioppr_rgb_matrix_to_xyz(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, i32 noundef %i.f, i32 noundef %i.h)
  %i.i = load float, ptr %i.a, align 16, !tbaa !34 ; 2 uses
  %i.j = fmul reassoc nsz arcp contract afn float %i.i, 1.150000e+00
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load float, ptr %i.k, align 8, !tbaa !34 ; 4 uses
  %i.m = fmul reassoc nsz arcp contract afn float %i.l, f0x3E199998
  %i.n = fsub reassoc nsz arcp contract afn float %i.j, %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.p = load float, ptr %i.o, align 4, !tbaa !34
  %i.q = fmul reassoc nsz arcp contract afn float %i.p, 6.600000e-01
  %i.r = fmul reassoc nsz arcp contract afn float %i.i, f0x3EAE147A
  %i.s = fadd reassoc nsz arcp contract afn float %i.q, %i.r ; 3 uses
  %i.t = fmul reassoc nsz arcp contract afn float %i.n, f0x3ED45F51
  %i.u = fmul reassoc nsz arcp contract afn float %i.s, 5.799990e-01
  %i.v = fmul reassoc nsz arcp contract afn float %i.l, 1.464800e-02
  %i.w = fadd reassoc nsz arcp contract afn float %i.t, %i.v
  %i.x = fmul reassoc nsz arcp contract afn float %i.n, -2.015100e-01
  %i.y = fmul reassoc nsz arcp contract afn float %i.s, f0x3F8F716D
  %i.z = fmul reassoc nsz arcp contract afn float %i.l, 5.310080e-02
  %i.aa = fadd reassoc nsz arcp contract afn float %i.x, %i.z
  %i.ab = fmul reassoc nsz arcp contract afn float %i.n, -1.660080e-02
  %i.ac = fmul reassoc nsz arcp contract afn float %i.s, 2.648000e-01
  %i.ad = fmul reassoc nsz arcp contract afn float %i.l, f0x3F2B2180
  %i.ae = fadd reassoc nsz arcp contract afn float %i.ab, %i.ad
  %i.af = fadd reassoc nsz arcp contract afn float %i.ae, %i.ac
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, f0x38D1B717
  %i.ah = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ag, float 0.000000e+00)
  %i.ai = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ah, float f0x3E232000) ; 2 uses
  %i.aj = fmul reassoc nnan nsz arcp contract afn float %i.ai, f0x4196D000
  %i.ak = fadd reassoc nsz arcp contract afn float %i.aj, f0x3F560000
  %i.al = fmul reassoc nnan nsz arcp contract afn float %i.ai, 1.868750e+01
  %i.am = fadd reassoc nsz arcp contract afn float %i.al, 1.000000e+00
  %i.an = fdiv reassoc nsz arcp contract afn float %i.ak, %i.am
  %i.ao = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.an, float f0x430608CD) ; 2 uses
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, 0.000000e+00
  %i.aq = fadd reassoc nsz arcp contract afn float %i.w, %i.u
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aa, %i.y
  %i.as = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.at = insertelement <2 x float> %i.as, float %i.aq, i64 1
  %i.au = fmul reassoc nsz arcp contract afn <2 x float> %i.at, splat (float f0x38D1B717)
  %i.av = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.au, <2 x float> zeroinitializer)
  %i.aw = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.av, <2 x float> splat (float f0x3E232000)) ; 2 uses
  %i.ax = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.aw, splat (float f0x4196D000)
  %i.ay = fadd reassoc nsz arcp contract afn <2 x float> %i.ax, splat (float f0x3F560000)
  %i.az = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.aw, splat (float 1.868750e+01)
  %i.ba = fadd reassoc nsz arcp contract afn <2 x float> %i.az, splat (float 1.000000e+00)
  %i.bb = fdiv reassoc nsz arcp contract afn <2 x float> %i.ay, %i.ba
  %i.bc = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.bb, <2 x float> splat (float f0x430608CD)) ; 3 uses
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.bc)
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, 5.000000e-01
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %i.ap ; 2 uses
  %i.bg = fmul reassoc nsz arcp contract afn <2 x float> %i.bc, <float f0xC0822279, float 1.990760e-01>
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bi = fmul reassoc nsz arcp contract afn <2 x float> %i.bc, <float f0x3F8C63E9, float 3.524000e+00>
  %i.bj = fadd reassoc nsz arcp contract afn <2 x float> %i.bi, %i.bh
  %i.bk = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fmul reassoc nsz arcp contract afn <2 x float> %i.bl, <float f0xBFA5DF3B, float 5.427080e-01>
  %i.bn = fadd reassoc nsz arcp contract afn <2 x float> %i.bj, %i.bm
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bf, 4.400000e-01
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bf, 5.600000e-01
  %i.bq = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bp
  %i.br = fdiv reassoc nsz arcp contract afn float %i.bo, %i.bq
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, -1.629550e-11
  %i.bt = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bs, float 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bu = load float, ptr %0, align 4, !tbaa !34  ; 2 uses
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, 1.150000e+00
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !34 ; 4 uses
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, f0x3E199998
  %i.bz = fsub reassoc nsz arcp contract afn float %i.bv, %i.by ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !34
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, 6.600000e-01
  %i.cd = fmul reassoc nsz arcp contract afn float %i.bu, f0x3EAE147A
  %i.ce = fadd reassoc nsz arcp contract afn float %i.cc, %i.cd ; 3 uses
  %i.cf = fmul reassoc nsz arcp contract afn float %i.bz, f0x3ED45F51
  %i.cg = fmul reassoc nsz arcp contract afn float %i.ce, 5.799990e-01
  %i.ch = fmul reassoc nsz arcp contract afn float %i.bx, 1.464800e-02
  %i.ci = fadd reassoc nsz arcp contract afn float %i.cf, %i.ch
  %i.cj = fmul reassoc nsz arcp contract afn float %i.bz, -2.015100e-01
  %i.ck = fmul reassoc nsz arcp contract afn float %i.ce, f0x3F8F716D
  %i.cl = fmul reassoc nsz arcp contract afn float %i.bx, 5.310080e-02
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cj, %i.cl
  %i.cn = fmul reassoc nsz arcp contract afn float %i.bz, -1.660080e-02
  %i.co = fmul reassoc nsz arcp contract afn float %i.ce, 2.648000e-01
  %i.cp = fmul reassoc nsz arcp contract afn float %i.bx, f0x3F2B2180
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cn, %i.cp
  %i.cr = fadd reassoc nsz arcp contract afn float %i.cq, %i.co
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cr, f0x38D1B717
  %i.ct = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cs, float 0.000000e+00)
  %i.cu = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ct, float f0x3E232000) ; 2 uses
  %i.cv = fmul reassoc nnan nsz arcp contract afn float %i.cu, f0x4196D000
  %i.cw = fadd reassoc nsz arcp contract afn float %i.cv, f0x3F560000
  %i.cx = fmul reassoc nnan nsz arcp contract afn float %i.cu, 1.868750e+01
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cx, 1.000000e+00
  %i.cz = fdiv reassoc nsz arcp contract afn float %i.cw, %i.cy
  %i.da = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cz, float f0x430608CD) ; 2 uses
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, 0.000000e+00
  %i.dc = fadd reassoc nsz arcp contract afn float %i.ci, %i.cg
  %i.dd = fadd reassoc nsz arcp contract afn float %i.cm, %i.ck
  %i.de = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.df = insertelement <2 x float> %i.de, float %i.dc, i64 1
  %i.dg = fmul reassoc nsz arcp contract afn <2 x float> %i.df, splat (float f0x38D1B717)
  %i.dh = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.dg, <2 x float> zeroinitializer)
  %i.di = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.dh, <2 x float> splat (float f0x3E232000)) ; 2 uses
  %i.dj = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.di, splat (float f0x4196D000)
  %i.dk = fadd reassoc nsz arcp contract afn <2 x float> %i.dj, splat (float f0x3F560000)
  %i.dl = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.di, splat (float 1.868750e+01)
  %i.dm = fadd reassoc nsz arcp contract afn <2 x float> %i.dl, splat (float 1.000000e+00)
  %i.dn = fdiv reassoc nsz arcp contract afn <2 x float> %i.dk, %i.dm
  %i.do = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.dn, <2 x float> splat (float f0x430608CD)) ; 3 uses
  %i.dp = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.do)
  %i.dq = fmul reassoc nsz arcp contract afn float %i.dp, 5.000000e-01
  %i.dr = fadd reassoc nsz arcp contract afn float %i.dq, %i.db ; 2 uses
  %i.ds = fmul reassoc nsz arcp contract afn <2 x float> %i.do, <float f0xC0822279, float 1.990760e-01>
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.du = fmul reassoc nsz arcp contract afn <2 x float> %i.do, <float f0x3F8C63E9, float 3.524000e+00>
  %i.dv = fadd reassoc nsz arcp contract afn <2 x float> %i.du, %i.dt
  %i.dw = insertelement <2 x float> poison, float %i.da, i64 0
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = fmul reassoc nsz arcp contract afn <2 x float> %i.dx, <float f0xBFA5DF3B, float 5.427080e-01>
  %i.dz = fadd reassoc nsz arcp contract afn <2 x float> %i.dv, %i.dy
  %i.ea = fmul reassoc nsz arcp contract afn float %i.dr, 4.400000e-01
  %i.eb = fmul reassoc nsz arcp contract afn float %i.dr, 5.600000e-01
  %i.ec = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.eb
  %i.ed = fdiv reassoc nsz arcp contract afn float %i.ea, %i.ec
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ed, -1.629550e-11
  %i.ef = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ee, float 0.000000e+00)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi nsz float [ %i.ef, %bb.c ], [ %i.bt, %bb.b ]
  %i.eg = phi <2 x float> [ %i.dz, %bb.c ], [ %i.bn, %bb.b ] ; 2 uses
  %i.eh = extractelement <2 x float> %i.eg, i64 0 ; 2 uses
  %i.ei = extractelement <2 x float> %i.eg, i64 1 ; 2 uses
  %i.ej = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.eh, float %i.ei)
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ej, f0x3E22F983 ; 3 uses
  store float %.sroa.0.0, ptr %1, align 4, !tbaa !34
  %i.el = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ei, float noundef %i.eh) #16
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.el, ptr %i.em, align 4, !tbaa !34
  %i.en = fcmp reassoc nsz arcp contract afn oge float %i.ek, 0.000000e+00
  %i.eo = fadd reassoc nsz arcp contract afn float %i.ek, 1.000000e+00
  %i.ep = select reassoc nsz arcp contract afn i1 %i.en, float %i.ek, float %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.ep, ptr %i.eq, align 4, !tbaa !34
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_multiply(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #12 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %5, 9
  br i1 %min.iters.check, label %.lr.ph.preheader46, label %vector.memcheck

.lr.ph.preheader46:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02529.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02628.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %5, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %3, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %3, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound036 = icmp ult ptr %3, %i.e
  %bound137 = icmp ult ptr %1, %i.b
  %found.conflict38 = and i1 %bound036, %bound137
  %conflict.rdx = or i1 %found.conflict, %found.conflict38
  br i1 %conflict.rdx, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %5, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %5, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x float> poison, float %2, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !246 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec39 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec40 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec41 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !247 ; 3 uses
  %strided.vec42 = shufflevector <32 x float> %wide.vec41, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec43 = shufflevector <32 x float> %wide.vec41, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec44 = shufflevector <32 x float> %wide.vec41, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.n = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %broadcast.splat
  %i.o = fmul reassoc nsz arcp contract afn <8 x float> %i.n, %strided.vec42
  %i.p = fsub reassoc nsz arcp contract afn <8 x float> %i.o, %strided.vec
  %i.q = fmul reassoc nsz arcp contract afn <8 x float> %i.p, %wide.load
  %i.r = fadd reassoc nsz arcp contract afn <8 x float> %i.q, %strided.vec
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.j
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec39, %broadcast.splat
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %i.t, %strided.vec43
  %i.v = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %strided.vec39
  %i.w = fmul reassoc nsz arcp contract afn <8 x float> %i.v, %wide.load
  %i.x = fadd reassoc nsz arcp contract afn <8 x float> %i.w, %strided.vec39
  %i.y = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec40, %broadcast.splat
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %i.y, %strided.vec44
  %i.aa = fsub reassoc nsz arcp contract afn <8 x float> %i.z, %strided.vec40
  %i.ab = fmul reassoc nsz arcp contract afn <8 x float> %i.aa, %wide.load
  %i.ac = fadd reassoc nsz arcp contract afn <8 x float> %i.ab, %strided.vec40
  %i.ad = shufflevector <8 x float> %i.r, <8 x float> %i.x, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ae = shufflevector <8 x float> %i.ac, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ad, <16 x float> %i.ae, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.s, align 4, !tbaa !34, !alias.scope !248, !noalias !249
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %.lr.ph.preheader46, label %vector.body, !llvm.loop !244

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader46, %.lr.ph
  %.02529 = phi i64 [ %i.bq, %.lr.ph ], [ %.02529.ph, %.lr.ph.preheader46 ] ; 6 uses
  %.02628 = phi i64 [ %i.bp, %.lr.ph ], [ %.02628.ph, %.lr.ph.preheader46 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.02628
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !34 ; 4 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02529
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !34 ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02529
  %i.al = load float, ptr %i.ak, align 4, !tbaa !34
  %i.am = fmul reassoc nsz arcp contract afn float %i.aj, %2
  %i.an = fmul reassoc nsz arcp contract afn float %i.am, %i.al
  %i.ao = fsub reassoc nsz arcp contract afn float %i.an, %i.aj
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, %i.ah
  %i.aq = fadd reassoc nsz arcp contract afn float %i.ap, %i.aj
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02529 ; 2 uses
  store float %i.aq, ptr %i.ar, align 4, !tbaa !34
  %i.as = or disjoint i64 %.02529, 1              ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.as
  %i.au = load float, ptr %i.at, align 4, !tbaa !34 ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.as
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34
  %i.ax = fmul reassoc nsz arcp contract afn float %i.au, %2
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, %i.aw
  %i.az = fsub reassoc nsz arcp contract afn float %i.ay, %i.au
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, %i.ah
  %i.bb = fadd reassoc nsz arcp contract afn float %i.ba, %i.au
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.as
  store float %i.bb, ptr %i.bc, align 4, !tbaa !34
  %i.bd = or disjoint i64 %.02529, 2              ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bd
  %i.bf = load float, ptr %i.be, align 4, !tbaa !34 ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bd
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !34
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bf, %2
  %i.bj = fmul reassoc nsz arcp contract afn float %i.bi, %i.bh
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bj, %i.bf
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.ah
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.bf
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bd
  store float %i.bm, ptr %i.bn, align 4, !tbaa !34
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store float %i.ah, ptr %i.bo, align 4, !tbaa !34
  %i.bp = add nuw i64 %.02628, 1                  ; 2 uses
  %i.bq = add i64 %.02529, 4
  %exitcond.not = icmp eq i64 %i.bp, %5
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !245
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_average(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, float %2, ptr nofree noundef writeonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #12 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %5, 9
  br i1 %min.iters.check, label %.lr.ph.preheader45, label %vector.memcheck

.lr.ph.preheader45:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02428.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02527.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %5, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %3, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %3, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound035 = icmp ult ptr %3, %i.e
  %bound136 = icmp ult ptr %1, %i.b
  %found.conflict37 = and i1 %bound035, %bound136
  %conflict.rdx = or i1 %found.conflict, %found.conflict37
  br i1 %conflict.rdx, label %.lr.ph.preheader45, label %vector.ph
end_hunk_1
begin_hunk_2_@_blend_RGB_B:bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02526.ph
  %i.e = load float, ptr %i.d, align 4, !tbaa !34
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02526.ph ; 2 uses
  store float %i.e, ptr %i.f, align 4, !tbaa !34
  %i.g = or disjoint i64 %.02526.ph, 1            ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.g
  %i.i = load float, ptr %i.h, align 4, !tbaa !34
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.g
  store float %i.i, ptr %i.j, align 4, !tbaa !34
  %i.k = or disjoint i64 %.02526.ph, 2            ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.k
  %i.m = load float, ptr %i.l, align 4, !tbaa !34 ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.k
  %i.o = load float, ptr %i.n, align 4, !tbaa !34
  %i.p = fmul reassoc nsz arcp contract afn float %i.o, %2
  %i.q = fsub reassoc nsz arcp contract afn float %i.p, %i.m
  %i.r = fmul reassoc nsz arcp contract afn float %i.q, %i.c
  %i.s = fadd reassoc nsz arcp contract afn float %i.r, %i.m
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.k
  store float %i.s, ptr %i.t, align 4, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store float %i.c, ptr %i.u, align 4, !tbaa !34
  %i.v = add nuw i64 %.027.ph, 1
  %i.w = add i64 %.02526.ph, 4
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader42
  %.027.unr = phi i64 [ %.027.ph, %.lr.ph.preheader42 ], [ %i.v, %.lr.ph.prol ]
  %.02526.unr = phi i64 [ %.02526.ph, %.lr.ph.preheader42 ], [ %i.w, %.lr.ph.prol ]
  %i.x = icmp eq i64 %5, %.neg
  br i1 %i.x, label %._crit_edge, label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.y = shl i64 %5, 4                            ; 2 uses
  %i.z = getelementptr i8, ptr %3, i64 %i.y       ; 2 uses
  %i.aa = add i64 %i.y, -4                        ; 2 uses
  %i.ab = getelementptr i8, ptr %0, i64 %i.aa
  %i.ac = getelementptr i8, ptr %1, i64 8
  %i.ad = getelementptr i8, ptr %1, i64 %i.aa
  %bound0 = icmp ult ptr %3, %i.ab
  %bound1 = icmp ult ptr %0, %i.z
  %found.conflict = and i1 %bound0, %bound1
  %bound034 = icmp ult ptr %3, %i.ad
  %bound135 = icmp ult ptr %i.ac, %i.z
  %found.conflict36 = and i1 %bound034, %bound135
  %conflict.rdx = or i1 %found.conflict, %found.conflict36
  br i1 %conflict.rdx, label %.lr.ph.preheader42, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ae = and i64 %5, 3                           ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = select i1 %i.af, i64 4, i64 %i.ae
  %n.vec = sub i64 %5, %i.ag                      ; 3 uses
  %i.ah = shl i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <4 x float> poison, float %2, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ai = shl i64 %index, 2                       ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index
  %wide.load = load <4 x float>, ptr %i.aj, align 4, !tbaa !34 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ai
  %wide.vec = load <16 x float>, ptr %i.ak, align 4, !tbaa !34, !alias.scope !366 ; 2 uses
  %strided.vec38 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14> ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ai
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ai
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %wide.vec39 = load <16 x float>, ptr %i.an, align 4, !tbaa !34, !alias.scope !367
  %strided.vec40 = shufflevector <16 x float> %wide.vec39, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.ao = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec40, %broadcast.splat
  %i.ap = fsub reassoc nsz arcp contract afn <4 x float> %i.ao, %strided.vec38
  %i.aq = fmul reassoc nsz arcp contract afn <4 x float> %i.ap, %wide.load
  %i.ar = fadd reassoc nsz arcp contract afn <4 x float> %i.aq, %strided.vec38
  %i.as = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13>
  %i.at = shufflevector <4 x float> %i.ar, <4 x float> %wide.load, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.as, <8 x float> %i.at, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.al, align 4, !tbaa !34, !alias.scope !368, !noalias !369
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %.lr.ph.preheader42, label %vector.body, !llvm.loop !364

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.027 = phi i64 [ %i.cl, %.lr.ph ], [ %.027.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %.02526 = phi i64 [ %i.cm, %.lr.ph ], [ %.02526.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.027
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34 ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02526
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !34
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02526 ; 2 uses
  store float %i.ay, ptr %i.az, align 4, !tbaa !34
  %i.ba = or disjoint i64 %.02526, 1              ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ba
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !34
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ba
  store float %i.bc, ptr %i.bd, align 4, !tbaa !34
  %i.be = or disjoint i64 %.02526, 2              ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.be
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !34 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.be
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !34
  %i.bj = fmul reassoc nsz arcp contract afn float %i.bi, %2
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bj, %i.bg
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.aw
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.bg
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.be
  store float %i.bm, ptr %i.bn, align 4, !tbaa !34
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store float %i.aw, ptr %i.bo, align 4, !tbaa !34
  %i.bp = add i64 %.02526, 4                      ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.027
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load float, ptr %i.br, align 4, !tbaa !34 ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bp
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !34
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bp ; 2 uses
  store float %i.bu, ptr %i.bv, align 4, !tbaa !34
  %i.bw = or disjoint i64 %i.bp, 1                ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !34
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bw
  store float %i.by, ptr %i.bz, align 4, !tbaa !34
  %i.ca = or disjoint i64 %i.bp, 2                ; 3 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ca
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !34 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ca
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !34
  %i.cf = fmul reassoc nsz arcp contract afn float %i.ce, %2
  %i.cg = fsub reassoc nsz arcp contract afn float %i.cf, %i.cc
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.bs
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, %i.cc
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ca
  store float %i.ci, ptr %i.cj, align 4, !tbaa !34
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  store float %i.bs, ptr %i.ck, align 4, !tbaa !34
  %i.cl = add nuw i64 %.027, 2                    ; 2 uses
  %i.cm = add i64 %.02526, 8
  %exitcond.not.1 = icmp eq i64 %i.cl, %5
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !365
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_geometric_mean(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, float %2, ptr nofree noundef writeonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #12 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %5, 9
  br i1 %min.iters.check, label %.lr.ph.preheader45, label %vector.memcheck

.lr.ph.preheader45:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02428.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02527.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %5, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %3, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %3, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound035 = icmp ult ptr %3, %i.e
  %bound136 = icmp ult ptr %1, %i.b
  %found.conflict37 = and i1 %bound035, %bound136
  %conflict.rdx = or i1 %found.conflict, %found.conflict37
  br i1 %conflict.rdx, label %.lr.ph.preheader45, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %5, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %5, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !376 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec38 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec39 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec40 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !377 ; 3 uses
  %strided.vec41 = shufflevector <32 x float> %wide.vec40, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec42 = shufflevector <32 x float> %wide.vec40, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec43 = shufflevector <32 x float> %wide.vec40, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.n = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec41, %strided.vec
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.n, <8 x float> zeroinitializer)
  %i.p = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.o)
  %i.q = fsub reassoc nsz arcp contract afn <8 x float> %i.p, %strided.vec
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %i.q, %wide.load
  %i.s = fadd reassoc nsz arcp contract afn <8 x float> %i.r, %strided.vec
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.j
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec42, %strided.vec38
  %i.v = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.u, <8 x float> zeroinitializer)
  %i.w = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.v)
  %i.x = fsub reassoc nsz arcp contract afn <8 x float> %i.w, %strided.vec38
  %i.y = fmul reassoc nsz arcp contract afn <8 x float> %i.x, %wide.load
  %i.z = fadd reassoc nsz arcp contract afn <8 x float> %i.y, %strided.vec38
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec43, %strided.vec39
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> zeroinitializer)
  %i.ac = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ab)
  %i.ad = fsub reassoc nsz arcp contract afn <8 x float> %i.ac, %strided.vec39
  %i.ae = fmul reassoc nsz arcp contract afn <8 x float> %i.ad, %wide.load
  %i.af = fadd reassoc nsz arcp contract afn <8 x float> %i.ae, %strided.vec39
  %i.ag = shufflevector <8 x float> %i.s, <8 x float> %i.z, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ah = shufflevector <8 x float> %i.af, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ag, <16 x float> %i.ah, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.t, align 4, !tbaa !34, !alias.scope !378, !noalias !379
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %.lr.ph.preheader45, label %vector.body, !llvm.loop !374

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader45, %.lr.ph
  %.02428 = phi i64 [ %i.bw, %.lr.ph ], [ %.02428.ph, %.lr.ph.preheader45 ] ; 6 uses
  %.02527 = phi i64 [ %i.bv, %.lr.ph ], [ %.02527.ph, %.lr.ph.preheader45 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.02527
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !34 ; 4 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02428
  %i.am = load float, ptr %i.al, align 4, !tbaa !34 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02428
  %i.ao = load float, ptr %i.an, align 4, !tbaa !34
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, %i.am
  %i.aq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ap, float 0.000000e+00)
  %i.ar = tail call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.aq)
  %i.as = fsub reassoc nsz arcp contract afn float %i.ar, %i.am
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, %i.ak
  %i.au = fadd reassoc nsz arcp contract afn float %i.at, %i.am
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02428 ; 2 uses
  store float %i.au, ptr %i.av, align 4, !tbaa !34
  %i.aw = or disjoint i64 %.02428, 1              ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aw
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !34 ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aw
  %i.ba = load float, ptr %i.az, align 4, !tbaa !34
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.ay
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bb, float 0.000000e+00)
  %i.bd = tail call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.bc)
  %i.be = fsub reassoc nsz arcp contract afn float %i.bd, %i.ay
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.ak
  %i.bg = fadd reassoc nsz arcp contract afn float %i.bf, %i.ay
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aw
  store float %i.bg, ptr %i.bh, align 4, !tbaa !34
  %i.bi = or disjoint i64 %.02428, 2              ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !34 ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bi
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !34
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bm, %i.bk
  %i.bo = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bn, float 0.000000e+00)
  %i.bp = tail call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.bo)
  %i.bq = fsub reassoc nsz arcp contract afn float %i.bp, %i.bk
  %i.br = fmul reassoc nsz arcp contract afn float %i.bq, %i.ak
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, %i.bk
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bi
  store float %i.bs, ptr %i.bt, align 4, !tbaa !34
  %i.bu = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store float %i.ak, ptr %i.bu, align 4, !tbaa !34
  %i.bv = add nuw i64 %.02527, 1                  ; 2 uses
  %i.bw = add i64 %.02428, 4
  %exitcond.not = icmp eq i64 %i.bv, %5
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !375
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_harmonic_mean(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, float %2, ptr nofree noundef writeonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #12 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %5, 9
  br i1 %min.iters.check, label %.lr.ph.preheader51, label %vector.memcheck

.lr.ph.preheader51:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.03034.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.03133.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %5, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %3, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %3, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound041 = icmp ult ptr %3, %i.e
  %bound142 = icmp ult ptr %1, %i.b
  %found.conflict43 = and i1 %bound041, %bound142
  %conflict.rdx = or i1 %found.conflict, %found.conflict43
  br i1 %conflict.rdx, label %.lr.ph.preheader51, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %5, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %5, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %wide.load ; 3 uses
  %i.m = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, splat (float 2.000000e+00) ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.n, align 4, !tbaa !34, !alias.scope !386 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec44 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec45 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.o = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %i.l
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec46 = load <32 x float>, ptr %i.p, align 4, !tbaa !34, !alias.scope !387 ; 3 uses
  %strided.vec47 = shufflevector <32 x float> %wide.vec46, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec48 = shufflevector <32 x float> %wide.vec46, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec49 = shufflevector <32 x float> %wide.vec46, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %i.q = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> splat (float 5.000000e-07))
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec47, <8 x float> splat (float 5.000000e-07))
  %i.s = fadd reassoc nsz arcp contract afn <8 x float> %i.r, %i.q
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %i.m, %strided.vec
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %i.t, %strided.vec47
  %i.v = fdiv reassoc nsz arcp contract afn <8 x float> %i.u, %i.s
  %i.w = fadd reassoc nsz arcp contract afn <8 x float> %i.v, %i.o
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.j
  %i.y = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec44, %i.l
  %i.z = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec44, <8 x float> splat (float 5.000000e-07))
  %i.aa = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec48, <8 x float> splat (float 5.000000e-07))
  %i.ab = fadd reassoc nsz arcp contract afn <8 x float> %i.aa, %i.z
  %i.ac = fmul reassoc nsz arcp contract afn <8 x float> %i.m, %strided.vec44
  %i.ad = fmul reassoc nsz arcp contract afn <8 x float> %i.ac, %strided.vec48
  %i.ae = fdiv reassoc nsz arcp contract afn <8 x float> %i.ad, %i.ab
  %i.af = fadd reassoc nsz arcp contract afn <8 x float> %i.ae, %i.y
  %i.ag = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec45, %i.l
  %i.ah = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec45, <8 x float> splat (float 5.000000e-07))
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec49, <8 x float> splat (float 5.000000e-07))
  %i.aj = fadd reassoc nsz arcp contract afn <8 x float> %i.ai, %i.ah
  %i.ak = fmul reassoc nsz arcp contract afn <8 x float> %i.m, %strided.vec45
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %i.ak, %strided.vec49
  %i.am = fdiv reassoc nsz arcp contract afn <8 x float> %i.al, %i.aj
  %i.an = fadd reassoc nsz arcp contract afn <8 x float> %i.am, %i.ag
  %i.ao = shufflevector <8 x float> %i.w, <8 x float> %i.af, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ap = shufflevector <8 x float> %i.an, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ao, <16 x float> %i.ap, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.x, align 4, !tbaa !34, !alias.scope !388, !noalias !389
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %.lr.ph.preheader51, label %vector.body, !llvm.loop !384

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %.lr.ph
  %.03034 = phi i64 [ %i.cm, %.lr.ph ], [ %.03034.ph, %.lr.ph.preheader51 ] ; 6 uses
  %.03133 = phi i64 [ %i.cl, %.lr.ph ], [ %.03133.ph, %.lr.ph.preheader51 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.03133
  %i.as = load float, ptr %i.ar, align 4, !tbaa !34 ; 3 uses
  %i.at = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.as ; 3 uses
  %i.au = fmul reassoc nsz arcp contract afn float %i.as, 2.000000e+00 ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03034
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34 ; 3 uses
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.at
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.03034
  %i.az = load float, ptr %i.ay, align 4, !tbaa !34 ; 2 uses
  %i.ba = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aw, float 5.000000e-07)
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.az, float 5.000000e-07)
  %i.bc = fadd reassoc nsz arcp contract afn float %i.bb, %i.ba
  %i.bd = fmul reassoc nsz arcp contract afn float %i.au, %i.aw
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, %i.az
  %i.bf = fdiv reassoc nsz arcp contract afn float %i.be, %i.bc
  %i.bg = fadd reassoc nsz arcp contract afn float %i.bf, %i.ax
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03034 ; 2 uses
  store float %i.bg, ptr %i.bh, align 4, !tbaa !34
  %i.bi = or disjoint i64 %.03034, 1              ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !34 ; 3 uses
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.at
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bi
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !34 ; 2 uses
  %i.bo = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bk, float 5.000000e-07)
  %i.bp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bn, float 5.000000e-07)
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bp, %i.bo
  %i.br = fmul reassoc nsz arcp contract afn float %i.au, %i.bk
  %i.bs = fmul reassoc nsz arcp contract afn float %i.br, %i.bn
  %i.bt = fdiv reassoc nsz arcp contract afn float %i.bs, %i.bq
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bt, %i.bl
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bi
  store float %i.bu, ptr %i.bv, align 4, !tbaa !34
  %i.bw = or disjoint i64 %.03034, 2              ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !34 ; 3 uses
  %i.bz = fmul reassoc nsz arcp contract afn float %i.by, %i.at
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bw
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !34 ; 2 uses
  %i.cc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.by, float 5.000000e-07)
  %i.cd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cb, float 5.000000e-07)
  %i.ce = fadd reassoc nsz arcp contract afn float %i.cd, %i.cc
  %i.cf = fmul reassoc nsz arcp contract afn float %i.au, %i.by
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.cb
  %i.ch = fdiv reassoc nsz arcp contract afn float %i.cg, %i.ce
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, %i.bz
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bw
  store float %i.ci, ptr %i.cj, align 4, !tbaa !34
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store float %i.as, ptr %i.ck, align 4, !tbaa !34
  %i.cl = add nuw i64 %.03133, 1                  ; 2 uses
  %i.cm = add i64 %.03034, 4
  %exitcond.not = icmp eq i64 %i.cl, %5
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !385
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_normal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, float %2, ptr nofree noundef writeonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #12 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %5, 5
  br i1 %min.iters.check, label %.lr.ph.preheader42, label %vector.memcheck

.lr.ph.preheader42:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02125.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02224.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %5, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %3, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %3, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound032 = icmp ult ptr %3, %i.e
  %bound133 = icmp ult ptr %1, %i.b
  %found.conflict34 = and i1 %bound032, %bound133
  %conflict.rdx = or i1 %found.conflict, %found.conflict34
  br i1 %conflict.rdx, label %.lr.ph.preheader42, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %5, 3                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 4, i64 %i.f
  %n.vec = sub i64 %5, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body
end_hunk_2
