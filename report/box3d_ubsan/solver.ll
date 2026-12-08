Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/solver?download=true
inline.NumInlined: 196
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@b3FinalizeBodiesTask:bb.a
  %i.mm = icmp slt i32 %i.me, 0
  %i.mn = xor i1 %i.mm, %i.ml
  %i.mo = and i1 %i.mk, %i.mn, !nosanitize !9
  br i1 %i.mo, label %bb.ac, label %bb.ab, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %b3NormalizeQuat.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @340, i64 %i.bj, i64 %i.mi) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %b3NormalizeQuat.exit
  %i.mp = ptrtoint ptr %i.mg to i64, !nosanitize !9 ; 2 uses
  %i.mq = and i64 %i.mp, 7, !nosanitize !9
  %i.mr = icmp eq i64 %i.mq, 0, !nosanitize !9
  %i.ms = and i1 %i.bk, %i.mr
  br i1 %i.ms, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @341, i64 %i.mp) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mg, i64 104
  %i.mu = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.mu, ptr %i.mt, align 8, !tbaa !340
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mg, i64 60
  store float %i.ku, ptr %i.mv, align 4, !tbaa !341
  %i.mw = load ptr, ptr %i.mg, align 8, !tbaa !342
  %i.mx = getelementptr inbounds [48 x i8], ptr %i.ah, i64 %indvars.iv ; 5 uses
  %i.my = mul nsw i64 %indvars.iv, 48
  %i.mz = add i64 %i.my, %i.bm, !nosanitize !9    ; 3 uses
  %i.na = icmp eq i64 %i.mz, 0
  %i.nb = xor i1 %i.bn, %i.na
  %i.nc = icmp uge i64 %i.mz, %i.bm, !nosanitize !9
  %i.nd = xor i1 %i.cw, %i.nc
  %i.ne = and i1 %i.nb, %i.nd, !nosanitize !9
  br i1 %i.ne, label %bb.ag, label %bb.af, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @342, i64 %i.bm, i64 %i.mz) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.ae
  %i.nf = ptrtoint ptr %i.mx to i64, !nosanitize !9 ; 2 uses
  %i.ng = and i64 %i.nf, 7, !nosanitize !9
  %i.nh = icmp eq i64 %i.ng, 0, !nosanitize !9
  %i.ni = and i1 %i.bn, %i.nh
  br i1 %i.ni, label %bb.ai, label %bb.ah, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @344, i64 %i.nf) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ag
  store ptr %i.mw, ptr %i.mx, align 8, !tbaa !345
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.nj, ptr noundef nonnull align 4 dereferenceable(28) %i.cz, i64 28, i1 false), !tbaa.struct !167
  %i.nk = load i32, ptr %i.md, align 4, !tbaa !151 ; 2 uses
  %i.nl = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.nk, i32 1), !nosanitize !9 ; 2 uses
  %i.nm = extractvalue { i32, i1 } %i.nl, 1, !nosanitize !9
  br i1 %i.nm, label %bb.aj, label %bb.ak, !prof !97, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.nn = zext nneg i32 %i.nk to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @345, i64 %i.nn, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.ai
  %i.no = getelementptr inbounds nuw i8, ptr %i.mx, i64 36
  %i.np = getelementptr inbounds nuw i8, ptr %i.mg, i64 124
  %i.nq = extractvalue { i32, i1 } %i.nl, 0, !nosanitize !9
  %i.nr = load i16, ptr %i.np, align 4, !tbaa !346
  %.sroa.3466.0.insert.ext = zext i16 %i.nr to i64
  %.sroa.3466.0.insert.shift = shl nuw i64 %.sroa.3466.0.insert.ext, 48
  %.sroa.0464.0.insert.ext = zext i32 %i.nq to i64
  %.sroa.2465.0.insert.insert = or disjoint i64 %.sroa.2465.0.insert.shift, %.sroa.0464.0.insert.ext
  %.sroa.0464.0.insert.insert = or disjoint i64 %.sroa.2465.0.insert.insert, %.sroa.3466.0.insert.shift
  store i64 %.sroa.0464.0.insert.insert, ptr %i.no, align 4
  %i.ns = getelementptr inbounds nuw i8, ptr %i.mx, i64 44
  store i8 0, ptr %i.ns, align 4, !tbaa !347
  %i.nt = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nt, i8 0, i64 12, i1 false), !tbaa.struct !165
  %i.nu = getelementptr inbounds nuw i8, ptr %i.cz, i64 92
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nu, i8 0, i64 12, i1 false), !tbaa.struct !165
  %i.nv = getelementptr inbounds nuw i8, ptr %i.mg, i64 112 ; 4 uses
  %i.nw = load i32, ptr %i.nv, align 8, !tbaa !348 ; 2 uses
  %i.nx = and i32 %i.nw, -833                     ; 2 uses
  store i32 %i.nx, ptr %i.nv, align 8, !tbaa !348
  %i.ny = getelementptr inbounds nuw i8, ptr %i.cz, i64 212 ; 4 uses
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !154 ; 3 uses
  %i.oa = and i32 %i.nz, 768
  %i.ob = or disjoint i32 %i.oa, %i.nx            ; 2 uses
  store i32 %i.ob, ptr %i.nv, align 8, !tbaa !348
  %i.oc = getelementptr inbounds nuw i8, ptr %i.cr, i64 52 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !169 ; 2 uses
  %i.oe = and i32 %i.od, 768
  %i.of = or i32 %i.oe, %i.ob
  store i32 %i.of, ptr %i.nv, align 8, !tbaa !348
  %i.og = and i32 %i.nz, -833                     ; 2 uses
  store i32 %i.og, ptr %i.ny, align 4, !tbaa !154
  %i.oh = and i32 %i.od, -833
  store i32 %i.oh, ptr %i.oc, align 4, !tbaa !169
  %i.oi = and i32 %i.nw, 8192
  %i.oj = icmp eq i32 %i.oi, 0
  %or.cond = select i1 %i.bo, i1 true, i1 %i.oj
  br i1 %or.cond, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ok = getelementptr inbounds nuw i8, ptr %i.mg, i64 52
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !349
  %i.om = fcmp ogt float %i.ku, %i.ol
  br i1 %i.om, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.on = getelementptr inbounds nuw i8, ptr %i.mg, i64 56
  store float 0.000000e+00, ptr %i.on, align 8, !tbaa !350
  %i.oo = getelementptr inbounds nuw i8, ptr %i.mg, i64 120
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !351
  %i.oq = icmp eq i32 %i.op, 2
  %brmerge.not = and i1 %i.oq, %i.aa
  br i1 %brmerge.not, label %bb.an, label %bb.au

bb.an:                                            ; preds = %bb.am
  %i.or = fmul float %i.ab, %i.kn                 ; 2 uses
  %i.os = fcmp ogt float %i.kr, %i.or
  %i.ot = select i1 %i.os, float %i.kr, float %i.or
  %i.ou = getelementptr inbounds nuw i8, ptr %i.cz, i64 180
  %i.ov = load float, ptr %i.ou, align 4, !tbaa !352
  %i.ow = fmul float %i.ov, 5.000000e-01
  %i.ox = fcmp ogt float %i.ot, %i.ow
  br i1 %i.ox, label %bb.ao, label %bb.au

bb.ao:                                            ; preds = %bb.an
  %i.oy = or disjoint i32 %i.og, 64
  store i32 %i.oy, ptr %i.ny, align 4, !tbaa !154
  %i.oz = and i32 %i.nz, 128
  %.not298 = icmp eq i32 %i.oz, 0
  br i1 %.not298, label %bb.at, label %b3AtomicFetchAddInt.exit

b3AtomicFetchAddInt.exit:                         ; preds = %bb.ao
  %i.pa = atomicrmw add ptr %i.bp, i32 1 seq_cst, align 4 ; 2 uses
  %i.pb = load ptr, ptr %i.bq, align 8, !tbaa !93 ; 3 uses
  %i.pc = sext i32 %i.pa to i64                   ; 2 uses
  %i.pd = getelementptr inbounds [4 x i8], ptr %i.pb, i64 %i.pc ; 2 uses
  %i.pe = shl nsw i64 %i.pc, 2
  %i.pf = ptrtoint ptr %i.pb to i64, !nosanitize !9 ; 3 uses
  %i.pg = add i64 %i.pe, %i.pf, !nosanitize !9    ; 3 uses
  %i.ph = icmp ne ptr %i.pb, null, !nosanitize !9 ; 2 uses
  %i.pi = icmp eq i64 %i.pg, 0
  %i.pj = xor i1 %i.ph, %i.pi
  %i.pk = icmp uge i64 %i.pg, %i.pf, !nosanitize !9
  %i.pl = icmp slt i32 %i.pa, 0
  %i.pm = xor i1 %i.pl, %i.pk
  %i.pn = and i1 %i.pj, %i.pm, !nosanitize !9
  br i1 %i.pn, label %bb.aq, label %bb.ap, !prof !10, !nosanitize !9

bb.ap:                                            ; preds = %b3AtomicFetchAddInt.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @346, i64 %i.pf, i64 %i.pg) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.aq:                                            ; preds = %b3AtomicFetchAddInt.exit
  %i.po = ptrtoint ptr %i.pd to i64, !nosanitize !9 ; 2 uses
  %i.pp = and i64 %i.po, 3, !nosanitize !9
  %i.pq = icmp eq i64 %i.pp, 0, !nosanitize !9
  %i.pr = and i1 %i.ph, %i.pq
  br i1 %i.pr, label %bb.as, label %bb.ar, !prof !10, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @347, i64 %i.po) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  store i32 %i.mu, ptr %i.pd, align 4, !tbaa !103
  br label %bb.aw

bb.at:                                            ; preds = %bb.ao
  call fastcc void @b3SolveContinuous(ptr noundef nonnull %i.g, i32 noundef %i.mu, ptr noundef nonnull %i.al)
  br label %bb.aw

bb.au:                                            ; preds = %bb.am, %bb.an
  %i.ps = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ps, ptr noundef nonnull align 4 dereferenceable(12) %i.gn, i64 12, i1 false), !tbaa.struct !165
  %i.pt = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.pt, ptr noundef nonnull align 4 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !166
  br label %bb.aw

bb.av:                                            ; preds = %bb.al
  %i.pu = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.pu, ptr noundef nonnull align 4 dereferenceable(12) %i.gn, i64 12, i1 false), !tbaa.struct !165
  %i.pv = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.pv, ptr noundef nonnull align 4 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !166
  %i.pw = getelementptr inbounds nuw i8, ptr %i.mg, i64 56 ; 2 uses
  %i.px = load float, ptr %i.pw, align 8, !tbaa !350
  %i.py = fadd float %i.ab, %i.px
  store float %i.py, ptr %i.pw, align 8, !tbaa !350
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.as, %bb.at, %bb.au
  %i.pz = getelementptr inbounds nuw i8, ptr %i.cz, i64 144
  %i.qa = load <2 x float>, ptr %i.dn, align 4    ; 6 uses
  %i.qb = load <2 x float>, ptr %i.dp, align 4    ; 6 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.cz, i64 120
  %.sroa.0481.0.copyload = load <2 x float>, ptr %i.qc, align 4, !tbaa !146 ; 6 uses
  %.sroa.4482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 128
  %.sroa.4482.0.copyload = load float, ptr %.sroa.4482.0..sroa_idx, align 4, !tbaa !146 ; 3 uses
  %.sroa.5483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 132
  %.sroa.5483.0.copyload = load <2 x float>, ptr %.sroa.5483.0..sroa_idx, align 4, !tbaa !146 ; 4 uses
  %.sroa.6484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 140
  %.sroa.6484.0.copyload = load float, ptr %.sroa.6484.0..sroa_idx, align 4, !tbaa !146 ; 2 uses
  %.sroa.7485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 108
  %.sroa.4462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 116
  %.sroa.4462.0.copyload = load float, ptr %.sroa.4462.0..sroa_idx, align 4, !tbaa !146 ; 3 uses
  %.sroa.0461.0.copyload = load <2 x float>, ptr %.sroa.7485.0..sroa_idx, align 4, !tbaa !146 ; 5 uses
  %6 = shufflevector <2 x float> %i.qb, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = fmul <2 x float> %i.qa, %6                 ; 2 uses
  %i.qd = shufflevector <2 x float> %i.qa, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %8 = shufflevector <2 x float> %i.qb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.qe = fmul <2 x float> %i.qd, %8              ; 2 uses
  %9 = fsub <2 x float> %7, %i.qe                 ; 2 uses
  %10 = fadd <2 x float> %7, %i.qe                ; 2 uses
  %11 = shufflevector <2 x float> %9, <2 x float> %10, <2 x i32> <i32 1, i32 2>
  %12 = fmul <2 x float> %11, splat (float 2.000000e+00) ; 7 uses
  %13 = fmul <2 x float> %i.qa, %i.qa             ; 2 uses
  %14 = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %13)
  %shift7188 = shufflevector <2 x float> %i.qa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop7189 = fmul <2 x float> %i.qa, %shift7188 ; 2 uses
  %shift7191 = shufflevector <2 x float> %i.qb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop7192 = fmul <2 x float> %i.qb, %shift7191 ; 2 uses
  %foldExtExtBinop7194 = fsub <2 x float> %foldExtExtBinop7189, %foldExtExtBinop7192
  %15 = shufflevector <2 x float> %9, <2 x float> %10, <2 x i32> <i32 0, i32 3>
  %i.qf = fmul <2 x float> %15, splat (float 2.000000e+00) ; 5 uses
  %foldExtExtBinop7196 = fadd <2 x float> %foldExtExtBinop7189, %foldExtExtBinop7192
  %i.qg = shufflevector <2 x float> %foldExtExtBinop7196, <2 x float> %foldExtExtBinop7194, <2 x i32> <i32 0, i32 2>
  %i.qh = fmul <2 x float> %i.qg, splat (float 2.000000e+00) ; 8 uses
  %i.qi = shufflevector <2 x float> %i.qb, <2 x float> %i.qf, <4 x i32> <i32 poison, i32 0, i32 2, i32 3>
  %i.qj = insertelement <4 x float> %i.qi, float %14, i64 0
  %i.qk = shufflevector <2 x float> %i.qb, <2 x float> %.sroa.0461.0.copyload, <4 x i32> <i32 poison, i32 0, i32 2, i32 3>
  %i.ql = insertelement <4 x float> %i.qk, float 2.000000e+00, i64 0
  %i.qm = fmul <4 x float> %i.qj, %i.ql           ; 4 uses
  %i.qn = extractelement <4 x float> %i.qm, i64 0
  %i.qo = fsub float 1.000000e+00, %i.qn          ; 3 uses
  %i.qp = shufflevector <4 x float> %i.qm, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.qq = fadd <2 x float> %13, %i.qp
  %i.qr = fmul <2 x float> %i.qq, splat (float 2.000000e+00)
  %i.qs = fsub <2 x float> splat (float 1.000000e+00), %i.qr ; 9 uses
  %i.qt = shufflevector <2 x float> %i.qs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.qu = shufflevector <2 x float> %.sroa.0461.0.copyload, <2 x float> %.sroa.0481.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.qv = fmul <2 x float> %i.qs, %i.qu
  %i.qw = shufflevector <2 x float> %.sroa.0461.0.copyload, <2 x float> %.sroa.0481.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.qx = fmul <2 x float> %i.qh, %i.qw
  %i.qy = fadd <2 x float> %i.qx, %i.qv
  %i.qz = insertelement <2 x float> poison, float %.sroa.4462.0.copyload, i64 0
  %i.ra = insertelement <2 x float> %i.qz, float %.sroa.4482.0.copyload, i64 1
  %i.rb = fmul <2 x float> %12, %i.ra
  %i.rc = fadd <2 x float> %i.rb, %i.qy           ; 3 uses
  %i.rd = shufflevector <2 x float> %.sroa.0481.0.copyload, <2 x float> %.sroa.0461.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.re = fmul <2 x float> %i.qh, %i.rd
  %i.rf = shufflevector <2 x float> %.sroa.0481.0.copyload, <2 x float> %.sroa.0461.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.rg = fmul <2 x float> %i.qs, %i.rf
  %i.rh = fadd <2 x float> %i.re, %i.rg
  %i.ri = insertelement <2 x float> poison, float %.sroa.4482.0.copyload, i64 0
  %i.rj = insertelement <2 x float> %i.ri, float %.sroa.4462.0.copyload, i64 1
  %i.rk = fmul <2 x float> %12, %i.rj
  %i.rl = fadd <2 x float> %i.rk, %i.rh           ; 3 uses
  %i.rm = fmul <2 x float> %i.qh, %.sroa.5483.0.copyload
  %i.rn = shufflevector <2 x float> %.sroa.5483.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ro = fmul <2 x float> %i.qs, %i.rn
  %i.rp = fadd <2 x float> %i.rm, %i.ro
  %i.rq = insertelement <2 x float> poison, float %.sroa.6484.0.copyload, i64 0
  %i.rr = shufflevector <2 x float> %i.rq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rs = fmul <2 x float> %12, %i.rr
  %i.rt = fadd <2 x float> %i.rs, %i.rp           ; 3 uses
  %i.ru = extractelement <2 x float> %i.qs, i64 1
  %i.rv = shufflevector <2 x float> %i.qs, <2 x float> %i.qh, <2 x i32> <i32 1, i32 3>
  %i.rw = fmul <2 x float> %i.rc, %i.rv
  %i.rx = shufflevector <2 x float> %i.qh, <2 x float> %i.qs, <2 x i32> <i32 1, i32 3>
  %i.ry = fmul <2 x float> %i.rl, %i.rx
  %i.rz = fadd <2 x float> %i.rw, %i.ry
  %i.sa = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.sb = fmul <2 x float> %i.sa, %i.rt
  %i.sc = fadd <2 x float> %i.sb, %i.rz
  %i.sd = shufflevector <2 x float> %i.sc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.se = shufflevector <2 x float> %i.qf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.sf = shufflevector <4 x float> %i.se, <4 x float> %i.qm, <4 x i32> <i32 0, i32 0, i32 6, i32 0>
  %i.sg = shufflevector <2 x float> %.sroa.0481.0.copyload, <2 x float> %.sroa.5483.0.copyload, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.sh = insertelement <4 x float> %i.sg, float 1.000000e+00, i64 2
  %i.si = fmul <4 x float> %i.sf, %i.sh
  %i.sj = shufflevector <4 x float> %i.se, <4 x float> %i.qm, <4 x i32> <i32 1, i32 1, i32 7, i32 1>
  %i.sk = shufflevector <2 x float> %.sroa.0481.0.copyload, <2 x float> %.sroa.5483.0.copyload, <4 x i32> <i32 1, i32 3, i32 poison, i32 1>
  %i.sl = insertelement <4 x float> %i.sk, float 1.000000e+00, i64 2
  %i.sm = fmul <4 x float> %i.sj, %i.sl
  %i.sn = fadd <4 x float> %i.si, %i.sm
  %i.so = insertelement <4 x float> poison, float %i.qo, i64 0
  %16 = shufflevector <4 x float> %i.so, <4 x float> poison, <4 x i32> zeroinitializer
  %i.sp = insertelement <4 x float> poison, float %.sroa.4482.0.copyload, i64 0
  %17 = insertelement <4 x float> %i.sp, float %.sroa.6484.0.copyload, i64 1
  %i.sq = insertelement <4 x float> %17, float %.sroa.4462.0.copyload, i64 2
  %18 = shufflevector <4 x float> %i.sq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.sr = fmul <4 x float> %16, %18
  %i.ss = fadd <4 x float> %i.sr, %i.sn           ; 3 uses
  %i.st = extractelement <4 x float> %i.ss, i64 2
  %i.su = fmul float %i.st, %i.ru
  %i.sv = shufflevector <2 x float> %i.qh, <2 x float> %12, <4 x i32> <i32 1, i32 3, i32 0, i32 poison>
  %i.sw = shufflevector <4 x float> %i.sv, <4 x float> %i.qt, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.sx = fmul <4 x float> %i.sw, %i.ss           ; 4 uses
  %i.sy = extractelement <4 x float> %i.sx, i64 0
  %i.sz = fadd float %i.su, %i.sy
  %i.ta = extractelement <4 x float> %i.sx, i64 1
  %i.tb = fadd float %i.ta, %i.sz
  %i.tc = shufflevector <2 x float> %i.qh, <2 x float> %i.qs, <2 x i32> <i32 0, i32 2>
  %i.td = fmul <2 x float> %i.tc, %i.rc
  %i.te = shufflevector <2 x float> %i.qs, <2 x float> %i.qh, <2 x i32> <i32 0, i32 2>
  %i.tf = fmul <2 x float> %i.te, %i.rl
  %i.tg = fadd <2 x float> %i.td, %i.tf
  %i.th = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ti = fmul <2 x float> %i.th, %i.rt
  %i.tj = fadd <2 x float> %i.tg, %i.ti
  %i.tk = shufflevector <2 x float> %i.tj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.tl = fmul <2 x float> %i.qf, %i.rc
  %i.tm = shufflevector <2 x float> %i.qf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.tn = fmul <2 x float> %i.rl, %i.tm
  %i.to = fadd <2 x float> %i.tl, %i.tn
  %i.tp = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.tq = shufflevector <2 x float> %i.tp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tr = fmul <2 x float> %i.tq, %i.rt
  %i.ts = fadd <2 x float> %i.to, %i.tr
  %i.tt = shufflevector <2 x float> %i.ts, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.tu = shufflevector <2 x float> %i.qf, <2 x float> %12, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.tv = insertelement <4 x float> %i.tu, float %i.qo, i64 3
  %i.tw = shufflevector <4 x float> %i.ss, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.tx = fmul <4 x float> %i.tv, %i.tw           ; 4 uses
  %i.ty = shufflevector <4 x float> %i.sx, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %i.tz = shufflevector <4 x float> %i.sx, <4 x float> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %shift7201 = fadd <4 x float> %i.ty, %i.tz
  %foldExtExtBinop7202 = fadd <4 x float> %i.tx, %shift7201
  %i.ua = extractelement <4 x float> %foldExtExtBinop7202, i64 1
  %shift7204 = shufflevector <4 x float> %i.tx, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop7205 = fadd <4 x float> %shift7204, %i.tx
  %shift7207 = shufflevector <4 x float> %i.tx, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop7208 = fadd <4 x float> %shift7207, %foldExtExtBinop7205
  %i.ub = extractelement <4 x float> %foldExtExtBinop7208, i64 0
  store <2 x float> %i.sd, ptr %i.pz, align 4, !tbaa !146
  %.sroa.4436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 152
  store float %i.tb, ptr %.sroa.4436.0..sroa_idx, align 4, !tbaa !146
  %.sroa.5437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 156
  store <2 x float> %i.tk, ptr %.sroa.5437.0..sroa_idx, align 4, !tbaa !146
  %.sroa.6438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 164
  store float %i.ua, ptr %.sroa.6438.0..sroa_idx, align 4, !tbaa !146
  %.sroa.7439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 168
  store <2 x float> %i.tt, ptr %.sroa.7439.0..sroa_idx, align 4, !tbaa !146
  %.sroa.8440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 176
  store float %i.ub, ptr %.sroa.8440.0..sroa_idx, align 4, !tbaa !146
  %i.uc = getelementptr inbounds nuw i8, ptr %i.mg, i64 44
  %i.ud = load ptr, ptr %i.br, align 8, !tbaa !353 ; 3 uses
  %i.ue = load i32, ptr %i.uc, align 4, !tbaa !354 ; 4 uses
  %i.uf = sext i32 %i.ue to i64                   ; 2 uses
  %i.ug = getelementptr inbounds [64 x i8], ptr %i.ud, i64 %i.uf ; 3 uses
  %i.uh = shl nsw i64 %i.uf, 6
  %i.ui = ptrtoint ptr %i.ud to i64, !nosanitize !9 ; 3 uses
  %i.uj = add i64 %i.uh, %i.ui, !nosanitize !9    ; 3 uses
  %i.uk = icmp ne ptr %i.ud, null, !nosanitize !9 ; 2 uses
  %i.ul = icmp eq i64 %i.uj, 0
  %i.um = xor i1 %i.uk, %i.ul
  %i.un = icmp uge i64 %i.uj, %i.ui, !nosanitize !9
  %i.uo = icmp slt i32 %i.ue, 0
  %i.up = xor i1 %i.uo, %i.un
  %i.uq = and i1 %i.um, %i.up, !nosanitize !9
  br i1 %i.uq, label %bb.ay, label %bb.ax, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @348, i64 %i.ui, i64 %i.uj) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  %i.ur = getelementptr inbounds nuw i8, ptr %i.mg, i64 56
  %i.us = load float, ptr %i.ur, align 8, !tbaa !350 ; 4 uses
  %i.ut = fcmp olt float %i.us, 5.000000e-01
  %i.uu = ptrtoint ptr %i.ug to i64, !nosanitize !9 ; 3 uses
  %i.uv = and i64 %i.uu, 7, !nosanitize !9
  %i.uw = icmp eq i64 %i.uv, 0, !nosanitize !9
  %i.ux = and i1 %i.uk, %i.uw                     ; 2 uses
  br i1 %i.ut, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  br i1 %i.ux, label %bb.bb, label %bb.ba, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @350, i64 %i.uu) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ug, i64 4
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !360 ; 2 uses
  %i.va = lshr i32 %i.uz, 6
  %i.vb = load ptr, ptr %i.bb, align 8, !tbaa !134 ; 3 uses
  %i.vc = zext nneg i32 %i.va to i64              ; 2 uses
  %i.vd = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %i.vc ; 3 uses
  %i.ve = shl nuw nsw i64 %i.vc, 3
  %i.vf = ptrtoint ptr %i.vb to i64, !nosanitize !9 ; 3 uses
  %i.vg = add i64 %i.ve, %i.vf, !nosanitize !9    ; 3 uses
  %i.vh = icmp ne ptr %i.vb, null, !nosanitize !9 ; 2 uses
  %i.vi = icmp eq i64 %i.vg, 0
  %i.vj = xor i1 %i.vh, %i.vi
  %i.vk = icmp uge i64 %i.vg, %i.vf, !nosanitize !9
  %i.vl = and i1 %i.vk, %i.vj, !nosanitize !9
  br i1 %i.vl, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @311, i64 %i.vf, i64 %i.vg) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.vm = ptrtoint ptr %i.vd to i64, !nosanitize !9 ; 2 uses
  %i.vn = and i64 %i.vm, 7, !nosanitize !9
  %i.vo = icmp eq i64 %i.vn, 0, !nosanitize !9
  %i.vp = and i1 %i.vh, %i.vo
  br i1 %i.vp, label %b3SetBit.exit, label %bb.be, !prof !10, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.vm) #11, !nosanitize !9
  unreachable, !nosanitize !9

