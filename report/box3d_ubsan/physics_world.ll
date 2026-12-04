Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/physics_world?download=true
inline.NumInlined: 282
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@b3CollideTask:bb.a
  %i.mb = add i64 %i.ma, %i.ku, !nosanitize !10   ; 3 uses
  %i.mc = icmp ne i64 %i.mb, 0
  %i.md = icmp uge i64 %i.mb, %i.ku, !nosanitize !10
  %i.me = icmp slt i32 %i.lx, 0
  %i.mf = xor i1 %i.me, %i.md
  %i.mg = and i1 %i.mc, %i.mf, !nosanitize !10
  br i1 %i.mg, label %bb.bt, label %bb.bs, !prof !11, !nosanitize !10

bb.bs:                                            ; preds = %bb.br
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @551, i64 %i.ku, i64 %i.mb) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bt:                                            ; preds = %bb.br
  %i.mh = ptrtoint ptr %i.lz to i64, !nosanitize !10 ; 2 uses
  %i.mi = and i64 %i.mh, 7, !nosanitize !10
  %i.mj = icmp eq i64 %i.mi, 0, !nosanitize !10
  br i1 %i.mj, label %bb.bv, label %bb.bu, !prof !11, !nosanitize !10

bb.bu:                                            ; preds = %bb.bt
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @552, i64 %i.mh) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bv:                                            ; preds = %bb.bt
  %i.mk = load ptr, ptr %i.lz, align 8, !tbaa !107 ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.il, i64 12
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !375 ; 3 uses
  %i.mn = sext i32 %i.mm to i64                   ; 2 uses
  %i.mo = mul nsw i64 %i.mn, 216
  %i.mp = ptrtoint ptr %i.mk to i64, !nosanitize !10 ; 3 uses
  %i.mq = add i64 %i.mo, %i.mp, !nosanitize !10   ; 3 uses
  %i.mr = icmp ne ptr %i.mk, null, !nosanitize !10
  %i.ms = icmp eq i64 %i.mq, 0
  %i.mt = xor i1 %i.mr, %i.ms
  %i.mu = icmp uge i64 %i.mq, %i.mp, !nosanitize !10
  %i.mv = icmp slt i32 %i.mm, 0
  %i.mw = xor i1 %i.mv, %i.mu
  %i.mx = and i1 %i.mt, %i.mw, !nosanitize !10
  br i1 %i.mx, label %bb.bx, label %bb.bw, !prof !11, !nosanitize !10

bb.bw:                                            ; preds = %bb.bv
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @553, i64 %i.mp, i64 %i.mq) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bx:                                            ; preds = %bb.bv
  %i.my = getelementptr inbounds [216 x i8], ptr %i.mk, i64 %i.mn
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bk
  %i.mz = phi i32 [ %i.kb, %bb.bk ], [ %i.mm, %bb.bx ]
  %i.na = phi i32 [ %i.jm, %bb.bk ], [ %i.lj, %bb.bx ]
  %.0290 = phi ptr [ %i.kn, %bb.bk ], [ %i.my, %bb.bx ] ; 10 uses
  %.0289 = phi ptr [ %i.jo, %bb.bk ], [ %i.ll, %bb.bx ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.nb = icmp ne ptr %.0289, null, !nosanitize !10
  %i.nc = ptrtoint ptr %.0289 to i64, !nosanitize !10 ; 2 uses
  %i.nd = and i64 %i.nc, 3, !nosanitize !10
  %i.ne = icmp eq i64 %i.nd, 0, !nosanitize !10
  %i.nf = and i1 %i.nb, %i.ne, !nosanitize !10
  br i1 %i.nf, label %bb.ca, label %bb.bz, !prof !11, !nosanitize !10

bb.bz:                                            ; preds = %bb.by
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @554, i64 %i.nc) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ca:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %4, ptr noundef nonnull align 4 dereferenceable(28) %.0289, i64 28, i1 false), !tbaa.struct !296
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.ng = icmp ne ptr %.0290, null, !nosanitize !10
  %i.nh = ptrtoint ptr %.0290 to i64, !nosanitize !10 ; 2 uses
  %i.ni = and i64 %i.nh, 3, !nosanitize !10
  %i.nj = icmp eq i64 %i.ni, 0, !nosanitize !10
  %i.nk = and i1 %i.ng, %i.nj, !nosanitize !10
  br i1 %i.nk, label %bb.cc, label %bb.cb, !prof !11, !nosanitize !10

