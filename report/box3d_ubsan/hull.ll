Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/hull?download=true
inline.NumInlined: 420
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3CloneAndTransformHull:bb.a

bb.bo:                                            ; preds = %bb.bm
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @217, i64 %i.ki, i64 %i.kj) #13, !nosanitize !12
  unreachable, !nosanitize !12

.preheader:                                       ; preds = %bb.cu, %.preheader419.split
  %i.lm = icmp slt i32 %i.au, %i.jm
  br i1 %i.lm, label %.lr.ph1216, label %._crit_edge1217

.lr.ph1216:                                       ; preds = %.preheader
  %i.ln = ptrtoint ptr %i.kh to i64               ; 3 uses
  %i.lo = sext i32 %i.au to i64                   ; 2 uses
  br i1 %i.ka, label %.lr.ph1216.split, label %.lr.ph1216.split.us, !prof !13

.lr.ph1216.split.us:                              ; preds = %.lr.ph1216
  %i.lp = shl nsw i64 %i.lo, 2
  %i.lq = icmp eq i32 %i.au, 0
  br i1 %i.lq, label %.split1222, label %.split1219.us, !prof !13, !nosanitize !12

.lr.ph1167.split.split.split:                     ; preds = %.lr.ph1167.split.split.split.preheader, %bb.cu
  %indvars.iv1739 = phi i64 [ 0, %.lr.ph1167.split.split.split.preheader ], [ %indvars.iv.next1740, %bb.cu ] ; 9 uses
  %i.lr = add i64 %indvars.iv1739, %i.kq, !nosanitize !12 ; 2 uses
  %.not1249 = icmp ult i64 %i.lr, %i.kq, !nosanitize !12
  br i1 %.not1249, label %.split1169.us, label %bb.bp, !prof !22, !nosanitize !12

.split1169.us:                                    ; preds = %.lr.ph1167.split.split.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @218, i64 %i.kq, i64 %i.lr) #13, !nosanitize !12
  unreachable, !nosanitize !12

.split1173.us:                                    ; preds = %.lr.ph1167
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @219, i64 0) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bp:                                            ; preds = %.lr.ph1167.split.split.split
  %i.ls = getelementptr inbounds nuw i8, ptr %.0.i307, i64 %indvars.iv1739
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !82  ; 3 uses
  %i.lu = zext i8 %i.lt to i64                    ; 2 uses
  %i.lv = shl nuw nsw i64 %i.lu, 2
  %i.lw = add i64 %i.lv, %i.kr, !nosanitize !12   ; 2 uses
  %.not1251 = icmp ult i64 %i.lw, %i.kr, !nosanitize !12
  br i1 %.not1251, label %.split1184.us, label %bb.bq, !prof !22, !nosanitize !12

.split1184.us:                                    ; preds = %bb.bp, %.lr.ph1167.split.split.split.us, %.lr.ph1167.split.split.us
  %.us-phi1186 = phi i64 [ %i.ky, %.lr.ph1167.split.split.us ], [ %i.ld, %.lr.ph1167.split.split.split.us ], [ %i.lw, %bb.bp ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @220, i64 %i.kr, i64 %.us-phi1186) #13, !nosanitize !12
  unreachable, !nosanitize !12

.split1188.us:                                    ; preds = %.lr.ph1167.split.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @221, i64 0) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bq:                                            ; preds = %bb.bp
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.lu
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 2
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !80
  %i.ma = zext i8 %i.lz to i64                    ; 2 uses
  %i.mb = getelementptr inbounds nuw [12 x i8], ptr %.0.i309, i64 %i.ma ; 3 uses
  %i.mc = mul nuw nsw i64 %i.ma, 12
  %i.md = add i64 %i.mc, %i.ks, !nosanitize !12   ; 2 uses
  %.not1252 = icmp ult i64 %i.md, %i.ks, !nosanitize !12
  br i1 %.not1252, label %.split1208.us, label %bb.br, !prof !22, !nosanitize !12

.split1208.us:                                    ; preds = %bb.bq, %bb.bn
  %.us-phi1210 = phi i64 [ %i.li, %bb.bn ], [ %i.md, %bb.bq ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @222, i64 %i.ks, i64 %.us-phi1210) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.br:                                            ; preds = %bb.bq
  %i.me = ptrtoint ptr %i.mb to i64, !nosanitize !12 ; 2 uses
  %i.mf = and i64 %i.me, 3, !nosanitize !12
  %i.mg = icmp eq i64 %i.mf, 0, !nosanitize !12
  br i1 %i.mg, label %bb.bs, label %.split1212, !prof !13, !nosanitize !12

.split1212:                                       ; preds = %bb.br, %bb.bn
  %.us-phi1213 = phi i64 [ 0, %bb.bn ], [ %i.me, %bb.br ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @223, i64 %.us-phi1213) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bs:                                            ; preds = %bb.br
  %.sroa.065.0.copyload = load <2 x float>, ptr %i.mb, align 4, !tbaa !28 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !28 ; 3 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.cd, %bb.bs
  %.sroa.12.0 = phi float [ 0.000000e+00, %bb.bs ], [ %i.oa, %bb.cd ]
  %.sroa.0389.0 = phi <2 x float> [ zeroinitializer, %bb.bs ], [ %.sroa.0389.4.vec.insert, %bb.cd ] ; 2 uses
  %.0258 = phi i8 [ %i.lt, %bb.bs ], [ %i.nz, %bb.cd ]
  %.sroa.075.0 = phi <2 x float> [ zeroinitializer, %bb.bs ], [ %i.nl, %bb.cd ]
  %.sroa.10.0 = phi float [ 0.000000e+00, %bb.bs ], [ %i.ni, %bb.cd ]
  %.0257 = phi i32 [ 0, %bb.bs ], [ %i.ng, %bb.cd ]
  %i.mh = zext i8 %.0258 to i64                   ; 2 uses
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.mh ; 3 uses
  %i.mj = shl nuw nsw i64 %i.mh, 2
  %i.mk = add i64 %i.mj, %i.kr, !nosanitize !12   ; 2 uses
  %.not411 = icmp ult i64 %i.mk, %i.kr, !nosanitize !12
  br i1 %.not411, label %bb.bu, label %bb.bv, !prof !22, !nosanitize !12

bb.bu:                                            ; preds = %bb.bt
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @224, i64 %i.kr, i64 %i.mk) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bv:                                            ; preds = %bb.bt
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 1
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !77
  %i.mn = zext i8 %i.mm to i64                    ; 2 uses
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.mn
  %i.mp = shl nuw nsw i64 %i.mn, 2
  %i.mq = add i64 %i.mp, %i.kr, !nosanitize !12   ; 2 uses
  %.not412 = icmp ult i64 %i.mq, %i.kr, !nosanitize !12
  br i1 %.not412, label %bb.bw, label %bb.bx, !prof !22, !nosanitize !12

bb.bw:                                            ; preds = %bb.bv
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @225, i64 %i.kr, i64 %i.mq) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bx:                                            ; preds = %bb.bv
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mi, i64 2
  %i.ms = load i8, ptr %i.mr, align 1, !tbaa !80
  %i.mt = zext i8 %i.ms to i64                    ; 2 uses
  %i.mu = mul nuw nsw i64 %i.mt, 12
  %i.mv = add i64 %i.mu, %i.ks, !nosanitize !12   ; 2 uses
  %.not413 = icmp ult i64 %i.mv, %i.ks, !nosanitize !12
  br i1 %.not413, label %bb.by, label %bb.bz, !prof !22, !nosanitize !12

bb.by:                                            ; preds = %bb.bx
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @226, i64 %i.ks, i64 %i.mv) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bz:                                            ; preds = %bb.bx
  %i.mw = getelementptr inbounds nuw [12 x i8], ptr %.0.i309, i64 %i.mt ; 2 uses
  %.sroa.059.0.copyload = load <2 x float>, ptr %i.mw, align 4
  %.sroa.260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %.sroa.260.0.copyload = load float, ptr %.sroa.260.0..sroa_idx, align 4
  %i.mx = fsub <2 x float> %.sroa.059.0.copyload, %.sroa.065.0.copyload ; 4 uses
  %i.my = fsub float %.sroa.260.0.copyload, %.sroa.6.0.copyload ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mo, i64 2
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !80
  %i.nb = zext i8 %i.na to i64                    ; 2 uses
  %i.nc = mul nuw nsw i64 %i.nb, 12
  %i.nd = add i64 %i.nc, %i.ks, !nosanitize !12   ; 2 uses
  %.not414 = icmp ult i64 %i.nd, %i.ks, !nosanitize !12
  br i1 %.not414, label %bb.ca, label %bb.cb, !prof !22, !nosanitize !12

bb.ca:                                            ; preds = %bb.bz
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @227, i64 %i.ks, i64 %i.nd) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cb:                                            ; preds = %bb.bz
  %i.ne = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0257, i32 1), !nosanitize !12 ; 2 uses
  %i.nf = extractvalue { i32, i1 } %i.ne, 1, !nosanitize !12
  br i1 %i.nf, label %bb.cc, label %bb.cd, !prof !22, !nosanitize !12