b3SetBit.exit:                                    ; preds = %bb.bd
  %i.vq = and i32 %i.uz, 63
  %i.vr = zext nneg i32 %i.vq to i64
  %i.vs = shl nuw i64 1, %i.vr
  %i.vt = load i64, ptr %i.vd, align 8, !tbaa !80
  %i.vu = or i64 %i.vt, %i.vs
  store i64 %i.vu, ptr %i.vd, align 8, !tbaa !80
  br label %.preheader

bb.bf:                                            ; preds = %bb.ay
  br i1 %i.ux, label %bb.bh, label %bb.bg, !prof !10, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @351, i64 %i.uu) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bh:                                            ; preds = %bb.bf
  %i.vv = getelementptr inbounds nuw i8, ptr %i.ug, i64 12
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !361
  %i.vx = icmp sgt i32 %i.vw, 0
  br i1 %i.vx, label %bb.bi, label %.preheader

bb.bi:                                            ; preds = %bb.bh
  %i.vy = load float, ptr %i.bs, align 8, !tbaa !132 ; 2 uses
  %i.vz = fcmp ogt float %i.us, %i.vy
  br i1 %i.vz, label %.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.wa = fcmp oeq float %i.us, %i.vy
  br i1 %i.wa, label %bb.bk, label %.preheader

bb.bk:                                            ; preds = %bb.bj
  %i.wb = load i32, ptr %i.bt, align 4, !tbaa !131
  %i.wc = icmp sgt i32 %i.ue, %i.wb
  br i1 %i.wc, label %.thread, label %.preheader

.thread:                                          ; preds = %bb.bi, %bb.bk
  store i32 %i.ue, ptr %i.bt, align 4, !tbaa !131
  store float %i.us, ptr %i.bs, align 8, !tbaa !132
  br label %.preheader

.preheader:                                       ; preds = %bb.bh, %.thread, %bb.bk, %bb.bj, %b3SetBit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %4, ptr noundef nonnull align 4 dereferenceable(28) %i.cz, i64 28, i1 false), !tbaa.struct !167
  %i.wd = load i32, ptr %i.ny, align 4, !tbaa !154
  %.fr2946 = freeze i32 %i.wd
  %i.we = and i32 %.fr2946, 64
  %.not299 = icmp eq i32 %i.we, 0
  %i.wf = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.wg = lshr i64 %indvars.iv, 6
  %i.wh = and i64 %i.wg, 67108863                 ; 3 uses
  %i.wi = shl nuw nsw i64 %i.wh, 3                ; 2 uses
  %i.wj = and i64 %indvars.iv, 63
  %i.wk = shl nuw i64 1, %i.wj                    ; 2 uses
  %.0.us.us7168 = load i32, ptr %i.wf, align 8, !tbaa !103 ; 3 uses
  %.not300.us.us7169 = icmp eq i32 %.0.us.us7168, -1 ; 2 uses
  br i1 %.not299, label %.preheader.split.us.split.us.preheader, label %.preheader.split.us.split

.preheader.split.us.split.us.preheader:           ; preds = %.preheader
  br i1 %.not300.us.us7169, label %.split.us, label %.lr.ph7171

.lr.ph7171:                                       ; preds = %.preheader.split.us.split.us.preheader, %.preheader.split.us.split.us
  %.0.us.us7170 = phi i32 [ %.0.us.us, %.preheader.split.us.split.us ], [ %.0.us.us7168, %.preheader.split.us.split.us.preheader ] ; 2 uses
  %i.wl = load ptr, ptr %i.bu, align 8, !tbaa !136 ; 3 uses
  %i.wm = sext i32 %.0.us.us7170 to i64           ; 2 uses
  %i.wn = getelementptr inbounds [232 x i8], ptr %i.wl, i64 %i.wm ; 10 uses
  %i.wo = mul nsw i64 %i.wm, 232
  %i.wp = ptrtoint ptr %i.wl to i64, !nosanitize !9 ; 3 uses
  %i.wq = add i64 %i.wo, %i.wp, !nosanitize !9    ; 3 uses
  %i.wr = icmp ne ptr %i.wl, null, !nosanitize !9 ; 2 uses
  %i.ws = icmp eq i64 %i.wq, 0
  %i.wt = xor i1 %i.wr, %i.ws
  %i.wu = icmp uge i64 %i.wq, %i.wp, !nosanitize !9
  %i.wv = icmp slt i32 %.0.us.us7170, 0
  %i.ww = xor i1 %i.wv, %i.wu
  %i.wx = and i1 %i.wt, %i.ww, !nosanitize !9
  br i1 %i.wx, label %bb.bl, label %.split2837.us, !prof !10, !nosanitize !9

bb.bl:                                            ; preds = %.lr.ph7171
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @b3ComputeFatShapeAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %5, ptr noundef %i.wn, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, float noundef %i.be) #12
  %i.wy = ptrtoint ptr %i.wn to i64, !nosanitize !9 ; 2 uses
  %i.wz = and i64 %i.wy, 7, !nosanitize !9
  %i.xa = icmp eq i64 %i.wz, 0, !nosanitize !9
  %i.xb = and i1 %i.wr, %i.xa
  br i1 %i.xb, label %bb.bm, label %.split2801.us.split.us, !prof !10, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wn, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xc, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !170
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wn, i64 64 ; 2 uses
  %.sroa.5512.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.wn, i64 72 ; 2 uses
  %.sroa.5512.0.copyload.us.us = load float, ptr %.sroa.5512.0..sroa_idx.us.us, align 8
  %.sroa.6513.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.wn, i64 76 ; 2 uses
  %.sroa.8515.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.wn, i64 84 ; 2 uses
  %.sroa.8515.0.copyload.us.us = load float, ptr %.sroa.8515.0..sroa_idx.us.us, align 4
  %i.xe = load <2 x float>, ptr %i.xd, align 8
  %i.xf = load <2 x float>, ptr %.sroa.6513.0..sroa_idx.us.us, align 4
  %i.xg = load <2 x float>, ptr %5, align 8
  %i.xh = load <2 x float>, ptr %i.bv, align 4
  %i.xi = shufflevector <2 x float> %i.xe, <2 x float> %i.xh, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.xj = shufflevector <2 x float> %i.xg, <2 x float> %i.xf, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.xk = fcmp ule <4 x float> %i.xi, %i.xj
  %i.xl = load float, ptr %i.bw, align 8          ; 2 uses
  %i.xm = fcmp ule float %.sroa.5512.0.copyload.us.us, %i.xl
  %i.xn = load float, ptr %i.bx, align 4          ; 2 uses
  %i.xo = fcmp ule float %i.xn, %.sroa.8515.0.copyload.us.us
  %i.xp = freeze <4 x i1> %i.xk
  %i.xq = bitcast <4 x i1> %i.xp to i4
  %i.xr = icmp eq i4 %i.xq, -1
  %op.rdx = select i1 %i.xr, i1 %i.xm, i1 false
  %op.rdx7172 = select i1 %op.rdx, i1 %i.xo, i1 false
  br i1 %op.rdx7172, label %.preheader.split.us.split.us, label %b3AABB_Contains.exit.thread.us.us

b3AABB_Contains.exit.thread.us.us:                ; preds = %bb.bm
  %i.xs = getelementptr inbounds nuw i8, ptr %i.wn, i64 36
  %i.xt = load float, ptr %i.xs, align 4, !tbaa !171 ; 3 uses
  %.sroa.011.0.copyload.us.us = load <2 x float>, ptr %5, align 8
  %i.xu = insertelement <2 x float> poison, float %i.xt, i64 0
  %i.xv = shufflevector <2 x float> %i.xu, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.xw = fsub <2 x float> %.sroa.011.0.copyload.us.us, %i.xv
  %i.xx = fsub float %i.xl, %i.xt
  %.sroa.03.0.copyload.us.us = load <2 x float>, ptr %i.bv, align 4
  %i.xy = fadd <2 x float> %i.xv, %.sroa.03.0.copyload.us.us
  %i.xz = fadd float %i.xt, %i.xn
  store <2 x float> %i.xw, ptr %i.xd, align 8, !tbaa !146
  store float %i.xx, ptr %.sroa.5512.0..sroa_idx.us.us, align 8, !tbaa !146
  store <2 x float> %i.xy, ptr %.sroa.6513.0..sroa_idx.us.us, align 4, !tbaa !146
  store float %i.xz, ptr %.sroa.8515.0..sroa_idx.us.us, align 4, !tbaa !146
  %i.ya = getelementptr inbounds nuw i8, ptr %i.wn, i64 198 ; 2 uses
  %i.yb = load i8, ptr %i.ya, align 2, !tbaa !156
  %i.yc = or i8 %i.yb, 32
  store i8 %i.yc, ptr %i.ya, align 2, !tbaa !156
  %i.yd = load ptr, ptr %i.ba, align 8, !tbaa !134 ; 3 uses
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %i.yd, i64 %i.wh ; 3 uses
  %i.yf = ptrtoint ptr %i.yd to i64, !nosanitize !9 ; 3 uses
  %i.yg = add i64 %i.wi, %i.yf, !nosanitize !9    ; 3 uses
  %i.yh = icmp ne ptr %i.yd, null, !nosanitize !9 ; 2 uses
  %i.yi = icmp eq i64 %i.yg, 0
  %i.yj = xor i1 %i.yh, %i.yi
  %i.yk = icmp uge i64 %i.yg, %i.yf, !nosanitize !9
  %i.yl = and i1 %i.yk, %i.yj, !nosanitize !9
  br i1 %i.yl, label %bb.bn, label %.split2818.us.split.us, !prof !10, !nosanitize !9

bb.bn:                                            ; preds = %b3AABB_Contains.exit.thread.us.us
  %i.ym = ptrtoint ptr %i.ye to i64, !nosanitize !9 ; 2 uses
  %i.yn = and i64 %i.ym, 7, !nosanitize !9
  %i.yo = icmp eq i64 %i.yn, 0, !nosanitize !9
  %i.yp = and i1 %i.yh, %i.yo
  br i1 %i.yp, label %b3SetBit.exit420.us.us, label %.split2822.us.split.us, !prof !10, !nosanitize !9

b3SetBit.exit420.us.us:                           ; preds = %bb.bn
  %i.yq = load i64, ptr %i.ye, align 8, !tbaa !80
  %i.yr = or i64 %i.yq, %i.wk
  store i64 %i.yr, ptr %i.ye, align 8, !tbaa !80
  br label %.preheader.split.us.split.us

.preheader.split.us.split.us:                     ; preds = %bb.bm, %b3SetBit.exit420.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.ys = getelementptr inbounds nuw i8, ptr %i.wn, i64 12
  %.0.us.us = load i32, ptr %i.ys, align 4, !tbaa !103 ; 2 uses
  %.not300.us.us = icmp eq i32 %.0.us.us, -1
  br i1 %.not300.us.us, label %.split.us, label %.lr.ph7171