bb.cb:                                            ; preds = %bb.ca
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @555, i64 %i.nh) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, ptr noundef nonnull align 4 dereferenceable(28) %.0290, i64 28, i1 false), !tbaa.struct !296
  %i.nl = getelementptr inbounds nuw i8, ptr %.0289, i64 212
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !294
  %i.nn = and i32 %i.nm, 64
  %.not = icmp eq i32 %i.nn, 0
  br i1 %.not, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.no = getelementptr inbounds nuw i8, ptr %.0290, i64 212
  %i.np = load i32, ptr %i.no, align 4, !tbaa !294
  %i.nq = and i32 %i.np, 64
  %i.nr = icmp ne i32 %i.nq, 0
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.ns = phi i1 [ true, %bb.cc ], [ %i.nr, %bb.cd ] ; 2 uses
  %spec.select = select i1 %i.ja, i32 -1, i32 %i.na
  %i.nt = getelementptr inbounds nuw i8, ptr %i.er, i64 60
  store i32 %spec.select, ptr %i.nt, align 4, !tbaa !266
  %i.nu = select i1 %i.jg, i32 -1, i32 %i.mz
  %i.nv = getelementptr inbounds nuw i8, ptr %i.er, i64 64
  store i32 %i.nu, ptr %i.nv, align 8, !tbaa !267
  %i.nw = select i1 %.not337, i1 %i.bd, i1 false
  %i.nx = select i1 %i.nw, float %i.bc, float %i.az ; 3 uses
  br i1 %i.ns, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.ny = and i32 %i.ji, 4194304
  %i.nz = icmp eq i32 %i.ny, 0
  %or.cond = select i1 %i.nz, i1 %.old2, i1 false
  br i1 %or.cond, label %bb.ch, label %.thread558

bb.cg:                                            ; preds = %bb.ce
  br i1 %.old2, label %bb.ch, label %.thread558

bb.ch:                                            ; preds = %bb.cf, %bb.cg
  %i.oa = and i32 %i.ji, 8388624
  %or.cond341.not = icmp eq i32 %i.oa, 8388624
  br i1 %or.cond341.not, label %bb.ci, label %.thread558

