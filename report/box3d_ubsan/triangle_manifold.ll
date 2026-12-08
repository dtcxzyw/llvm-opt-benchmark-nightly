Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/triangle_manifold?download=true
inline.NumInlined: 151
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@b3CollideTriangleAndHull:bb.a
  %i.nj = ptrtoint ptr %.0.i.i to i64, !nosanitize !9 ; 3 uses
  %i.nk = add i64 %i.ni, %i.nj, !nosanitize !9    ; 3 uses
  %i.nl = icmp ne ptr %.0.i.i, null, !nosanitize !9 ; 2 uses
  %i.nm = icmp eq i64 %i.nk, 0
  %i.nn = xor i1 %i.nl, %i.nm
  %i.no = icmp uge i64 %i.nk, %i.nj, !nosanitize !9
  %i.np = icmp slt i32 %i.ng, 0
  %i.nq = xor i1 %i.np, %i.no
  %i.nr = and i1 %i.nn, %i.nq, !nosanitize !9
  br i1 %i.nr, label %bb.ci, label %bb.ch, !prof !10, !nosanitize !9

bb.ch:                                            ; preds = %b3GetHullPoints.exit.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @162, i64 %i.nj, i64 %i.nk) #8, !noalias !101, !nosanitize !9
  unreachable, !nosanitize !9

bb.ci:                                            ; preds = %b3GetHullPoints.exit.i
  %i.ns = getelementptr inbounds [12 x i8], ptr %.0.i.i, i64 %i.nh
  %i.nt = ptrtoint ptr %i.ns to i64, !nosanitize !9 ; 2 uses
  %i.nu = and i64 %i.nt, 3, !nosanitize !9
  %i.nv = icmp eq i64 %i.nu, 0, !nosanitize !9
  %i.nw = and i1 %i.nl, %i.nv
  br i1 %i.nw, label %b3QueryTriangleFace.exit, label %bb.cj, !prof !10, !nosanitize !9

bb.cj:                                            ; preds = %bb.ci
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @163, i64 %i.nt) #8, !noalias !101, !nosanitize !9
  unreachable, !nosanitize !9

b3QueryTriangleFace.exit:                         ; preds = %bb.ci
  %i.nx = call fastcc float @b3CollideTriangleFace(ptr noundef %0, i32 noundef %1, ptr noundef %14, ptr noundef %9, i32 0, i32 %i.ng, ptr noundef %10, i1 noundef zeroext %11) ; 0 uses
  br label %.critedge489

bb.ck:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #9
  call fastcc void @b3QueryHullFace(ptr dead_on_unwind noalias writable align 4 %20, ptr noundef %14, ptr noundef %9)
  %i.ny = call fastcc float @b3CollideHullFace(ptr noundef %0, i32 noundef %1, ptr noundef %14, ptr noundef %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %20, ptr noundef %10, i1 noundef zeroext %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #9
  br label %.critedge489

bb.cl:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #9
  call fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias writable align 4 %21, ptr noundef %14, ptr noundef %9)
  %i.nz = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.oa = load i32, ptr %i.nz, align 8, !tbaa !38 ; 3 uses
  %.not459 = icmp eq i32 %i.oa, -1
  br i1 %.not459, label %bb.ct, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ob = sext i32 %i.oa to i64, !nosanitize !9   ; 4 uses
  %i.oc = icmp ult i32 %i.oa, 3
  br i1 %i.oc, label %bb.co, label %bb.cn, !prof !10, !nosanitize !9

bb.cn:                                            ; preds = %bb.cm
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @53, i64 %i.ob) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.co:                                            ; preds = %bb.cm
  %i.od = mul nuw nsw i64 %i.ob, 12               ; 2 uses
  %i.oe = ptrtoint ptr %12 to i64, !nosanitize !9 ; 3 uses
  %i.of = add i64 %i.od, %i.oe, !nosanitize !9    ; 2 uses
  %.not460 = icmp ult i64 %i.of, %i.oe, !nosanitize !9
  br i1 %.not460, label %bb.cp, label %bb.cq, !prof !18, !nosanitize !9

bb.cp:                                            ; preds = %bb.co
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @54, i64 %i.oe, i64 %i.of) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.cq:                                            ; preds = %bb.co
  %i.og = add i64 %i.od, %i.ca, !nosanitize !9    ; 2 uses
  %.not461 = icmp ult i64 %i.og, %i.ca, !nosanitize !9
  br i1 %.not461, label %bb.cr, label %bb.cs, !prof !18, !nosanitize !9

bb.cr:                                            ; preds = %bb.cq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @55, i64 %i.ca, i64 %i.og) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.cs:                                            ; preds = %bb.cq
  %i.oh = getelementptr inbounds nuw [12 x i8], ptr %13, i64 %i.ob ; 2 uses
  %i.oi = getelementptr inbounds nuw [12 x i8], ptr %12, i64 %i.ob ; 2 uses
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %.sroa.424.0.copyload = load float, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !17
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.oi, align 4, !tbaa !17
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.oh, align 4, !tbaa !17
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %.sroa.422.0.copyload = load float, ptr %.sroa.422.0..sroa_idx, align 4, !tbaa !17
  call fastcc void @b3CollideTriangleAndHullEdges(ptr noundef %0, <2 x float> %.sroa.023.0.copyload, float %.sroa.424.0.copyload, <2 x float> %.sroa.021.0.copyload, float %.sroa.422.0.copyload, ptr noundef %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %21, ptr noundef %10)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #9
  br label %.critedge489