.split2801.us.split.us:                           ; preds = %bb.bl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @353, i64 %i.wy) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split2818.us.split.us:                           ; preds = %b3AABB_Contains.exit.thread.us.us
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @311, i64 %i.yf, i64 %i.yg) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split2822.us.split.us:                           ; preds = %bb.bn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.ym) #11, !nosanitize !9
  unreachable, !nosanitize !9

.preheader.split.us.split:                        ; preds = %.preheader
  br i1 %.not300.us.us7169, label %.split.us, label %.lr.ph7167.preheader

.lr.ph7167.preheader:                             ; preds = %.preheader.split.us.split
  %i.yt = load ptr, ptr %i.bu, align 8, !tbaa !136 ; 3 uses
  %i.yu = ptrtoint ptr %i.yt to i64, !nosanitize !9 ; 3 uses
  %i.yv = icmp ne ptr %i.yt, null, !nosanitize !9 ; 2 uses
  br label %.lr.ph7167

.preheader.split.us.split.split.us:               ; preds = %b3SetBit.exit403.us.us
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yy, i64 12
  %.0.us.us2876 = load i32, ptr %i.yw, align 4, !tbaa !103 ; 2 uses
  %.not300.us.us2877 = icmp eq i32 %.0.us.us2876, -1
  br i1 %.not300.us.us2877, label %.split.us, label %.lr.ph7167

.lr.ph7167:                                       ; preds = %.lr.ph7167.preheader, %.preheader.split.us.split.split.us
  %.0.us.us28767166 = phi i32 [ %.0.us.us2876, %.preheader.split.us.split.split.us ], [ %.0.us.us7168, %.lr.ph7167.preheader ] ; 2 uses
  %i.yx = sext i32 %.0.us.us28767166 to i64       ; 2 uses
  %i.yy = getelementptr inbounds [232 x i8], ptr %i.yt, i64 %i.yx ; 2 uses
  %i.yz = mul nsw i64 %i.yx, 232
  %i.za = add i64 %i.yz, %i.yu, !nosanitize !9    ; 3 uses
  %i.zb = icmp eq i64 %i.za, 0
  %i.zc = xor i1 %i.yv, %i.zb
  %i.zd = icmp uge i64 %i.za, %i.yu, !nosanitize !9
  %i.ze = icmp slt i32 %.0.us.us28767166, 0
  %i.zf = xor i1 %i.ze, %i.zd
  %i.zg = and i1 %i.zc, %i.zf, !nosanitize !9
  br i1 %i.zg, label %bb.bo, label %.split2837.us, !prof !10, !nosanitize !9

bb.bo:                                            ; preds = %.lr.ph7167
  %i.zh = load ptr, ptr %i.ba, align 8, !tbaa !134 ; 3 uses
  %i.zi = getelementptr inbounds nuw [8 x i8], ptr %i.zh, i64 %i.wh ; 3 uses
  %i.zj = ptrtoint ptr %i.zh to i64, !nosanitize !9 ; 3 uses
  %i.zk = add i64 %i.wi, %i.zj, !nosanitize !9    ; 3 uses
  %i.zl = icmp ne ptr %i.zh, null, !nosanitize !9 ; 2 uses
  %i.zm = icmp eq i64 %i.zk, 0
  %i.zn = xor i1 %i.zl, %i.zm
  %i.zo = icmp uge i64 %i.zk, %i.zj, !nosanitize !9
  %i.zp = and i1 %i.zo, %i.zn, !nosanitize !9
  br i1 %i.zp, label %bb.bp, label %.split2813.us, !prof !10, !nosanitize !9

bb.bp:                                            ; preds = %bb.bo
  %i.zq = ptrtoint ptr %i.zi to i64, !nosanitize !9 ; 2 uses
  %i.zr = and i64 %i.zq, 7, !nosanitize !9
  %i.zs = icmp eq i64 %i.zr, 0, !nosanitize !9
  %i.zt = and i1 %i.zl, %i.zs
  br i1 %i.zt, label %b3SetBit.exit403.us.us, label %.split2820.us, !prof !10, !nosanitize !9

b3SetBit.exit403.us.us:                           ; preds = %bb.bp
  %i.zu = load i64, ptr %i.zi, align 8, !tbaa !80
  %i.zv = or i64 %i.zu, %i.wk
  store i64 %i.zv, ptr %i.zi, align 8, !tbaa !80
  %i.zw = ptrtoint ptr %i.yy to i64, !nosanitize !9 ; 2 uses
  %i.zx = and i64 %i.zw, 7, !nosanitize !9
  %i.zy = icmp eq i64 %i.zx, 0, !nosanitize !9
  %i.zz = and i1 %i.yv, %i.zy
  br i1 %i.zz, label %.preheader.split.us.split.split.us, label %.split2844.us, !prof !10, !nosanitize !9

.split2813.us:                                    ; preds = %bb.bo
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @311, i64 %i.zj, i64 %i.zk) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split2820.us:                                    ; preds = %bb.bp
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.zq) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split2837.us:                                    ; preds = %.lr.ph7167, %.lr.ph7171
  %.us-phi = phi i64 [ %i.wp, %.lr.ph7171 ], [ %i.yu, %.lr.ph7167 ]
  %.us-phi2845 = phi i64 [ %i.wq, %.lr.ph7171 ], [ %i.za, %.lr.ph7167 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @352, i64 %.us-phi, i64 %.us-phi2845) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split2844.us:                                    ; preds = %b3SetBit.exit403.us.us
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @354, i64 %i.zw) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.preheader.split.us.split.split.us, %.preheader.split.us.split.us, %.preheader.split.us.split, %.preheader.split.us.split.us.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !337
}

declare void @b3StackFree(ptr noundef, ptr noundef) local_unnamed_addr #3

declare float @b3GetMilliseconds(i64 noundef) local_unnamed_addr #3

declare void @b3InPlaceUnion(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #1

declare ptr @b3GetBodySim(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @b3GetShapeUserMaterialId(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @b3BroadPhase_EnlargeProxy(ptr noundef, i32 noundef, ptr noundef byval(%struct.b3AABB) align 8) local_unnamed_addr #3

declare void @b3ValidateBroadPhase(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @b3BulletBodyTask(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #7 !func_sanitize !162 {
bb.a:
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @418, i64 %i.b) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !160  ; 3 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !9
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !9 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @419, i64 %i.i) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !120  ; 3 uses
  %i.o = sext i32 %2 to i64                       ; 2 uses
  %i.p = getelementptr inbounds [3848 x i8], ptr %i.n, i64 %i.o
  %i.q = mul nsw i64 %i.o, 3848
  %i.r = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 3 uses
  %i.s = add i64 %i.q, %i.r, !nosanitize !9       ; 3 uses
  %i.t = icmp ne ptr %i.n, null, !nosanitize !9
  %i.u = icmp eq i64 %i.s, 0
  %i.v = xor i1 %i.t, %i.u
  %i.w = icmp uge i64 %i.s, %i.r, !nosanitize !9
  %i.x = icmp slt i32 %2, 0
  %i.y = xor i1 %i.x, %i.w
  %i.z = and i1 %i.v, %i.y, !nosanitize !9
  br i1 %i.z, label %.preheader, label %bb.f, !prof !10, !nosanitize !9

.preheader:                                       ; preds = %bb.e
  %i.aa = icmp slt i32 %0, %1
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.ac = sext i32 %0 to i64
  %wide.trip.count = sext i32 %1 to i64
  br label %.lr.ph.split

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @420, i64 %i.r, i64 %i.s) #11, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge:                                      ; preds = %bb.j, %.preheader
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ %i.ac, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 4 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !93 ; 3 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %indvars.iv ; 2 uses
  %i.af = shl nsw i64 %indvars.iv, 2
  %i.ag = ptrtoint ptr %i.ad to i64, !nosanitize !9 ; 3 uses
  %i.ah = add i64 %i.af, %i.ag, !nosanitize !9    ; 3 uses
  %i.ai = icmp ne ptr %i.ad, null, !nosanitize !9 ; 2 uses
  %i.aj = icmp eq i64 %i.ah, 0
  %i.ak = xor i1 %i.ai, %i.aj
  %i.al = icmp uge i64 %i.ah, %i.ag, !nosanitize !9
  %i.am = icmp slt i64 %indvars.iv, 0
  %i.an = xor i1 %i.am, %i.al
  %i.ao = and i1 %i.ak, %i.an, !nosanitize !9
  br i1 %i.ao, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %.lr.ph.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @421, i64 %i.ag, i64 %i.ah) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %.lr.ph.split
  %i.ap = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 2 uses
  %i.aq = and i64 %i.ap, 3, !nosanitize !9
  %i.ar = icmp eq i64 %i.aq, 0, !nosanitize !9
  %i.as = and i1 %i.ai, %i.ar
  br i1 %i.as, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @422, i64 %i.ap) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.at = load i32, ptr %i.ae, align 4, !tbaa !103
  %i.au = load ptr, ptr %i.f, align 8, !tbaa !160
  tail call fastcc void @b3SolveContinuous(ptr noundef %i.au, i32 noundef %i.at, ptr noundef %i.p)
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !362
}

declare void @b3DynamicTree_EnlargeProxy(ptr noundef, i32 noundef, ptr noundef byval(%struct.b3AABB) align 8) local_unnamed_addr #3