bb.ci:                                            ; preds = %bb.ch
  %i.ob = getelementptr inbounds nuw i8, ptr %i.er, i64 84
  %i.oc = load <2 x float>, ptr %i.bv, align 4    ; 13 uses
  %i.od = load <2 x float>, ptr %i.bw, align 4    ; 9 uses
  %i.oe = load <2 x float>, ptr %i.ob, align 4    ; 5 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.er, i64 92
  %i.og = load <2 x float>, ptr %i.of, align 4    ; 4 uses
  %i.oh = shufflevector <2 x float> %i.oc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.oi = extractelement <2 x float> %i.oc, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.oe, i64 1
  %.sroa.32.8.vec.extract.i = extractelement <2 x float> %i.od, i64 0
  %i.oj = shufflevector <2 x float> %i.og, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ok = shufflevector <2 x float> %i.oc, <2 x float> %i.od, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ol = shufflevector <2 x float> %i.oe, <2 x float> %i.og, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.om = fmul <4 x float> %i.ok, %i.ol           ; 7 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.er, i64 100
  %i.oo = load <2 x float>, ptr %i.bx, align 4    ; 10 uses
  %i.op = load <2 x float>, ptr %i.by, align 4    ; 8 uses
  %i.oq = load <2 x float>, ptr %i.on, align 4    ; 5 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.er, i64 108
  %i.os = load <2 x float>, ptr %i.or, align 4    ; 4 uses
  %i.ot = shufflevector <2 x float> %i.oo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ou = extractelement <2 x float> %i.oo, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract.i356 = extractelement <2 x float> %i.oq, i64 1
  %.sroa.32.8.vec.extract.i357 = extractelement <2 x float> %i.op, i64 0
  %i.ov = shufflevector <2 x float> %i.os, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ow = shufflevector <2 x float> %i.oo, <2 x float> %i.op, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ox = shufflevector <2 x float> %i.oq, <2 x float> %i.os, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.oy = fmul <4 x float> %i.ow, %i.ox           ; 7 uses
  %i.oz = shufflevector <4 x float> %i.om, <4 x float> %i.oy, <2 x i32> <i32 0, i32 4>
  %i.pa = shufflevector <4 x float> %i.om, <4 x float> %i.oy, <2 x i32> <i32 1, i32 5>
  %i.pb = fadd <2 x float> %i.oz, %i.pa
  %i.pc = shufflevector <4 x float> %i.om, <4 x float> %i.oy, <2 x i32> <i32 2, i32 6>
  %i.pd = fadd <2 x float> %i.pb, %i.pc
  %i.pe = shufflevector <4 x float> %i.om, <4 x float> %i.oy, <2 x i32> <i32 3, i32 7>
  %i.pf = fadd <2 x float> %i.pe, %i.pd           ; 2 uses
  %i.pg = fmul <2 x float> %i.pf, %i.pf           ; 2 uses
  %i.ph = extractelement <2 x float> %i.pg, i64 0 ; 2 uses
  %i.pi = extractelement <2 x float> %i.pg, i64 1 ; 2 uses
  %i.pj = fcmp olt float %i.ph, %i.pi
  %i.pk = select i1 %i.pj, float %i.ph, float %i.pi
  %i.pl = fmul float %.sroa.32.8.vec.extract.i, %i.ou
  %i.pm = fmul float %i.oi, %.sroa.32.8.vec.extract.i357
  %i.pn = shufflevector <2 x float> %i.op, <2 x float> %i.oo, <2 x i32> <i32 0, i32 2>
  %i.po = fmul <2 x float> %i.oc, %i.pn           ; 2 uses
  %i.pp = shufflevector <2 x float> %i.od, <2 x float> %i.oc, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.pq = fmul <2 x float> %i.pp, %i.oo           ; 2 uses
  %i.pr = shufflevector <2 x float> %i.po, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ps = insertelement <2 x float> %i.pr, float %i.pl, i64 0
  %i.pt = shufflevector <2 x float> %i.pq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.pu = insertelement <2 x float> %i.pt, float %i.pm, i64 0
  %i.pv = fsub <2 x float> %i.ps, %i.pu
  %i.pw = fsub <2 x float> %i.po, %i.pq
  %i.px = shufflevector <2 x float> %i.od, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 5 uses
  %i.py = fmul <2 x float> %i.px, %i.oo
  %i.pz = shufflevector <2 x float> %i.oo, <2 x float> %i.op, <2 x i32> <i32 1, i32 2>
  %i.qa = fmul <2 x float> %i.px, %i.pz
  %i.qb = fadd <2 x float> %i.py, %i.pv
  %i.qc = fadd <2 x float> %i.qa, %i.pw
  %i.qd = shufflevector <2 x float> %i.op, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.qe = fmul <2 x float> %i.oc, %i.qd
  %i.qf = shufflevector <2 x float> %i.oc, <2 x float> %i.od, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.qg = fmul <2 x float> %i.qf, %i.qd
  %i.qh = fsub <2 x float> %i.qb, %i.qe           ; 3 uses
  %i.qi = fsub <2 x float> %i.qc, %i.qg           ; 3 uses
  %i.qj = shufflevector <2 x float> %i.od, <2 x float> %i.oc, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.qk = shufflevector <2 x float> %i.op, <2 x float> %i.oo, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.ql = fmul <4 x float> %i.qj, %i.qk           ; 4 uses
  %i.qm = shufflevector <4 x float> %i.ql, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.qn = shufflevector <4 x float> %i.ql, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.qo = shufflevector <4 x float> %i.ql, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.qp = fadd <4 x float> %i.qn, %i.qo
  %shift9903 = fadd <4 x float> %i.qm, %i.qp
  %foldExtExtBinop9904 = fadd <4 x float> %i.ql, %shift9903 ; 2 uses
  %i.qq = extractelement <4 x float> %foldExtExtBinop9904, i64 0
  %i.qr = load <2 x float>, ptr %5, align 8       ; 2 uses
  %i.qs = load <2 x float>, ptr %.sroa.4536.0..sroa_idx, align 4 ; 2 uses
  %i.qt = load <2 x float>, ptr %4, align 8       ; 2 uses
  %i.qu = load <2 x float>, ptr %.sroa.4529.0..sroa_idx, align 4 ; 2 uses
  %i.qv = shufflevector <2 x float> %i.qs, <2 x float> %i.qr, <2 x i32> <i32 1, i32 2>
  %i.qw = shufflevector <2 x float> %i.qu, <2 x float> %i.qt, <2 x i32> <i32 1, i32 2>
  %i.qx = fsub <2 x float> %i.qv, %i.qw           ; 4 uses
  %i.qy = fsub <2 x float> %i.qr, %i.qt           ; 4 uses
  %i.qz = fsub <2 x float> %i.qs, %i.qu
  %i.ra = fmul <2 x float> %i.qf, %i.qx
  %6 = shufflevector <2 x float> %i.qy, <2 x float> %i.qx, <2 x i32> <i32 1, i32 2>
  %i.rb = fmul <2 x float> %i.pp, %6
  %i.rc = fmul <2 x float> %i.pp, %i.qy
  %i.rd = fmul <2 x float> %i.oc, %i.qx
  %i.re = fsub <2 x float> %i.ra, %i.rb
  %i.rf = fsub <2 x float> %i.rc, %i.rd
  %i.rg = fmul <2 x float> %i.px, %i.qy
  %i.rh = fmul <2 x float> %i.px, %i.qz
  %i.ri = fsub <2 x float> %i.re, %i.rg           ; 2 uses
  %i.rj = fsub <2 x float> %i.rf, %i.rh           ; 2 uses
  %foldExtExtBinop9906 = fmul <2 x float> %i.od, %i.ri
  %shift9908 = shufflevector <2 x float> %i.rj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop9909 = fmul <2 x float> %i.oc, %shift9908
  %foldExtExtBinop9911 = fsub <2 x float> %foldExtExtBinop9906, %foldExtExtBinop9909
  %i.rk = extractelement <2 x float> %foldExtExtBinop9911, i64 0
  %i.rl = fmul <2 x float> %i.oc, %i.rj
  %i.rm = fmul <2 x float> %i.qf, %i.ri
  %i.rn = fsub <2 x float> %i.rl, %i.rm
  %i.ro = fmul <2 x float> %i.rn, splat (float 2.000000e+00)
  %i.rp = fmul float %i.rk, 2.000000e+00
  %i.rq = extractelement <2 x float> %i.qy, i64 1
  %i.rr = fadd float %i.rq, %i.rp
  %i.rs = fadd <2 x float> %i.qx, %i.ro
  %i.rt = getelementptr inbounds nuw i8, ptr %i.er, i64 116
  %.sroa.0145.0.copyload = load <2 x float>, ptr %i.rt, align 4, !tbaa !144 ; 2 uses
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 124
  %.sroa.4146.0.copyload = load float, ptr %.sroa.4146.0..sroa_idx, align 4, !tbaa !144
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 128
  %.sroa.5147.0.copyload = load <2 x float>, ptr %.sroa.5147.0..sroa_idx, align 8, !tbaa !144 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 136
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !144 ; 4 uses
  br i1 %i.ja, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ru = getelementptr inbounds nuw i8, ptr %.0289, i64 184
  %.sroa.0141.0.copyload142 = load <2 x float>, ptr %i.ru, align 4, !tbaa !144
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0289, i64 192
  %.sroa.5143.0.copyload144 = load float, ptr %.sroa.5143.0..sroa_idx, align 4, !tbaa !144
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.sroa.0141.0 = phi <2 x float> [ %.sroa.0141.0.copyload142, %bb.cj ], [ zeroinitializer, %bb.ci ] ; 3 uses
  %.sroa.5143.0 = phi float [ %.sroa.5143.0.copyload144, %bb.cj ], [ 0.000000e+00, %bb.ci ] ; 2 uses
  br i1 %i.jg, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.rv = getelementptr inbounds nuw i8, ptr %.0290, i64 184
  %.sroa.0138.0.copyload139 = load <2 x float>, ptr %i.rv, align 4, !tbaa !144
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0290, i64 192
  %.sroa.5.0.copyload140 = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !144
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %.sroa.0138.0 = phi <2 x float> [ %.sroa.0138.0.copyload139, %bb.cl ], [ zeroinitializer, %bb.ck ] ; 3 uses
  %.sroa.5.0 = phi float [ %.sroa.5.0.copyload140, %bb.cl ], [ 0.000000e+00, %bb.ck ] ; 2 uses
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %.sroa.0145.0.copyload, i64 1
  %i.rw = fsub float %.sroa.03.4.vec.extract.i, %i.rr ; 2 uses
  %i.rx = fmul float %i.rw, %i.rw
  %i.ry = shufflevector <2 x float> %.sroa.0145.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.rz = insertelement <2 x float> %i.ry, float %.sroa.4146.0.copyload, i64 0
  %i.sa = fsub <2 x float> %i.rz, %i.rs           ; 2 uses
  %i.sb = fmul <2 x float> %i.sa, %i.sa           ; 2 uses
  %i.sc = extractelement <2 x float> %i.sb, i64 1
  %i.sd = fadd float %i.sc, %i.rx
  %i.se = extractelement <2 x float> %i.sb, i64 0
  %i.sf = fadd float %i.se, %i.sd                 ; 2 uses
  %i.sg = fcmp ogt float %i.pk, f0x3F7E0E2E
  %i.sh = fmul float %i.nx, %i.nx
  %i.si = fcmp olt float %i.sf, %i.sh
  %or.cond343 = select i1 %i.sg, i1 %i.si, i1 false
  br i1 %or.cond343, label %bb.cn, label %.thread558

