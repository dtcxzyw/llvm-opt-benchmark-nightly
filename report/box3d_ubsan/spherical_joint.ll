Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/spherical_joint?download=true
inline.NumInlined: 228
inline.NumDeleted: 35
begin_hunk_0_@b3DrawSphericalJoint:bb.a
  %i.nm = fmul <2 x float> %i.ak, %i.ly           ; 2 uses
  %i.nn = shufflevector <2 x float> %foldExtExtBinop752, <2 x float> %i.km, <2 x i32> <i32 0, i32 3>
  %i.no = shufflevector <2 x float> %i.nl, <2 x float> %foldExtExtBinop754, <2 x i32> <i32 3, i32 1>
  %i.np = fsub <2 x float> %i.nn, %i.no
  %shift756 = shufflevector <2 x float> %i.nm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop757 = fsub <2 x float> %shift756, %i.ce
  %foldExtExtBinop759 = fadd <2 x float> %i.nm, %foldExtExtBinop757 ; 2 uses
  %i.nq = shufflevector <2 x float> %i.ci, <2 x float> %i.nl, <2 x i32> <i32 0, i32 2>
  %i.nr = fadd <2 x float> %i.nq, %i.np           ; 3 uses
  %i.ns = fmul <2 x float> %i.cc, %i.nr
  %i.nt = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.nu = shufflevector <2 x float> %foldExtExtBinop759, <2 x float> %i.nt, <2 x i32> <i32 0, i32 3>
  %i.nv = fmul <2 x float> %i.cy, %i.nu
  %i.nw = fsub <2 x float> %i.ns, %i.nv
  %foldExtExtBinop761 = fmul <2 x float> %i.s, %foldExtExtBinop759
  %foldExtExtBinop763 = fmul <2 x float> %i.s, %i.nr
  %shift765 = shufflevector <2 x float> %foldExtExtBinop763, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop766 = fsub <2 x float> %foldExtExtBinop761, %shift765
  %i.nx = extractelement <2 x float> %foldExtExtBinop766, i64 0
  %i.ny = fmul <2 x float> %i.nw, splat (float 2.000000e+00)
  %i.nz = fadd <2 x float> %i.nk, %i.ny
  %i.oa = fmul float %i.nx, 2.000000e+00
  %i.ob = fadd float %i.oa, 0.000000e+00
  %i.oc = fadd <2 x float> %i.bl, %i.nz
  %i.od = fadd float %i.bm, %i.ob
  %i.oe = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.nc(<2 x float> %i.oc, float %i.od, <2 x float> %i.bl, float %i.bm, i32 noundef 65535, ptr noundef %i.oe) #7
  br label %bb.ae

bb.ae:                                            ; preds = %bb.z, %.split.split, %bb.ad
  %i.of = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.og = getelementptr i8, ptr %i.of, i64 -8
  %i.oh = load i32, ptr %i.og, align 4, !nosanitize !10
  %i.oi = icmp eq i32 %i.oh, -1056584962, !nosanitize !10
  br i1 %i.oi, label %bb.af, label %bb.ah, !nosanitize !10