bb.cc:                                            ; preds = %bb.cb
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @228, i64 2147483647, i64 1) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cd:                                            ; preds = %bb.cb
  %i.ng = extractvalue { i32, i1 } %i.ne, 0, !nosanitize !12 ; 2 uses
  %i.nh = getelementptr inbounds nuw [12 x i8], ptr %.0.i309, i64 %i.nb ; 2 uses
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %.sroa.252.0.copyload = load float, ptr %.sroa.252.0..sroa_idx, align 4
  %.sroa.051.0.copyload = load <2 x float>, ptr %i.nh, align 4
  %i.ni = fadd float %.sroa.10.0, %i.my           ; 2 uses
  %.sroa.0389.4.vec.extract397 = extractelement <2 x float> %.sroa.0389.0, i64 1
  %i.nj = fsub float %.sroa.252.0.copyload, %.sroa.6.0.copyload ; 2 uses
  %i.nk = fsub <2 x float> %.sroa.051.0.copyload, %.sroa.065.0.copyload ; 3 uses
  %i.nl = fadd <2 x float> %.sroa.075.0, %i.mx    ; 3 uses
  %i.nm = fadd float %i.my, %i.nj
  %i.nn = fsub <2 x float> %i.mx, %i.nk
  %foldExtExtBinop2510 = fadd <2 x float> %i.mx, %i.nk
  %i.no = shufflevector <2 x float> %foldExtExtBinop2510, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.np = insertelement <2 x float> %i.no, float %i.nm, i64 1
  %i.nq = fmul <2 x float> %i.nn, %i.np
  %i.nr = shufflevector <2 x float> %.sroa.0389.0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ns = insertelement <2 x float> %i.nr, float %.sroa.12.0, i64 0
  %i.nt = fadd <2 x float> %i.ns, %i.nq           ; 5 uses
  %i.nu = shufflevector <2 x float> %i.nt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.nv = fsub float %i.my, %i.nj
  %foldExtExtBinop2512 = fadd <2 x float> %i.mx, %i.nk
  %i.nw = extractelement <2 x float> %foldExtExtBinop2512, i64 0
  %i.nx = fmul float %i.nv, %i.nw
  %i.ny = fadd float %.sroa.0389.4.vec.extract397, %i.nx ; 4 uses
  %.sroa.0389.4.vec.insert = insertelement <2 x float> %i.nu, float %i.ny, i64 1
  %i.nz = load i8, ptr %i.mi, align 1, !tbaa !76  ; 2 uses
  %.not302 = icmp eq i8 %i.nz, %i.lt
  %i.oa = extractelement <2 x float> %i.nt, i64 0
  br i1 %.not302, label %bb.ce, label %bb.bt, !llvm.loop !265

bb.ce:                                            ; preds = %bb.cd
  %i.ob = sitofp i32 %i.ng to float
  %i.oc = fmul float %i.ny, %i.ny
  %i.od = fmul <2 x float> %i.nt, %i.nt           ; 2 uses
  %i.oe = extractelement <2 x float> %i.od, i64 1
  %i.of = fadd float %i.oe, %i.oc
  %i.og = extractelement <2 x float> %i.od, i64 0
  %i.oh = fadd float %i.og, %i.of
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.oh)
  %i.oi = insertelement <2 x float> poison, float %i.ob, i64 0
  %i.oj = insertelement <2 x float> %i.oi, float %sqrt.i, i64 1
  %i.ok = fdiv <2 x float> splat (float 1.000000e+00), %i.oj ; 5 uses
  %4 = extractelement <2 x float> %i.ok, i64 0
  %foldExtExtBinop2515 = fmul <2 x float> %i.ok, %i.nl
  %shift2516 = shufflevector <2 x float> %i.nl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2517 = fmul <2 x float> %i.ok, %shift2516
  %5 = fmul float %4, %i.ni
  %shift2517 = shufflevector <2 x float> %.sroa.065.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2518 = fadd <2 x float> %shift2517, %foldExtExtBinop2517
  %i.ol = extractelement <2 x float> %foldExtExtBinop2518, i64 0
  %i.om = shufflevector <2 x float> %.sroa.065.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %6 = insertelement <2 x float> %i.om, float %.sroa.6.0.copyload, i64 0
  %i.on = insertelement <2 x float> poison, float %5, i64 0
  %7 = shufflevector <2 x float> %i.on, <2 x float> %foldExtExtBinop2515, <2 x i32> <i32 0, i32 2>
  %i.oo = fadd <2 x float> %6, %7
  %i.op = shufflevector <2 x float> %i.ok, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.oq = fmul <2 x float> %i.nt, %i.op           ; 5 uses
  %i.or = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.os = extractelement <2 x float> %i.ok, i64 1
  %i.ot = fmul float %i.ny, %i.os                 ; 3 uses
  %.sroa.05.4.vec.insert.i366 = insertelement <2 x float> %i.or, float %i.ot, i64 1
  %i.ou = getelementptr inbounds nuw [16 x i8], ptr %.0.i323, i64 %indvars.iv1739 ; 3 uses
  %i.ov = shl nuw nsw i64 %indvars.iv1739, 4
  %i.ow = add i64 %i.ov, %i.kt, !nosanitize !12   ; 3 uses
  %i.ox = icmp eq i64 %i.ow, 0
  %i.oy = xor i1 %i.ku, %i.ox
  %i.oz = icmp uge i64 %i.ow, %i.kt, !nosanitize !12
  %i.pa = and i1 %i.oy, %i.oz, !nosanitize !12
  br i1 %i.pa, label %bb.cg, label %bb.cf, !prof !13, !nosanitize !12

bb.cf:                                            ; preds = %bb.ce
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @229, i64 %i.kt, i64 %i.ow) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cg:                                            ; preds = %bb.ce
  %i.pb = ptrtoint ptr %i.ou to i64, !nosanitize !12 ; 2 uses
  %i.pc = and i64 %i.pb, 3, !nosanitize !12
  %i.pd = icmp eq i64 %i.pc, 0, !nosanitize !12
  %i.pe = and i1 %i.ku, %i.pd
  br i1 %i.pe, label %bb.ci, label %bb.ch, !prof !13, !nosanitize !12

bb.ch:                                            ; preds = %bb.cg
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @230, i64 %i.pb) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ci:                                            ; preds = %bb.cg
  %i.pf = fmul <2 x float> %i.oo, %i.oq           ; 2 uses
  %i.pg = fmul float %i.ol, %i.ot
  %i.ph = extractelement <2 x float> %i.pf, i64 1
  %i.pi = fadd float %i.ph, %i.pg
  %i.pj = extractelement <2 x float> %i.pf, i64 0
  %i.pk = fadd float %i.pj, %i.pi
  %.sroa.211.12.vec.insert.i = insertelement <2 x float> %i.oq, float %i.pk, i64 1
  store <2 x float> %.sroa.05.4.vec.insert.i366, ptr %i.ou, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  store <2 x float> %.sroa.211.12.vec.insert.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !28
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %.0.i324, i64 %indvars.iv1739 ; 2 uses
  %i.pm = shl nuw nsw i64 %indvars.iv1739, 2      ; 3 uses
  %i.pn = add i64 %i.pm, %i.jy, !nosanitize !12   ; 3 uses
  %i.po = icmp eq i64 %i.pn, 0
  %i.pp = xor i1 %i.ka, %i.po
  %i.pq = icmp uge i64 %i.pn, %i.jy, !nosanitize !12
  %i.pr = and i1 %i.pp, %i.pq, !nosanitize !12
  br i1 %i.pr, label %bb.ck, label %bb.cj, !prof !13, !nosanitize !12

bb.cj:                                            ; preds = %bb.ci
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @231, i64 %i.jy, i64 %i.pn) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ck:                                            ; preds = %bb.ci
  %i.ps = ptrtoint ptr %i.pl to i64, !nosanitize !12 ; 2 uses
  %i.pt = and i64 %i.ps, 3, !nosanitize !12
  %i.pu = icmp eq i64 %i.pt, 0, !nosanitize !12
  %i.pv = and i1 %i.ka, %i.pu
  br i1 %i.pv, label %bb.cm, label %bb.cl, !prof !13, !nosanitize !12

bb.cl:                                            ; preds = %bb.ck
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @232, i64 %i.ps) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cm:                                            ; preds = %bb.ck
  %i.pw = extractelement <2 x float> %i.oq, i64 1
  store float %i.pw, ptr %i.pl, align 4, !tbaa !28
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.jw, i64 %indvars.iv1739 ; 2 uses
  %i.py = add i64 %i.pm, %i.ki, !nosanitize !12   ; 2 uses
  %.not1253 = icmp ult i64 %i.py, %i.ki, !nosanitize !12
  br i1 %.not1253, label %bb.cn, label %bb.co, !prof !22, !nosanitize !12

bb.cn:                                            ; preds = %bb.cm
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @233, i64 %i.ki, i64 %i.py) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.co:                                            ; preds = %bb.cm
  %i.pz = ptrtoint ptr %i.px to i64, !nosanitize !12 ; 2 uses
  %i.qa = and i64 %i.pz, 3, !nosanitize !12
  %i.qb = icmp eq i64 %i.qa, 0, !nosanitize !12
  br i1 %i.qb, label %bb.cq, label %bb.cp, !prof !13, !nosanitize !12

bb.cp:                                            ; preds = %bb.co
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @234, i64 %i.pz) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cq:                                            ; preds = %bb.co
  store float %i.ot, ptr %i.px, align 4, !tbaa !28
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %indvars.iv1739 ; 2 uses
  %i.qd = add i64 %i.pm, %i.kv, !nosanitize !12   ; 2 uses
  %.not1254 = icmp ult i64 %i.qd, %i.kv, !nosanitize !12
  br i1 %.not1254, label %bb.cr, label %bb.cs, !prof !22, !nosanitize !12

bb.cr:                                            ; preds = %bb.cq
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @235, i64 %i.kv, i64 %i.qd) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cs:                                            ; preds = %bb.cq
  %i.qe = ptrtoint ptr %i.qc to i64, !nosanitize !12 ; 2 uses
  %i.qf = and i64 %i.qe, 3, !nosanitize !12
  %i.qg = icmp eq i64 %i.qf, 0, !nosanitize !12
  br i1 %i.qg, label %bb.cu, label %bb.ct, !prof !13, !nosanitize !12

bb.ct:                                            ; preds = %bb.cs
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @236, i64 %i.qe) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cu:                                            ; preds = %bb.cs
  %i.qh = extractelement <2 x float> %i.oq, i64 0
  store float %i.qh, ptr %i.qc, align 4, !tbaa !28
  %indvars.iv.next1740 = add nuw nsw i64 %indvars.iv1739, 1 ; 2 uses
  %exitcond1743.not = icmp eq i64 %indvars.iv.next1740, %wide.trip.count1742
  br i1 %exitcond1743.not, label %.preheader, label %.lr.ph1167.split.split.split, !llvm.loop !266

._crit_edge1217:                                  ; preds = %bb.dl, %.preheader
  br i1 %i.ek, label %b3GetHullPoints.exit.i, label %bb.cv

bb.cv:                                            ; preds = %._crit_edge1217
  %i.qi = sext i32 %i.ej to i64                   ; 2 uses
  %i.qj = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.k, i64 %i.qi), !nosanitize !12 ; 2 uses
  %i.qk = extractvalue { i64, i1 } %i.qj, 1, !nosanitize !12
  br i1 %i.qk, label %bb.cw, label %bb.cx, !prof !22, !nosanitize !12