bb.cu:                                            ; preds = %.critedge, %.critedge491, %bb.aw, %bb.aa
  store i8 0, ptr %i.dh, align 1, !tbaa !100
  %i.oj = load i32, ptr %i.cv, align 4, !tbaa !54, !noalias !102 ; 2 uses
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %b3GetHullPoints.exit.i600, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ol = sext i32 %i.oj to i64                   ; 2 uses
  %i.om = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ar, i64 %i.ol), !nosanitize !9 ; 2 uses
  %i.on = extractvalue { i64, i1 } %i.om, 1, !nosanitize !9
  br i1 %i.on, label %bb.cw, label %bb.cx, !prof !18, !nosanitize !9

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @102, i64 %i.ar, i64 %i.ol) #8, !noalias !102, !nosanitize !9
  unreachable, !nosanitize !9

bb.cx:                                            ; preds = %bb.cv
  %i.oo = extractvalue { i64, i1 } %i.om, 0, !nosanitize !9
  %i.op = inttoptr i64 %i.oo to ptr
  br label %b3GetHullPoints.exit.i600

b3GetHullPoints.exit.i600:                        ; preds = %bb.cx, %bb.cu
  %.0.i.i601 = phi ptr [ %i.op, %bb.cx ], [ null, %bb.cu ] ; 3 uses
  %.sroa.0.0.copyload.i602 = load <2 x float>, ptr %i.cd, align 8, !tbaa !17, !noalias !102 ; 2 uses
  %.sroa.6.0.copyload.i604 = load <2 x float>, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !17, !noalias !102 ; 2 uses
  %.sroa.6.8.vec.extract.i605 = extractelement <2 x float> %.sroa.6.0.copyload.i604, i64 0 ; 2 uses
  %i.oq = fneg <2 x float> %.sroa.0.0.copyload.i602
  %i.or = fneg float %.sroa.6.8.vec.extract.i605
  %i.os = call i32 @b3FindHullSupportVertex(ptr noundef nonnull %9, <2 x float> %i.oq, float %i.or) #9, !noalias !102 ; 4 uses
  %i.ot = sext i32 %i.os to i64                   ; 2 uses
  %i.ou = getelementptr inbounds [12 x i8], ptr %.0.i.i601, i64 %i.ot ; 3 uses
  %i.ov = mul nsw i64 %i.ot, 12
  %i.ow = ptrtoint ptr %.0.i.i601 to i64, !nosanitize !9 ; 3 uses
  %i.ox = add i64 %i.ov, %i.ow, !nosanitize !9    ; 3 uses
  %i.oy = icmp ne ptr %.0.i.i601, null, !nosanitize !9 ; 2 uses
  %i.oz = icmp eq i64 %i.ox, 0
  %i.pa = xor i1 %i.oy, %i.oz
  %i.pb = icmp uge i64 %i.ox, %i.ow, !nosanitize !9
  %i.pc = icmp slt i32 %i.os, 0
  %i.pd = xor i1 %i.pc, %i.pb
  %i.pe = and i1 %i.pa, %i.pd, !nosanitize !9
  br i1 %i.pe, label %bb.cz, label %bb.cy, !prof !10, !nosanitize !9

bb.cy:                                            ; preds = %b3GetHullPoints.exit.i600
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @162, i64 %i.ow, i64 %i.ox) #8, !noalias !102, !nosanitize !9
  unreachable, !nosanitize !9

bb.cz:                                            ; preds = %b3GetHullPoints.exit.i600
  %i.pf = ptrtoint ptr %i.ou to i64, !nosanitize !9 ; 2 uses
  %i.pg = and i64 %i.pf, 3, !nosanitize !9
  %i.ph = icmp eq i64 %i.pg, 0, !nosanitize !9
  %i.pi = and i1 %i.oy, %i.ph
  br i1 %i.pi, label %b3QueryTriangleFace.exit617, label %bb.da, !prof !10, !nosanitize !9

bb.da:                                            ; preds = %bb.cz
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @163, i64 %i.pf) #8, !noalias !102, !nosanitize !9
  unreachable, !nosanitize !9

b3QueryTriangleFace.exit617:                      ; preds = %bb.cz
  %.sroa.01.0.copyload.i610 = load <2 x float>, ptr %i.ou, align 4, !tbaa !17, !noalias !102
  %.sroa.4.0..sroa_idx.i611 = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %.sroa.4.0.copyload.i612 = load float, ptr %.sroa.4.0..sroa_idx.i611, align 4, !tbaa !17, !noalias !102
  %i.pj = fmul <2 x float> %.sroa.0.0.copyload.i602, %.sroa.01.0.copyload.i610 ; 2 uses
  %shift760 = shufflevector <2 x float> %i.pj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop761 = fadd <2 x float> %i.pj, %shift760
  %i.pk = extractelement <2 x float> %foldExtExtBinop761, i64 0
  %i.pl = fmul float %.sroa.6.8.vec.extract.i605, %.sroa.4.0.copyload.i612
  %i.pm = fadd float %i.pl, %i.pk
  %.sroa.1.12.vec.extract.i.i615 = extractelement <2 x float> %.sroa.6.0.copyload.i604, i64 1
  %i.pn = fsub float %i.pm, %.sroa.1.12.vec.extract.i.i615 ; 5 uses
  %i.po = fcmp ogt float %i.pn, %i.dg
  br i1 %i.po, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %b3QueryTriangleFace.exit617
  store float %i.pn, ptr %10, align 4, !tbaa !47
  store i8 2, ptr %i.bf, align 4, !tbaa !46
  %i.pp = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 0, ptr %i.pp, align 1, !tbaa !55
  %i.pq = getelementptr inbounds nuw i8, ptr %10, i64 6
  %i.pr = trunc i32 %i.os to i8
  store i8 %i.pr, ptr %i.pq, align 2, !tbaa !56
  br label %.critedge489