bb.af:                                            ; preds = %bb.ae
  %i.oj = getelementptr i8, ptr %i.of, i64 -4
  %i.ok = load i32, ptr %i.oj, align 8, !nosanitize !10
  %i.ol = icmp eq i32 %i.ok, -341714709, !nosanitize !10
  br i1 %i.ol, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  %i.om = ptrtoint ptr %i.of to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @110, i64 %i.om) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %i.on = shufflevector <2 x float> %i.lu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.oo = extractelement <2 x float> %i.lu, i64 0
  %i.op = fmul float %i.al, %i.oo
  %foldExtExtBinop768 = fmul <2 x float> %i.ak, %i.lu
  %i.oq = fmul <2 x float> %i.s, %i.lu            ; 2 uses
  %shift770 = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop771 = fsub <2 x float> %i.oq, %shift770
  %foldExtExtBinop773 = fadd <2 x float> %i.ci, %foldExtExtBinop771 ; 2 uses
  %i.or = shufflevector <2 x float> %foldExtExtBinop768, <2 x float> %i.cd, <2 x i32> <i32 1, i32 2>
  %i.os = insertelement <2 x float> %i.ce, float %i.op, i64 1
  %i.ot = fsub <2 x float> %i.or, %i.os
  %i.ou = fmul <2 x float> %i.ch, %i.lu
  %i.ov = fadd <2 x float> %i.ou, %i.ot           ; 3 uses
  %i.ow = fmul <2 x float> %i.s, %i.ov            ; 2 uses
  %shift775 = shufflevector <2 x float> %i.ow, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop776 = fsub <2 x float> %i.ow, %shift775
  %i.ox = extractelement <2 x float> %foldExtExtBinop776, i64 0
  %i.oy = fmul float %i.ox, 2.000000e+00
  %i.oz = fadd float %i.oy, 0.000000e+00
  %i.pa = shufflevector <2 x float> %i.ov, <2 x float> %foldExtExtBinop773, <2 x i32> <i32 0, i32 2>
  %i.pb = fmul <2 x float> %i.cy, %i.pa
  %i.pc = shufflevector <2 x float> %foldExtExtBinop773, <2 x float> %i.ov, <2 x i32> <i32 0, i32 3>
  %i.pd = fmul <2 x float> %i.cc, %i.pc
  %i.pe = fsub <2 x float> %i.pd, %i.pb
  %i.pf = fmul <2 x float> %i.pe, splat (float 2.000000e+00)
  %i.pg = fadd <2 x float> %i.on, %i.pf
  %i.ph = fadd <2 x float> %i.bl, %i.pg
  %i.pi = fadd float %i.bm, %i.oz
  %i.pj = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pk = extractelement <2 x float> %i.ly, i64 0
  %i.pl = fmul float %i.al, %i.pk
  %foldExtExtBinop778 = fmul <2 x float> %i.ak, %i.ly
  %i.pm = fmul <2 x float> %i.s, %i.ly            ; 2 uses
  %shift780 = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop781 = fsub <2 x float> %i.pm, %shift780
  %foldExtExtBinop783 = fadd <2 x float> %i.ci, %foldExtExtBinop781 ; 2 uses
  %i.pn = shufflevector <2 x float> %foldExtExtBinop778, <2 x float> %i.cd, <2 x i32> <i32 1, i32 2>
  %i.po = insertelement <2 x float> %i.ce, float %i.pl, i64 1
  %i.pp = fsub <2 x float> %i.pn, %i.po
  %i.pq = fmul <2 x float> %i.ch, %i.ly
  %i.pr = fadd <2 x float> %i.pq, %i.pp           ; 3 uses
  %i.ps = fmul <2 x float> %i.s, %i.pr            ; 2 uses
  %shift785 = shufflevector <2 x float> %i.ps, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop786 = fsub <2 x float> %i.ps, %shift785
  %i.pt = extractelement <2 x float> %foldExtExtBinop786, i64 0
  %i.pu = fmul float %i.pt, 2.000000e+00
  %i.pv = fadd float %i.pu, 0.000000e+00
  %i.pw = shufflevector <2 x float> %i.pr, <2 x float> %foldExtExtBinop783, <2 x i32> <i32 0, i32 2>
  %i.px = fmul <2 x float> %i.cy, %i.pw
  %i.py = shufflevector <2 x float> %foldExtExtBinop783, <2 x float> %i.pr, <2 x i32> <i32 0, i32 3>
  %i.pz = fmul <2 x float> %i.cc, %i.py
  %i.qa = fsub <2 x float> %i.pz, %i.px
  %i.qb = fmul <2 x float> %i.qa, splat (float 2.000000e+00)
  %i.qc = fadd <2 x float> %i.pj, %i.qb
  %i.qd = fadd <2 x float> %i.bl, %i.qc
  %i.qe = fadd float %i.bm, %i.pv
  %i.qf = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.of(<2 x float> %i.ph, float %i.pi, <2 x float> %i.qd, float %i.qe, i32 noundef 65535, ptr noundef %i.qf) #7
  %exitcond.not = icmp eq i32 %i.lk, 16
  br i1 %exitcond.not, label %bb.t, label %.split.split, !llvm.loop !164

bb.ai:                                            ; preds = %b3GetTwistAngle.exit
  %i.qg = getelementptr i8, ptr %i.ky, i64 -4
  %i.qh = load i32, ptr %i.qg, align 8, !nosanitize !10
  %i.qi = icmp eq i32 %i.qh, -341714709, !nosanitize !10
  br i1 %i.qi, label %bb.ak, label %bb.aj, !prof !11, !nosanitize !10