bb.cw:                                            ; preds = %bb.cv
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @336, i64 %i.k, i64 %i.qi) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cx:                                            ; preds = %bb.cv
  %i.ql = extractvalue { i64, i1 } %i.qj, 0, !nosanitize !12
  %i.qm = inttoptr i64 %i.ql to ptr
  br label %b3GetHullPoints.exit.i

b3GetHullPoints.exit.i:                           ; preds = %._crit_edge1217, %bb.cx
  %.0.i.i = phi ptr [ %i.qm, %bb.cx ], [ null, %._crit_edge1217 ] ; 5 uses
  %i.qn = load i32, ptr %i.av, align 4, !tbaa !20 ; 2 uses
  %i.qo = icmp ne ptr %.0.i.i, null, !nosanitize !12
  %i.qp = ptrtoint ptr %.0.i.i to i64, !nosanitize !12 ; 5 uses
  %i.qq = and i64 %i.qp, 3, !nosanitize !12
  %i.qr = icmp eq i64 %i.qq, 0, !nosanitize !12
  %i.qs = and i1 %i.qo, %i.qr, !nosanitize !12
  br i1 %i.qs, label %bb.cz, label %bb.cy, !prof !13, !nosanitize !12

bb.cy:                                            ; preds = %b3GetHullPoints.exit.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @553, i64 %i.qp) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cz:                                            ; preds = %b3GetHullPoints.exit.i
  %.sroa.0.0.copyload36.i = load <2 x float>, ptr %.0.i.i, align 4, !tbaa !28 ; 4 uses
  %.sroa.6.0..0.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %.sroa.6.0.copyload37.i = load float, ptr %.sroa.6.0..0.i.sroa_idx.i, align 4, !tbaa !28 ; 4 uses
  %i.qt = icmp sgt i32 %i.qn, 1
  br i1 %i.qt, label %.lr.ph.preheader.i, label %b3UpdateHullBounds.exit

.lr.ph.preheader.i:                               ; preds = %bb.cz
  %wide.trip.count.i = zext nneg i32 %i.qn to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.db, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.db ] ; 3 uses
  %.sroa.0.052.i = phi <2 x float> [ %.sroa.0.0.copyload36.i, %.lr.ph.preheader.i ], [ %i.re, %bb.db ] ; 2 uses
  %.sroa.6.051.i = phi float [ %.sroa.6.0.copyload37.i, %.lr.ph.preheader.i ], [ %i.rc, %bb.db ] ; 2 uses
  %.sroa.8.050.i = phi <2 x float> [ %.sroa.0.0.copyload36.i, %.lr.ph.preheader.i ], [ %i.ra, %bb.db ] ; 2 uses
  %.sroa.11.049.i = phi float [ %.sroa.6.0.copyload37.i, %.lr.ph.preheader.i ], [ %i.qy, %bb.db ] ; 2 uses
  %i.qu = mul nuw nsw i64 %indvars.iv.i, 12
  %i.qv = add i64 %i.qu, %i.qp, !nosanitize !12   ; 2 uses
  %.not.i = icmp ult i64 %i.qv, %i.qp, !nosanitize !12
  br i1 %.not.i, label %bb.da, label %bb.db, !prof !22, !nosanitize !12

bb.da:                                            ; preds = %.lr.ph.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @554, i64 %i.qp, i64 %i.qv) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.db:                                            ; preds = %.lr.ph.i
  %i.qw = getelementptr inbounds nuw [12 x i8], ptr %.0.i.i, i64 %indvars.iv.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qw, i64 8
  %.sroa.5.0.copyload.i = load float, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !28 ; 4 uses
  %i.qx = fcmp ogt float %.sroa.11.049.i, %.sroa.5.0.copyload.i
  %i.qy = select i1 %i.qx, float %.sroa.11.049.i, float %.sroa.5.0.copyload.i ; 2 uses
  %.sroa.016.0.copyload.i = load <2 x float>, ptr %i.qw, align 4, !tbaa !28 ; 4 uses
  %i.qz = fcmp ogt <2 x float> %.sroa.8.050.i, %.sroa.016.0.copyload.i
  %i.ra = select <2 x i1> %i.qz, <2 x float> %.sroa.8.050.i, <2 x float> %.sroa.016.0.copyload.i ; 2 uses
  %i.rb = fcmp olt float %.sroa.6.051.i, %.sroa.5.0.copyload.i
  %i.rc = select i1 %i.rb, float %.sroa.6.051.i, float %.sroa.5.0.copyload.i ; 2 uses
  %i.rd = fcmp olt <2 x float> %.sroa.0.052.i, %.sroa.016.0.copyload.i
  %i.re = select <2 x i1> %i.rd, <2 x float> %.sroa.0.052.i, <2 x float> %.sroa.016.0.copyload.i ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b3UpdateHullBounds.exit, label %.lr.ph.i, !llvm.loop !0