bb.dc:                                            ; preds = %b3QueryTriangleFace.exit617
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #9
  call fastcc void @b3QueryHullFace(ptr dead_on_unwind noalias writable align 4 %22, ptr noundef %14, ptr noundef %9)
  %i.ps = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.pt = load float, ptr %i.ps, align 4, !tbaa !37 ; 5 uses
  %i.pu = fcmp ogt float %i.pt, %i.dg
  br i1 %i.pu, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  store float %i.pt, ptr %10, align 4, !tbaa !47
  store i8 3, ptr %i.bf, align 4, !tbaa !46
  %i.pv = getelementptr inbounds nuw i8, ptr %10, i64 5
  %i.pw = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.px = load i32, ptr %i.pw, align 8, !tbaa !38
  %i.py = trunc i32 %i.px to i8
  store i8 %i.py, ptr %i.pv, align 1, !tbaa !55
  %i.pz = getelementptr inbounds nuw i8, ptr %10, i64 6
  %i.qa = getelementptr inbounds nuw i8, ptr %22, i64 20
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !39
  %i.qc = trunc i32 %i.qb to i8
  store i8 %i.qc, ptr %i.pz, align 2, !tbaa !56
  br label %bb.ec

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #9
  call fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias writable align 4 %23, ptr noundef %14, ptr noundef %9)
  %i.qd = getelementptr inbounds nuw i8, ptr %23, i64 12 ; 2 uses
  %i.qe = load float, ptr %i.qd, align 4, !tbaa !37 ; 2 uses
  %i.qf = fcmp ogt float %i.qe, %i.dg
  br i1 %i.qf, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  store float %i.qe, ptr %10, align 4, !tbaa !47
  store i8 4, ptr %i.bf, align 4, !tbaa !46
  %i.qg = getelementptr inbounds nuw i8, ptr %10, i64 5
  %i.qh = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.qi = load i32, ptr %i.qh, align 8, !tbaa !38
  %i.qj = trunc i32 %i.qi to i8
  store i8 %i.qj, ptr %i.qg, align 1, !tbaa !55
  %i.qk = getelementptr inbounds nuw i8, ptr %10, i64 6
  %i.ql = getelementptr inbounds nuw i8, ptr %23, i64 20
  %i.qm = load i32, ptr %i.ql, align 4, !tbaa !39
  %i.qn = trunc i32 %i.qm to i8
  store i8 %i.qn, ptr %i.qk, align 2, !tbaa !56
  br label %bb.eb

bb.dg:                                            ; preds = %bb.de
  %.sroa.014.0.copyload = load <2 x float>, ptr %22, align 8
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %22, i64 8
  %.sroa.215.0.copyload = load float, ptr %.sroa.215.0..sroa_idx, align 8
  %i.qo = fmul <2 x float> %.sroa.07.0.i.i, %.sroa.014.0.copyload ; 2 uses
  %shift763 = shufflevector <2 x float> %i.qo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop764 = fadd <2 x float> %i.qo, %shift763
  %i.qp = extractelement <2 x float> %foldExtExtBinop764, i64 0
  %i.qq = fmul float %.sroa.5.0.i.i, %.sroa.215.0.copyload
  %i.qr = fadd float %i.qq, %i.qp
  %i.qs = fcmp olt float %i.qr, -2.500000e-01
  %i.qt = fcmp ult float %i.pt, %i.pn
  %brmerge = select i1 %i.qt, i1 true, i1 %i.qs
  br i1 %brmerge, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qu = call fastcc float @b3CollideHullFace(ptr noundef %0, i32 noundef %1, ptr noundef %14, ptr noundef %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %22, ptr noundef %10, i1 noundef zeroext %11)
  br label %bb.dj

bb.di:                                            ; preds = %bb.dg
  %i.qv = call fastcc float @b3CollideTriangleFace(ptr noundef %0, i32 noundef %1, ptr noundef %14, ptr noundef %9, i32 0, i32 %i.os, ptr noundef %10, i1 noundef zeroext %11)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.0403 = phi float [ %i.qu, %bb.dh ], [ %i.qv, %bb.di ]
  %i.qw = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.qx = load i32, ptr %i.qw, align 8, !tbaa !38 ; 3 uses
  %.not474 = icmp eq i32 %i.qx, -1
  %.pre680 = load i32, ptr %i.f, align 8, !tbaa !16 ; 4 uses
  br i1 %.not474, label %bb.dt, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.qy = fcmp ogt float %i.pn, %i.pt
  %i.qz = select i1 %i.qy, float %i.pn, float %i.pt
  %i.ra = icmp eq i32 %.pre680, 0
  %28 = load float, ptr %i.qd, align 4            ; 2 uses
  %i.rb = fcmp ogt float %28, %i.qz
  %or.cond494 = select i1 %i.ra, i1 %i.rb, i1 false
  br i1 %or.cond494, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.rc = icmp eq i32 %.pre680, 1
  %i.rd = fadd float %i.ap, %.0403
  %i.re = fcmp ogt float %28, %i.rd
  %or.cond670 = select i1 %i.rc, i1 %i.re, i1 false
  br i1 %or.cond670, label %bb.dm, label %bb.dt

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.rf = sext i32 %i.qx to i64, !nosanitize !9   ; 4 uses
  %i.rg = icmp ult i32 %i.qx, 3
  br i1 %i.rg, label %bb.do, label %bb.dn, !prof !10, !nosanitize !9

bb.dn:                                            ; preds = %bb.dm
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @56, i64 %i.rf) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.do:                                            ; preds = %bb.dm
  %i.rh = mul nuw nsw i64 %i.rf, 12               ; 2 uses
  %i.ri = ptrtoint ptr %12 to i64, !nosanitize !9 ; 3 uses
  %i.rj = add i64 %i.rh, %i.ri, !nosanitize !9    ; 2 uses
  %.not475 = icmp ult i64 %i.rj, %i.ri, !nosanitize !9
  br i1 %.not475, label %bb.dp, label %bb.dq, !prof !18, !nosanitize !9