bb.aj:                                            ; preds = %bb.ai
  %i.qj = ptrtoint ptr %i.ky to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @111, i64 %i.qj) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ak:                                            ; preds = %bb.ai, %b3GetTwistAngle.exit
  %i.qk = shufflevector <2 x float> %i.kx, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ql = fmul <2 x float> %i.ak, %i.kx           ; 2 uses
  %foldExtExtBinop788 = fmul <2 x float> %i.s, %i.kx
  %foldExtExtBinop790 = fmul <2 x float> %i.s, %i.kx
  %i.qm = fmul <2 x float> %i.ak, %i.qk           ; 2 uses
  %shift792 = shufflevector <2 x float> %i.ql, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop793 = fsub <2 x float> %shift792, %i.ce
  %i.qn = shufflevector <2 x float> %foldExtExtBinop788, <2 x float> %i.km, <2 x i32> <i32 0, i32 3>
  %i.qo = shufflevector <2 x float> %i.qm, <2 x float> %foldExtExtBinop790, <2 x i32> <i32 3, i32 1>
  %i.qp = fsub <2 x float> %i.qn, %i.qo
  %foldExtExtBinop795 = fadd <2 x float> %i.ql, %foldExtExtBinop793 ; 2 uses
  %i.qq = shufflevector <2 x float> %i.ci, <2 x float> %i.qm, <2 x i32> <i32 0, i32 2>
  %i.qr = fadd <2 x float> %i.qq, %i.qp           ; 3 uses
  %i.qs = fmul <2 x float> %i.cc, %i.qr
  %i.qt = shufflevector <2 x float> %i.qr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.qu = shufflevector <2 x float> %foldExtExtBinop795, <2 x float> %i.qt, <2 x i32> <i32 0, i32 3>
  %i.qv = fmul <2 x float> %i.cy, %i.qu
  %i.qw = fsub <2 x float> %i.qs, %i.qv
  %foldExtExtBinop797 = fmul <2 x float> %i.s, %foldExtExtBinop795
  %foldExtExtBinop799 = fmul <2 x float> %i.s, %i.qr
  %shift801 = shufflevector <2 x float> %foldExtExtBinop799, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop802 = fsub <2 x float> %foldExtExtBinop797, %shift801
  %i.qx = extractelement <2 x float> %foldExtExtBinop802, i64 0
  %i.qy = fmul <2 x float> %i.qw, splat (float 2.000000e+00)
  %i.qz = fadd <2 x float> %i.qk, %i.qy
  %i.ra = fmul float %i.qx, 2.000000e+00
  %i.rb = fadd float %i.ra, 0.000000e+00
  %i.rc = fadd <2 x float> %i.bl, %i.qz
  %i.rd = fadd float %i.bm, %i.rb
  %i.re = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.ky(<2 x float> %i.bl, float %i.bm, <2 x float> %i.rc, float %i.rd, i32 noundef 16776960, ptr noundef %i.re) #7
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.s
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 442
  %i.rg = load i8, ptr %i.rf, align 2, !tbaa !115 ; 3 uses
  %i.rh = icmp ult i8 %i.rg, 2
  br i1 %i.rh, label %bb.an, label %bb.am, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  %i.ri = zext i8 %i.rg to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @112, i64 %i.ri) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al
  %i.rj = trunc nuw i8 %i.rg to i1
  br i1 %i.rj, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %bb.an
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !125
  %i.rm = tail call <2 x float> @b3ComputeCosSin(float noundef %i.rl) #7
  %.sroa.0.4.vec.extract.i492 = extractelement <2 x float> %i.rm, i64 1
  %i.rn = fmul float %i.bn, %.sroa.0.4.vec.extract.i492
  %i.ro = load float, ptr %i.rk, align 4, !tbaa !125
  %i.rp = tail call <2 x float> @b3ComputeCosSin(float noundef %i.ro) #7
  %.sroa.0.0.vec.extract.i493 = extractelement <2 x float> %i.rp, i64 0
  %i.rq = fmul float %i.bn, %.sroa.0.0.vec.extract.i493 ; 5 uses
  %i.rr = fmul float %i.t, %i.rq                  ; 2 uses
  %i.rs = fmul float %i.u, %i.rq                  ; 2 uses
  %i.rt = fmul float %i.du, %i.rq                 ; 3 uses
  %i.ru = insertelement <2 x float> poison, float %i.rn, i64 0
  %i.rv = shufflevector <2 x float> %i.ru, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.rw = insertelement <2 x float> poison, float %i.rr, i64 1
  %i.rx = insertelement <2 x float> poison, float %i.rs, i64 0
  %i.ry = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.rz = shufflevector <2 x float> %i.ry, <2 x float> %i.ak, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.sa = insertelement <2 x float> poison, float %i.al, i64 0
  %i.sb = insertelement <2 x float> poison, float %i.rt, i64 0
  %i.sc = shufflevector <2 x float> %i.ry, <2 x float> %i.aj, <2 x i32> <i32 3, i32 1> ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.av
  %.0308645 = phi i32 [ 0, %bb.ao ], [ %i.sd, %bb.av ] ; 2 uses
  %i.sd = add nuw nsw i32 %.0308645, 1            ; 3 uses
  %i.se = uitofp nneg i32 %.0308645 to float
  %i.sf = fmul nnan float %i.se, 2.000000e+00
  %i.sg = fmul nnan float %i.sf, 6.250000e-02
  %i.sh = fmul nnan float %i.sg, f0x40490FDB      ; 2 uses
  %5 = uitofp nneg i32 %i.sd to float
  %6 = fmul nnan float %5, 2.000000e+00
  %i.si = fmul nnan float %6, 6.250000e-02
  %i.sj = fmul nnan float %i.si, f0x40490FDB      ; 2 uses
  %i.sk = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sh) #7
  %i.sl = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sh) #7
  %i.sm = shufflevector <2 x float> %i.sk, <2 x float> %i.sl, <2 x i32> <i32 0, i32 3>
  %i.sn = fmul <2 x float> %i.rv, %i.sm           ; 5 uses
  %i.so = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sj) #7
  %i.sp = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sj) #7
  %i.sq = shufflevector <2 x float> %i.sp, <2 x float> %i.so, <2 x i32> <i32 1, i32 2>
  %i.sr = fmul <2 x float> %i.rv, %i.sq           ; 5 uses
  %i.ss = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.st = getelementptr i8, ptr %i.ss, i64 -8
  %i.su = load i32, ptr %i.st, align 4, !nosanitize !10
  %i.sv = icmp eq i32 %i.su, -1056584962, !nosanitize !10
  br i1 %i.sv, label %bb.aq, label %bb.as, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  %i.sw = getelementptr i8, ptr %i.ss, i64 -4
  %i.sx = load i32, ptr %i.sw, align 8, !nosanitize !10
  %i.sy = icmp eq i32 %i.sx, -341714709, !nosanitize !10
  br i1 %i.sy, label %bb.as, label %bb.ar, !prof !11, !nosanitize !10