declare void @b3TrySleepIsland(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @b3ValidateSolverSets(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_divrem_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @b3ExecuteMainStage(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #7 !func_sanitize !363 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @271, i64 %i.b) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !113  ; 3 uses
  switch i32 %i.g, label %bb.g [
    i32 0, label %bb.i
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8, !tbaa !112    ; 3 uses
  %i.i = icmp ne ptr %i.h, null, !nosanitize !9
  %i.j = ptrtoint ptr %i.h to i64, !nosanitize !9 ; 2 uses
  %i.k = and i64 %i.j, 3, !nosanitize !9
  %i.l = icmp eq i64 %i.k, 0, !nosanitize !9
  %i.m = and i1 %i.i, %i.l, !nosanitize !9
  br i1 %i.m, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @272, i64 %i.j) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.n = load i64, ptr %i.h, align 4
  tail call fastcc void @b3ExecuteBlock(ptr noundef %0, ptr noundef %1, i64 %i.n, i32 noundef 0)
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.o = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.p = and i64 %i.o, 7, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  br i1 %i.q, label %b3AtomicStoreU32.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @273, i64 %i.o) #11, !nosanitize !9
  unreachable, !nosanitize !9

b3AtomicStoreU32.exit:                            ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 280
  store atomic i32 %2, ptr %i.r seq_cst, align 8
  %i.s = lshr i32 %2, 16                          ; 2 uses
  %i.t = add nsw i32 %i.s, -1
  tail call fastcc void @b3ExecuteStage(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.t, i32 noundef %i.s, i32 noundef 0)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.v = load atomic i32, ptr %i.u seq_cst, align 4
  %.not.us21 = icmp eq i32 %i.v, %i.g
end_hunk_0
begin_hunk_1_@b3ExecuteBlock:bb.a
.split467.us.i:                                   ; preds = %.lr.ph207, %bb.aj, %bb.ah
  %.us-phi468.i = phi i64 [ %i.cy, %bb.ah ], [ %i.ds, %bb.aj ], [ %i.eg, %.lr.ph207 ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @290, i64 %i.cs, i64 %.us-phi468.i) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %.lr.ph207
  %i.em = getelementptr inbounds [56 x i8], ptr %.fr494.i, i64 %indvars.iv.i41206 ; 8 uses
  %i.en = mul nsw i64 %indvars.iv.i41206, 56
  %i.eo = add i64 %i.en, %i.cu, !nosanitize !9    ; 3 uses
  %i.ep = icmp ne i64 %i.eo, 0
  %i.eq = icmp uge i64 %i.eo, %i.cu, !nosanitize !9
  %i.er = xor i1 %i.ej, %i.eq
  %i.es = and i1 %i.ep, %i.er, !nosanitize !9
  br i1 %i.es, label %bb.an, label %.split470.us.i, !prof !10, !nosanitize !9

.split470.us.i:                                   ; preds = %bb.am, %bb.ak, %bb.ai
  %.us-phi472.i = phi i64 [ %i.df, %bb.ai ], [ %i.cu, %bb.ak ], [ %i.eo, %bb.am ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @291, i64 %i.cu, i64 %.us-phi472.i) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  %i.et = ptrtoint ptr %i.em to i64, !nosanitize !9 ; 2 uses
  %i.eu = and i64 %i.et, 3, !nosanitize !9
  %i.ev = icmp eq i64 %i.eu, 0, !nosanitize !9
  br i1 %i.ev, label %bb.ao, label %.split474.i, !prof !10, !nosanitize !9

.split474.i:                                      ; preds = %bb.an, %bb.al, %bb.ai
  %.us-phi475.i = phi i64 [ 0, %bb.ai ], [ %i.dz, %bb.al ], [ %i.et, %bb.an ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @293, i64 %.us-phi475.i) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %.sroa.0190.0.copyload.i = load <2 x float>, ptr %i.em, align 4, !tbaa !146
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 2 uses
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !146
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 12 ; 2 uses
  %.sroa.0185.0.copyload.i = load <2 x float>, ptr %i.ew, align 4, !tbaa !146
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.em, i64 20 ; 2 uses
  %.sroa.8.0.copyload.i = load float, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !146
  %i.ex = ptrtoint ptr %i.ee to i64, !nosanitize !9 ; 2 uses
  %i.ey = and i64 %i.ex, 3, !nosanitize !9
  %i.ez = icmp eq i64 %i.ey, 0, !nosanitize !9
  br i1 %i.ez, label %bb.ap, label %.split491.i, !prof !10, !nosanitize !9

.split491.i:                                      ; preds = %bb.ao, %bb.al
  %.us-phi492.i = phi i64 [ 0, %bb.al ], [ %i.ex, %bb.ao ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @294, i64 %.us-phi492.i) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ee, i64 196
  %i.fb = load <2 x float>, ptr %i.fa, align 4, !tbaa !146
  %i.fc = fmul <2 x float> %i.dm, %i.fb
  %i.fd = fadd <2 x float> %i.fc, splat (float 1.000000e+00)
  %i.fe = fdiv <2 x float> splat (float 1.000000e+00), %i.fd ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ee, i64 104
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !372 ; 2 uses
  %i.fh = fcmp ogt float %i.fg, 0.000000e+00
  br i1 %i.fh, label %bb.aq, label %.critedge.i

bb.aq:                                            ; preds = %bb.ap
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ee, i64 204
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !373
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.aq, %bb.ap
  %i.fk = phi float [ %i.fj, %bb.aq ], [ 0.000000e+00, %bb.ap ]
  %i.fl = fmul float %i.cm, %i.fg                 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ee, i64 80
  %i.fn = fmul float %i.cm, %i.fk                 ; 2 uses
  %.sroa.0178.0.copyload.i = load <2 x float>, ptr %i.fm, align 4
  %.sroa.2179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 88
  %.sroa.2179.0.copyload.i = load float, ptr %.sroa.2179.0..sroa_idx.i, align 4
  %i.fo = fmul float %i.fl, %.sroa.2179.0.copyload.i
  %i.fp = fmul float %.sroa.4231.0.copyload.i, %i.fn
  %i.fq = fadd float %i.fp, %i.fo
  %i.fr = insertelement <2 x float> poison, float %i.fl, i64 0
  %i.fs = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = fmul <2 x float> %i.fs, %.sroa.0178.0.copyload.i
  %i.fu = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fv = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fw = fmul <2 x float> %.sroa.0230.0.copyload.i, %i.fv
  %i.fx = fadd <2 x float> %i.fw, %i.ft
  %i.fy = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fz = fmul <2 x float> %.sroa.0190.0.copyload.i, %i.fy
  %i.ga = fadd <2 x float> %i.fz, %i.fx
  %i.gb = extractelement <2 x float> %i.fe, i64 0
  %i.gc = fmul float %.sroa.6.0.copyload.i, %i.gb
  %i.gd = fadd float %i.gc, %i.fq
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ee, i64 144
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ee, i64 92
  %.sroa.7354.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 160
  %.sroa.9356.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 168
  %.sroa.10357.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 172
  %.sroa.0156.0.copyload.i = load <2 x float>, ptr %i.gf, align 4 ; 2 uses
  %.sroa.2157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 100
  %.sroa.2157.0.copyload.i = load float, ptr %.sroa.2157.0..sroa_idx.i, align 4
  %i.gg = shufflevector <2 x float> %.sroa.0156.0.copyload.i, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  %.sroa.4135.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 20
  %.sroa.4135.0.copyload.i = load <2 x float>, ptr %.sroa.4135.0..sroa_idx.i, align 4, !tbaa !146 ; 6 uses
  %.sroa.0134.0.copyload.i = load <2 x float>, ptr %i.gh, align 4, !tbaa !146 ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.em, i64 36
  %i.gj = load <2 x float>, ptr %i.gi, align 4    ; 5 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.em, i64 44
  %i.gl = load <2 x float>, ptr %i.gk, align 4    ; 6 uses
  %i.gm = load <4 x float>, ptr %i.ge, align 4, !tbaa !146 ; 2 uses
  %i.gn = load <2 x float>, ptr %.sroa.7354.0..sroa_idx.i, align 4, !tbaa !146
  %.sroa.9356.0.copyload.i = load float, ptr %.sroa.9356.0..sroa_idx.i, align 4, !tbaa !146
  %i.go = load <2 x float>, ptr %.sroa.10357.0..sroa_idx.i, align 4, !tbaa !146
  %i.gp = shufflevector <2 x float> %i.gn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.gq = shufflevector <4 x float> %i.gm, <4 x float> %i.gp, <4 x i32> <i32 1, i32 5, i32 0, i32 3>
  %i.gr = shufflevector <2 x float> %.sroa.0156.0.copyload.i, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gs = fmul <4 x float> %i.gq, %i.gr
  %i.gt = shufflevector <4 x float> %i.gp, <4 x float> %i.gm, <4 x i32> <i32 0, i32 6, i32 7, i32 4>
  %i.gu = fmul <4 x float> %i.gt, %i.gg
  %i.gv = fadd <4 x float> %i.gu, %i.gs
  %i.gw = insertelement <4 x float> poison, float %.sroa.9356.0.copyload.i, i64 0
  %i.gx = shufflevector <2 x float> %i.go, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gy = shufflevector <4 x float> %i.gx, <4 x float> %i.gw, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %i.gz = insertelement <4 x float> poison, float %.sroa.2157.0.copyload.i, i64 0
  %i.ha = shufflevector <4 x float> %i.gz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hb = fmul <4 x float> %i.gy, %i.ha
  %i.hc = fadd <4 x float> %i.hb, %i.gv
  %i.hd = fmul <4 x float> %i.do, %i.hc
  %i.he = shufflevector <2 x float> %.sroa.0185.0.copyload.i, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 0>
  %i.hf = insertelement <4 x float> %i.he, float %.sroa.8.0.copyload.i, i64 1
  %i.hg = shufflevector <2 x float> %i.fe, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.hh = fmul <4 x float> %i.hf, %i.hg
  %i.hi = fadd <4 x float> %i.hh, %i.hd           ; 4 uses
  %i.hj = shufflevector <2 x float> %.sroa.0134.0.copyload.i, <2 x float> %.sroa.4135.0.copyload.i, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.hk = shufflevector <2 x float> %i.gj, <2 x float> %i.gl, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.hl = fmul <4 x float> %i.hj, %i.hk
  %i.hm = shufflevector <2 x float> %.sroa.0134.0.copyload.i, <2 x float> %.sroa.4135.0.copyload.i, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.hn = shufflevector <2 x float> %i.gj, <2 x float> %i.gl, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.ho = fmul <4 x float> %i.hm, %i.hn
  %i.hp = fsub <4 x float> %i.hl, %i.ho
  %i.hq = shufflevector <2 x float> %.sroa.4135.0.copyload.i, <2 x float> %.sroa.0134.0.copyload.i, <4 x i32> <i32 0, i32 2, i32 3, i32 3>
  %i.hr = shufflevector <2 x float> %i.gl, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.hs = fmul <4 x float> %i.hq, %i.hr
  %i.ht = fadd <4 x float> %i.hp, %i.hs
  %i.hu = shufflevector <2 x float> %.sroa.4135.0.copyload.i, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.hv = shufflevector <2 x float> %i.gl, <2 x float> %i.gj, <4 x i32> <i32 0, i32 2, i32 3, i32 3>
  %i.hw = fmul <4 x float> %i.hu, %i.hv
  %i.hx = fadd <4 x float> %i.hw, %i.ht           ; 10 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.4135.0.copyload.i, %i.gl
  %foldExtExtBinop589 = fmul <2 x float> %.sroa.0134.0.copyload.i, %i.gj
  %foldExtExtBinop591 = fmul <2 x float> %.sroa.0134.0.copyload.i, %i.gj
  %shift = shufflevector <2 x float> %foldExtExtBinop591, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop593 = fadd <2 x float> %foldExtExtBinop589, %shift
  %foldExtExtBinop595 = fmul <2 x float> %.sroa.4135.0.copyload.i, %i.gl
  %foldExtExtBinop597 = fadd <2 x float> %foldExtExtBinop595, %foldExtExtBinop593
  %shift599 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop600 = fsub <2 x float> %shift599, %foldExtExtBinop597 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ee, i64 108
  %.sroa.0387.0.copyload.i = load <2 x float>, ptr %i.hy, align 4, !tbaa !146 ; 5 uses
  %.sroa.4388.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 116
  %.sroa.4388.0.copyload.i = load float, ptr %.sroa.4388.0..sroa_idx.i, align 4, !tbaa !146 ; 2 uses
  %.sroa.5389.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 120
  %.sroa.5389.0.copyload.i = load <2 x float>, ptr %.sroa.5389.0..sroa_idx.i, align 4, !tbaa !146 ; 3 uses
  %.sroa.6390.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 128
  %.sroa.6390.0.copyload.i = load float, ptr %.sroa.6390.0..sroa_idx.i, align 4, !tbaa !146 ; 2 uses
  %.sroa.7391.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 132
  %.sroa.7391.0.copyload.i = load <2 x float>, ptr %.sroa.7391.0..sroa_idx.i, align 4, !tbaa !146 ; 3 uses
  %.sroa.8392.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 140
  %.sroa.8392.0.copyload.i = load float, ptr %.sroa.8392.0..sroa_idx.i, align 4, !tbaa !146 ; 3 uses
  %.sroa.0.4.vec.extract8.i.i.i.i = extractelement <2 x float> %.sroa.7391.0.copyload.i, i64 1 ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.7391.0.copyload.i, i64 0 ; 3 uses
  %i.hz = fmul float %.sroa.6390.0.copyload.i, %.sroa.0.0.vec.extract.i.i.i.i
  %.sroa.09.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.5389.0.copyload.i, i64 0 ; 2 uses
  %i.ia = fmul float %.sroa.09.0.vec.extract.i.i.i.i, %.sroa.8392.0.copyload.i
  %i.ib = fsub float %i.hz, %i.ia                 ; 2 uses
  %i.ic = extractelement <2 x float> %.sroa.5389.0.copyload.i, i64 1 ; 2 uses
  %i.id = fmul float %i.ic, %.sroa.8392.0.copyload.i
  %i.ie = fmul float %.sroa.6390.0.copyload.i, %.sroa.0.4.vec.extract8.i.i.i.i
  %i.if = fmul float %.sroa.09.0.vec.extract.i.i.i.i, %.sroa.0.4.vec.extract8.i.i.i.i
  %i.ig = fmul float %i.ic, %.sroa.0.0.vec.extract.i.i.i.i
  %i.ih = insertelement <2 x float> poison, float %i.if, i64 0
  %i.ii = insertelement <2 x float> %i.ih, float %i.id, i64 1
  %i.ij = insertelement <2 x float> poison, float %i.ig, i64 0
  %i.ik = insertelement <2 x float> %i.ij, float %i.ie, i64 1
  %i.il = fsub <2 x float> %i.ii, %i.ik           ; 3 uses
  %shift602 = shufflevector <2 x float> %i.il, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop603 = fmul <2 x float> %.sroa.0387.0.copyload.i, %shift602
  %i.im = extractelement <2 x float> %foldExtExtBinop603, i64 0
  %i.in = extractelement <2 x float> %.sroa.0387.0.copyload.i, i64 1
  %i.io = fmul float %i.in, %i.ib
  %i.ip = fadd float %i.im, %i.io
  %i.iq = extractelement <2 x float> %i.il, i64 0
  %i.ir = fmul float %.sroa.4388.0.copyload.i, %i.iq
  %i.is = fadd float %i.ir, %i.ip                 ; 2 uses
  %i.it = tail call float @llvm.fabs.f32(float %i.is)
  %i.iu = fcmp ogt float %i.it, f0x057A0000
  br i1 %i.iu, label %bb.ar, label %b3InvertMatrix.exit.i

bb.ar:                                            ; preds = %.critedge.i
  %.sroa.03.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.0387.0.copyload.i, i64 0
  %i.iv = shufflevector <2 x float> %.sroa.0387.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iw = shufflevector <2 x float> %.sroa.5389.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ix = fdiv float 1.000000e+00, %i.is          ; 3 uses
  %i.iy = fmul float %.sroa.03.0.vec.extract.i.i.i.i, %.sroa.8392.0.copyload.i
  %i.iz = fmul float %.sroa.4388.0.copyload.i, %.sroa.0.0.vec.extract.i.i.i.i
  %i.ja = fsub float %i.iy, %i.iz
  %i.jb = fmul <2 x float> %i.iv, %.sroa.7391.0.copyload.i ; 2 uses
  %shift605 = shufflevector <2 x float> %i.jb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop606 = fsub <2 x float> %i.jb, %shift605
  %i.jc = fmul float %i.ja, %i.ix
  %i.jd = insertelement <2 x float> poison, float %i.ib, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> %foldExtExtBinop606, <2 x i32> <i32 0, i32 2>
  %4 = insertelement <2 x float> poison, float %i.ix, i64 0
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jf = fmul <2 x float> %i.je, %5
  %i.jg = fmul <2 x float> %.sroa.0387.0.copyload.i, %i.iw ; 2 uses
  %shift608 = shufflevector <2 x float> %i.jg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop609 = fsub <2 x float> %i.jg, %shift608
  %i.jh = extractelement <2 x float> %foldExtExtBinop609, i64 0
  %i.ji = fmul float %i.jh, %i.ix
  %6 = fmul <2 x float> %i.il, %5
  br label %b3InvertMatrix.exit.i

b3InvertMatrix.exit.i:                            ; preds = %bb.ar, %.critedge.i
  %.sroa.9348.0.i = phi float [ %i.jc, %bb.ar ], [ 0.000000e+00, %.critedge.i ] ; 5 uses
  %.sroa.16.0.i = phi float [ %i.ji, %bb.ar ], [ 0.000000e+00, %.critedge.i ] ; 4 uses
  %i.jj = phi <2 x float> [ %6, %bb.ar ], [ zeroinitializer, %.critedge.i ] ; 8 uses
  %i.jk = phi <2 x float> [ %i.jf, %bb.ar ], [ zeroinitializer, %.critedge.i ] ; 7 uses
  %i.jl = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.jm = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 1>
  %i.jn = fmul <4 x float> %i.jl, %i.jm
  %i.jo = fmul <4 x float> %i.hi, %i.hx
  %i.jp = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 1>
  %i.jq = shufflevector <2 x float> %foldExtExtBinop600, <2 x float> poison, <4 x i32> zeroinitializer
  %i.jr = fmul <4 x float> %i.jp, %i.jq
  %i.js = fsub <4 x float> %i.jn, %i.jo
  %i.jt = fsub <4 x float> %i.js, %i.jr           ; 2 uses
  %i.ju = fmul <4 x float> %i.hx, %i.jt
  %i.jv = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.jw = shufflevector <4 x float> %i.jt, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 1>
  %i.jx = fmul <4 x float> %i.jv, %i.jw
  %i.jy = fsub <4 x float> %i.ju, %i.jx
  %i.jz = fmul <4 x float> %i.jy, splat (float 2.000000e+00)
  %i.ka = fadd <4 x float> %i.hi, %i.jz           ; 12 uses
  %i.kb = extractelement <4 x float> %i.ka, i64 2 ; 3 uses
  %i.kc = extractelement <4 x float> %i.ka, i64 0 ; 7 uses
  %i.kd = extractelement <4 x float> %i.ka, i64 1 ; 4 uses
  %i.ke = extractelement <2 x float> %i.jk, i64 0 ; 4 uses
  %i.kf = fmul float %i.kb, %i.ke                 ; 2 uses
  %i.kg = fmul float %i.kc, %.sroa.9348.0.i
  %i.kh = extractelement <2 x float> %i.jk, i64 1 ; 2 uses
  %i.ki = fmul float %i.kd, %i.kh                 ; 2 uses
  %i.kj = extractelement <2 x float> %i.jj, i64 1
  %i.kk = fmul float %i.kc, %i.kj
  %i.kl = fsub float %i.kf, %i.kk
  %i.km = fmul float %i.kb, %i.kh                 ; 2 uses
  %i.kn = fmul float %i.kb, %.sroa.9348.0.i
  %i.ko = fmul float %i.kc, %.sroa.16.0.i
  %i.kp = fadd float %i.kf, %i.kg
  %i.kq = fadd float %i.kp, %i.ki                 ; 4 uses
  %i.kr = shufflevector <4 x float> %i.ka, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.ks = shufflevector <2 x float> %i.jk, <2 x float> %i.jj, <2 x i32> <i32 1, i32 3>
  %i.kt = fmul <2 x float> %i.kr, %i.ks           ; 2 uses
  %i.ku = shufflevector <4 x float> %i.ka, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.kv = insertelement <2 x float> %i.jj, float %.sroa.16.0.i, i64 1 ; 2 uses
  %i.kw = fmul <2 x float> %i.ku, %i.kv           ; 2 uses
  %i.kx = shufflevector <4 x float> %i.ka, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ky = fmul <2 x float> %i.kx, %i.kv
  %i.kz = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.la = fmul <2 x float> %i.kx, %i.jj
  %i.lb = shufflevector <2 x float> %i.la, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lc = extractelement <2 x float> %i.jj, i64 0 ; 2 uses
  %i.ld = fmul float %i.kc, %i.lc                 ; 2 uses
  %i.le = fmul float %i.kd, %i.ke                 ; 2 uses
  %i.lf = fsub float %i.ld, %i.le
  %i.lg = fadd float %i.kl, %i.kq
  %i.lh = extractelement <2 x float> %i.kt, i64 0
  %i.li = fsub float %i.le, %i.km
  %i.lj = fmul float %i.cm, %i.li
  %i.lk = fmul float %i.kd, %.sroa.9348.0.i
  %i.ll = fmul float %i.kc, %i.ke                 ; 2 uses
  %i.lm = insertelement <2 x float> %i.kw, float %i.ll, i64 1
  %i.ln = fadd <2 x float> %i.kt, %i.lm
  %i.lo = fadd <2 x float> %i.ln, %i.kz           ; 5 uses
  %i.lp = fmul float %i.cm, %i.lg
  %i.lq = fadd float %i.lc, %i.lp                 ; 5 uses
  %i.lr = fsub float %i.lh, %i.lk
  %i.ls = extractelement <2 x float> %i.lo, i64 0 ; 2 uses
  %i.lt = fadd float %i.lr, %i.ls
  %i.lu = fadd float %.sroa.9348.0.i, %i.lj       ; 4 uses
  %i.lv = fsub float %i.kn, %i.ll
  %i.lw = extractelement <2 x float> %i.lo, i64 1 ; 2 uses
  %i.lx = fsub float %i.lv, %i.lw
  %i.ly = insertelement <2 x float> poison, float %i.lt, i64 0
  %i.lz = insertelement <2 x float> %i.ly, float %i.lx, i64 1
  %i.ma = fmul <2 x float> %i.dm, %i.lz
  %i.mb = fadd <2 x float> %i.jk, %i.ma           ; 5 uses
  %i.mc = fsub float %i.ko, %i.ki
  %i.md = fsub float %i.mc, %i.kq
  %i.me = insertelement <2 x float> poison, float %i.md, i64 0
  %i.mf = insertelement <2 x float> %i.me, float %i.lf, i64 1
  %i.mg = fmul <2 x float> %i.dm, %i.mf
  %i.mh = fadd <2 x float> %i.jj, %i.mg           ; 4 uses
  %i.mi = fsub <2 x float> %i.lb, %i.kw           ; 2 uses
  %i.mj = fsub <2 x float> %i.mi, %i.lo
  %i.mk = fadd <2 x float> %i.mi, %i.lo
  %i.ml = shufflevector <2 x float> %i.mj, <2 x float> %i.mk, <2 x i32> <i32 0, i32 3>
  %i.mm = fmul <2 x float> %i.dm, %i.ml
  %i.mn = fadd <2 x float> %i.jk, %i.mm           ; 7 uses
  %i.mo = fsub float %i.km, %i.ld
  %i.mp = fmul float %i.cm, %i.mo
  %i.mq = fadd float %.sroa.16.0.i, %i.mp         ; 4 uses
  %i.mr = extractelement <2 x float> %i.mn, i64 1 ; 2 uses
  %i.ms = extractelement <2 x float> %i.mb, i64 1 ; 2 uses
  %i.mt = extractelement <2 x float> %i.mh, i64 0 ; 3 uses
  %i.mu = extractelement <2 x float> %i.mb, i64 0
  %i.mv = fmul float %i.lu, %i.mq
  %i.mw = fmul float %i.ms, %i.mt
  %i.mx = insertelement <2 x float> %i.mn, float %i.mq, i64 0
  %i.my = fmul <2 x float> %i.mx, %i.mb
  %i.mz = insertelement <2 x float> poison, float %i.mw, i64 0
  %i.na = insertelement <2 x float> %i.mz, float %i.mv, i64 1
  %i.nb = fsub <2 x float> %i.na, %i.my           ; 2 uses
  %i.nc = fmul float %i.mu, %i.mr
  %i.nd = fmul float %i.lu, %i.mt
  %i.ne = fsub float %i.nc, %i.nd                 ; 2 uses
  %i.nf = shufflevector <2 x float> %i.mn, <2 x float> %i.mh, <2 x i32> <i32 0, i32 3>
  %i.ng = fmul <2 x float> %i.nf, %i.nb           ; 2 uses
  %shift611 = shufflevector <2 x float> %i.ng, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop612 = fadd <2 x float> %shift611, %i.ng
  %i.nh = extractelement <2 x float> %foldExtExtBinop612, i64 0
  %i.ni = fmul float %i.lq, %i.ne
  %i.nj = fadd float %i.ni, %i.nh                 ; 2 uses
  %i.nk = tail call float @llvm.fabs.f32(float %i.nj)
  %i.nl = fcmp ogt float %i.nk, f0x057A0000
  br i1 %i.nl, label %bb.as, label %b3Solve3.exit.i

bb.as:                                            ; preds = %b3InvertMatrix.exit.i
  %i.nm = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.kq, i64 3
  %i.nn = fmul <4 x float> %i.ka, %i.nm
  %i.no = shufflevector <2 x float> %i.lo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.np = fmul float %i.kc, %i.lw
  %i.nq = insertelement <4 x float> %i.ka, float %i.np, i64 3
  %i.nr = fsub <4 x float> %i.nn, %i.nq           ; 4 uses
  %i.ns = shufflevector <2 x float> %i.jj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.nt = shufflevector <4 x float> %i.dp, <4 x float> %i.ns, <4 x i32> <i32 poison, i32 poison, i32 4, i32 3>
  %i.nu = shufflevector <2 x float> %i.jk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.nv = shufflevector <4 x float> %i.nt, <4 x float> %i.nu, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %i.nw = insertelement <4 x float> %i.nv, float %.sroa.16.0.i, i64 1
  %i.nx = fmul <4 x float> %i.nw, %i.nr           ; 4 uses
  %shift614 = shufflevector <4 x float> %i.nx, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop615 = fadd <4 x float> %shift614, %i.nx
  %shift617 = shufflevector <4 x float> %i.nx, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop618 = fadd <4 x float> %foldExtExtBinop615, %shift617
  %shift620 = shufflevector <4 x float> %i.nx, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop621 = fadd <4 x float> %foldExtExtBinop618, %shift620
  %i.ny = extractelement <4 x float> %foldExtExtBinop621, i64 0 ; 3 uses
  %i.nz = extractelement <4 x float> %i.nr, i64 0 ; 2 uses
  %i.oa = shufflevector <4 x float> %i.nr, <4 x float> poison, <2 x i32> <i32 2, i32 1>
  %i.ob = fmul <2 x float> %i.oa, %i.jk           ; 2 uses
  %i.oc = shufflevector <4 x float> %i.ka, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.od = fmul <2 x float> %i.oc, %i.no           ; 2 uses
  %i.oe = shufflevector <4 x float> %i.nr, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.of = fmul <2 x float> %i.oe, %i.jj           ; 2 uses
  %i.og = fmul float %i.kc, %i.ls
  %i.oh = fmul float %i.kd, %i.kq
  %i.oi = fdiv float 1.000000e+00, %i.nj          ; 3 uses
  %i.oj = fmul float %i.lq, %i.mr
  %i.ok = extractelement <2 x float> %i.mn, i64 0
  %i.ol = fmul float %i.mq, %i.ok
  %i.om = fsub float %i.oj, %i.ol
  %i.on = extractelement <2 x float> %i.mh, i64 1 ; 3 uses
  %i.oo = fmul float %i.on, %i.mq
  %i.op = fmul float %i.lq, %i.mt
  %i.oq = fsub float %i.oo, %i.op
  %i.or = fmul <2 x float> %i.mh, %i.mn           ; 2 uses
  %shift623 = shufflevector <2 x float> %i.or, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop624 = fsub <2 x float> %i.or, %shift623
  %i.os = extractelement <2 x float> %foldExtExtBinop624, i64 0
  %i.ot = fmul float %i.on, %i.lu
  %foldExtExtBinop626 = fmul <2 x float> %i.mn, %i.mb
  %i.ou = extractelement <2 x float> %foldExtExtBinop626, i64 0
  %i.ov = fsub float %i.ot, %i.ou
  %i.ow = fmul float %i.ny, %i.ne
  %i.ox = fmul float %i.ny, %i.os
  %i.oy = fmul float %i.nz, %.sroa.9348.0.i
  %i.oz = fmul float %i.nz, %i.ke
  %i.pa = shufflevector <2 x float> %i.ob, <2 x float> %i.of, <2 x i32> <i32 0, i32 3>
  %i.pb = insertelement <2 x float> poison, float %i.oy, i64 0
  %i.pc = insertelement <2 x float> %i.pb, float %i.oz, i64 1
  %i.pd = fadd <2 x float> %i.pa, %i.pc
  %i.pe = shufflevector <2 x float> %i.ob, <2 x float> %i.of, <2 x i32> <i32 1, i32 2>
  %i.pf = fadd <2 x float> %i.pd, %i.pe
  %i.pg = shufflevector <2 x float> %i.od, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ph = insertelement <2 x float> %i.od, float %i.og, i64 1
  %i.pi = insertelement <2 x float> %i.pg, float %i.oh, i64 1
  %i.pj = fsub <2 x float> %i.ph, %i.pi
  %i.pk = fmul <2 x float> %i.dm, %i.pj
  %i.pl = fadd <2 x float> %i.pf, %i.pk           ; 4 uses
  %i.pm = fmul float %i.lu, %i.lq
  %i.pn = shufflevector <2 x float> %i.mn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.po = insertelement <2 x float> %i.pn, float %i.lq, i64 0
  %i.pp = fmul <2 x float> %i.mb, %i.po
  %i.pq = fmul float %i.on, %i.ms
  %i.pr = insertelement <2 x float> poison, float %i.pq, i64 0
  %i.ps = insertelement <2 x float> %i.pr, float %i.pm, i64 1
  %i.pt = fsub <2 x float> %i.pp, %i.ps
  %i.pu = extractelement <2 x float> %i.pl, i64 1
  %i.pv = extractelement <2 x float> %i.pl, i64 0
  %i.pw = fmul <2 x float> %i.pl, %i.nb           ; 2 uses
  %shift631 = shufflevector <2 x float> %i.pw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop632 = fadd <2 x float> %shift631, %i.pw
  %i.px = extractelement <2 x float> %foldExtExtBinop632, i64 0
  %i.py = fadd float %i.ow, %i.px
  %i.pz = fmul float %i.py, %i.oi
  %.sroa.050.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.pz, i64 0
  %i.qa = fmul float %i.pu, %i.om
  %i.qb = fmul float %i.pv, %i.oq
  %i.qc = fadd float %i.qa, %i.qb
  %i.qd = fadd float %i.ox, %i.qc
  %i.qe = fmul float %i.qd, %i.oi
end_hunk_1
begin_hunk_2_@b3SolveJointsTask:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.cz = load ptr, ptr %i.r, align 8, !tbaa !160
  %i.da = load float, ptr %i.az, align 4, !tbaa !380
  call void @b3GetJointReaction(ptr noundef %i.cz, ptr noundef nonnull %i.bl, float noundef %i.da, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12
  %i.db = load float, ptr %i.a, align 4, !tbaa !146
  %i.dc = load float, ptr %i.bw, align 4, !tbaa !377
  %i.dd = fcmp ult float %i.db, %i.dc
  br i1 %i.dd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %b3GetBit.exit.thread.us.us.us
  %i.de = getelementptr inbounds nuw i8, ptr %i.bl, i64 176
  %i.df = load float, ptr %i.b, align 4, !tbaa !146
  %i.dg = load float, ptr %i.de, align 4, !tbaa !378
  %i.dh = fcmp ult float %i.df, %i.dg
  br i1 %i.dh, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u, %b3GetBit.exit.thread.us.us.us
  %i.di = load i32, ptr %i.bl, align 4, !tbaa !379 ; 2 uses
  %i.dj = lshr i32 %i.di, 6
  %i.dk = load ptr, ptr %i.aq, align 8, !tbaa !134 ; 3 uses
  %i.dl = zext nneg i32 %i.dj to i64              ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dl ; 3 uses
  %i.dn = shl nuw nsw i64 %i.dl, 3
  %i.do = ptrtoint ptr %i.dk to i64, !nosanitize !9 ; 3 uses
  %i.dp = add i64 %i.dn, %i.do, !nosanitize !9    ; 3 uses
  %i.dq = icmp ne ptr %i.dk, null, !nosanitize !9 ; 2 uses
  %i.dr = icmp eq i64 %i.dp, 0
  %i.ds = xor i1 %i.dq, %i.dr
  %i.dt = icmp uge i64 %i.dp, %i.do, !nosanitize !9
  %i.du = and i1 %i.dt, %i.ds, !nosanitize !9
  br i1 %i.du, label %bb.w, label %.split131.us, !prof !10, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  %i.dv = ptrtoint ptr %i.dm to i64, !nosanitize !9 ; 2 uses
  %i.dw = and i64 %i.dv, 7, !nosanitize !9
  %i.dx = icmp eq i64 %i.dw, 0, !nosanitize !9
  %i.dy = and i1 %i.dq, %i.dx
  br i1 %i.dy, label %b3SetBit.exit.us.us.us, label %.split135.us, !prof !10, !nosanitize !9

b3SetBit.exit.us.us.us:                           ; preds = %bb.w
  %i.dz = and i32 %i.di, 63
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = shl nuw i64 1, %i.ea
  %i.ec = load i64, ptr %i.dm, align 8, !tbaa !80
  %i.ed = or i64 %i.ec, %i.eb
  store i64 %i.ed, ptr %i.dm, align 8, !tbaa !80
  br label %bb.x

bb.x:                                             ; preds = %b3SetBit.exit.us.us.us, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.lr.ph.split.us.split.split.us.split.us

.lr.ph.split.us.split.split.us.split.us:          ; preds = %bb.x, %b3GetBit.exit.us.us.us, %bb.q
  %indvars.iv.next325 = add nsw i64 %indvars.iv324456, 1 ; 2 uses
  %exitcond328.not = icmp eq i64 %indvars.iv.next325, %wide.trip.count327
  br i1 %exitcond328.not, label %.split.us, label %.lr.ph457

.lr.ph.split.split:                               ; preds = %.lr.ph
  %i.ee = icmp sgt i32 %i.av, %.sroa.0.0.extract.trunc
  br i1 %i.ee, label %.lr.ph143.preheader, label %.split.us

.lr.ph143.preheader:                              ; preds = %.lr.ph.split.split
  %sext341 = shl i64 %0, 32
  %i.ef = ashr exact i64 %sext341, 32
  %wide.trip.count = sext i32 %i.av to i64
  br label %.lr.ph143

._crit_edge:                                      ; preds = %bb.m
  %i.eg = and i64 %0, 4294967295
  %i.eh = and i64 %.sroa.3.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @307, i64 %i.eg, i64 %i.eh) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.y, %.lr.ph.split.us.split.split.us.split.us, %.lr.ph.split.us.split.split.us.split.us.preheader, %.lr.ph.split.split, %.lr.ph.split.us.split.us
  ret void

.lr.ph143:                                        ; preds = %.lr.ph143.preheader, %bb.y
  %indvars.iv = phi i64 [ %i.ef, %.lr.ph143.preheader ], [ %indvars.iv.next, %bb.y ] ; 4 uses
  %i.ei = mul nsw i64 %indvars.iv, 444
  %i.ej = add i64 %i.ei, %i.aw, !nosanitize !9    ; 3 uses
  %i.ek = icmp eq i64 %i.ej, 0
  %i.el = xor i1 %i.ax, %i.ek
  %i.em = icmp uge i64 %i.ej, %i.aw, !nosanitize !9
  %i.en = icmp slt i64 %indvars.iv, 0
  %i.eo = xor i1 %i.en, %i.em
  %i.ep = and i1 %i.el, %i.eo, !nosanitize !9
  br i1 %i.ep, label %bb.y, label %.split101.us, !prof !10, !nosanitize !9

.split101.us:                                     ; preds = %.lr.ph143, %.lr.ph457, %bb.n
  %.us-phi102 = phi i64 [ %i.bn, %.lr.ph457 ], [ %i.bc, %bb.n ], [ %i.ej, %.lr.ph143 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @308, i64 %i.aw, i64 %.us-phi102) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %.lr.ph143
  %i.eq = getelementptr inbounds [444 x i8], ptr %.fr222, i64 %indvars.iv
  tail call void @b3SolveJoint(ptr noundef %i.eq, ptr noundef nonnull %1, i1 noundef zeroext false) #12
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.us, label %.lr.ph143

.split104.us:                                     ; preds = %bb.o, %.split104.us.split.us
  %.us-phi146 = phi i64 [ %i.bj, %.split104.us.split.us ], [ %i.bt, %bb.o ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @310, i64 %.us-phi146) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split118.us:                                     ; preds = %bb.s
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @423, i64 %i.cj, i64 %i.ck) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split122.us:                                     ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @424, i64 %i.cq) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split131.us:                                     ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @311, i64 %i.do, i64 %i.dp) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split135.us:                                     ; preds = %bb.w
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.dv) #11, !nosanitize !9
  unreachable, !nosanitize !9
}