bb.dp:                                            ; preds = %bb.do
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @57, i64 %i.ri, i64 %i.rj) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.dq:                                            ; preds = %bb.do
  %i.rk = add i64 %i.rh, %i.ca, !nosanitize !9    ; 2 uses
  %.not476 = icmp ult i64 %i.rk, %i.ca, !nosanitize !9
  br i1 %.not476, label %bb.dr, label %bb.ds, !prof !18, !nosanitize !9

bb.dr:                                            ; preds = %bb.dq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @58, i64 %i.ca, i64 %i.rk) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ds:                                            ; preds = %bb.dq
  %i.rl = getelementptr inbounds nuw [12 x i8], ptr %13, i64 %i.rf ; 2 uses
  %i.rm = getelementptr inbounds nuw [12 x i8], ptr %12, i64 %i.rf ; 2 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 8
  %.sroa.411.0.copyload = load float, ptr %.sroa.411.0..sroa_idx, align 4, !tbaa !17
  %.sroa.010.0.copyload = load <2 x float>, ptr %i.rm, align 4, !tbaa !17
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.rl, align 4, !tbaa !17
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !17
  store i32 0, ptr %i.f, align 8, !tbaa !16
  call fastcc void @b3CollideTriangleAndHullEdges(ptr noundef %0, <2 x float> %.sroa.010.0.copyload, float %.sroa.411.0.copyload, <2 x float> %.sroa.09.0.copyload, float %.sroa.4.0.copyload, ptr noundef %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %23, ptr noundef %10)
  %.pre = load i32, ptr %i.f, align 8, !tbaa !16
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dl, %bb.ds, %bb.dj
  %i.rn = phi i32 [ %.pre680, %bb.dl ], [ %.pre, %bb.ds ], [ %.pre680, %bb.dj ]
  %i.ro = icmp eq i32 %i.rn, 0
  br i1 %i.ro, label %bb.du, label %bb.eb

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #9
  store <2 x float> %2, ptr %24, align 16, !tbaa !17
  %.sroa.8.0..sroa_idx401 = getelementptr inbounds nuw i8, ptr %24, i64 8
  store float %3, ptr %.sroa.8.0..sroa_idx401, align 8, !tbaa !17
  %i.rp = getelementptr inbounds nuw i8, ptr %24, i64 12
  store <2 x float> %4, ptr %i.rp, align 4, !tbaa !17
  %.sroa.7386.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %24, i64 20
  store float %5, ptr %.sroa.7386.0..sroa_idx389, align 4, !tbaa !17
  %i.rq = getelementptr inbounds nuw i8, ptr %24, i64 24
  store <2 x float> %6, ptr %i.rq, align 8, !tbaa !17
  %.sroa.7374.0..sroa_idx377 = getelementptr inbounds nuw i8, ptr %24, i64 32
  store float %7, ptr %.sroa.7374.0..sroa_idx377, align 16, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #9
  %i.rr = getelementptr inbounds nuw i8, ptr %25, i64 56
  store i64 0, ptr %i.rr, align 8
  store ptr %24, ptr %25, align 8, !tbaa !26
  %.sroa.2626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i32 3, ptr %.sroa.2626.0..sroa_idx, align 8, !tbaa !27
  %.sroa.3627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 12
  store float 0.000000e+00, ptr %.sroa.3627.0..sroa_idx, align 4, !tbaa !17
  %i.rs = getelementptr inbounds nuw i8, ptr %9, i64 100
  %i.rt = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ru = load i32, ptr %i.rs, align 4, !tbaa !103
  store ptr %.0.i525, ptr %i.rt, align 8, !tbaa !26
  %.sroa.2624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 24
  store i32 %i.ru, ptr %.sroa.2624.0..sroa_idx, align 8, !tbaa !27
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 28
  store float 0.000000e+00, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !17
  %i.rv = getelementptr inbounds nuw i8, ptr %25, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.rv, ptr noundef nonnull align 4 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !28
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %26, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #9
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %27, ptr noundef nonnull %25, ptr noundef nonnull %26, ptr noundef null, i32 noundef 0) #9
  %i.rw = getelementptr inbounds nuw i8, ptr %27, i64 36 ; 2 uses
  %i.rx = load float, ptr %i.rw, align 4, !tbaa !32
  %i.ry = fcmp ogt float %i.rx, 0.000000e+00
  br i1 %i.ry, label %bb.dv, label %bb.ea

bb.dv:                                            ; preds = %bb.du
  store i32 1, ptr %i.f, align 8, !tbaa !16
  %i.rz = call fastcc i32 @b3GetTriangleFeature(ptr noundef nonnull %26)
  store i32 %i.rz, ptr %i.g, align 8, !tbaa !19
  %i.sa = getelementptr inbounds nuw i8, ptr %27, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.sa, i64 12, i1 false), !tbaa.struct !33
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !20 ; 3 uses
  %i.sd = icmp ne ptr %i.sc, null, !nosanitize !9
  %i.se = ptrtoint ptr %i.sc to i64, !nosanitize !9 ; 2 uses
  %i.sf = and i64 %i.se, 3, !nosanitize !9
  %i.sg = icmp eq i64 %i.sf, 0, !nosanitize !9
  %i.sh = and i1 %i.sd, %i.sg, !nosanitize !9
  br i1 %i.sh, label %bb.dx, label %bb.dw, !prof !10, !nosanitize !9