bb.ar:                                            ; preds = %bb.aq
  %i.sz = ptrtoint ptr %i.ss to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @113, i64 %i.sz) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.as:                                            ; preds = %bb.aq, %bb.ap
  %i.ta = fmul <2 x float> %i.rz, %i.sn           ; 2 uses
  %i.tb = fmul <2 x float> %i.sc, %i.sn           ; 2 uses
  %foldExtExtBinop804 = fmul <2 x float> %i.ak, %i.sn
  %shift806 = shufflevector <2 x float> %i.sn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop807 = fmul <2 x float> %i.ak, %shift806
  %i.tc = shufflevector <2 x float> %i.tb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.td = insertelement <2 x float> %i.tc, float %i.rr, i64 1
  %i.te = fsub <2 x float> %i.td, %i.ta
  %i.tf = shufflevector <2 x float> %i.ta, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.tg = insertelement <2 x float> %i.tf, float %i.rs, i64 0
  %i.th = fsub <2 x float> %i.tb, %i.tg
  %i.ti = shufflevector <2 x float> %i.sb, <2 x float> %foldExtExtBinop804, <2 x i32> <i32 0, i32 2>
  %i.tj = fadd <2 x float> %i.ti, %i.te           ; 2 uses
  %i.tk = insertelement <2 x float> %foldExtExtBinop807, float %i.rt, i64 1
  %i.tl = fadd <2 x float> %i.tk, %i.th           ; 2 uses
  %i.tm = fmul <2 x float> %i.rz, %i.tj
  %i.tn = fmul <2 x float> %i.sc, %i.tl
  %i.to = fsub <2 x float> %i.tm, %i.tn
  %foldExtExtBinop809 = fmul <2 x float> %i.s, %i.tl
  %foldExtExtBinop811 = fmul <2 x float> %i.s, %i.tj
  %shift813 = shufflevector <2 x float> %foldExtExtBinop811, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop814 = fsub <2 x float> %foldExtExtBinop809, %shift813
  %i.tp = extractelement <2 x float> %foldExtExtBinop814, i64 0
  %i.tq = fmul <2 x float> %i.to, splat (float 2.000000e+00)
  %i.tr = fadd <2 x float> %i.sn, %i.tq
  %i.ts = fmul float %i.tp, 2.000000e+00
  %i.tt = fadd float %i.rq, %i.ts
  %i.tu = fadd <2 x float> %i.bl, %i.tr           ; 2 uses
  %i.tv = fadd float %i.bm, %i.tt                 ; 2 uses
  %i.tw = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.ss(<2 x float> %i.bl, float %i.bm, <2 x float> %i.tu, float %i.tv, i32 noundef 65535, ptr noundef %i.tw) #7
  %i.tx = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.ty = getelementptr i8, ptr %i.tx, i64 -8
  %i.tz = load i32, ptr %i.ty, align 4, !nosanitize !10
  %i.ua = icmp eq i32 %i.tz, -1056584962, !nosanitize !10
  br i1 %i.ua, label %bb.at, label %bb.av, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  %i.ub = getelementptr i8, ptr %i.tx, i64 -4
  %i.uc = load i32, ptr %i.ub, align 8, !nosanitize !10
  %i.ud = icmp eq i32 %i.uc, -341714709, !nosanitize !10
  br i1 %i.ud, label %bb.av, label %bb.au, !prof !11, !nosanitize !10