declare void @b3SolveContacts_Convex(i64, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @b3SolveContacts_Mesh(i64, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @b3ApplyRestitution_Convex(i64, ptr noundef) local_unnamed_addr #3

declare void @b3ApplyRestitution_Mesh(i64, ptr noundef) local_unnamed_addr #3

declare void @b3StoreImpulses_Convex(i64, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @b3StoreImpulses_Mesh(i64, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @b3PrepareJoint(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @b3WarmStartJoint(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @b3SolveJoint(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @b3GetJointReaction(ptr noundef, ptr noundef, float noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #3

declare zeroext i1 @b3IsValidVec3(<2 x float>, float) local_unnamed_addr #3

declare void @b3Log(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @b3SolveContinuous(ptr noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 !func_sanitize !388 {
bb.a:
  %3 = alloca %struct.b3Transform, align 8        ; 7 uses
  %4 = alloca %struct.b3ContinuousContext, align 8 ; 39 uses
  %5 = alloca %struct.b3AABB, align 8             ; 5 uses
  %6 = alloca %struct.b3AABB, align 8             ; 9 uses
  %7 = alloca %struct.b3Transform, align 8        ; 9 uses
  %8 = alloca %struct.b3AABB, align 8             ; 9 uses
  %i.a = tail call i64 @b3GetTicks() #12
  %i.b = icmp ne ptr %0, null, !nosanitize !9
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @355, i64 %i.c) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3920
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !70   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 176 ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64, !nosanitize !9 ; 2 uses
  %i.k = add i64 %i.j, 176, !nosanitize !9        ; 2 uses
  %i.l = icmp ne ptr %i.h, null, !nosanitize !9
  %i.m = icmp ne i64 %i.k, 0
  %i.n = and i1 %i.l, %i.m
  %i.o = icmp ult ptr %i.h, inttoptr (i64 -176 to ptr)
  %i.p = and i1 %i.o, %i.n, !nosanitize !9
  br i1 %i.p, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @356, i64 %i.j, i64 %i.k) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.q = ptrtoint ptr %i.i to i64, !nosanitize !9 ; 2 uses
  %i.r = and i64 %i.q, 7, !nosanitize !9
  %i.s = icmp eq i64 %i.r, 0, !nosanitize !9
  br i1 %i.s, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @357, i64 %i.q) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !94   ; 3 uses
  %i.u = sext i32 %1 to i64                       ; 4 uses
  %i.v = getelementptr inbounds [216 x i8], ptr %i.t, i64 %i.u ; 16 uses
  %i.w = mul nsw i64 %i.u, 216
  %i.x = ptrtoint ptr %i.t to i64, !nosanitize !9 ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !9       ; 3 uses
  %i.z = icmp ne ptr %i.t, null, !nosanitize !9   ; 2 uses
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !9
  %i.ad = icmp slt i32 %1, 0                      ; 2 uses
  %i.ae = xor i1 %i.ad, %i.ac
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @358, i64 %i.x, i64 %i.y) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ag = ptrtoint ptr %i.v to i64, !nosanitize !9 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0, !nosanitize !9
  %i.aj = and i1 %i.z, %i.ai
  br i1 %i.aj, label %b3MakeRelativeSweep.exit, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @359, i64 %i.ag) #11, !nosanitize !9
  unreachable, !nosanitize !9

b3MakeRelativeSweep.exit:                         ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 3 uses
  %.sroa.0205.0.copyload = load <2 x float>, ptr %i.ak, align 4, !tbaa !146 ; 8 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !146 ; 8 uses
  %i.al = fsub float %.sroa.8.0.copyload, %.sroa.8.0.copyload ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 28 ; 3 uses
  %.sroa.03.0.copyload.i299 = load <2 x float>, ptr %i.am, align 4, !noalias !389
  %.sroa.24.0..sroa_idx.i300 = getelementptr inbounds nuw i8, ptr %i.v, i64 36 ; 2 uses
  %.sroa.24.0.copyload.i301 = load float, ptr %.sroa.24.0..sroa_idx.i300, align 4, !noalias !389
  %i.an = fsub <2 x float> %.sroa.0205.0.copyload, %.sroa.0205.0.copyload ; 5 uses
  %i.ao = fsub <2 x float> %.sroa.03.0.copyload.i299, %.sroa.0205.0.copyload ; 5 uses
  %i.ap = fsub float %.sroa.24.0.copyload.i301, %.sroa.8.0.copyload ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 3 uses
  %.sroa.28.36.copyload487 = load <2 x float>, ptr %i.aq, align 4, !tbaa !146 ; 13 uses
  %.sroa.32.36..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %.sroa.32.36.copyload488 = load <2 x float>, ptr %.sroa.32.36..sroa_idx, align 4, !tbaa !146 ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 12 ; 2 uses
  %.sroa.34.52.copyload491 = load <2 x float>, ptr %i.ar, align 4, !tbaa !146 ; 12 uses
  %.sroa.38.52..sroa_idx492 = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %.sroa.38.52.copyload493 = load <2 x float>, ptr %.sroa.38.52..sroa_idx492, align 4, !tbaa !146 ; 9 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  %.sroa.0475.0.copyload478 = load <2 x float>, ptr %i.as, align 4, !tbaa !146 ; 12 uses
  %.sroa.7479.0..sroa_idx480 = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  %.sroa.7479.0.copyload481 = load float, ptr %.sroa.7479.0..sroa_idx480, align 4, !tbaa !146 ; 9 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.28.36.copyload487, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.32.36.copyload488, %.sroa.0475.0.copyload478
  %i.at = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.au = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.7479.0.copyload481
  %i.av = fsub float %i.at, %i.au
  %i.aw = shufflevector <2 x float> %.sroa.0475.0.copyload478, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ax = insertelement <2 x float> %i.aw, float %.sroa.7479.0.copyload481, i64 1 ; 4 uses
  %i.ay = fmul <2 x float> %.sroa.28.36.copyload487, %i.ax
  %i.az = shufflevector <2 x float> %.sroa.28.36.copyload487, <2 x float> %.sroa.32.36.copyload488, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.ba = fmul <2 x float> %i.az, %.sroa.0475.0.copyload478
  %i.bb = fsub <2 x float> %i.ay, %i.ba           ; 2 uses
  %i.bc = shufflevector <2 x float> %.sroa.32.36.copyload488, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.bd = insertelement <2 x float> %i.aw, float %.sroa.7479.0.copyload481, i64 0 ; 3 uses
  %i.be = fmul <2 x float> %i.bc, %i.bd
  %i.bf = fmul <2 x float> %i.bc, %i.ax
  %i.bg = fadd <2 x float> %i.be, %i.bb           ; 2 uses
  %i.bh = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bi = insertelement <2 x float> %i.bh, float %i.av, i64 0
  %i.bj = fadd <2 x float> %i.bf, %i.bi           ; 2 uses
  %i.bk = fmul <2 x float> %i.az, %i.bg
  %i.bl = shufflevector <2 x float> %.sroa.32.36.copyload488, <2 x float> %.sroa.28.36.copyload487, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bm = fmul <2 x float> %i.bl, %i.bj
  %i.bn = fsub <2 x float> %i.bk, %i.bm
  %i.bo = fmul <2 x float> %i.bn, splat (float 2.000000e+00)
  %i.bp = fadd <2 x float> %.sroa.0475.0.copyload478, %i.bo
  %i.bq = fsub <2 x float> %i.an, %i.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 12
  store <2 x float> %.sroa.34.52.copyload491, ptr %i.br, align 4, !tbaa !146
  %.sroa.38.52..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  store <2 x float> %.sroa.38.52.copyload493, ptr %.sroa.38.52..sroa_idx, align 4, !tbaa !146
  %.sroa.09.0.vec.extract.i.i307 = extractelement <2 x float> %.sroa.34.52.copyload491, i64 0 ; 3 uses
  %foldExtExtBinop1358 = fmul <2 x float> %.sroa.0475.0.copyload478, %.sroa.38.52.copyload493
  %i.bs = extractelement <2 x float> %foldExtExtBinop1358, i64 0
  %i.bt = fmul float %.sroa.7479.0.copyload481, %.sroa.09.0.vec.extract.i.i307
  %i.bu = fsub float %i.bs, %i.bt
  %i.bv = fmul <2 x float> %i.ax, %.sroa.34.52.copyload491
  %i.bw = shufflevector <2 x float> %.sroa.34.52.copyload491, <2 x float> %.sroa.38.52.copyload493, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.bx = fmul <2 x float> %.sroa.0475.0.copyload478, %i.bw
  %i.by = fsub <2 x float> %i.bv, %i.bx           ; 2 uses
  %i.bz = shufflevector <2 x float> %.sroa.38.52.copyload493, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.ca = fmul <2 x float> %i.bd, %i.bz
  %i.cb = fmul <2 x float> %i.ax, %i.bz
  %i.cc = fadd <2 x float> %i.ca, %i.by           ; 2 uses
  %i.cd = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ce = insertelement <2 x float> %i.cd, float %i.bu, i64 0
  %i.cf = fadd <2 x float> %i.cb, %i.ce           ; 2 uses
  %i.cg = fmul <2 x float> %i.bw, %i.cc
  %i.ch = shufflevector <2 x float> %.sroa.38.52.copyload493, <2 x float> %.sroa.34.52.copyload491, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ci = fmul <2 x float> %i.ch, %i.cf
  %i.cj = fsub <2 x float> %i.cg, %i.ci
  %i.ck = fmul <2 x float> %i.cj, splat (float 2.000000e+00)
  %i.cl = fadd <2 x float> %.sroa.0475.0.copyload478, %i.ck
  %i.cm = shufflevector <2 x float> %.sroa.28.36.copyload487, <2 x float> %.sroa.34.52.copyload491, <2 x i32> <i32 0, i32 2>
  %i.cn = shufflevector <2 x float> %i.bj, <2 x float> %i.cf, <2 x i32> <i32 0, i32 2>
  %i.co = fmul <2 x float> %i.cm, %i.cn
  %i.cp = shufflevector <2 x float> %.sroa.28.36.copyload487, <2 x float> %.sroa.34.52.copyload491, <2 x i32> <i32 1, i32 3>
  %i.cq = shufflevector <2 x float> %i.bg, <2 x float> %i.cc, <2 x i32> <i32 1, i32 3>
  %i.cr = fmul <2 x float> %i.cp, %i.cq
  %i.cs = fsub <2 x float> %i.co, %i.cr
  %i.ct = fmul <2 x float> %i.cs, splat (float 2.000000e+00)
  %i.cu = insertelement <2 x float> poison, float %.sroa.7479.0.copyload481, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = fadd <2 x float> %i.cv, %i.ct           ; 2 uses
  %i.cx = extractelement <2 x float> %i.cw, i64 0
  %i.cy = fsub float %i.al, %i.cx
  %i.cz = fsub <2 x float> %i.ao, %i.cl           ; 2 uses
  %i.da = extractelement <2 x float> %i.cw, i64 1
  %i.db = fsub float %i.ap, %i.da                 ; 2 uses
  store <2 x float> %i.cz, ptr %3, align 8, !tbaa !146
  %.sroa.4184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.db, ptr %.sroa.4184.0..sroa_idx, align 8, !tbaa !146
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 4 uses
  %i.dd = ptrtoint ptr %i.dc to i64, !nosanitize !9 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 880
  %.not = icmp ugt ptr %i.dc, inttoptr (i64 -81 to ptr)
  br i1 %.not, label %bb.k, label %bb.l, !prof !97, !nosanitize !9

bb.k:                                             ; preds = %b3MakeRelativeSweep.exit
  %i.df = add i64 %i.dd, 80, !nosanitize !9
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @360, i64 %i.dd, i64 %i.df) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %b3MakeRelativeSweep.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 960
  %.not283 = icmp ugt ptr %i.dc, inttoptr (i64 -161 to ptr)
  br i1 %.not283, label %bb.m, label %bb.n, !prof !97, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  %i.dh = add i64 %i.dd, 160, !nosanitize !9
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @361, i64 %i.dd, i64 %i.dh) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 3880
  %i.dj = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !139 ; 3 uses
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !151 ; 2 uses
  %i.dm = sext i32 %i.dl to i64                   ; 2 uses
  %i.dn = getelementptr inbounds [128 x i8], ptr %i.dk, i64 %i.dm ; 3 uses
  %i.do = shl nsw i64 %i.dm, 7
  %i.dp = ptrtoint ptr %i.dk to i64, !nosanitize !9 ; 3 uses
  %i.dq = add i64 %i.do, %i.dp, !nosanitize !9    ; 3 uses
  %i.dr = icmp ne ptr %i.dk, null, !nosanitize !9 ; 2 uses
  %i.ds = icmp eq i64 %i.dq, 0
  %i.dt = xor i1 %i.dr, %i.ds
  %i.du = icmp uge i64 %i.dq, %i.dp, !nosanitize !9
  %i.dv = icmp slt i32 %i.dl, 0
  %i.dw = xor i1 %i.dv, %i.du
  %i.dx = and i1 %i.dt, %i.dw, !nosanitize !9
  br i1 %i.dx, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @362, i64 %i.dp, i64 %i.dq) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.dy, i8 0, i64 232, i1 false)
  store ptr %0, ptr %4, align 8, !tbaa !175
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %.sroa.0475.0.copyload478, ptr %i.dz, align 8, !tbaa !146
  %.sroa.7479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store float %.sroa.7479.0.copyload481, ptr %.sroa.7479.0..sroa_idx, align 8, !tbaa !146
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60
  store <2 x float> %i.an, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !146
  %.sroa.15.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %4, i64 68
  store float %i.al, ptr %.sroa.15.0..sroa_idx.a, align 4, !tbaa !146
  %.sroa.19.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  store <2 x float> %i.ao, ptr %.sroa.19.0..sroa_idx.a, align 8, !tbaa !146
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 80
  store float %i.ap, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !146
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 84
  store <2 x float> %.sroa.28.36.copyload487, ptr %.sroa.28.0..sroa_idx, align 4, !tbaa !146
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 92
  store <2 x float> %.sroa.32.36.copyload488, ptr %.sroa.32.0..sroa_idx, align 4, !tbaa !146
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 100
  store <2 x float> %.sroa.34.52.copyload491, ptr %.sroa.34.0..sroa_idx, align 4, !tbaa !146
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 108
  store <2 x float> %.sroa.38.52.copyload493, ptr %.sroa.38.0..sroa_idx, align 4, !tbaa !146
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 116
  store <2 x float> %.sroa.0205.0.copyload, ptr %i.ea, align 4, !tbaa !146
  %.sroa.8.0..sroa_idx210 = getelementptr inbounds nuw i8, ptr %4, i64 124
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.v, ptr %i.eb, align 8, !tbaa !176
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 3 uses
  %i.ed = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.sroa.8.0.copyload, i64 0
  store <2 x float> %i.ed, ptr %.sroa.8.0..sroa_idx210, align 4, !tbaa !146
  %i.ee = getelementptr inbounds nuw i8, ptr %i.v, i64 212 ; 5 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !154
  %i.eg = and i32 %i.ef, 128
  %.not284 = icmp eq i32 %i.eg, 0
  %i.eh = ptrtoint ptr %i.dn to i64, !nosanitize !9 ; 2 uses
  %i.ei = and i64 %i.eh, 7, !nosanitize !9
  %i.ej = icmp eq i64 %i.ei, 0, !nosanitize !9
  %i.ek = and i1 %i.dr, %i.ej
  br i1 %i.ek, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @363, i64 %i.eh) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.el = getelementptr inbounds nuw i8, ptr %i.dn, i64 24 ; 3 uses
  %i.em = load i32, ptr %i.el, align 8, !tbaa !153 ; 2 uses
  %.not285810 = icmp eq i32 %i.em, -1
  br i1 %.not285810, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 36
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44
  %.sroa.5505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.6506.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.8508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %.sroa.415.0..sroa_idx.i367 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.4.0..sroa_idx.i371 = getelementptr inbounds nuw i8, ptr %6, i64 20
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.aa
  %.0259811 = phi i32 [ %i.fk, %bb.aa ], [ %i.em, %.lr.ph ] ; 2 uses
  %i.es = load ptr, ptr %i.en, align 8, !tbaa !136 ; 3 uses
  %i.et = sext i32 %.0259811 to i64               ; 2 uses
  %i.eu = getelementptr inbounds [232 x i8], ptr %i.es, i64 %i.et ; 15 uses
  %i.ev = mul nsw i64 %i.et, 232
  %i.ew = ptrtoint ptr %i.es to i64, !nosanitize !9 ; 3 uses
  %i.ex = add i64 %i.ev, %i.ew, !nosanitize !9    ; 3 uses
  %i.ey = icmp ne ptr %i.es, null, !nosanitize !9 ; 2 uses
  %i.ez = icmp eq i64 %i.ex, 0
  %i.fa = xor i1 %i.ey, %i.ez
  %i.fb = icmp uge i64 %i.ex, %i.ew, !nosanitize !9
  %i.fc = icmp slt i32 %.0259811, 0
  %i.fd = xor i1 %i.fc, %i.fb
  %i.fe = and i1 %i.fa, %i.fd, !nosanitize !9
  br i1 %i.fe, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %.lr.ph.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @364, i64 %i.ew, i64 %i.ex) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %.lr.ph.split
  %i.ff = ptrtoint ptr %i.eu to i64, !nosanitize !9 ; 2 uses
  %i.fg = and i64 %i.ff, 7, !nosanitize !9
  %i.fh = icmp eq i64 %i.fg, 0, !nosanitize !9
  %i.fi = and i1 %i.ey, %i.fh
  br i1 %i.fi, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @365, i64 %i.ff) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 12
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !155 ; 2 uses
  store ptr %i.eu, ptr %i.eo, align 8, !tbaa !177
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 88 ; 2 uses
  %.sroa.0139.0.copyload = load <2 x float>, ptr %i.fl, align 8 ; 4 uses
  %.sroa.2140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 96 ; 2 uses
  %.sroa.2140.0.copyload = load float, ptr %.sroa.2140.0..sroa_idx, align 8 ; 4 uses
  %foldExtExtBinop1360.a = fmul <2 x float> %.sroa.32.36.copyload488, %.sroa.0139.0.copyload
  %i.fm = extractelement <2 x float> %foldExtExtBinop1360.a, i64 0
  %i.fn = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.2140.0.copyload
  %i.fo = fsub float %i.fm, %i.fn
  %i.fp = shufflevector <2 x float> %.sroa.0139.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = insertelement <2 x float> %i.fp, float %.sroa.2140.0.copyload, i64 1 ; 2 uses
  %i.fr = fmul <2 x float> %.sroa.28.36.copyload487, %i.fq
  %i.fs = fmul <2 x float> %i.az, %.sroa.0139.0.copyload
  %i.ft = fsub <2 x float> %i.fr, %i.fs           ; 2 uses
  %i.fu = insertelement <2 x float> %i.fp, float %.sroa.2140.0.copyload, i64 0
  %i.fv = fmul <2 x float> %i.bc, %i.fu
  %i.fw = fmul <2 x float> %i.bc, %i.fq
  %i.fx = fadd <2 x float> %i.fv, %i.ft           ; 2 uses
  %i.fy = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fz = insertelement <2 x float> %i.fy, float %i.fo, i64 0
  %i.ga = fadd <2 x float> %i.fw, %i.fz           ; 2 uses
  %i.gb = fmul <2 x float> %i.az, %i.fx
  %i.gc = fmul <2 x float> %i.bl, %i.ga
  %i.gd = fsub <2 x float> %i.gb, %i.gc
  %foldExtExtBinop1362 = fmul <2 x float> %.sroa.28.36.copyload487, %i.ga
  %foldExtExtBinop1364 = fmul <2 x float> %.sroa.28.36.copyload487, %i.fx
  %shift = shufflevector <2 x float> %foldExtExtBinop1364, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1366.a = fsub <2 x float> %foldExtExtBinop1362, %shift
  %i.ge = extractelement <2 x float> %foldExtExtBinop1366.a, i64 0
  %i.gf = fmul <2 x float> %i.gd, splat (float 2.000000e+00)
  %i.gg = fadd <2 x float> %.sroa.0139.0.copyload, %i.gf
  %i.gh = fmul float %i.ge, 2.000000e+00
  %i.gi = fadd float %.sroa.2140.0.copyload, %i.gh
  %i.gj = fadd <2 x float> %i.bq, %i.gg
  %i.gk = fadd float %i.cy, %i.gi
  store <2 x float> %i.gj, ptr %i.ep, align 8, !tbaa !146
  store float %i.gk, ptr %.sroa.4142.0..sroa_idx, align 8, !tbaa !146
  %.sroa.0131.0.copyload = load <2 x float>, ptr %i.fl, align 8 ; 5 uses
  %.sroa.2132.0.copyload = load float, ptr %.sroa.2140.0..sroa_idx, align 8 ; 4 uses
  %i.gl = fmul float %.sroa.2132.0.copyload, %.sroa.09.0.vec.extract.i.i307
  %9 = fmul <2 x float> %.sroa.0131.0.copyload, %i.bw
  %10 = shufflevector <2 x float> %.sroa.0131.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gm = insertelement <2 x float> %10, float %.sroa.2132.0.copyload, i64 1
  %i.gn = fmul <2 x float> %i.gm, %.sroa.34.52.copyload491
  %11 = fsub <2 x float> %i.gn, %9
  %12 = fmul <2 x float> %.sroa.0131.0.copyload, %.sroa.38.52.copyload493 ; 2 uses
  %13 = extractelement <2 x float> %12, i64 0
  %14 = fsub float %13, %i.gl
  %15 = extractelement <2 x float> %12, i64 1
  %16 = fadd float %15, %14                       ; 2 uses
  %i.go = shufflevector <2 x float> %.sroa.0131.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gp = insertelement <2 x float> %i.go, float %.sroa.2132.0.copyload, i64 0
  %17 = fmul <2 x float> %i.gp, %i.bz
  %i.gq = fadd <2 x float> %17, %11               ; 3 uses
  %i.gr = fmul <2 x float> %i.bw, %i.gq
  %18 = shufflevector <2 x float> %i.gq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %19 = insertelement <2 x float> %18, float %16, i64 0
  %foldExtExtBinop1370 = fmul <2 x float> %i.ch, %19
  %20 = fsub <2 x float> %i.gr, %foldExtExtBinop1370
  %21 = fmul float %.sroa.09.0.vec.extract.i.i307, %16
  %foldExtExtBinop1354 = fmul <2 x float> %.sroa.34.52.copyload491, %i.gq
  %i.gs = extractelement <2 x float> %foldExtExtBinop1354, i64 1
  %22 = fsub float %21, %i.gs
  %i.gt = fmul <2 x float> %20, splat (float 2.000000e+00)
  %i.gu = fadd <2 x float> %.sroa.0131.0.copyload, %i.gt
  %i.gv = fmul float %22, 2.000000e+00
  %i.gw = fadd float %.sroa.2132.0.copyload, %i.gv
  %i.gx = fadd <2 x float> %i.cz, %i.gu
  %i.gy = fadd float %i.db, %i.gw
  store <2 x float> %i.gx, ptr %i.eq, align 4, !tbaa !146
  store float %i.gy, ptr %.sroa.4134.0..sroa_idx, align 4, !tbaa !146
  %i.gz = getelementptr inbounds nuw i8, ptr %i.eu, i64 40 ; 2 uses
  %.sroa.0513.0.copyload = load <2 x float>, ptr %i.gz, align 8, !tbaa !146 ; 2 uses
  %.sroa.4514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %.sroa.4514.0.copyload = load float, ptr %.sroa.4514.0..sroa_idx, align 8, !tbaa !146 ; 2 uses
  %.sroa.5515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 52
  %.sroa.5515.0.copyload = load <2 x float>, ptr %.sroa.5515.0..sroa_idx, align 4, !tbaa !146 ; 2 uses
  %.sroa.6516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 60
  %.sroa.6516.0.copyload = load float, ptr %.sroa.6516.0..sroa_idx, align 4, !tbaa !146 ; 2 uses
  call void @b3ComputeShapeAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %5, ptr noundef nonnull %i.eu, ptr noundef nonnull byval(%struct.b3Transform) align 8 %3) #12
  %.sroa.5505.0.copyload = load float, ptr %.sroa.5505.0..sroa_idx, align 8
  %.sroa.8508.0.copyload = load float, ptr %.sroa.8508.0..sroa_idx, align 4
  %i.ha = load <2 x float>, ptr %5, align 8
  %i.hb = fadd <2 x float> %.sroa.0205.0.copyload, %i.ha ; 3 uses
  %i.hc = fadd float %.sroa.8.0.copyload, %.sroa.5505.0.copyload ; 3 uses
  %i.hd = load <2 x float>, ptr %.sroa.6506.0..sroa_idx, align 4
  %i.he = fadd <2 x float> %.sroa.0205.0.copyload, %i.hd ; 3 uses
  %i.hf = fadd float %.sroa.8.0.copyload, %.sroa.8508.0.copyload ; 3 uses
  store <2 x float> %i.hb, ptr %i.gz, align 8, !tbaa !146
  %.sroa.6.0..sroa_idx1070 = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  store float %i.hc, ptr %.sroa.6.0..sroa_idx1070, align 8, !tbaa !146
  %.sroa.8.0..sroa_idx1072 = getelementptr inbounds nuw i8, ptr %i.eu, i64 52
  store <2 x float> %i.he, ptr %.sroa.8.0..sroa_idx1072, align 4, !tbaa !146
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 60
  store float %i.hf, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !146
  %i.hg = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !390
  switch i32 %i.hh, label %bb.w [
    i32 4, label %bb.aa
    i32 2, label %bb.aa
  ], !llvm.loop !383