bb.dw:                                            ; preds = %bb.dv
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @59, i64 %i.se) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.dx:                                            ; preds = %bb.dv
  %i.si = getelementptr inbounds nuw i8, ptr %27, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.sc, ptr noundef nonnull align 4 dereferenceable(12) %i.si, i64 12, i1 false), !tbaa.struct !33
  %i.sj = load ptr, ptr %i.sb, align 8, !tbaa !20 ; 4 uses
  %i.sk = icmp ne ptr %i.sj, null, !nosanitize !9
  %i.sl = ptrtoint ptr %i.sj to i64, !nosanitize !9 ; 2 uses
  %i.sm = and i64 %i.sl, 3, !nosanitize !9
  %i.sn = icmp eq i64 %i.sm, 0, !nosanitize !9
  %i.so = and i1 %i.sk, %i.sn, !nosanitize !9
  br i1 %i.so, label %bb.dz, label %bb.dy, !prof !10, !nosanitize !9

bb.dy:                                            ; preds = %bb.dx
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @60, i64 %i.sl) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.dz:                                            ; preds = %bb.dx
  %i.sp = load float, ptr %i.rw, align 4, !tbaa !32
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sj, i64 12
  store float %i.sp, ptr %i.sq, align 4, !tbaa !23
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sj, i64 16
  store i32 0, ptr %i.sr, align 4, !tbaa !24
  br label %bb.ea

bb.ea:                                            ; preds = %bb.du, %bb.dz
  store i32 0, ptr %10, align 4
  store i32 0, ptr %i.bf, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #9
  br label %bb.eb

bb.eb:                                            ; preds = %bb.dt, %bb.ea, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #9
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #9
  br label %.critedge489

.critedge489:                                     ; preds = %bb.db, %bb.ec, %bb.ai, %bb.ar, %bb.av, %bb.af, %bb.cc, %b3Normalize.exit, %bb.ct, %bb.ck, %b3QueryTriangleFace.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  br label %bb.ed

bb.ed:                                            ; preds = %bb.m, %.critedge489, %bb.j, %bb.c
  ret void
}

declare i32 @b3FindHullSupportVertex(ptr noundef, <2 x float>, float) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc float @b3CollideTriangleFace(ptr noundef nonnull %0, i32 noundef range(i32 4, -2147483648) %1, ptr noundef nonnull %2, ptr noundef nonnull %3, i32 %.16.val, i32 %.20.val, ptr noundef nonnull %4, i1 noundef zeroext %5) unnamed_addr #0 !func_sanitize !60 {
bb.a:
  %6 = alloca [128 x %struct.b3ClipVertex], align 16 ; 5 uses
  %7 = alloca [128 x %struct.b3ClipVertex], align 16 ; 3 uses
  %8 = alloca [3 x %struct.b3Vec3], align 16      ; 7 uses
  %9 = alloca [3 x %struct.b3Vec3], align 16      ; 7 uses
  %i.a = ptrtoint ptr %3 to i64, !nosanitize !9   ; 8 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.a) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %b3GetHullFaces.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = sext i32 %i.e to i64                     ; 2 uses
  %i.h = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.a, i64 %i.g), !nosanitize !9 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1, !nosanitize !9
  br i1 %i.i, label %bb.e, label %bb.f, !prof !18, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @126, i64 %i.a, i64 %i.g) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.j = extractvalue { i64, i1 } %i.h, 0, !nosanitize !9
  %i.k = inttoptr i64 %i.j to ptr
  br label %b3GetHullFaces.exit

b3GetHullFaces.exit:                              ; preds = %bb.c, %bb.f
end_hunk_0
begin_hunk_1_@b3QueryHullFace:bb.a
  %.fr135 = freeze i32 %i.e                       ; 2 uses
  %i.f = icmp eq i32 %.fr135, 0
  br i1 %i.f, label %b3GetHullPlanes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = sext i32 %.fr135 to i64                  ; 2 uses
  %i.h = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.a, i64 %i.g), !nosanitize !9 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1, !nosanitize !9
  br i1 %i.i, label %bb.e, label %bb.f, !prof !18, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @101, i64 %i.a, i64 %i.g) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.j = extractvalue { i64, i1 } %i.h, 0, !nosanitize !9
  %i.k = inttoptr i64 %i.j to ptr
  br label %b3GetHullPlanes.exit

b3GetHullPlanes.exit:                             ; preds = %bb.c, %bb.f
  %.0.i = phi ptr [ %i.k, %bb.f ], [ null, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.m = load i32, ptr %i.l, align 8, !tbaa !112  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.n = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.o = and i64 %i.n, 3, !nosanitize !9
  %i.p = icmp eq i64 %i.o, 0, !nosanitize !9
  br i1 %i.p, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetHullPlanes.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @164, i64 %i.n) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetHullPlanes.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !33
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %i.r, i64 12, i1 false), !tbaa.struct !33
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.s, ptr noundef nonnull align 4 dereferenceable(12) %i.t, i64 12, i1 false), !tbaa.struct !33
  %i.u = icmp sgt i32 %i.m, 0
  br i1 %i.u, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h
  %i.v = ptrtoint ptr %.0.i to i64, !nosanitize !9 ; 5 uses
  %.not136 = icmp eq ptr %.0.i, null, !nosanitize !9
  %i.w = ptrtoint ptr %3 to i64                   ; 5 uses
  %.sroa.05.0.copyload.i = load <2 x float>, ptr %i.q, align 4 ; 2 uses
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = load <4 x float>, ptr %.sroa.212.0..sroa_idx.i, align 8
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %.sroa.011.0.copyload.i = load <2 x float>, ptr %3, align 16 ; 2 uses
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.s, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 16
  %.sroa.03.4.vec.extract.i38.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 1
  br i1 %.not136, label %.split117, label %.lr.ph.split, !prof !18