bb.cn:                                            ; preds = %bb.cm
  %sqrt = tail call float @llvm.sqrt.f32(float %i.sf)
  %i.sj = fsub float %i.nx, %sqrt                 ; 2 uses
  %i.sk = shufflevector <2 x float> %.sroa.5147.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.sl = fcmp ogt float %.sroa.5143.0, %.sroa.5.0
  %i.sm = fcmp ogt <2 x float> %.sroa.0141.0, %.sroa.0138.0 ; 2 uses
  %i.sn = shufflevector <2 x i1> %i.sm, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %i.so = insertelement <2 x i1> %i.sn, i1 %i.sl, i64 1
  %i.sp = shufflevector <2 x float> %.sroa.0141.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.sq = insertelement <2 x float> %i.sp, float %.sroa.5143.0, i64 1
  %i.sr = shufflevector <2 x float> %.sroa.0138.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ss = insertelement <2 x float> %i.sr, float %.sroa.5.0, i64 1
  %i.st = select <2 x i1> %i.so, <2 x float> %i.sq, <2 x float> %i.ss ; 2 uses
  %i.su = select <2 x i1> %i.sm, <2 x float> %.sroa.0141.0, <2 x float> %.sroa.0138.0 ; 2 uses
  %i.sv = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5147.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.sw = fmul <2 x float> %i.qi, %i.sv
  %i.sx = shufflevector <2 x float> %i.qi, <2 x float> %i.qh, <2 x i32> <i32 1, i32 2>
  %i.sy = shufflevector <2 x float> %.sroa.5147.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.sz = fmul <2 x float> %i.sx, %i.sy
  %i.ta = fsub <2 x float> %i.sw, %i.sz
  %i.tb = fmul <2 x float> %i.qh, %i.sk           ; 2 uses
  %shift9913 = shufflevector <2 x float> %i.tb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop9914 = fsub <2 x float> %i.tb, %shift9913
  %i.tc = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.td = fmul <2 x float> %i.qh, %i.tc
  %i.te = fadd <2 x float> %i.td, %i.ta
  %i.tf = shufflevector <4 x float> %foldExtExtBinop9904, <4 x float> poison, <2 x i32> zeroinitializer
  %i.tg = fmul <2 x float> %i.tf, %.sroa.5147.0.copyload
  %i.th = fsub <2 x float> %i.te, %i.tg           ; 3 uses
  %i.ti = insertelement <2 x float> %i.qi, float %i.qq, i64 0
  %i.tj = fmul <2 x float> %i.ti, %.sroa.6.0.copyload ; 2 uses
  %shift9916 = shufflevector <2 x float> %i.tj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop9917 = fadd <2 x float> %foldExtExtBinop9914, %shift9916
  %foldExtExtBinop9919 = fsub <2 x float> %foldExtExtBinop9917, %i.tj
  %i.tk = extractelement <2 x float> %foldExtExtBinop9919, i64 0 ; 3 uses
  %i.tl = fcmp olt <2 x float> %i.th, zeroinitializer
  %i.tm = fneg <2 x float> %i.th
  %i.tn = select <2 x i1> %i.tl, <2 x float> %i.tm, <2 x float> %i.th ; 3 uses
  %i.to = fcmp olt float %i.tk, 0.000000e+00
  %i.tp = fneg float %i.tk
  %i.tq = select i1 %i.to, float %i.tp, float %i.tk ; 2 uses
  %i.tr = extractelement <2 x float> %i.su, i64 0
  %i.ts = fmul float %i.tq, %i.tr
  %shift9921 = shufflevector <2 x float> %i.st, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop9922 = fmul <2 x float> %i.tn, %shift9921
  %i.tt = extractelement <2 x float> %foldExtExtBinop9922, i64 0
  %i.tu = fadd float %i.ts, %i.tt                 ; 2 uses
  %i.tv = fmul <2 x float> %i.tn, %i.st
  %i.tw = shufflevector <2 x float> %i.tn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.tx = insertelement <2 x float> %i.tw, float %i.tq, i64 1
  %i.ty = fmul <2 x float> %i.tx, %i.su
  %i.tz = fadd <2 x float> %i.tv, %i.ty           ; 2 uses
  %i.ua = fmul float %i.tu, %i.tu
  %i.ub = fmul <2 x float> %i.tz, %i.tz           ; 2 uses
  %i.uc = extractelement <2 x float> %i.ub, i64 1
  %i.ud = fadd float %i.uc, %i.ua
  %i.ue = extractelement <2 x float> %i.ub, i64 0
  %i.uf = fadd float %i.ue, %i.ud
  %i.ug = fmul float %i.uf, 4.000000e+00
  %i.uh = fmul float %i.sj, %i.sj
  %i.ui = fcmp uge float %i.ug, %i.uh
  br i1 %i.ui, label %.thread558, label %.split