b3UpdateHullBounds.exit:                          ; preds = %bb.db, %bb.cz
  %.sroa.11.0.lcssa.i = phi float [ %.sroa.6.0.copyload37.i, %bb.cz ], [ %i.qy, %bb.db ]
  %.sroa.8.0.lcssa.i = phi <2 x float> [ %.sroa.0.0.copyload36.i, %bb.cz ], [ %i.ra, %bb.db ]
  %.sroa.6.0.lcssa.i = phi float [ %.sroa.6.0.copyload37.i, %bb.cz ], [ %i.rc, %bb.db ]
  %.sroa.0.0.lcssa.i = phi <2 x float> [ %.sroa.0.0.copyload36.i, %bb.cz ], [ %i.re, %bb.db ]
  %i.rf = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store <2 x float> %.sroa.0.0.lcssa.i, ptr %i.rf, align 8, !tbaa !28
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store float %.sroa.6.0.lcssa.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !28
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
end_hunk_0
begin_hunk_1_@b3ComputeSweptHullAABB:bb.a
  %i.bw = fmul <2 x float> %i.bv, splat (float 2.000000e+00) ; 3 uses
  %foldExtExtBinop257 = fadd <2 x float> %i.bs, %i.bp
  %foldExtExtBinop259 = fsub <2 x float> %i.bs, %i.bp
  %i.bx = shufflevector <2 x float> %foldExtExtBinop257, <2 x float> %foldExtExtBinop259, <2 x i32> <i32 1, i32 2>
  %i.by = fmul <2 x float> %i.bx, splat (float 2.000000e+00) ; 3 uses
  %i.bz = fcmp olt <2 x float> %i.bw, zeroinitializer
  %i.ca = fneg <2 x float> %i.bw
  %i.cb = select <2 x i1> %i.bz, <2 x float> %i.ca, <2 x float> %i.bw
  %i.cc = fcmp olt <2 x float> %i.by, zeroinitializer
  %i.cd = fneg <2 x float> %i.by
  %i.ce = select <2 x i1> %i.cc, <2 x float> %i.cd, <2 x float> %i.by
  %i.cf = fmul <2 x float> %i.bo, %i.cb           ; 2 uses
  %i.cg = fmul <2 x float> %i.bo, %i.bi
  %i.ch = fmul <2 x float> %i.bn, %i.bl
  %i.ci = fadd <2 x float> %i.cg, %i.ch
  %i.cj = shufflevector <7 x float> %i.at, <7 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ck = fmul <2 x float> %i.cj, %i.ce
  %i.cl = fadd <2 x float> %i.ck, %i.ci           ; 2 uses
  %i.cm = fsub <2 x float> %i.ah, %i.cl           ; 2 uses
  %foldExtExtBinop261 = fmul <2 x float> %i.j, %.sroa.5169.0.copyload
  %foldExtExtBinop263 = fmul <2 x float> %i.m, %.sroa.4166.0.copyload
  %foldExtExtBinop265 = fsub <2 x float> %foldExtExtBinop261, %foldExtExtBinop263
  %i.cn = fmul <2 x float> %i.n, %.sroa.4166.0.copyload
  %i.co = shufflevector <2 x float> %.sroa.4166.0.copyload, <2 x float> %.sroa.5169.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cp = fmul <2 x float> %i.j, %i.co
  %i.cq = fsub <2 x float> %i.cn, %i.cp           ; 2 uses
  %i.cr = shufflevector <2 x float> %.sroa.5169.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.cs = fmul <2 x float> %i.m, %i.cr
  %i.ct = fmul <2 x float> %i.n, %i.cr
  %i.cu = fadd <2 x float> %i.cs, %i.cq           ; 2 uses
  %i.cv = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cw = shufflevector <2 x float> %foldExtExtBinop265, <2 x float> %i.cv, <2 x i32> <i32 0, i32 3>
  %i.cx = fadd <2 x float> %i.ct, %i.cw           ; 2 uses
  %i.cy = fmul <2 x float> %i.co, %i.cu
  %i.cz = shufflevector <2 x float> %.sroa.5169.0.copyload, <2 x float> %.sroa.4166.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.da = fmul <2 x float> %i.cz, %i.cx
  %i.db = fsub <2 x float> %i.cy, %i.da
  %i.dc = shufflevector <2 x float> %i.cx, <2 x float> %i.cu, <2 x i32> <i32 0, i32 3>
  %i.dd = fmul <2 x float> %.sroa.4166.0.copyload, %i.dc ; 2 uses
  %i.de = fmul <2 x float> %i.db, splat (float 2.000000e+00)
  %i.df = fadd <2 x float> %i.j, %i.de
  %i.dg = fadd <2 x float> %.sroa.0165.sroa.0.0.copyload, %i.df ; 2 uses
  %i.dh = fmul <2 x float> %.sroa.4166.0.copyload, %.sroa.4166.0.copyload ; 2 uses
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dj = extractelement <7 x float> %i.at, i64 4 ; 2 uses
  %i.dk = extractelement <7 x float> %i.at, i64 5 ; 2 uses
  %i.dl = fadd float %i.dj, %i.dk
  %i.dm = fsub float %i.dj, %i.dk
  %i.dn = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.do = insertelement <2 x float> %i.dn, float %i.dl, i64 1
  %i.dp = fmul <2 x float> %i.do, splat (float 2.000000e+00) ; 3 uses
  %i.dq = shufflevector <7 x float> %i.at, <7 x float> poison, <2 x i32> <i32 6, i32 6>
  %i.dr = fadd <2 x float> %i.di, %i.dq
  %i.ds = fmul <2 x float> %i.dr, splat (float 2.000000e+00)
  %i.dt = fsub <2 x float> splat (float 1.000000e+00), %i.ds ; 3 uses
  %i.du = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dh)
  %i.dv = fcmp olt <2 x float> %i.dp, zeroinitializer
  %i.dw = fneg <2 x float> %i.dp
  %i.dx = select <2 x i1> %i.dv, <2 x float> %i.dw, <2 x float> %i.dp
  %i.dy = fcmp olt <2 x float> %i.dt, zeroinitializer
  %i.dz = fneg <2 x float> %i.dt
  %i.ea = select <2 x i1> %i.dy, <2 x float> %i.dz, <2 x float> %i.dt
  %i.eb = fmul <2 x float> %.sroa.4166.0.copyload, %i.cr ; 4 uses
  %i.ec = shufflevector <2 x float> %.sroa.4166.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ed = shufflevector <2 x float> %.sroa.5169.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x float> %i.ec, %i.ed           ; 4 uses
  %i.ef = fsub <2 x float> %i.ee, %i.eb
  %i.eg = fadd <2 x float> %i.ee, %i.eb
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> %i.ef, <2 x i32> <i32 0, i32 3>
  %i.ei = fmul <2 x float> %i.eh, splat (float 2.000000e+00) ; 3 uses
  %foldExtExtBinop267 = fadd <2 x float> %i.ee, %i.eb
  %foldExtExtBinop269 = fsub <2 x float> %i.ee, %i.eb
  %i.ej = shufflevector <2 x float> %foldExtExtBinop267, <2 x float> %foldExtExtBinop269, <2 x i32> <i32 1, i32 2>
  %i.ek = fmul <2 x float> %i.ej, splat (float 2.000000e+00) ; 3 uses
  %i.el = fcmp olt <2 x float> %i.ei, zeroinitializer
  %i.em = fneg <2 x float> %i.ei
  %i.en = select <2 x i1> %i.el, <2 x float> %i.em, <2 x float> %i.ei
  %i.eo = fcmp olt <2 x float> %i.ek, zeroinitializer
  %i.ep = fneg <2 x float> %i.ek
  %i.eq = select <2 x i1> %i.eo, <2 x float> %i.ep, <2 x float> %i.ek
  %i.er = fmul <2 x float> %i.bo, %i.en           ; 2 uses
  %i.es = fmul <2 x float> %i.bo, %i.dx
  %i.et = fmul <2 x float> %i.bn, %i.ea
  %i.eu = fadd <2 x float> %i.es, %i.et
  %i.ev = fmul <2 x float> %i.cj, %i.eq
  %i.ew = fadd <2 x float> %i.ev, %i.eu           ; 2 uses
  %i.ex = fsub <2 x float> %i.dg, %i.ew           ; 2 uses
  %i.ey = shufflevector <2 x float> %i.ae, <2 x float> %i.dd, <2 x i32> <i32 0, i32 2>
  %i.ez = shufflevector <2 x float> %i.ae, <2 x float> %i.dd, <2 x i32> <i32 1, i32 3>
  %i.fa = fsub <2 x float> %i.ey, %i.ez
  %i.fb = fmul <2 x float> %i.fa, splat (float 2.000000e+00)
  %i.fc = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fd = fadd <2 x float> %i.fc, %i.fb
  %i.fe = insertelement <2 x float> %i.g, float %.sroa.0165.sroa.4.0.copyload, i64 1
  %i.ff = fadd <2 x float> %i.fe, %i.fd           ; 2 uses
  %i.fg = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.fh = insertelement <2 x float> %i.fg, float %i.du, i64 1
  %i.fi = fmul <2 x float> %i.fh, splat (float 2.000000e+00)
  %i.fj = fsub <2 x float> splat (float 1.000000e+00), %i.fi ; 3 uses
  %i.fk = fcmp olt <2 x float> %i.fj, zeroinitializer
  %i.fl = fneg <2 x float> %i.fj
  %i.fm = select <2 x i1> %i.fk, <2 x float> %i.fl, <2 x float> %i.fj
  %i.fn = shufflevector <2 x float> %i.cf, <2 x float> %i.er, <2 x i32> <i32 1, i32 3>
  %i.fo = shufflevector <2 x float> %i.cf, <2 x float> %i.er, <2 x i32> <i32 0, i32 2>
  %i.fp = fadd <2 x float> %i.fn, %i.fo
  %i.fq = fmul <2 x float> %i.cj, %i.fm
  %i.fr = fadd <2 x float> %i.fq, %i.fp           ; 2 uses
  %i.fs = fsub <2 x float> %i.ff, %i.fr           ; 2 uses
  %i.ft = fadd <2 x float> %i.ff, %i.fr           ; 2 uses
  %i.fu = fcmp olt <2 x float> %i.cm, %i.ex
  %i.fv = select <2 x i1> %i.fu, <2 x float> %i.cm, <2 x float> %i.ex
  %i.fw = extractelement <2 x float> %i.fs, i64 0 ; 2 uses
  %i.fx = extractelement <2 x float> %i.fs, i64 1 ; 2 uses
  %i.fy = fcmp olt float %i.fw, %i.fx
  %i.fz = select i1 %i.fy, float %i.fw, float %i.fx
  store <2 x float> %i.fv, ptr %0, align 4, !tbaa !28, !alias.scope !279
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.fz, ptr %.sroa.415.0..sroa_idx.i, align 4, !tbaa !28, !alias.scope !279
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.gb = fadd <2 x float> %i.ah, %i.cl           ; 2 uses
  %i.gc = fadd <2 x float> %i.dg, %i.ew           ; 2 uses
  %i.gd = fcmp ogt <2 x float> %i.gb, %i.gc
  %i.ge = select <2 x i1> %i.gd, <2 x float> %i.gb, <2 x float> %i.gc
  %i.gf = extractelement <2 x float> %i.ft, i64 0 ; 2 uses
  %i.gg = extractelement <2 x float> %i.ft, i64 1 ; 2 uses
  %i.gh = fcmp ogt float %i.gf, %i.gg
  %i.gi = select i1 %i.gh, float %i.gf, float %i.gg
  store <2 x float> %i.ge, ptr %i.ga, align 4, !tbaa !28, !alias.scope !279
  %.sroa.4.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.gi, ptr %.sroa.4.0..sroa_idx.i160, align 4, !tbaa !28, !alias.scope !279
  ret void
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3OverlapHull(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !280 {
bb.a:
  %3 = alloca %struct.b3DistanceInput, align 8    ; 12 uses
  %4 = alloca %struct.b3SimplexCache, align 4     ; 4 uses
  %5 = alloca %struct.b3DistanceOutput, align 4   ; 4 uses
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 4 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @335, i64 %i.b) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.g = load i32, ptr %i.f, align 4, !tbaa !21   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64                     ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.i), !nosanitize !12 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1, !nosanitize !12
  br i1 %i.k, label %bb.e, label %bb.f, !prof !22, !nosanitize !12

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @336, i64 %i.b, i64 %i.i) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.f:                                             ; preds = %bb.d
  %i.l = extractvalue { i64, i1 } %i.j, 0, !nosanitize !12
  %i.m = inttoptr i64 %i.l to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.0.i = phi ptr [ %i.m, %bb.f ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.o = load i32, ptr %i.n, align 4, !tbaa !20
  store ptr %.0.i, ptr %3, align 8, !tbaa !141
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.o, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !89
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !28
  %i.p = icmp ne ptr %2, null, !nosanitize !12
  %i.q = ptrtoint ptr %2 to i64, !nosanitize !12  ; 2 uses
  %i.r = and i64 %i.q, 7, !nosanitize !12
  %i.s = icmp eq i64 %i.r, 0, !nosanitize !12
  %i.t = and i1 %i.p, %i.s, !nosanitize !12
  br i1 %i.t, label %bb.i, label %bb.h, !prof !13, !nosanitize !12

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @248, i64 %i.q) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.i:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !142
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.012.0.copyload = load <2 x float>, ptr %1, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.413.0.copyload = load float, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.514.0.copyload = load <2 x float>, ptr %.sroa.514.0..sroa_idx, align 4 ; 8 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.7.0.copyload = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 4 ; 5 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %.sroa.7.0.copyload, i64 0
  %.sroa.2.8.vec.extract65.i.a = extractelement <2 x float> %.sroa.514.0.copyload, i64 1
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %.sroa.7.0.copyload, i64 1 ; 2 uses
  %i.w = fsub <2 x float> zeroinitializer, %.sroa.012.0.copyload ; 4 uses
  %i.x = fsub float 0.000000e+00, %.sroa.413.0.copyload ; 3 uses
  %i.y = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.z = insertelement <2 x float> %i.y, float %i.x, i64 1 ; 2 uses
  %i.aa = fmul <2 x float> %i.z, %.sroa.514.0.copyload
  %i.ab = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> %.sroa.514.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ac = fmul <2 x float> %i.w, %i.ab
  %i.ad = shufflevector <2 x float> %.sroa.514.0.copyload, <2 x float> %.sroa.7.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ae = fmul <2 x float> %i.w, %i.ad
  %i.af = insertelement <2 x float> %i.y, float %i.x, i64 0 ; 2 uses
  %i.ag = fmul <2 x float> %i.af, %.sroa.514.0.copyload
  %i.ah = fsub <2 x float> %i.aa, %i.ae
  %i.ai = fsub <2 x float> %i.ac, %i.ag
  %i.aj = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ak = fmul <2 x float> %i.af, %i.aj
  %i.al = fmul <2 x float> %i.z, %i.aj
  %i.am = fsub <2 x float> %i.ah, %i.ak           ; 2 uses
  %i.an = fsub <2 x float> %i.ai, %i.al           ; 2 uses
  %i.ao = fmul <2 x float> %i.ad, %i.am
  %i.ap = fmul <2 x float> %i.ab, %i.an
  %i.aq = fsub <2 x float> %i.ao, %i.ap
  %foldExtExtBinop = fmul <2 x float> %.sroa.514.0.copyload, %i.an
  %i.ar = fmul <2 x float> %.sroa.514.0.copyload, %i.am
  %shift = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.a = fsub <2 x float> %foldExtExtBinop, %shift
  %i.as = extractelement <2 x float> %foldExtExtBinop.a, i64 0
  %i.at = fmul <2 x float> %i.aq, splat (float 2.000000e+00)
  %i.au = fadd <2 x float> %i.w, %i.at
  %i.av = fmul float %i.as, 2.000000e+00
  %i.aw = fadd float %i.x, %i.av
  %6 = fmul float %.sroa.2.12.vec.extract.i, 0.000000e+00 ; 2 uses
  %i.ax = fmul float %.sroa.2.8.vec.extract65.i.a, 0.000000e+00 ; 3 uses
  %i.ay = fmul <2 x float> %i.ab, zeroinitializer ; 4 uses
  %7 = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %8 = insertelement <2 x float> %7, float %i.ax, i64 0
  %9 = fsub <2 x float> %i.ay, %8
  %i.az = extractelement <2 x float> %i.ay, i64 1 ; 2 uses
  %i.ba = fsub float %i.ax, %i.az
  %i.bb = insertelement <2 x float> poison, float %6, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fadd <2 x float> %i.bc, %9
  %i.be = fadd float %i.ba, %6
  %i.bf = fsub <2 x float> %i.bd, %.sroa.514.0.copyload
  %i.bg = fsub float %i.be, %.sroa.2.8.vec.extract65.i
  %.sroa.231.8.vec.insert.i = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bh = fadd float %i.az, %i.ax
  %i.bi = extractelement <2 x float> %i.ay, i64 0
  %i.bj = fadd float %i.bi, %i.bh
  %i.bk = fadd float %.sroa.2.12.vec.extract.i, %i.bj
  %.sroa.231.12.vec.insert.i = insertelement <2 x float> %.sroa.231.8.vec.insert.i, float %i.bk, i64 1
  store <2 x float> %i.au, ptr %i.v, align 8, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  store float %i.aw, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !28
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44
  store <2 x float> %i.bf, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !28
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 52
  store <2 x float> %.sroa.231.12.vec.insert.i, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !28
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i8 1, ptr %i.bl, align 4, !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %5, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null, i32 noundef 0) #14
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !149
  %i.bo = call float @b3GetLengthUnitsPerMeter() #14
  %i.bp = fmul float %i.bo, 5.000000e-03
  %i.bq = fmul float %i.bp, 1.000000e-01
  %i.br = fcmp olt float %i.bn, %i.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 %i.br
}

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3RayCastHull(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3CastOutput) align 4 captures(none) initializes((0, 48)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !281 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.a = icmp ne ptr %2, null, !nosanitize !12
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @251, i64 %i.b) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load float, ptr %i.f, align 4, !tbaa !283
  %i.h = icmp ne ptr %1, null, !nosanitize !12
  %i.i = ptrtoint ptr %1 to i64, !nosanitize !12  ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !12
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !12
  %i.l = and i1 %i.h, %i.k, !nosanitize !12
  br i1 %i.l, label %bb.e, label %bb.d, !prof !13, !nosanitize !12

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @337, i64 %i.i) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.n = load i32, ptr %i.m, align 4, !tbaa !25
  %.fr130 = freeze i32 %i.n                       ; 2 uses
  %i.o = icmp eq i32 %.fr130, 0
  br i1 %i.o, label %.lr.ph.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = sext i32 %.fr130 to i64                  ; 2 uses
  %i.q = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.i, i64 %i.p), !nosanitize !12 ; 2 uses
  %i.r = extractvalue { i64, i1 } %i.q, 1, !nosanitize !12
  br i1 %i.r, label %bb.g, label %b3GetHullPlanes.exit, !prof !22, !nosanitize !12

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @338, i64 %i.i, i64 %i.p) #13, !nosanitize !12
  unreachable, !nosanitize !12