.lr.ph.split:                                     ; preds = %.lr.ph
  %.not31.i = icmp ugt ptr %3, inttoptr (i64 -25 to ptr)
  br i1 %.not31.i, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader, !prof !18, !nosanitize !9

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %wide.trip.count = zext nneg i32 %i.m to i64
  %i.z = shufflevector <2 x float> %.sroa.011.0.copyload.i, <2 x float> %.sroa.05.0.copyload.i, <2 x i32> <i32 1, i32 3>
  %i.aa = shufflevector <2 x float> %.sroa.011.0.copyload.i, <2 x float> %.sroa.05.0.copyload.i, <2 x i32> <i32 0, i32 2>
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.ab = and i64 %i.v, 3, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  br i1 %i.ac, label %.split132.us, label %.split117, !prof !10, !nosanitize !9

.split132.us:                                     ; preds = %.lr.ph.split.split.us
  %i.ad = add i64 %i.w, 24, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @168, i64 %i.w, i64 %i.ad) #8, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge:                                      ; preds = %bb.m, %bb.h
  %.036.lcssa = phi i32 [ -1, %bb.h ], [ %.137, %bb.m ]
  %.034.lcssa = phi i32 [ -1, %bb.h ], [ %.135, %bb.m ]
  %.0.lcssa = phi float [ -inf, %bb.h ], [ %.1, %bb.m ]
  %.sroa.026.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.h ], [ %.sroa.026.1, %bb.m ]
  %.sroa.5.0.lcssa = phi float [ 0.000000e+00, %bb.h ], [ %.sroa.5.1, %bb.m ]
  %i.ae = fneg <2 x float> %.sroa.026.0.lcssa
  %i.af = fneg float %.sroa.5.0.lcssa
  store <2 x float> %i.ae, ptr %0, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.af, ptr %.sroa.2.0..sroa_idx, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.0.lcssa, ptr %i.ag, align 4, !tbaa !37
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.036.lcssa, ptr %i.ah, align 4, !tbaa !38
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.034.lcssa, ptr %i.ai, align 4, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 3, ptr %i.aj, align 4, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.split.preheader ], [ %indvars.iv.next, %bb.m ] ; 4 uses
  %.sroa.5.0110 = phi float [ 0.000000e+00, %.lr.ph.split.split.preheader ], [ %.sroa.5.1, %bb.m ]
  %.sroa.026.0109 = phi <2 x float> [ zeroinitializer, %.lr.ph.split.split.preheader ], [ %.sroa.026.1, %bb.m ]
  %.0108 = phi float [ -inf, %.lr.ph.split.split.preheader ], [ %.1, %bb.m ] ; 2 uses
  %.034107 = phi i32 [ -1, %.lr.ph.split.split.preheader ], [ %.135, %bb.m ]
  %.036106 = phi i32 [ -1, %.lr.ph.split.split.preheader ], [ %.137, %bb.m ]
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %indvars.iv ; 3 uses
  %i.al = shl nuw nsw i64 %indvars.iv, 4
  %i.am = add i64 %i.al, %i.v, !nosanitize !9     ; 2 uses
  %.not137 = icmp ult i64 %i.am, %i.v, !nosanitize !9
  br i1 %.not137, label %.split.us, label %bb.i, !prof !18, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @165, i64 %i.v, i64 %i.am) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %.lr.ph.split.split
  %i.an = ptrtoint ptr %i.ak to i64, !nosanitize !9 ; 2 uses
  %i.ao = and i64 %i.an, 3, !nosanitize !9
  %i.ap = icmp eq i64 %i.ao, 0, !nosanitize !9
  br i1 %i.ap, label %b3GetTriangleSupport.exit, label %.split117, !prof !10, !nosanitize !9

.split117:                                        ; preds = %bb.i, %.lr.ph, %.lr.ph.split.split.us
  %.us-phi118 = phi i64 [ 0, %.lr.ph ], [ %i.v, %.lr.ph.split.split.us ], [ %i.an, %bb.i ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @166, i64 %.us-phi118) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetTriangleSupport.exit:                        ; preds = %bb.i
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.ak, align 4, !tbaa !17 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !17 ; 3 uses
  %.sroa.6.8.vec.extract = extractelement <2 x float> %.sroa.6.0.copyload, i64 0 ; 3 uses
  %.sroa.0.4.vec.extract.i47 = extractelement <2 x float> %.sroa.0.0.copyload, i64 1
  %i.aq = fneg float %.sroa.0.4.vec.extract.i47   ; 2 uses
  %i.ar = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x float> %i.z, %i.as
  %i.au = shufflevector <2 x float> %.sroa.0.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = fmul <2 x float> %i.au, %i.aa
  %i.aw = fsub <2 x float> %i.at, %i.av
  %i.ax = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = fmul <2 x float> %i.ax, %i.y
  %i.az = fsub <2 x float> %i.aw, %i.ay           ; 2 uses
  %i.ba = extractelement <2 x float> %i.az, i64 0 ; 2 uses
  %i.bb = extractelement <2 x float> %i.az, i64 1 ; 2 uses
  %i.bc = fcmp ogt float %i.bb, %i.ba             ; 2 uses
  %.024.i = zext i1 %i.bc to i32
  %.025.i = select i1 %i.bc, float %i.bb, float %i.ba
  %i.bd = fmul float %.sroa.03.4.vec.extract.i38.i, %i.aq
  %foldExtExtBinop = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.01.0.copyload.i
  %i.be = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bf = fsub float %i.bd, %i.be
  %i.bg = fmul float %.sroa.6.8.vec.extract, %.sroa.22.0.copyload.i
  %i.bh = fsub float %i.bf, %i.bg
  %i.bi = fcmp ogt float %i.bh, %.025.i
  %..024.i = select i1 %i.bi, i32 2, i32 %.024.i  ; 2 uses
  %i.bj = zext nneg i32 %..024.i to i64           ; 2 uses
  %i.bk = mul nuw nsw i64 %i.bj, 12
  %i.bl = add i64 %i.bk, %i.w, !nosanitize !9     ; 2 uses
  %.not = icmp ult i64 %i.bl, %i.w, !nosanitize !9
  br i1 %.not, label %bb.j, label %bb.k, !prof !18, !nosanitize !9