bb.au:                                            ; preds = %bb.at
  %i.ue = ptrtoint ptr %i.tx to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @114, i64 %i.ue) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.av:                                            ; preds = %bb.at, %bb.as
  %i.uf = shufflevector <2 x float> %i.sr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ug = extractelement <2 x float> %i.sr, i64 0
  %i.uh = fmul float %i.al, %i.ug
  %foldExtExtBinop816 = fmul <2 x float> %i.ak, %i.sr
  %i.ui = fmul <2 x float> %i.s, %i.sr            ; 2 uses
  %shift818 = shufflevector <2 x float> %i.ui, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop819 = fsub <2 x float> %i.ui, %shift818
  %i.uj = extractelement <2 x float> %foldExtExtBinop819, i64 0
  %i.uk = fmul <2 x float> %i.ch, %i.sr
  %i.ul = fadd float %i.rt, %i.uj                 ; 2 uses
  %i.um = shufflevector <2 x float> %i.rw, <2 x float> %foldExtExtBinop816, <2 x i32> <i32 3, i32 1>
  %i.un = insertelement <2 x float> %i.rx, float %i.uh, i64 1
  %i.uo = fsub <2 x float> %i.um, %i.un
  %i.up = fadd <2 x float> %i.uk, %i.uo           ; 3 uses
  %i.uq = fmul <2 x float> %i.s, %i.up            ; 2 uses
  %shift821 = shufflevector <2 x float> %i.uq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop822 = fsub <2 x float> %i.uq, %shift821
  %i.ur = extractelement <2 x float> %foldExtExtBinop822, i64 0
  %i.us = fmul float %i.ur, 2.000000e+00
  %i.ut = fadd float %i.rq, %i.us
  %i.uu = insertelement <2 x float> %i.sa, float %i.ul, i64 1
  %i.uv = shufflevector <2 x float> %i.up, <2 x float> %i.s, <2 x i32> <i32 0, i32 2>
  %i.uw = fmul <2 x float> %i.uu, %i.uv
  %i.ux = insertelement <2 x float> %i.up, float %i.ul, i64 0
  %i.uy = fmul <2 x float> %i.rz, %i.ux
  %i.uz = fsub <2 x float> %i.uy, %i.uw
  %i.va = fmul <2 x float> %i.uz, splat (float 2.000000e+00)
  %i.vb = fadd <2 x float> %i.uf, %i.va
  %i.vc = fadd <2 x float> %i.bl, %i.vb
  %i.vd = fadd float %i.bm, %i.ut
  %i.ve = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.tx(<2 x float> %i.tu, float %i.tv, <2 x float> %i.vc, float %i.vd, i32 noundef 65535, ptr noundef %i.ve) #7
  %exitcond654.not = icmp eq i32 %i.sd, 16
  br i1 %exitcond654.not, label %.loopexit, label %bb.ap, !llvm.loop !165