.split:                                           ; preds = %bb.cn
  %i.uj = fneg float %.sroa.0.4.vec.extract.i
  %i.uk = shufflevector <2 x float> %i.od, <2 x float> %i.oc, <4 x i32> <i32 0, i32 3, i32 2, i32 0>
  %i.ul = shufflevector <2 x float> %i.oe, <2 x float> %i.og, <4 x i32> <i32 1, i32 2, i32 2, i32 0>
  %i.um = fmul <4 x float> %i.uk, %i.ul           ; 2 uses
  %i.un = fmul <2 x float> %i.oh, %i.oe           ; 2 uses
  %i.uo = fmul <2 x float> %i.px, %i.oe
  %i.up = shufflevector <2 x float> %i.uo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.uq = fmul <2 x float> %i.od, %i.oj           ; 2 uses
  %i.ur = shufflevector <2 x float> %i.oc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.us = shufflevector <2 x float> %i.og, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ut = fmul <2 x float> %i.ur, %i.us
  %i.uu = fneg float %.sroa.0.4.vec.extract.i356
  %i.uv = shufflevector <2 x float> %i.op, <2 x float> %i.oo, <4 x i32> <i32 0, i32 3, i32 2, i32 0>
  %i.uw = shufflevector <2 x float> %i.oq, <2 x float> %i.os, <4 x i32> <i32 1, i32 2, i32 2, i32 0>
  %i.ux = fmul <4 x float> %i.uv, %i.uw           ; 2 uses
  %i.uy = fmul <2 x float> %i.ot, %i.oq           ; 2 uses
  %i.uz = fmul <2 x float> %i.qd, %i.oq
  %i.va = shufflevector <2 x float> %i.uz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.vb = fmul <2 x float> %i.op, %i.ov           ; 2 uses
  %i.vc = shufflevector <2 x float> %i.oo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.vd = shufflevector <2 x float> %i.os, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ve = fmul <2 x float> %i.vc, %i.vd
  %i.vf = shufflevector <4 x float> %i.um, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.vg = shufflevector <4 x float> %i.um, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %i.vh = fsub <2 x float> %i.vf, %i.vg
  %shift9924 = shufflevector <2 x float> %i.un, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop9925 = fsub <2 x float> %i.un, %shift9924
  %i.vi = fsub <2 x float> %i.vh, %i.up
  %shift9927 = shufflevector <2 x float> %i.uq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop9928 = fsub <2 x float> %foldExtExtBinop9925, %shift9927
  %i.vj = fadd <2 x float> %i.ut, %i.vi           ; 6 uses
  %foldExtExtBinop9930 = fadd <2 x float> %i.uq, %foldExtExtBinop9928 ; 4 uses
  %i.vk = extractelement <2 x float> %foldExtExtBinop9930, i64 0
  %i.vl = fmul float %i.oi, %i.uj
  %i.vm = extractelement <4 x float> %i.om, i64 0
  %i.vn = fsub float %i.vl, %i.vm
  %i.vo = extractelement <4 x float> %i.om, i64 2
  %i.vp = fsub float %i.vn, %i.vo
  %i.vq = extractelement <4 x float> %i.om, i64 3
  %i.vr = fsub float %i.vq, %i.vp                 ; 2 uses
  %i.vs = insertelement <2 x float> poison, float %i.vr, i64 0
  %i.vt = shufflevector <2 x float> %i.vs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vu = shufflevector <2 x float> %i.vj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.vv = fmul <2 x float> %i.vt, %i.vu           ; 4 uses
  %i.vw = shufflevector <2 x float> %foldExtExtBinop9930, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vx = fmul <2 x float> %i.vw, %i.vj           ; 4 uses
  %i.vy = extractelement <2 x float> %i.vj, i64 0
  %i.vz = extractelement <2 x float> %i.vj, i64 1 ; 3 uses
  %i.wa = fmul float %i.vz, %i.vy                 ; 2 uses
  %foldExtExtBinop9932 = fmul <2 x float> %foldExtExtBinop9930, %foldExtExtBinop9930 ; 2 uses
  %i.wb = extractelement <2 x float> %foldExtExtBinop9932, i64 0
  %foldExtExtBinop9934 = fmul <2 x float> %i.vj, %i.vj ; 2 uses
  %i.wc = extractelement <2 x float> %foldExtExtBinop9934, i64 0
  %i.wd = fmul float %i.vz, %i.vz                 ; 2 uses
  %i.we = fmul float %i.vk, %i.vr                 ; 2 uses
  %foldExtExtBinop9936 = fadd <2 x float> %foldExtExtBinop9932, %foldExtExtBinop9934
  %i.wf = extractelement <2 x float> %foldExtExtBinop9936, i64 0
  %i.wg = fmul float %i.wf, 2.000000e+00
  %i.wh = fadd float %i.we, %i.wa
  %foldExtExtBinop9938 = fsub <2 x float> %i.vx, %i.vv
  %i.wi = extractelement <2 x float> %foldExtExtBinop9938, i64 1
  %i.wj = fsub float %i.wa, %i.we
  %i.wk = fadd float %i.wb, %i.wd
  %i.wl = fmul float %i.wk, 2.000000e+00
  %foldExtExtBinop9940 = fadd <2 x float> %i.vx, %i.vv
  %i.wm = extractelement <2 x float> %foldExtExtBinop9940, i64 0
end_hunk_0