bb.j:                                             ; preds = %b3GetTriangleSupport.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @167, i64 %i.w, i64 %i.bl) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3GetTriangleSupport.exit
  %i.bm = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %i.bj ; 2 uses
  %.sroa.06.0.copyload = load <2 x float>, ptr %i.bm, align 4, !tbaa !17
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !17
  %i.bn = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.06.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop181 = fadd <2 x float> %i.bn, %shift
  %i.bo = extractelement <2 x float> %foldExtExtBinop181, i64 0
  %i.bp = fmul float %.sroa.6.8.vec.extract, %.sroa.4.0.copyload
  %i.bq = fadd float %i.bp, %i.bo
  %.sroa.1.12.vec.extract.i = extractelement <2 x float> %.sroa.6.0.copyload, i64 1
  %i.br = fsub float %i.bq, %.sroa.1.12.vec.extract.i ; 2 uses
  %i.bs = fcmp ogt float %i.br, %.0108
  br i1 %i.bs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bt = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.137 = phi i32 [ %..024.i, %bb.l ], [ %.036106, %bb.k ] ; 2 uses
  %.135 = phi i32 [ %i.bt, %bb.l ], [ %.034107, %bb.k ] ; 2 uses
  %.1 = phi float [ %i.br, %bb.l ], [ %.0108, %bb.k ] ; 2 uses
  %.sroa.026.1 = phi <2 x float> [ %.sroa.0.0.copyload, %bb.l ], [ %.sroa.026.0109, %bb.k ] ; 2 uses
  %.sroa.5.1 = phi float [ %.sroa.6.8.vec.extract, %bb.l ], [ %.sroa.5.0110, %bb.k ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !111
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias nonnull writable align 4 initializes((0, 28)) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !func_sanitize !65 {
bb.a:
  %3 = alloca [3 x %struct.b3Vec3], align 16      ; 11 uses
  %4 = alloca [3 x %struct.b3Vec3], align 16      ; 11 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) @__const.b3QueryTriangleAndHullEdges.result, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.a = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 3, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @169, i64 %i.a) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !33
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false), !tbaa.struct !33
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(12) %i.f, i64 12, i1 false), !tbaa.struct !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false), !tbaa.struct !33
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %i.i, i64 12, i1 false), !tbaa.struct !33
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.l, ptr noundef nonnull align 4 dereferenceable(12) %i.k, i64 12, i1 false), !tbaa.struct !33
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0106.0.copyload = load <2 x float>, ptr %i.m, align 4, !tbaa !17
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.4107.0.copyload = load float, ptr %.sroa.4107.0..sroa_idx, align 4, !tbaa !17
  %i.n = ptrtoint ptr %2 to i64, !nosanitize !9   ; 8 uses
  %i.o = and i64 %i.n, 7, !nosanitize !9
  %i.p = icmp eq i64 %i.o, 0, !nosanitize !9
  br i1 %i.p, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @97, i64 %i.n) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.r = load i32, ptr %i.q, align 4, !tbaa !52
  %.fr474 = freeze i32 %i.r                       ; 2 uses
  %i.s = icmp eq i32 %.fr474, 0
  br i1 %i.s, label %b3GetHullEdges.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = sext i32 %.fr474 to i64                  ; 2 uses
  %i.u = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.n, i64 %i.t), !nosanitize !9 ; 2 uses
  %i.v = extractvalue { i64, i1 } %i.u, 1, !nosanitize !9
  br i1 %i.v, label %bb.g, label %bb.h, !prof !18, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @99, i64 %i.n, i64 %i.t) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.w = extractvalue { i64, i1 } %i.u, 0, !nosanitize !9
  %i.x = inttoptr i64 %i.w to ptr
  br label %b3GetHullEdges.exit

b3GetHullEdges.exit:                              ; preds = %bb.e, %bb.h
  %.0.i = phi ptr [ %i.x, %bb.h ], [ null, %bb.e ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.z = load i32, ptr %i.y, align 4, !tbaa !54
  %.fr477 = freeze i32 %i.z                       ; 2 uses
  %i.aa = icmp eq i32 %.fr477, 0
  br i1 %i.aa, label %b3GetHullPoints.exit, label %bb.i

bb.i:                                             ; preds = %b3GetHullEdges.exit
  %i.ab = sext i32 %.fr477 to i64                 ; 2 uses
  %i.ac = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.n, i64 %i.ab), !nosanitize !9 ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 1, !nosanitize !9
  br i1 %i.ad, label %bb.j, label %bb.k, !prof !18, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @102, i64 %i.n, i64 %i.ab) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ae = extractvalue { i64, i1 } %i.ac, 0, !nosanitize !9
  %i.af = inttoptr i64 %i.ae to ptr
  br label %b3GetHullPoints.exit

b3GetHullPoints.exit:                             ; preds = %b3GetHullEdges.exit, %bb.k
  %.0.i141 = phi ptr [ %i.af, %bb.k ], [ null, %b3GetHullEdges.exit ] ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !53 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %b3GetHullPlanes.exit, label %bb.l