.loopexit:                                        ; preds = %bb.av, %bb.an
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

declare float @b3Atan2(float noundef, float noundef) local_unnamed_addr #2

declare <2 x float> @b3ComputeCosSin(float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i32 -1056584962, i32 -2039853244}
!10 = !{}
!11 = !{!"branch_weights", i32 1048575, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"b3Stack", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!"b3DynamicArray_int", !15, i64 0, !6, i64 8, !6, i64 12}
!17 = !{!"p1 _ZTS12b3MoveResult", !12, i64 0}
!18 = !{!"p1 _ZTS10b3MovePair", !12, i64 0}
!19 = !{!"b3AtomicInt", !6, i64 0}
!20 = !{!"p1 _ZTS9b3SetItem", !12, i64 0}
!21 = !{!"b3HashSet", !20, i64 0, !6, i64 8, !6, i64 12}
!22 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !16, i64 288, !17, i64 304, !18, i64 312, !6, i64 320, !19, i64 324, !21, i64 328}
!23 = !{!"b3ConstraintGraph", !5, i64 0}
!24 = !{!"p1 _ZTS16b3BlockAllocator", !12, i64 0}
!25 = !{!"b3DynamicArray_b3BlockAllocator", !24, i64 0, !6, i64 8, !6, i64 12}
!26 = !{!"p1 _ZTS7b3Mutex", !12, i64 0}
!27 = !{!"b3IdPool", !16, i64 0, !6, i64 16}
!28 = !{!"p1 _ZTS6b3Body", !12, i64 0}
!29 = !{!"b3DynamicArray_b3Body", !28, i64 0, !6, i64 8, !6, i64 12}
!30 = !{!"p1 _ZTS11b3SolverSet", !12, i64 0}
!31 = !{!"b3DynamicArray_b3SolverSet", !30, i64 0, !6, i64 8, !6, i64 12}
!32 = !{!"p1 _ZTS7b3Joint", !12, i64 0}
!33 = !{!"b3DynamicArray_b3Joint", !32, i64 0, !6, i64 8, !6, i64 12}
!34 = !{!"p1 _ZTS9b3Contact", !12, i64 0}
!35 = !{!"b3DynamicArray_b3Contact", !34, i64 0, !6, i64 8, !6, i64 12}
!36 = !{!"p1 _ZTS8b3Island", !12, i64 0}
!37 = !{!"b3DynamicArray_b3Island", !36, i64 0, !6, i64 8, !6, i64 12}
!38 = !{!"p1 _ZTS7b3Shape", !12, i64 0}
!39 = !{!"b3DynamicArray_b3Shape", !38, i64 0, !6, i64 8, !6, i64 12}
!40 = !{!"p1 _ZTS11b3NameEntry", !12, i64 0}
!41 = !{!"b3DynamicArray_b3NameEntry", !40, i64 0, !6, i64 8, !6, i64 12}
!42 = !{!"b3NameCache", !41, i64 0, !12, i64 16}
!43 = !{!"p1 _ZTS8b3Sensor", !12, i64 0}
!44 = !{!"b3DynamicArray_b3Sensor", !43, i64 0, !6, i64 8, !6, i64 12}
!45 = !{!"p1 _ZTS13b3TaskContext", !12, i64 0}
!46 = !{!"b3DynamicArray_b3TaskContext", !45, i64 0, !6, i64 8, !6, i64 12}
!47 = !{!"p1 _ZTS19b3SensorTaskContext", !12, i64 0}
!48 = !{!"b3DynamicArray_b3SensorTaskContext", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!"p1 _ZTS15b3BodyMoveEvent", !12, i64 0}
!50 = !{!"b3DynamicArray_b3BodyMoveEvent", !49, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !12, i64 0}
!52 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !51, i64 0, !6, i64 8, !6, i64 12}
!53 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !12, i64 0}
end_hunk_0