bb.w:                                             ; preds = %bb.v
  %i.hi = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !159
  %.not293 = icmp eq i32 %i.hj, -1
  br i1 %.not293, label %bb.x, label %bb.aa, !llvm.loop !383

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.hk = fcmp olt <2 x float> %.sroa.0513.0.copyload, %i.hb
  %i.hl = select <2 x i1> %i.hk, <2 x float> %.sroa.0513.0.copyload, <2 x float> %i.hb
  %i.hm = fcmp olt float %.sroa.4514.0.copyload, %i.hc
  %i.hn = select i1 %i.hm, float %.sroa.4514.0.copyload, float %i.hc
  store <2 x float> %i.hl, ptr %6, align 8, !tbaa !146, !alias.scope !391
  store float %i.hn, ptr %.sroa.415.0..sroa_idx.i367, align 8, !tbaa !146, !alias.scope !391
  %i.ho = fcmp ogt <2 x float> %.sroa.5515.0.copyload, %i.he
  %i.hp = select <2 x i1> %i.ho, <2 x float> %.sroa.5515.0.copyload, <2 x float> %i.he
  %i.hq = fcmp ogt float %.sroa.6516.0.copyload, %i.hf
  %i.hr = select i1 %i.hq, float %.sroa.6516.0.copyload, float %i.hf
  store <2 x float> %i.hp, ptr %i.er, align 4, !tbaa !146, !alias.scope !391
  store float %i.hr, ptr %.sroa.4.0..sroa_idx.i371, align 4, !tbaa !146, !alias.scope !391
  %i.hs = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.dc, ptr noundef nonnull byval(%struct.b3AABB) align 8 %6, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3ContinuousQueryCallback, ptr noundef nonnull %4) #12 ; 0 uses
  br i1 %.not284, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ht = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.de, ptr noundef nonnull byval(%struct.b3AABB) align 8 %6, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3ContinuousQueryCallback, ptr noundef nonnull %4) #12 ; 0 uses
  %i.hu = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.dg, ptr noundef nonnull byval(%struct.b3AABB) align 8 %6, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3ContinuousQueryCallback, ptr noundef nonnull %4) #12 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.v, %bb.v, %bb.z
  %.not285 = icmp eq i32 %i.fk, -1
  br i1 %.not285, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.aa, %bb.r
  %i.hv = call float @b3GetLengthUnitsPerMeter() #12
  %i.hw = fmul float %i.hv, 5.000000e-03
  %i.hx = fmul float %i.hw, 4.000000e+00
  %i.hy = load float, ptr %i.ec, align 8, !tbaa !178 ; 4 uses
  %i.hz = fcmp olt float %i.hy, 1.000000e+00
  br i1 %i.hz, label %bb.ab, label %bb.am