b3GetHullPlanes.exit:                             ; preds = %bb.f
  %i.s = extractvalue { i64, i1 } %i.q, 0, !nosanitize !12 ; 8 uses
  %i.t = inttoptr i64 %i.s to ptr                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.v = load i32, ptr %i.u, align 8, !tbaa !24   ; 3 uses
  %.not131.not = icmp eq i64 %i.s, 0
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  br i1 %.not131.not, label %.lr.ph.split.us, label %.lr.ph.split.preheader, !prof !26

.lr.ph.thread:                                    ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.y = load i32, ptr %i.x, align 8, !tbaa !24
  br label %.lr.ph.split.us

.lr.ph.split.preheader:                           ; preds = %b3GetHullPlanes.exit
  %smax = tail call i32 @llvm.smax.i32(i32 %i.v, i32 0)
  %wide.trip.count = zext nneg i32 %smax to i64
  %exitcond.not193 = icmp slt i32 %i.v, 1
  br i1 %exitcond.not193, label %.split.us, label %.lr.ph198

.lr.ph.split.us:                                  ; preds = %.lr.ph.thread, %b3GetHullPlanes.exit
  %i.z = phi i32 [ %i.y, %.lr.ph.thread ], [ %i.v, %b3GetHullPlanes.exit ]
  %.not.us = icmp sgt i32 %i.z, 0
  br i1 %.not.us, label %.split127, label %.split.us.thread

.lr.ph198:                                        ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %.060118197 = phi i32 [ %.262, %.lr.ph.split ], [ -1, %.lr.ph.split.preheader ] ; 4 uses
  %.056119196 = phi float [ %.258, %.lr.ph.split ], [ %i.g, %.lr.ph.split.preheader ] ; 5 uses
  %.0120195 = phi float [ %.2, %.lr.ph.split ], [ 0.000000e+00, %.lr.ph.split.preheader ] ; 5 uses
  %indvars.iv194 = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph.split.preheader ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv194 ; 4 uses
  %i.ab = shl nuw nsw i64 %indvars.iv194, 4
  %i.ac = add i64 %i.ab, %i.s, !nosanitize !12    ; 2 uses
  %.not132 = icmp ult i64 %i.ac, %i.s, !nosanitize !12
  br i1 %.not132, label %.split123.us, label %bb.h, !prof !22, !nosanitize !12

.split123.us:                                     ; preds = %.lr.ph198
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @252, i64 %i.s, i64 %i.ac) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.h:                                             ; preds = %.lr.ph198
  %i.ad = ptrtoint ptr %i.aa to i64, !nosanitize !12 ; 2 uses
  %i.ae = and i64 %i.ad, 3, !nosanitize !12
  %i.af = icmp eq i64 %i.ae, 0, !nosanitize !12
  br i1 %i.af, label %bb.i, label %.split127, !prof !13, !nosanitize !12

.split127:                                        ; preds = %bb.h, %.lr.ph.split.us
  %.us-phi128 = phi i64 [ 0, %.lr.ph.split.us ], [ %i.ad, %bb.h ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @253, i64 %.us-phi128) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.aa, align 4, !tbaa !28 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !28 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !28
  %.sroa.026.0.copyload = load <2 x float>, ptr %2, align 4 ; 2 uses
  %.sroa.227.0.copyload = load float, ptr %.sroa.227.0..sroa_idx, align 4
  %foldExtExtBinop = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.026.0.copyload
  %foldExtExtBinop201 = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.026.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop201, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop203 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.ag = extractelement <2 x float> %foldExtExtBinop203, i64 0
  %i.ah = fmul float %.sroa.5.0.copyload, %.sroa.227.0.copyload
  %i.ai = fadd float %i.ah, %i.ag
  %i.aj = fsub float %.sroa.7.0.copyload, %i.ai   ; 2 uses
  %.sroa.019.0.copyload = load <2 x float>, ptr %i.w, align 4
  %.sroa.220.0.copyload = load float, ptr %.sroa.220.0..sroa_idx, align 4
  %i.ak = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.019.0.copyload ; 2 uses
  %shift205 = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop206 = fadd <2 x float> %i.ak, %shift205
  %i.al = extractelement <2 x float> %foldExtExtBinop206, i64 0
  %i.am = fmul float %.sroa.5.0.copyload, %.sroa.220.0.copyload
  %i.an = fadd float %i.am, %i.al                 ; 3 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = fcmp olt float %i.aj, 0.000000e+00
  br i1 %i.ap, label %.thread94, label %.lr.ph.split

bb.k:                                             ; preds = %bb.i
  %i.aq = fdiv float %i.aj, %i.an                 ; 4 uses
  %i.ar = fcmp olt float %i.an, 0.000000e+00
  br i1 %i.ar, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.as = fcmp ogt float %i.aq, %.0120195
  br i1 %i.as, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.at = trunc nuw nsw i64 %indvars.iv194 to i32
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.au = fcmp olt float %i.aq, %.056119196
  br i1 %i.au, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.l, %bb.m
  %.161 = phi i32 [ %i.at, %bb.m ], [ %.060118197, %bb.l ], [ %.060118197, %bb.o ], [ %.060118197, %bb.n ]
  %.157 = phi float [ %.056119196, %bb.m ], [ %.056119196, %bb.l ], [ %i.aq, %bb.o ], [ %.056119196, %bb.n ] ; 2 uses
  %.1 = phi float [ %i.aq, %bb.m ], [ %.0120195, %bb.l ], [ %.0120195, %bb.o ], [ %.0120195, %bb.n ] ; 2 uses
  %i.av = fcmp uge float %.157, %.1
  br i1 %i.av, label %.lr.ph.split, label %.thread94