bb.l:                                             ; preds = %b3GetHullPoints.exit
  %i.aj = sext i32 %i.ah to i64                   ; 2 uses
  %i.ak = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.n, i64 %i.aj), !nosanitize !9 ; 2 uses
  %i.al = extractvalue { i64, i1 } %i.ak, 1, !nosanitize !9
  br i1 %i.al, label %bb.m, label %bb.n, !prof !18, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @101, i64 %i.n, i64 %i.aj) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.am = extractvalue { i64, i1 } %i.ak, 0, !nosanitize !9
  %i.an = inttoptr i64 %i.am to ptr
  br label %b3GetHullPlanes.exit

b3GetHullPlanes.exit:                             ; preds = %b3GetHullPoints.exit, %bb.n
  %.0.i142 = phi ptr [ %i.an, %bb.n ], [ null, %b3GetHullPoints.exit ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !114 ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %b3GetHullPlanes.exit
  %i.ar = ptrtoint ptr %.0.i to i64, !nosanitize !9 ; 5 uses
  %.not475 = icmp eq ptr %.0.i, null, !nosanitize !9
  %i.as = ptrtoint ptr %.0.i141 to i64            ; 7 uses
  %i.at = ptrtoint ptr %.0.i142 to i64            ; 6 uses
  %i.au = icmp ne ptr %.0.i142, null              ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  br i1 %.not475, label %.split445.us, label %.lr.ph.split, !prof !18

.lr.ph.split:                                     ; preds = %.lr.ph
  %.not478 = icmp eq ptr %.0.i141, null
  br i1 %.not478, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader, !prof !18

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.sroa.064.0.copyload = load <2 x float>, ptr %4, align 16 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.064.0.copyload, %.sroa.064.0.copyload
  %foldExtExtBinop1010 = fmul <2 x float> %.sroa.064.0.copyload, %.sroa.064.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop1010, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1012 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.ay = extractelement <2 x float> %foldExtExtBinop1012, i64 0
  %i.az = fmul float %.sroa.6.0.copyload, %.sroa.6.0.copyload
  %i.ba = fadd float %i.az, %i.ay
  %i.bb = fmul float %i.ba, 2.500000e-05
  %.sroa.014.0.copyload = load <2 x float>, ptr %3, align 16
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.215.0.copyload = load float, ptr %.sroa.215.0..sroa_idx, align 8
  %.sroa.064.0.copyload.1 = load <2 x float>, ptr %i.j, align 4 ; 6 uses
  %.sroa.6.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.6.0.copyload.1 = load float, ptr %.sroa.6.0..sroa_idx.1, align 4 ; 3 uses
  %foldExtExtBinop1014 = fmul <2 x float> %.sroa.064.0.copyload.1, %.sroa.064.0.copyload.1
  %foldExtExtBinop1016 = fmul <2 x float> %.sroa.064.0.copyload.1, %.sroa.064.0.copyload.1
  %shift1018 = shufflevector <2 x float> %foldExtExtBinop1016, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1019 = fadd <2 x float> %foldExtExtBinop1014, %shift1018
  %i.bc = extractelement <2 x float> %foldExtExtBinop1019, i64 0
  %i.bd = fmul float %.sroa.6.0.copyload.1, %.sroa.6.0.copyload.1
  %i.be = fadd float %i.bd, %i.bc
  %i.bf = fmul float %i.be, 2.500000e-05
  %.sroa.014.0.copyload.1 = load <2 x float>, ptr %i.e, align 4
  %.sroa.215.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.215.0.copyload.1 = load float, ptr %.sroa.215.0..sroa_idx.1, align 4
  %.not138.2 = icmp ugt ptr %4, inttoptr (i64 -25 to ptr)
  %.sroa.064.0.copyload.2 = load <2 x float>, ptr %i.l, align 8 ; 6 uses
  %.sroa.6.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.6.0.copyload.2 = load float, ptr %.sroa.6.0..sroa_idx.2, align 16 ; 3 uses
  %foldExtExtBinop1021 = fmul <2 x float> %.sroa.064.0.copyload.2, %.sroa.064.0.copyload.2
  %foldExtExtBinop1023 = fmul <2 x float> %.sroa.064.0.copyload.2, %.sroa.064.0.copyload.2
  %shift1025 = shufflevector <2 x float> %foldExtExtBinop1023, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1026 = fadd <2 x float> %foldExtExtBinop1021, %shift1025
  %i.bg = extractelement <2 x float> %foldExtExtBinop1026, i64 0
  %i.bh = fmul float %.sroa.6.0.copyload.2, %.sroa.6.0.copyload.2
  %i.bi = fadd float %i.bh, %i.bg
  %i.bj = fmul float %i.bi, 2.500000e-05
  %.not139.2 = icmp ugt ptr %3, inttoptr (i64 -25 to ptr)
  %.sroa.014.0.copyload.2 = load <2 x float>, ptr %i.g, align 8
  %.sroa.215.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.215.0.copyload.2 = load float, ptr %.sroa.215.0..sroa_idx.2, align 16
  %i.bk = insertelement <2 x float> poison, float %.sroa.6.0.copyload.2, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = insertelement <2 x float> poison, float %.sroa.6.0.copyload.1, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.bq = add i64 %i.ar, 4, !nosanitize !9        ; 2 uses
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = icmp ult ptr %.0.i, inttoptr (i64 -4 to ptr)
  %i.bt = and i1 %i.bs, %i.br, !nosanitize !9
  br i1 %i.bt, label %bb.o, label %.split445.us, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %.lr.ph.split.split.us
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !58  ; 2 uses
  %i.bw = zext i8 %i.bv to i64
  %i.bx = mul nuw nsw i64 %i.bw, 12               ; 2 uses
  %i.by = icmp eq i8 %i.bv, 0
end_hunk_1