bb.ab:                                            ; preds = %._crit_edge
  %i.ia = shufflevector <2 x float> %.sroa.28.36.copyload487, <2 x float> %.sroa.32.36.copyload488, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ib = shufflevector <2 x float> %.sroa.34.52.copyload491, <2 x float> %.sroa.38.52.copyload493, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ic = fmul <4 x float> %i.ia, %i.ib           ; 4 uses
  %shift1377 = shufflevector <4 x float> %i.ic, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1378 = fadd <4 x float> %i.ic, %shift1377
  %shift1380 = shufflevector <4 x float> %i.ic, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1381 = fadd <4 x float> %foldExtExtBinop1378, %shift1380
  %shift1383 = shufflevector <4 x float> %i.ic, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1384 = fadd <4 x float> %shift1383, %foldExtExtBinop1381
  %i.id = extractelement <4 x float> %foldExtExtBinop1384, i64 0
  %i.ie = fcmp olt float %i.id, 0.000000e+00      ; 2 uses
  %i.if = fneg <2 x float> %.sroa.28.36.copyload487
  %i.ig = fneg <2 x float> %.sroa.32.36.copyload488
  %i.ih = select i1 %i.ie, <2 x float> %i.ig, <2 x float> %.sroa.32.36.copyload488
  %i.ii = select i1 %i.ie, <2 x float> %i.if, <2 x float> %.sroa.28.36.copyload487
  %i.ij = fsub float 1.000000e+00, %i.hy          ; 2 uses
  %i.ik = insertelement <2 x float> poison, float %i.hy, i64 0
  %i.il = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.im = fmul <2 x float> %i.il, %.sroa.34.52.copyload491
  %i.in = insertelement <2 x float> poison, float %i.ij, i64 0
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ip = fmul <2 x float> %i.io, %i.ii
  %i.iq = fadd <2 x float> %i.im, %i.ip           ; 2 uses
  %i.ir = fmul <2 x float> %i.il, %.sroa.38.52.copyload493
  %i.is = fmul <2 x float> %i.io, %i.ih
  %i.it = fadd <2 x float> %i.ir, %i.is           ; 2 uses
  %i.iu = shufflevector <2 x float> %i.iq, <2 x float> %i.it, <4 x i32> <i32 1, i32 0, i32 2, i32 3> ; 2 uses
  %i.iv = fmul <4 x float> %i.iu, %i.iu           ; 4 uses
  %shift1386 = shufflevector <4 x float> %i.iv, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1387 = fadd <4 x float> %i.iv, %shift1386
  %shift1389 = shufflevector <4 x float> %i.iv, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1390 = fadd <4 x float> %foldExtExtBinop1387, %shift1389
  %shift1392 = shufflevector <4 x float> %i.iv, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1393 = fadd <4 x float> %shift1392, %foldExtExtBinop1390
  %i.iw = extractelement <4 x float> %foldExtExtBinop1393, i64 0 ; 2 uses
  %i.ix = fcmp ogt float %i.iw, f0x057A0000
  br i1 %i.ix, label %bb.ac, label %b3NLerp.exit

bb.ac:                                            ; preds = %bb.ab
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.iw)
  %i.iy = fdiv float 1.000000e+00, %sqrt.i.i
  %i.iz = insertelement <2 x float> poison, float %i.iy, i64 0
  %i.ja = shufflevector <2 x float> %i.iz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jb = fmul <2 x float> %i.iq, %i.ja
  %i.jc = fmul <2 x float> %i.it, %i.ja
  br label %b3NLerp.exit

b3NLerp.exit:                                     ; preds = %bb.ab, %bb.ac
  %.sroa.4.0.i.i = phi <2 x float> [ %i.jc, %bb.ac ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.ab ] ; 6 uses
  %.sroa.0.0.i.i = phi <2 x float> [ %i.jb, %bb.ac ], [ zeroinitializer, %bb.ab ] ; 7 uses
  %i.jd = fmul float %i.ij, %i.al
  %i.je = fmul <2 x float> %i.io, %i.an
  %i.jf = fmul <2 x float> %i.il, %i.ao
  %i.jg = fmul float %i.hy, %i.ap
  %i.jh = fadd float %i.jd, %i.jg                 ; 2 uses
  %.sroa.09.4.vec.extract13.i.i379 = extractelement <2 x float> %.sroa.0.0.i.i, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.ji = fadd <2 x float> %i.je, %i.jf           ; 2 uses
  %foldExtExtBinop1374 = fmul <2 x float> %.sroa.4.0.i.i, %.sroa.0475.0.copyload478
  %23 = extractelement <2 x float> %foldExtExtBinop1374, i64 0
  %24 = fmul float %.sroa.09.4.vec.extract13.i.i379, %.sroa.7479.0.copyload481
  %25 = fsub float %23, %24
  %26 = shufflevector <2 x float> %.sroa.0475.0.copyload478, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = insertelement <2 x float> %26, float %.sroa.7479.0.copyload481, i64 1 ; 2 uses
  %i.jj = fmul <2 x float> %.sroa.0.0.i.i, %27
  %28 = shufflevector <2 x float> %.sroa.0.0.i.i, <2 x float> %.sroa.4.0.i.i, <2 x i32> <i32 1, i32 2> ; 2 uses
  %29 = fmul <2 x float> %28, %.sroa.0475.0.copyload478
  %i.jk = fsub <2 x float> %i.jj, %29             ; 2 uses
  %30 = shufflevector <2 x float> %.sroa.4.0.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %31 = fmul <2 x float> %30, %i.bd
  %32 = fmul <2 x float> %30, %27
  %foldExtExtBinop1398 = fadd <2 x float> %31, %i.jk ; 2 uses
  %33 = shufflevector <2 x float> %i.jk, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %34 = insertelement <2 x float> %33, float %25, i64 0
  %i.jl = fadd <2 x float> %32, %34               ; 2 uses
  %i.jm = fmul <2 x float> %28, %foldExtExtBinop1398
  %i.jn = shufflevector <2 x float> %.sroa.4.0.i.i, <2 x float> %.sroa.0.0.i.i, <2 x i32> <i32 0, i32 2>
  %i.jo = fmul <2 x float> %i.jn, %i.jl
  %i.jp = fsub <2 x float> %i.jm, %i.jo
  %35 = shufflevector <2 x float> %i.jl, <2 x float> %foldExtExtBinop1398, <2 x i32> <i32 0, i32 3>
  %foldExtExtBinop1402 = fmul <2 x float> %.sroa.0.0.i.i, %35 ; 2 uses
  %shift1404 = shufflevector <2 x float> %foldExtExtBinop1402, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1405 = fsub <2 x float> %foldExtExtBinop1402, %shift1404
  %i.jq = extractelement <2 x float> %foldExtExtBinop1405, i64 0
  %i.jr = fmul <2 x float> %i.jp, splat (float 2.000000e+00)
  %i.js = fadd <2 x float> %.sroa.0475.0.copyload478, %i.jr
  %i.jt = fmul float %i.jq, 2.000000e+00
  %i.ju = fadd float %.sroa.7479.0.copyload481, %i.jt
  %i.jv = fsub <2 x float> %i.ji, %i.js
  %i.jw = fsub float %i.jh, %i.ju
  %i.jx = fadd <2 x float> %.sroa.0205.0.copyload, %i.jv
  %i.jy = fadd float %.sroa.8.0.copyload, %i.jw
  store <2 x float> %i.jx, ptr %7, align 8
  %.sroa.283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float %i.jy, ptr %.sroa.283.0..sroa_idx, align 8
  %i.jz = getelementptr inbounds nuw i8, ptr %7, i64 12
  store <2 x float> %.sroa.0.0.i.i, ptr %i.jz, align 4, !tbaa !146
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  store <2 x float> %.sroa.4.0.i.i, ptr %.sroa.6118.0..sroa_idx, align 4, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.v, ptr noundef nonnull align 8 dereferenceable(28) %7, i64 28, i1 false), !tbaa.struct !167
  %i.ka = fadd float %.sroa.8.0.copyload, %i.jh   ; 2 uses
  %i.kb = fadd <2 x float> %.sroa.0205.0.copyload, %i.ji ; 2 uses
  store <2 x float> %i.kb, ptr %i.am, align 4, !tbaa !146
  store float %i.ka, ptr %.sroa.24.0..sroa_idx.i300, align 4, !tbaa !146
  store <2 x float> %.sroa.0.0.i.i, ptr %i.aq, align 4, !tbaa !146
  %.sroa.6118.0..sroa_idx119 = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store <2 x float> %.sroa.4.0.i.i, ptr %.sroa.6118.0..sroa_idx119, align 4, !tbaa !146
  store <2 x float> %i.kb, ptr %i.ak, align 4, !tbaa !146
  store float %i.ka, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !146
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 4176
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !102 ; 3 uses
  %i.ke = getelementptr inbounds [48 x i8], ptr %i.kd, i64 %i.u ; 2 uses
  %i.kf = mul nsw i64 %i.u, 48
  %i.kg = ptrtoint ptr %i.kd to i64, !nosanitize !9 ; 3 uses
  %i.kh = add i64 %i.kf, %i.kg, !nosanitize !9    ; 3 uses
  %i.ki = icmp ne ptr %i.kd, null, !nosanitize !9 ; 2 uses
  %i.kj = icmp eq i64 %i.kh, 0
  %i.kk = xor i1 %i.ki, %i.kj
  %i.kl = icmp uge i64 %i.kh, %i.kg, !nosanitize !9
  %i.km = xor i1 %i.ad, %i.kl
  %i.kn = and i1 %i.kk, %i.km, !nosanitize !9
  br i1 %i.kn, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %b3NLerp.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @366, i64 %i.kg, i64 %i.kh) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %b3NLerp.exit
  %i.ko = ptrtoint ptr %i.ke to i64, !nosanitize !9 ; 2 uses
  %i.kp = and i64 %i.ko, 7, !nosanitize !9
  %i.kq = icmp eq i64 %i.kp, 0, !nosanitize !9
  %i.kr = and i1 %i.ki, %i.kq
  br i1 %i.kr, label %bb.ag, label %bb.af, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @367, i64 %i.ko) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.ae
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ks, ptr noundef nonnull align 8 dereferenceable(28) %7, i64 28, i1 false), !tbaa.struct !167
  %i.kt = load i32, ptr %i.el, align 8, !tbaa !153 ; 2 uses
  %.not288833 = icmp eq i32 %i.kt, -1
  br i1 %.not288833, label %._crit_edge837, label %.lr.ph836

.lr.ph836:                                        ; preds = %bb.ag
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %i.kv = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.kx = getelementptr inbounds nuw i8, ptr %8, i64 20
  br label %.lr.ph836.split

.lr.ph836.split:                                  ; preds = %.lr.ph836, %bb.al
  %.1834 = phi i32 [ %i.mt, %bb.al ], [ %i.kt, %.lr.ph836 ] ; 2 uses
  %i.ky = load ptr, ptr %i.ku, align 8, !tbaa !136 ; 3 uses
  %i.kz = sext i32 %.1834 to i64                  ; 2 uses
  %i.la = getelementptr inbounds [232 x i8], ptr %i.ky, i64 %i.kz ; 10 uses
  %i.lb = mul nsw i64 %i.kz, 232
  %i.lc = ptrtoint ptr %i.ky to i64, !nosanitize !9 ; 3 uses
  %i.ld = add i64 %i.lb, %i.lc, !nosanitize !9    ; 3 uses
  %i.le = icmp ne ptr %i.ky, null, !nosanitize !9 ; 2 uses
  %i.lf = icmp eq i64 %i.ld, 0
  %i.lg = xor i1 %i.le, %i.lf
  %i.lh = icmp uge i64 %i.ld, %i.lc, !nosanitize !9
  %i.li = icmp slt i32 %.1834, 0
  %i.lj = xor i1 %i.li, %i.lh
  %i.lk = and i1 %i.lg, %i.lj, !nosanitize !9
  br i1 %i.lk, label %bb.ai, label %bb.ah, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %.lr.ph836.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @368, i64 %i.lc, i64 %i.ld) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %.lr.ph836.split
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @b3ComputeFatShapeAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %8, ptr noundef %i.la, ptr noundef nonnull byval(%struct.b3Transform) align 8 %7, float noundef %i.hx) #12
  %i.ll = ptrtoint ptr %i.la to i64, !nosanitize !9 ; 2 uses
  %i.lm = and i64 %i.ll, 7, !nosanitize !9
  %i.ln = icmp eq i64 %i.lm, 0, !nosanitize !9
  %i.lo = and i1 %i.le, %i.ln
  br i1 %i.lo, label %bb.ak, label %bb.aj, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @369, i64 %i.ll) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.ai
  %i.lp = getelementptr inbounds nuw i8, ptr %i.la, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !170
  %i.lq = getelementptr inbounds nuw i8, ptr %i.la, i64 64 ; 2 uses
  %.sroa.5525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.la, i64 72 ; 2 uses
  %.sroa.5525.0.copyload = load float, ptr %.sroa.5525.0..sroa_idx, align 8
  %.sroa.6526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.la, i64 76 ; 2 uses
  %.sroa.8528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.la, i64 84 ; 2 uses
  %.sroa.8528.0.copyload = load float, ptr %.sroa.8528.0..sroa_idx, align 4
  %i.lr = load <2 x float>, ptr %i.lq, align 8
  %i.ls = load <2 x float>, ptr %.sroa.6526.0..sroa_idx, align 4
  %i.lt = load <2 x float>, ptr %8, align 8
  %i.lu = load <2 x float>, ptr %i.kv, align 4
  %i.lv = shufflevector <2 x float> %i.lr, <2 x float> %i.lu, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.lw = shufflevector <2 x float> %i.lt, <2 x float> %i.ls, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.lx = fcmp ule <4 x float> %i.lv, %i.lw
  %i.ly = load float, ptr %i.kw, align 8          ; 2 uses
  %i.lz = fcmp ule float %.sroa.5525.0.copyload, %i.ly
  %i.ma = load float, ptr %i.kx, align 4          ; 2 uses
  %i.mb = fcmp ule float %i.ma, %.sroa.8528.0.copyload
  %i.mc = freeze <4 x i1> %i.lx
  %i.md = bitcast <4 x i1> %i.mc to i4
  %i.me = icmp eq i4 %i.md, -1
  %op.rdx = select i1 %i.me, i1 %i.lz, i1 false
  %op.rdx1354 = select i1 %op.rdx, i1 %i.mb, i1 false
  br i1 %op.rdx1354, label %bb.al, label %b3AABB_Contains.exit.thread

b3AABB_Contains.exit.thread:                      ; preds = %bb.ak
  %i.mf = getelementptr inbounds nuw i8, ptr %i.la, i64 36
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !171 ; 3 uses
  %.sroa.051.0.copyload = load <2 x float>, ptr %8, align 8
  %i.mh = insertelement <2 x float> poison, float %i.mg, i64 0
  %i.mi = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mj = fsub <2 x float> %.sroa.051.0.copyload, %i.mi
  %i.mk = fsub float %i.ly, %i.mg
  %.sroa.043.0.copyload = load <2 x float>, ptr %i.kv, align 4
  %i.ml = fadd <2 x float> %i.mi, %.sroa.043.0.copyload
  %i.mm = fadd float %i.mg, %i.ma
  store <2 x float> %i.mj, ptr %i.lq, align 8, !tbaa !146
  store float %i.mk, ptr %.sroa.5525.0..sroa_idx, align 8, !tbaa !146
  store <2 x float> %i.ml, ptr %.sroa.6526.0..sroa_idx, align 4, !tbaa !146
  store float %i.mm, ptr %.sroa.8528.0..sroa_idx, align 4, !tbaa !146
  %i.mn = getelementptr inbounds nuw i8, ptr %i.la, i64 198 ; 2 uses
  %i.mo = load i8, ptr %i.mn, align 2, !tbaa !156
  %i.mp = or i8 %i.mo, 32
  store i8 %i.mp, ptr %i.mn, align 2, !tbaa !156
  %i.mq = load i32, ptr %i.ee, align 4, !tbaa !154
  %i.mr = or i32 %i.mq, 2048
  store i32 %i.mr, ptr %i.ee, align 4, !tbaa !154
  br label %bb.al

bb.al:                                            ; preds = %b3AABB_Contains.exit.thread, %bb.ak
  %i.ms = getelementptr inbounds nuw i8, ptr %i.la, i64 12
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !155 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %.not288 = icmp eq i32 %i.mt, -1
  br i1 %.not288, label %._crit_edge837, label %.lr.ph836.split, !llvm.loop !386

._crit_edge837:                                   ; preds = %bb.al, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %.loopexit

bb.am:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aq, ptr noundef nonnull align 4 dereferenceable(16) %i.ar, i64 16, i1 false), !tbaa.struct !166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ak, ptr noundef nonnull align 4 dereferenceable(12) %i.am, i64 12, i1 false), !tbaa.struct !165
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %.2.us1348 = load i32, ptr %i.el, align 8, !tbaa !103 ; 2 uses
  %.not286.us1349 = icmp eq i32 %.2.us1348, -1
  br i1 %.not286.us1349, label %.loopexit, label %.lr.ph1352.preheader

.lr.ph1352.preheader:                             ; preds = %bb.am
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !136 ; 3 uses
  %i.mw = ptrtoint ptr %i.mv to i64, !nosanitize !9 ; 3 uses
  %i.mx = icmp ne ptr %i.mv, null, !nosanitize !9 ; 2 uses
  br label %.lr.ph1352