.lr.ph.split:                                     ; preds = %bb.j, %bb.p
  %.262 = phi i32 [ %.060118197, %bb.j ], [ %.161, %bb.p ] ; 2 uses
  %.258 = phi float [ %.056119196, %bb.j ], [ %.157, %bb.p ]
  %.2 = phi float [ %.0120195, %bb.j ], [ %.1, %bb.p ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv194, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.us, label %.lr.ph198

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.preheader
  %.0120.lcssa = phi float [ 0.000000e+00, %.lr.ph.split.preheader ], [ %.2, %.lr.ph.split ] ; 3 uses
  %.060118.lcssa = phi i32 [ -1, %.lr.ph.split.preheader ], [ %.262, %.lr.ph.split ] ; 2 uses
end_hunk_1
begin_hunk_2_@b3ComputeHullProjectedArea:bb.a

bb.p:                                             ; preds = %bb.o
  %i.bo = ptrtoint ptr %i.bl to i64, !nosanitize !12 ; 2 uses
  %i.bp = and i64 %i.bo, 3, !nosanitize !12
  %i.bq = icmp eq i64 %i.bp, 0, !nosanitize !12
  br i1 %i.bq, label %bb.q, label %.split409, !prof !13, !nosanitize !12

.split409:                                        ; preds = %bb.p, %bb.m
  %.us-phi410 = phi i64 [ 0, %bb.m ], [ %i.bo, %bb.p ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @271, i64 %.us-phi410) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.q:                                             ; preds = %bb.p
  %.sroa.038.0.copyload = load <2 x float>, ptr %i.bl, align 4, !tbaa !28 ; 2 uses
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.540.0.copyload = load float, ptr %.sroa.540.0..sroa_idx, align 4, !tbaa !28
  %i.br = load i8, ptr %i.bf, align 1, !tbaa !76
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.0.i89, i64 %i.bs ; 2 uses
  %i.bu = shl nuw nsw i64 %i.bs, 2
  %i.bv = add i64 %i.bu, %i.ah, !nosanitize !12   ; 2 uses
  %.not104 = icmp ult i64 %i.bv, %i.ah, !nosanitize !12
  br i1 %.not104, label %bb.r, label %bb.s, !prof !22, !nosanitize !12

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @272, i64 %i.ah, i64 %i.bv) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.s:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !80
  %i.by = zext i8 %i.bx to i64                    ; 2 uses
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %.0.i90, i64 %i.by ; 3 uses
  %i.ca = mul nuw nsw i64 %i.by, 12
  %i.cb = add i64 %i.ca, %i.ai, !nosanitize !12   ; 2 uses
  %.not105 = icmp ult i64 %i.cb, %i.ai, !nosanitize !12
  br i1 %.not105, label %bb.t, label %bb.u, !prof !22, !nosanitize !12

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @273, i64 %i.ai, i64 %i.cb) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.u:                                             ; preds = %bb.s
  %i.cc = ptrtoint ptr %i.bz to i64, !nosanitize !12 ; 2 uses
  %i.cd = and i64 %i.cc, 3, !nosanitize !12
  %i.ce = icmp eq i64 %i.cd, 0, !nosanitize !12
  br i1 %i.ce, label %bb.w, label %bb.v, !prof !13, !nosanitize !12

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @274, i64 %i.cc) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.w:                                             ; preds = %bb.u
  %.sroa.034.0.copyload = load <2 x float>, ptr %i.bz, align 4, !tbaa !28
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.sroa.535.0.copyload = load float, ptr %.sroa.535.0..sroa_idx, align 4, !tbaa !28
  %i.cf = load i8, ptr %i.bt, align 1, !tbaa !76
  %i.cg = insertelement <2 x float> poison, float %.sroa.540.0.copyload, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.x

bb.x:                                             ; preds = %bb.ad, %bb.w
  %.sroa.034.0 = phi <2 x float> [ %.sroa.034.0.copyload, %bb.w ], [ %.sroa.030.0.copyload, %bb.ad ] ; 2 uses
  %.sroa.535.0 = phi float [ %.sroa.535.0.copyload, %bb.w ], [ %.sroa.5.0.copyload, %bb.ad ]
  %.072.in = phi i8 [ %i.cf, %bb.w ], [ %i.do, %bb.ad ]
  %.1 = phi float [ %.0366, %bb.w ], [ %i.dn, %bb.ad ]
  %i.ci = zext i8 %.072.in to i64                 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.0.i89, i64 %i.ci ; 2 uses
  %i.ck = shl nuw nsw i64 %i.ci, 2
  %i.cl = add i64 %i.ck, %i.ah, !nosanitize !12   ; 2 uses
  %.not106 = icmp ult i64 %i.cl, %i.ah, !nosanitize !12
  br i1 %.not106, label %bb.y, label %bb.z, !prof !22, !nosanitize !12

bb.y:                                             ; preds = %bb.x
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @275, i64 %i.ah, i64 %i.cl) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.z:                                             ; preds = %bb.x
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !80
  %i.co = zext i8 %i.cn to i64                    ; 2 uses
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %.0.i90, i64 %i.co ; 3 uses
  %i.cq = mul nuw nsw i64 %i.co, 12
  %i.cr = add i64 %i.cq, %i.ai, !nosanitize !12   ; 2 uses
  %.not107 = icmp ult i64 %i.cr, %i.ai, !nosanitize !12
  br i1 %.not107, label %bb.aa, label %bb.ab, !prof !22, !nosanitize !12

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @276, i64 %i.ai, i64 %i.cr) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ab:                                            ; preds = %bb.z
  %i.cs = ptrtoint ptr %i.cp to i64, !nosanitize !12 ; 2 uses
  %i.ct = and i64 %i.cs, 3, !nosanitize !12
  %i.cu = icmp eq i64 %i.ct, 0, !nosanitize !12
  br i1 %i.cu, label %bb.ad, label %bb.ac, !prof !13, !nosanitize !12

bb.ac:                                            ; preds = %bb.ab
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @277, i64 %i.cs) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ad:                                            ; preds = %bb.ab
  %.sroa.030.0.copyload = load <2 x float>, ptr %i.cp, align 4, !tbaa !28 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !28 ; 2 uses
  %i.cv = shufflevector <2 x float> %.sroa.030.0.copyload, <2 x float> %.sroa.034.0, <2 x i32> <i32 0, i32 3>
  %i.cw = fsub <2 x float> %i.cv, %.sroa.038.0.copyload ; 3 uses
  %i.cx = shufflevector <2 x float> %.sroa.034.0, <2 x float> %.sroa.030.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.cy = fsub <2 x float> %i.cx, %.sroa.038.0.copyload ; 3 uses
  %i.cz = insertelement <2 x float> poison, float %.sroa.535.0, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %.sroa.5.0.copyload, i64 1
  %i.db = fsub <2 x float> %i.da, %i.ch           ; 2 uses
  %i.dc = fmul <2 x float> %i.db, %i.cw
  %i.dd = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.de = fmul <2 x float> %i.cy, %i.dd
  %i.df = fsub <2 x float> %i.dc, %i.de
  %shift = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.cy, %shift
  %shift855 = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop856 = fmul <2 x float> %shift855, %i.cw
  %foldExtExtBinop858 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop856
  %i.dg = extractelement <2 x float> %foldExtExtBinop858, i64 0
  %i.dh = fmul <2 x float> %i.aj, %i.df           ; 2 uses
  %shift860 = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop861 = fadd <2 x float> %shift860, %i.dh
  %i.di = extractelement <2 x float> %foldExtExtBinop861, i64 0
  %i.dj = fmul float %2, %i.dg
  %i.dk = fadd float %i.dj, %i.di                 ; 2 uses
  %i.dl = fcmp ogt float %i.dk, 0.000000e+00
  %i.dm = select i1 %i.dl, float %i.dk, float 0.000000e+00
  %i.dn = fadd float %.1, %i.dm                   ; 3 uses
  %i.do = load i8, ptr %i.cj, align 1, !tbaa !76  ; 2 uses
  %.not88 = icmp eq i8 %i.do, %i.bd
  br i1 %.not88, label %bb.ae, label %bb.x, !llvm.loop !300

bb.ae:                                            ; preds = %bb.ad
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph.split.split.split, !llvm.loop !301
}