.lr.ph1352:                                       ; preds = %.lr.ph1352.preheader, %.split.us
  %.2.us1350 = phi i32 [ %.2.us, %.split.us ], [ %.2.us1348, %.lr.ph1352.preheader ] ; 2 uses
  %i.my = sext i32 %.2.us1350 to i64              ; 2 uses
  %i.mz = getelementptr inbounds [232 x i8], ptr %i.mv, i64 %i.my ; 12 uses
  %i.na = mul nsw i64 %i.my, 232
  %i.nb = add i64 %i.na, %i.mw, !nosanitize !9    ; 3 uses
  %i.nc = icmp eq i64 %i.nb, 0
  %i.nd = xor i1 %i.mx, %i.nc
  %i.ne = icmp uge i64 %i.nb, %i.mw, !nosanitize !9
  %i.nf = icmp slt i32 %.2.us1350, 0
  %i.ng = xor i1 %i.nf, %i.ne
  %i.nh = and i1 %i.nd, %i.ng, !nosanitize !9
  br i1 %i.nh, label %bb.an, label %.split813.us, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %.lr.ph1352
  %i.ni = ptrtoint ptr %i.mz to i64, !nosanitize !9 ; 2 uses
  %i.nj = and i64 %i.ni, 7, !nosanitize !9
  %i.nk = icmp eq i64 %i.nj, 0, !nosanitize !9
  %i.nl = and i1 %i.mx, %i.nk
  br i1 %i.nl, label %bb.ao, label %.split816.us, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mz, i64 64 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mz, i64 40 ; 2 uses
  %.sroa.5537.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.mz, i64 48
  %.sroa.5537.0.copyload.us = load float, ptr %.sroa.5537.0..sroa_idx.us, align 8 ; 2 uses
  %.sroa.6538.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.mz, i64 52 ; 2 uses
  %.sroa.8540.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.mz, i64 60
  %.sroa.8540.0.copyload.us = load float, ptr %.sroa.8540.0..sroa_idx.us, align 4 ; 2 uses
  %.sroa.5531.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.mz, i64 72 ; 2 uses
  %.sroa.5531.0.copyload.us = load float, ptr %.sroa.5531.0..sroa_idx.us, align 8
  %.sroa.6532.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.mz, i64 76 ; 2 uses
  %.sroa.8534.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.mz, i64 84 ; 2 uses
  %.sroa.8534.0.copyload.us = load float, ptr %.sroa.8534.0..sroa_idx.us, align 4
  %i.no = load <2 x float>, ptr %i.nn, align 8
  %i.np = load <2 x float>, ptr %.sroa.6538.0..sroa_idx.us, align 4
  %i.nq = load <2 x float>, ptr %i.nm, align 8
  %i.nr = load <2 x float>, ptr %.sroa.6532.0..sroa_idx.us, align 4
  %i.ns = shufflevector <2 x float> %i.nq, <2 x float> %i.np, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.nt = shufflevector <2 x float> %i.no, <2 x float> %i.nr, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.nu = fcmp ule <4 x float> %i.ns, %i.nt
  %i.nv = fcmp ule float %.sroa.5531.0.copyload.us, %.sroa.5537.0.copyload.us
  %i.nw = fcmp ule float %.sroa.8540.0.copyload.us, %.sroa.8534.0.copyload.us
  %i.nx = freeze <4 x i1> %i.nu
  %i.ny = bitcast <4 x i1> %i.nx to i4
end_hunk_2
begin_hunk_3_@b3SolveContinuous:bb.a
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %.lr.ph840
  %i.ra = load float, ptr %i.ec, align 8          ; 8 uses
  %i.rb = load float, ptr %i.or, align 4, !tbaa !146
  %i.rc = fcmp olt float %i.rb, %i.ra
  br i1 %i.rc, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.bw, %bb.bt, %bb.bq, %bb.bn, %bb.bk, %bb.bh, %bb.be, %bb.ba
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @375, i64 %i.ou) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split861.us:                                     ; preds = %bb.as
  %i.rd = zext i32 %i.pl to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @376, i64 2, i64 %i.rd) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split864.us:                                     ; preds = %bb.au
  %i.re = zext nneg i32 %i.pv to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @377, i64 %i.re, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split867.us:                                     ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @378, i64 %i.qd, i64 %i.qe) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split871.us:                                     ; preds = %bb.aw
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @380, i64 %i.qm) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split874.us:                                     ; preds = %bb.ax
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @382, i64 %i.pc, i64 %i.qr) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bc:                                            ; preds = %bb.ba
  %exitcond1102.not = icmp eq i32 %i.op, 1
  br i1 %exitcond1102.not, label %._crit_edge841, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.rf = add i64 %i.os, 4, !nosanitize !9
  %.not289.1 = icmp eq ptr %i.or, inttoptr (i64 -4 to ptr)
  br i1 %.not289.1, label %.split845.us, label %bb.be, !prof !97, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  %i.rg = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.rh = load float, ptr %i.rg, align 8, !tbaa !146
  %i.ri = fcmp olt float %i.rh, %i.ra
  br i1 %i.ri, label %bb.bb, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %exitcond1102.1.not = icmp eq i32 %i.op, 2
  br i1 %exitcond1102.1.not, label %._crit_edge841, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.rj = add i64 %i.os, 8, !nosanitize !9
  %.not289.2 = icmp ugt ptr %i.or, inttoptr (i64 -9 to ptr)
  br i1 %.not289.2, label %.split845.us, label %bb.bh, !prof !97, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  %i.rk = getelementptr inbounds nuw i8, ptr %4, i64 204
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !146
  %i.rm = fcmp olt float %i.rl, %i.ra
  br i1 %i.rm, label %bb.bb, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %exitcond1102.2.not = icmp eq i32 %i.op, 3
  br i1 %exitcond1102.2.not, label %._crit_edge841, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.rn = add i64 %i.os, 12, !nosanitize !9
  %.not289.3 = icmp ugt ptr %i.or, inttoptr (i64 -13 to ptr)
  br i1 %.not289.3, label %.split845.us, label %bb.bk, !prof !97, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  %i.ro = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.rp = load float, ptr %i.ro, align 8, !tbaa !146
  %i.rq = fcmp olt float %i.rp, %i.ra
  br i1 %i.rq, label %bb.bb, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %exitcond1102.3.not = icmp eq i32 %i.op, 4
  br i1 %exitcond1102.3.not, label %._crit_edge841, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.rr = add i64 %i.os, 16, !nosanitize !9
  %.not289.4 = icmp ugt ptr %i.or, inttoptr (i64 -17 to ptr)
  br i1 %.not289.4, label %.split845.us, label %bb.bn, !prof !97, !nosanitize !9

bb.bn:                                            ; preds = %bb.bm
  %i.rs = getelementptr inbounds nuw i8, ptr %4, i64 212
  %i.rt = load float, ptr %i.rs, align 4, !tbaa !146
  %i.ru = fcmp olt float %i.rt, %i.ra
  br i1 %i.ru, label %bb.bb, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %exitcond1102.4.not = icmp eq i32 %i.op, 5
  br i1 %exitcond1102.4.not, label %._crit_edge841, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.rv = add i64 %i.os, 20, !nosanitize !9
  %.not289.5 = icmp ugt ptr %i.or, inttoptr (i64 -21 to ptr)
  br i1 %.not289.5, label %.split845.us, label %bb.bq, !prof !97, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  %i.rw = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.rx = load float, ptr %i.rw, align 8, !tbaa !146
  %i.ry = fcmp olt float %i.rx, %i.ra
  br i1 %i.ry, label %bb.bb, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %exitcond1102.5.not = icmp eq i32 %i.op, 6
  br i1 %exitcond1102.5.not, label %._crit_edge841, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.rz = add i64 %i.os, 24, !nosanitize !9
  %.not289.6 = icmp ugt ptr %i.or, inttoptr (i64 -25 to ptr)
  br i1 %.not289.6, label %.split845.us, label %bb.bt, !prof !97, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  %i.sa = getelementptr inbounds nuw i8, ptr %4, i64 220
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !146
  %i.sc = fcmp olt float %i.sb, %i.ra
  br i1 %i.sc, label %bb.bb, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %exitcond1102.6.not = icmp eq i32 %i.op, 7
  br i1 %exitcond1102.6.not, label %._crit_edge841, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.sd = add i64 %i.os, 28, !nosanitize !9
  %.not289.7 = icmp ugt ptr %i.or, inttoptr (i64 -29 to ptr)
  br i1 %.not289.7, label %.split845.us, label %bb.bw, !prof !97, !nosanitize !9

bb.bw:                                            ; preds = %bb.bv
  %i.se = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.sf = load float, ptr %i.se, align 8, !tbaa !146
  %i.sg = fcmp olt float %i.sf, %i.ra
  br i1 %i.sg, label %bb.bb, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %exitcond1102.7.not = icmp eq i32 %i.op, 8
  br i1 %exitcond1102.7.not, label %._crit_edge841, label %.split843.us

bb.by:                                            ; preds = %._crit_edge841
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @383, i64 %.pre-phi1112) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bz:                                            ; preds = %._crit_edge841
  %i.sh = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %4, i64 236
  %i.sj = load <2 x i32>, ptr %i.sh, align 8, !tbaa !103
  %i.sk = load <2 x i32>, ptr %i.si, align 4, !tbaa !103
  %i.sl = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.sj, <2 x i32> %i.sk)
  store <2 x i32> %i.sl, ptr %i.sh, align 8, !tbaa !103
  %i.sm = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %4, i64 244
  %i.so = load i32, ptr %i.sm, align 8, !tbaa !394
  %i.sp = load i32, ptr %i.sn, align 4, !tbaa !180
  %i.sq = call noundef i32 @llvm.smax.i32(i32 %i.so, i32 %i.sp)
  store i32 %i.sq, ptr %i.sm, align 8, !tbaa !394
  %i.sr = call float @b3GetMilliseconds(i64 noundef %i.a) #12 ; 2 uses
  %i.ss = call float @b3GetStallThreshold() #12
  %i.st = fmul float %i.ss, 1.000000e+03
  %i.su = fcmp ogt float %i.sr, %i.st
  br i1 %i.su, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.sv = getelementptr inbounds nuw i8, ptr %i.dn, i64 116
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 4104
  %i.sx = load i32, ptr %i.sv, align 4, !tbaa !164
  %i.sy = call ptr @b3FindName(ptr noundef nonnull %i.sw, i32 noundef %i.sx) #12 ; 2 uses
  %i.sz = icmp eq ptr %i.sy, null
  %i.ta = select i1 %i.sz, ptr @.str.22, ptr %i.sy
  %i.tb = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.tc = load i32, ptr %i.tb, align 8, !tbaa !181
  %i.td = fpext float %i.sr to double
  %i.te = extractelement <2 x float> %i.an, i64 0
  %i.tf = fpext float %i.te to double
  %i.tg = extractelement <2 x float> %i.an, i64 1
  %i.th = fpext float %i.tg to double
  %i.ti = fpext float %i.al to double
  %i.tj = extractelement <2 x float> %i.ao, i64 0
  %i.tk = fpext float %i.tj to double
  %i.tl = extractelement <2 x float> %i.ao, i64 1
  %i.tm = fpext float %i.tl to double
  %i.tn = fpext float %i.ap to double
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.24, double noundef %i.td, i32 noundef %i.tc, ptr noundef nonnull %i.ta, double noundef %i.tf, double noundef %i.th, double noundef %i.ti, double noundef %i.tk, double noundef %i.tm, double noundef %i.tn) #12
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret void
}

declare void @b3ComputeFatShapeAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, float noundef) local_unnamed_addr #3

declare ptr @b3FindName(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3MakeRelativeSweep(ptr dead_on_unwind noalias nonnull writable align 4 %0, ptr noundef nonnull %1, <2 x float> %2, float %3) unnamed_addr #9 !func_sanitize !395 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 3, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @385, i64 %i.a) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.e, align 4
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.213.0.copyload = load float, ptr %.sroa.213.0..sroa_idx, align 4
  %i.f = fsub <2 x float> %.sroa.012.0.copyload, %2
  %i.g = fsub float %.sroa.213.0.copyload, %3
  store <2 x float> %i.f, ptr %i.d, align 4, !tbaa !146
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.g, ptr %.sroa.415.0..sroa_idx, align 4, !tbaa !146
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.i, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.j = fsub <2 x float> %.sroa.03.0.copyload, %2
  %i.k = fsub float %.sroa.24.0.copyload, %3
  store <2 x float> %i.j, ptr %i.h, align 4, !tbaa !146
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.k, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !146
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !166
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !166
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 68
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.p, i64 12, i1 false), !tbaa.struct !165
  ret void
}

declare void @b3ComputeShapeAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8) local_unnamed_addr #3

declare i64 @b3DynamicTree_Query(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @b3ContinuousQueryCallback(i32 %0, i64 noundef %1, ptr noundef %2) #0 !func_sanitize !396 {
bb.a:
  %3 = alloca %struct.b3Sweep, align 4            ; 4 uses
  %4 = alloca %struct.b3TOIOutput, align 4        ; 10 uses
  %i.a = trunc i64 %1 to i32
  %i.b = icmp ne ptr %2, null, !nosanitize !9
  %i.c = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @387, i64 %i.c) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !181  ; 2 uses
  %i.i = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.h, i32 1), !nosanitize !9 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1, !nosanitize !9
  br i1 %i.j, label %bb.d, label %bb.e, !prof !97, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.h to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @388, i64 %i.k, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.l = extractvalue { i32, i1 } %i.i, 0, !nosanitize !9
  store i32 %i.l, ptr %i.g, align 8, !tbaa !181
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !177  ; 16 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !176  ; 4 uses
  %i.q = icmp ne ptr %i.n, null, !nosanitize !9
  %i.r = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 2 uses
  %i.s = and i64 %i.r, 7, !nosanitize !9
  %i.t = icmp eq i64 %i.s, 0, !nosanitize !9
  %i.u = and i1 %i.q, %i.t, !nosanitize !9
  br i1 %i.u, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @389, i64 %i.r) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.n, align 8, !tbaa !147
  %i.w = icmp eq i32 %i.v, %i.a
  br i1 %i.w, label %bb.br, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %2, align 8, !tbaa !175    ; 13 uses
  %i.y = icmp ne ptr %i.x, null, !nosanitize !9
  %i.z = ptrtoint ptr %i.x to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @390, i64 %i.z) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 4080
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !136 ; 3 uses
  %sext = shl i64 %1, 32
  %i.af = ashr exact i64 %sext, 32                ; 3 uses
  %i.ag = getelementptr inbounds [232 x i8], ptr %i.ae, i64 %i.af ; 14 uses
  %i.ah = mul nsw i64 %i.af, 232
  %i.ai = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 3 uses
  %i.aj = add i64 %i.ah, %i.ai, !nosanitize !9    ; 3 uses
  %i.ak = icmp ne ptr %i.ae, null, !nosanitize !9 ; 2 uses
  %i.al = icmp eq i64 %i.aj, 0
  %i.am = xor i1 %i.ak, %i.al
  %i.an = icmp uge i64 %i.aj, %i.ai, !nosanitize !9
  %i.ao = icmp slt i64 %i.af, 0
  %i.ap = xor i1 %i.ao, %i.an
  %i.aq = and i1 %i.am, %i.ap, !nosanitize !9
  br i1 %i.aq, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @391, i64 %i.ai, i64 %i.aj) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ar = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 2 uses
  %i.as = and i64 %i.ar, 7, !nosanitize !9
  %i.at = icmp eq i64 %i.as, 0, !nosanitize !9
  %i.au = and i1 %i.ak, %i.at
  br i1 %i.au, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @392, i64 %i.ar) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !145 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !145
  %i.az = icmp eq i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.br, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !159
  %.not = icmp eq i32 %i.bb, -1                   ; 2 uses
  br i1 %.not, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 198
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !156
  %i.be = and i8 %i.bd, 1
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.br, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 198
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !156
  %i.bi = and i8 %i.bh, 1
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %bb.br, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.5156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 168
  %.sroa.5156.0.copyload = load i32, ptr %.sroa.5156.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.bk = icmp ne i32 %.sroa.5.0.copyload, %.sroa.5156.0.copyload
  %.not.i = icmp eq i32 %.sroa.5.0.copyload, 0
  %or.cond.i = or i1 %.not.i, %i.bk
  br i1 %or.cond.i, label %b3ShouldShapesCollide.exit, label %.split

.split:                                           ; preds = %bb.r
  %i.bl = icmp sgt i32 %.sroa.5156.0.copyload, 0
  br i1 %i.bl, label %bb.s, label %bb.br

b3ShouldShapesCollide.exit:                       ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.0.0.copyload153 = load i64, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %.sroa.4155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 160
  %.sroa.4155.0.copyload = load i64, ptr %.sroa.4155.0..sroa_idx, align 8
  %.sroa.0154.0.copyload = load i64, ptr %i.bn, align 8
  %i.bo = and i64 %.sroa.0154.0.copyload, %.sroa.4.0.copyload
  %.not2.i = icmp ne i64 %i.bo, 0
  %i.bp = and i64 %.sroa.4155.0.copyload, %.sroa.0.0.copyload153
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = select i1 %.not2.i, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.s, label %bb.br

bb.s:                                             ; preds = %.split, %b3ShouldShapesCollide.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 3880 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !139 ; 3 uses
  %i.bu = sext i32 %i.aw to i64                   ; 2 uses
  %i.bv = getelementptr inbounds [128 x i8], ptr %i.bt, i64 %i.bu ; 4 uses
  %i.bw = shl nsw i64 %i.bu, 7
  %i.bx = ptrtoint ptr %i.bt to i64, !nosanitize !9 ; 3 uses
  %i.by = add i64 %i.bw, %i.bx, !nosanitize !9    ; 3 uses
  %i.bz = icmp ne ptr %i.bt, null, !nosanitize !9 ; 2 uses
  %i.ca = icmp eq i64 %i.by, 0
  %i.cb = xor i1 %i.bz, %i.ca
  %i.cc = icmp uge i64 %i.by, %i.bx, !nosanitize !9
  %i.cd = icmp slt i32 %i.aw, 0
  %i.ce = xor i1 %i.cd, %i.cc
  %i.cf = and i1 %i.cb, %i.ce, !nosanitize !9
  br i1 %i.cf, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @393, i64 %i.bx, i64 %i.by) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.cg = tail call ptr @b3GetBodySim(ptr noundef nonnull %i.x, ptr noundef %i.bv) #12 ; 4 uses
  %i.ch = icmp ne ptr %i.cg, null, !nosanitize !9
  %i.ci = ptrtoint ptr %i.cg to i64, !nosanitize !9 ; 2 uses
  %i.cj = and i64 %i.ci, 3, !nosanitize !9
  %i.ck = icmp eq i64 %i.cj, 0, !nosanitize !9
  %i.cl = and i1 %i.ch, %i.ck, !nosanitize !9
  br i1 %i.cl, label %bb.w, label %bb.v, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @394, i64 %i.ci) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
end_hunk_3