; Function Attrs: nounwind uwtable
define void @b3MakeTransformedBoxHull(ptr dead_on_unwind noalias writable sret(%struct.b3BoxHull) align 8 initializes((0, 640)) %0, float noundef %1, float noundef %2, float noundef %3, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %4) local_unnamed_addr #0 !func_sanitize !303 {
bb.a:
  %5 = alloca %struct.b3Matrix3, align 8          ; 9 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef nonnull align 8 dereferenceable(640) @__const.b3MakeTransformedBoxHull.boxHull, i64 640, i1 false)
  %i.a = tail call float @b3GetLengthUnitsPerMeter() #14
  %i.b = fmul float %i.a, 5.000000e-03
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0786.sroa.0.0.copyload = load <2 x float>, ptr %4, align 8 ; 8 uses
  %.sroa.0786.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.0786.sroa.4.0.copyload = load float, ptr %.sroa.0786.sroa.4.0..sroa_idx, align 8 ; 15 uses
  %.sroa.4787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.4787.0.copyload = load <2 x float>, ptr %.sroa.4787.0..sroa_idx, align 4 ; 28 uses
  %.sroa.5790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.5790.0.copyload = load <2 x float>, ptr %.sroa.5790.0..sroa_idx, align 4 ; 20 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %.sroa.5790.0.copyload, i64 0 ; 24 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.4787.0.copyload, i64 0 ; 23 uses
  %.sroa.0.0.vec.extract.i393 = extractelement <2 x float> %.sroa.0786.sroa.0.0.copyload, i64 0 ; 10 uses
  %.sroa.0.4.vec.extract.i394 = extractelement <2 x float> %.sroa.0786.sroa.0.0.copyload, i64 1 ; 10 uses
  %.sroa.4729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.5730.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.6731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, ptr noundef nonnull align 8 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !88
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.5858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.6859.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.8861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %.sroa.9862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.11864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.4.0..sroa_idx726 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 7 uses
  %i.j = ptrtoint ptr %i.i to i64, !nosanitize !12 ; 15 uses
  %i.k = fneg float %.sroa.2.8.vec.extract65.i
  %i.l = fmul float %.sroa.09.0.vec.extract.i.i, -0.000000e+00 ; 3 uses
  %i.m = fsub float %i.k, %i.l
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.4787.0.copyload, i64 1 ; 24 uses
  %i.n = fmul float %.sroa.09.4.vec.extract13.i.i, -0.000000e+00 ; 2 uses
  %i.o = shufflevector <2 x float> %.sroa.5790.0.copyload, <2 x float> %.sroa.4787.0.copyload, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.p = fmul <2 x float> %i.o, zeroinitializer   ; 9 uses
  %i.q = extractelement <2 x float> %i.p, i64 0   ; 2 uses
  %i.r = fadd float %i.n, %i.q
  %foldExtExtBinop = fsub <2 x float> %.sroa.4787.0.copyload, %i.p
  %i.s = extractelement <2 x float> %foldExtExtBinop, i64 1
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %.sroa.5790.0.copyload, i64 1 ; 11 uses
  %i.t = fmul float %i.b, 2.000000e-01            ; 3 uses
  %i.u = insertelement <2 x float> poison, float %i.t, i64 0
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.w = insertelement <2 x float> poison, float %1, i64 0
  %i.x = insertelement <2 x float> %i.w, float %2, i64 1 ; 2 uses
  %i.y = fcmp ogt <2 x float> %i.v, %i.x
  %i.z = select <2 x i1> %i.y, <2 x float> %i.v, <2 x float> %i.x ; 13 uses
  %i.aa = fcmp ogt float %i.t, %3
  %i.ab = select i1 %i.aa, float %i.t, float %3   ; 21 uses
  %i.ac = extractelement <2 x float> %i.z, i64 0  ; 14 uses
  %i.ad = fneg float %i.ac                        ; 4 uses
  %.sroa.03.0.vec.insert.i = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.ae = extractelement <2 x float> %i.z, i64 1  ; 14 uses
  %i.af = fneg float %i.ae                        ; 4 uses
  %.sroa.03.4.vec.insert.i = insertelement <2 x float> %.sroa.03.0.vec.insert.i, float %i.af, i64 1
  %i.ag = fneg float %i.ab                        ; 4 uses
  %i.ah = fsub <2 x float> %i.z, %i.z             ; 2 uses
  %6 = fsub float %i.ab, %i.ab
  %7 = fmul <2 x float> %i.ah, splat (float 5.000000e-01) ; 4 uses
  %8 = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %9 = insertelement <2 x float> %8, float %6, i64 0
  %i.ai = fmul <2 x float> %9, splat (float 5.000000e-01) ; 4 uses
  %foldExtExtBinop887 = fmul <2 x float> %.sroa.5790.0.copyload, %7
  %i.aj = extractelement <2 x float> %i.ai, i64 0
  %foldExtExtBinop889 = fmul <2 x float> %.sroa.4787.0.copyload, %i.ai
  %foldExtExtBinop891 = fsub <2 x float> %foldExtExtBinop887, %foldExtExtBinop889
  %foldExtExtBinop893 = fmul <2 x float> %.sroa.5790.0.copyload, %.sroa.5790.0.copyload
  %i.ak = fadd <2 x float> %i.z, %i.z
  %i.al = fmul float %i.ab, 2.000000e+00
  %i.am = fmul <2 x float> %i.ak, splat (float 5.000000e-01) ; 4 uses
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = fmul float %i.al, 5.000000e-01          ; 2 uses
  %i.ap = fmul float %i.ac, %i.ae
  %i.aq = fmul float %i.ac, %i.ab
  %i.ar = fadd float %i.ap, %i.aq
  %i.as = fmul float %i.ae, %i.ab
  %i.at = fadd float %i.as, %i.ar
  %i.au = fmul float %i.at, 8.000000e+00
  store float %i.au, ptr %i.d, align 8, !tbaa !305
  %i.av = fmul float %i.ac, 8.000000e+00
  %i.aw = fmul float %i.ae, %i.av
  %i.ax = fmul float %i.ab, %i.aw                 ; 2 uses
  store float %i.ax, ptr %i.e, align 4, !tbaa !306
  %i.ay = fcmp olt float %i.ae, %i.ab
  %i.az = select i1 %i.ay, float %i.ae, float %i.ab ; 2 uses
  %i.ba = fcmp olt float %i.ac, %i.az
  %i.bb = select i1 %i.ba, float %i.ac, float %i.az
  store float %i.bb, ptr %i.f, align 8, !tbaa !307
  %i.bc = fmul float %i.ae, 0.000000e+00          ; 2 uses
  %i.bd = fadd float %i.ac, %i.bc
  %i.be = fmul float %i.ab, 0.000000e+00          ; 2 uses
  %i.bf = fadd float %i.be, %i.bd                 ; 2 uses
  %i.bg = shufflevector <2 x float> %7, <2 x float> %i.ai, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bh = fmul <2 x float> %.sroa.4787.0.copyload, %i.bg
  %i.bi = shufflevector <2 x float> %.sroa.4787.0.copyload, <2 x float> %.sroa.5790.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.bj = fmul <2 x float> %i.bi, %7
  %i.bk = fsub <2 x float> %i.bh, %i.bj           ; 2 uses
  %i.bl = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.09.4.vec.extract13.i.i ; 2 uses
  %i.bm = fmul <2 x float> %.sroa.4787.0.copyload, %.sroa.4787.0.copyload ; 2 uses
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bo = shufflevector <2 x float> %foldExtExtBinop893, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = fadd <2 x float> %i.bn, %i.bo
  %i.bq = fmul <2 x float> %i.bp, splat (float 2.000000e+00)
  %i.br = fsub <2 x float> splat (float 1.000000e+00), %i.bq ; 11 uses
  %i.bs = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bm)
  %i.bt = fmul float %i.bs, 2.000000e+00
  %i.bu = fsub float 1.000000e+00, %i.bt          ; 8 uses
  %i.bv = fcmp olt <2 x float> %i.br, zeroinitializer
  %i.bw = fneg <2 x float> %i.br
  %i.bx = select <2 x i1> %i.bv, <2 x float> %i.bw, <2 x float> %i.br
  %i.by = fcmp olt float %i.bu, 0.000000e+00
  %i.bz = fneg float %i.bu
  %i.ca = select i1 %i.by, float %i.bz, float %i.bu
  %i.cb = fmul <2 x float> %i.am, %i.bx
  %i.cc = fmul float %i.ao, %i.ca
  %i.cd = shufflevector <2 x float> %.sroa.5790.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ce = fmul <2 x float> %i.cd, %i.ai
  %i.cf = fmul <2 x float> %i.cd, %i.bg
  %i.cg = fadd <2 x float> %i.ce, %i.bk           ; 2 uses
  %i.ch = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ci = shufflevector <2 x float> %foldExtExtBinop891, <2 x float> %i.ch, <2 x i32> <i32 0, i32 3>
  %i.cj = fadd <2 x float> %i.cf, %i.ci           ; 2 uses
  %i.ck = fmul <2 x float> %i.bi, %i.cg
  %i.cl = fmul <2 x float> %i.o, %i.cj
  %i.cm = fsub <2 x float> %i.ck, %i.cl
  %foldExtExtBinop895 = fmul <2 x float> %.sroa.4787.0.copyload, %i.cj
  %foldExtExtBinop897 = fmul <2 x float> %.sroa.4787.0.copyload, %i.cg
  %shift = shufflevector <2 x float> %foldExtExtBinop897, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop899 = fsub <2 x float> %foldExtExtBinop895, %shift
  %i.cn = extractelement <2 x float> %foldExtExtBinop899, i64 0
  %i.co = fmul <2 x float> %i.cm, splat (float 2.000000e+00)
  %i.cp = fadd <2 x float> %7, %i.co
  %i.cq = fmul float %i.cn, 2.000000e+00
  %i.cr = fadd float %i.aj, %i.cq
  %i.cs = fadd <2 x float> %.sroa.0786.sroa.0.0.copyload, %i.cp ; 2 uses
  %i.ct = fadd float %.sroa.0786.sroa.4.0.copyload, %i.cr ; 2 uses
  %i.cu = fmul float %.sroa.2.8.vec.extract65.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %i.cv = fadd float %i.bl, %i.cu
  %i.cw = fsub float %i.bl, %i.cu
  %i.cx = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.cy = insertelement <2 x float> %i.cx, float %i.cv, i64 1
  %i.cz = fmul <2 x float> %i.cy, splat (float 2.000000e+00) ; 10 uses
  %i.da = fcmp olt <2 x float> %i.cz, zeroinitializer
  %i.db = fneg <2 x float> %i.cz
  %i.dc = select <2 x i1> %i.da, <2 x float> %i.db, <2 x float> %i.cz
  %i.dd = extractelement <2 x float> %i.am, i64 0
  %i.de = extractelement <2 x float> %i.am, i64 1
  %i.df = fmul <2 x float> %i.an, %i.dc
  %i.dg = fadd <2 x float> %i.df, %i.cb
  %i.dh = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = extractelement <2 x float> %i.br, i64 0
  %i.dk = extractelement <2 x float> %i.cz, i64 0 ; 2 uses
  %i.dl = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dm = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dn = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.do = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %foldExtExtBinop901 = fmul <2 x float> %.sroa.4787.0.copyload, %.sroa.5790.0.copyload
  %i.dp = extractelement <2 x float> %foldExtExtBinop901, i64 0 ; 2 uses
  %i.dq = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.8.vec.extract65.i ; 2 uses
  %i.dr = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %i.ds = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %i.dt = fsub float %i.dp, %i.dr
  %i.du = fadd float %i.dq, %i.ds
  %i.dv = fadd float %i.dp, %i.dr
  %i.dw = fsub float %i.dq, %i.ds
  %i.dx = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.dy = insertelement <2 x float> %i.dx, float %i.dw, i64 1
  %i.dz = fmul <2 x float> %i.dy, splat (float 2.000000e+00) ; 9 uses
  %i.ea = fcmp olt <2 x float> %i.dz, zeroinitializer
  %i.eb = fneg <2 x float> %i.dz
  %i.ec = select <2 x i1> %i.ea, <2 x float> %i.eb, <2 x float> %i.dz
  %i.ed = fmul <2 x float> %i.di, %i.ec
  %i.ee = fadd <2 x float> %i.ed, %i.dg           ; 2 uses
  %i.ef = fsub <2 x float> %i.cs, %i.ee
  %i.eg = fadd <2 x float> %i.cs, %i.ee
  store <2 x float> %i.ef, ptr %i.c, align 8, !tbaa !28
  store <2 x float> %i.eg, ptr %.sroa.5730.0..sroa_idx, align 4, !tbaa !28
  %i.eh = extractelement <2 x float> %i.dz, i64 0 ; 2 uses
  %i.ei = extractelement <2 x float> %i.dz, i64 1 ; 2 uses
  %i.ej = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ek = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.en = fmul float %i.dt, 2.000000e+00          ; 6 uses
  %i.eo = fmul float %i.du, 2.000000e+00          ; 6 uses
  %i.ep = fcmp olt float %i.en, 0.000000e+00
  %i.eq = fneg float %i.en
  %i.er = select i1 %i.ep, float %i.eq, float %i.en
  %i.es = fcmp olt float %i.eo, 0.000000e+00
  %i.et = fneg float %i.eo
  %i.eu = select i1 %i.es, float %i.et, float %i.eo
  %i.ev = fmul float %i.dd, %i.er
  %i.ew = fmul float %i.de, %i.eu
  %i.ex = fadd float %i.ev, %i.ew
  %i.ey = fadd float %i.cc, %i.ex                 ; 2 uses
  %i.ez = fsub float %i.ct, %i.ey
  %i.fa = fadd float %i.ey, %i.ct
  store float %i.ez, ptr %.sroa.4729.0..sroa_idx, align 8, !tbaa !28
  store float %i.fa, ptr %.sroa.6731.0..sroa_idx, align 4, !tbaa !28
  call void @b3BoxInertia(ptr dead_on_unwind nonnull writable sret(%struct.b3Matrix3) align 4 %5, float noundef %i.ax, <2 x float> %.sroa.03.4.vec.insert.i, float %i.ag, <2 x float> %i.z, float %i.ab) #14
  %.sroa.5858.0.copyload = load float, ptr %.sroa.5858.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8861.0.copyload = load float, ptr %.sroa.8861.0..sroa_idx, align 4 ; 3 uses
  %.sroa.11864.0.copyload = load float, ptr %.sroa.11864.0..sroa_idx, align 8 ; 3 uses
  %i.fb = fmul float %i.dj, %.sroa.5858.0.copyload
  %i.fc = fmul float %i.dk, %.sroa.8861.0.copyload
  %i.fd = fadd float %i.fb, %i.fc
  %i.fe = fmul float %i.eh, %.sroa.11864.0.copyload
  %i.ff = fadd float %i.fd, %i.fe                 ; 2 uses
  %i.fg = fmul float %i.ei, %.sroa.11864.0.copyload
  %i.fh = load <2 x float>, ptr %5, align 8       ; 3 uses
  %i.fi = load <2 x float>, ptr %.sroa.6859.0..sroa_idx, align 4 ; 3 uses
  %i.fj = load <2 x float>, ptr %.sroa.9862.0..sroa_idx, align 8 ; 3 uses
  %i.fk = fmul <2 x float> %i.dl, %i.fh
  %i.fl = fmul <2 x float> %i.dm, %i.fi
  %i.fm = fadd <2 x float> %i.fk, %i.fl
  %i.fn = fmul <2 x float> %i.ej, %i.fj
  %i.fo = fadd <2 x float> %i.fm, %i.fn           ; 4 uses
  %i.fp = shufflevector <2 x float> %i.fo, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fq = shufflevector <2 x float> %i.fo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fr = insertelement <2 x float> poison, float %i.en, i64 0
  %i.fs = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = fmul <2 x float> %i.fs, %i.fh
  %i.fu = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.fv = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fw = fmul <2 x float> %i.fv, %i.fi
  %i.fx = fadd <2 x float> %i.ft, %i.fw
  %i.fy = fmul <2 x float> %i.el, %i.fj
  %i.fz = fadd <2 x float> %i.fx, %i.fy           ; 5 uses
  %i.ga = shufflevector <2 x float> %i.fz, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.gb = shufflevector <2 x float> %i.fz, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gc = fmul <2 x float> %i.dn, %i.fh
  %i.gd = fmul <2 x float> %i.do, %i.fi
  %i.ge = fadd <2 x float> %i.gc, %i.gd
  %i.gf = fmul <2 x float> %i.em, %i.fj
  %i.gg = fadd <2 x float> %i.ge, %i.gf           ; 4 uses
  %i.gh = shufflevector <2 x float> %i.gg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gi = shufflevector <2 x float> %i.cz, <2 x float> %i.gg, <4 x i32> <i32 1, i32 2, i32 poison, i32 poison>
  %i.gj = shufflevector <4 x float> %i.gi, <4 x float> %i.fp, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> %i.gb, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.gl = insertelement <4 x float> poison, float %.sroa.5858.0.copyload, i64 0
  %i.gm = insertelement <4 x float> %i.gl, float %i.en, i64 1
  %i.gn = insertelement <4 x float> %i.gm, float %i.eo, i64 2 ; 2 uses
  %i.go = shufflevector <4 x float> %i.gn, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.gp = fmul <4 x float> %i.gk, %i.go
  %i.gq = extractelement <2 x float> %i.fz, i64 1
  %i.gr = shufflevector <2 x float> %i.br, <2 x float> %i.gg, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.gs = shufflevector <2 x float> %i.fo, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.gt = shufflevector <4 x float> %i.gr, <4 x float> %i.gs, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.gu = shufflevector <4 x float> %i.gt, <4 x float> %i.ga, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.gv = insertelement <4 x float> poison, float %.sroa.8861.0.copyload, i64 0
  %i.gw = shufflevector <4 x float> %i.gv, <4 x float> %i.gn, <4 x i32> <i32 0, i32 6, i32 5, i32 6>
  %i.gx = fmul <4 x float> %i.gu, %i.gw
  %i.gy = fadd <4 x float> %i.gp, %i.gx           ; 4 uses
  %i.gz = extractelement <4 x float> %i.gy, i64 0
  %i.ha = fadd float %i.gz, %i.fg                 ; 2 uses
  %i.hb = fmul float %i.en, %.sroa.5858.0.copyload
  %i.hc = fmul float %i.eo, %.sroa.8861.0.copyload
  %i.hd = fadd float %i.hb, %i.hc
  %i.he = fmul float %i.bu, %.sroa.11864.0.copyload
  %i.hf = fadd float %i.hd, %i.he                 ; 3 uses
  %i.hg = fmul float %i.bu, %i.ff
  %i.hh = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fmul <2 x float> %i.dz, %i.hi
  %i.hk = fmul <2 x float> %i.cz, %i.gh
  %i.hl = fmul <2 x float> %i.br, %i.gg
  %i.hm = fadd <2 x float> %i.hk, %i.hl
  %i.hn = fadd <2 x float> %i.hm, %i.hj
  %i.ho = extractelement <4 x float> %i.gy, i64 1
  %i.hp = fadd float %i.ho, %i.hg
  %i.hq = fmul <2 x float> %i.cz, %i.fq
  %i.hr = fmul <2 x float> %i.br, %i.fo
  %i.hs = fadd <2 x float> %i.hq, %i.hr
  %i.ht = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hv = fmul <2 x float> %i.dz, %i.hu
  %i.hw = fadd <2 x float> %i.hv, %i.hs
  %i.hx = fmul float %i.bu, %i.ha
  %i.hy = extractelement <4 x float> %i.gy, i64 2
  %i.hz = fadd float %i.hx, %i.hy
  %foldExtExtBinop903 = fmul <2 x float> %i.br, %i.fz
  %i.ia = extractelement <2 x float> %foldExtExtBinop903, i64 0
  %i.ib = fmul float %i.dk, %i.gq
  %i.ic = fadd float %i.ia, %i.ib
  %i.id = fmul float %i.eh, %i.hf
  %i.ie = fadd float %i.id, %i.ic
  %.sroa.03.0.vec.insert.i28.i23.i = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.if = shufflevector <2 x float> %i.cz, <2 x float> %i.br, <2 x i32> <i32 1, i32 3>
  %i.ig = fmul <2 x float> %i.if, %i.fz           ; 2 uses
  %shift905 = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop906 = fadd <2 x float> %i.ig, %shift905
  %i.ih = extractelement <2 x float> %foldExtExtBinop906, i64 0
  %i.ii = fmul float %i.ei, %i.hf
  %i.ij = fadd float %i.ii, %i.ih
  %.sroa.03.4.vec.insert.i29.i24.i = insertelement <2 x float> %.sroa.03.0.vec.insert.i28.i23.i, float %i.ij, i64 1
  %i.ik = fmul float %i.bu, %i.hf
  %i.il = extractelement <4 x float> %i.gy, i64 3
  %i.im = fadd float %i.ik, %i.il
  store <2 x float> %i.hn, ptr %i.h, align 8, !tbaa !28
  store float %i.hp, ptr %.sroa.4.0..sroa_idx726, align 8, !tbaa !28
  store <2 x float> %i.hw, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !28
  store float %i.hz, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !28
  store <2 x float> %.sroa.03.4.vec.insert.i29.i24.i, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !28
  store float %i.im, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !28
  %i.in = fsub float %i.r, %.sroa.2.12.vec.extract.i ; 2 uses
  %i.io = fmul float %.sroa.2.12.vec.extract.i, 0.000000e+00 ; 7 uses
  %i.ip = fsub float %i.m, %i.io                  ; 2 uses
  %i.iq = fmul float %.sroa.2.12.vec.extract.i, -0.000000e+00 ; 2 uses
  %i.ir = fadd float %i.iq, %i.s                  ; 2 uses
  %i.is = fmul float %.sroa.09.4.vec.extract13.i.i, %i.ir
  %i.it = fmul float %.sroa.2.8.vec.extract65.i, %i.ip
  %i.iu = fsub float %i.is, %i.it
  %i.iv = fmul float %.sroa.2.8.vec.extract65.i, %i.in
  %i.iw = fmul float %.sroa.09.0.vec.extract.i.i, %i.ir
  %i.ix = fsub float %i.iv, %i.iw
  %i.iy = fmul float %.sroa.09.0.vec.extract.i.i, %i.ip
  %i.iz = fmul float %.sroa.09.4.vec.extract13.i.i, %i.in
  %i.ja = fsub float %i.iy, %i.iz
  %i.jb = fmul float %i.iu, 2.000000e+00
  %i.jc = fadd float %i.jb, -1.000000e+00         ; 3 uses
  %.sroa.07.0.vec.insert.i60.i.i = insertelement <2 x float> poison, float %i.jc, i64 0
  %i.jd = fmul float %i.ix, 2.000000e+00          ; 3 uses
  %.sroa.07.4.vec.insert.i61.i.i = insertelement <2 x float> %.sroa.07.0.vec.insert.i60.i.i, float %i.jd, i64 1
  %i.je = fmul float %i.ja, 2.000000e+00          ; 3 uses
  %.sroa.29.8.vec.insert.i = insertelement <2 x float> poison, float %i.je, i64 0
  %i.jf = fmul float %.sroa.0.0.vec.extract.i393, %i.jc
  %i.jg = fmul float %.sroa.0.4.vec.extract.i394, %i.jd
  %i.jh = fadd float %i.jf, %i.jg
  %i.ji = fmul float %.sroa.0786.sroa.4.0.copyload, %i.je
  %i.jj = fadd float %i.ji, %i.jh
  %i.jk = fadd float %i.bf, %i.jj
end_hunk_2
