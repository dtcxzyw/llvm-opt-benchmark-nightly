Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/simplifier?download=true
inline.NumInlined: 193
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 35
begin_hunk_0_@meshopt_simplifySloppy:bb.a
  %i.nb = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %.024.us.i196 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %i.nd = load float, ptr %i.nc, align 4, !tbaa !46
  %i.ne = tail call float @llvm.fmuladd.f32(float %i.nd, float %i.kx, float 5.000000e-01)
  %i.nf = fptosi float %i.ne to i32
  %i.ng = load <2 x float>, ptr %i.nb, align 4, !tbaa !44
  %i.nh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ng, <2 x float> %i.na, <2 x float> splat (float 5.000000e-01))
  %i.ni = fptosi <2 x float> %i.nh to <2 x i32>
  %i.nj = shl <2 x i32> %i.ni, <i32 20, i32 10>   ; 2 uses
  %shift325 = shufflevector <2 x i32> %i.nj, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop326 = or <2 x i32> %shift325, %i.nj
  %i.nk = extractelement <2 x i32> %foldExtExtBinop326, i64 0
  %i.nl = or i32 %i.nk, %i.nf
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.024.us.i196
  store i32 %i.nl, ptr %i.nm, align 4, !tbaa !28
  %i.nn = add nuw i64 %.024.us.i196, 1            ; 2 uses
  %exitcond27.not.i197 = icmp eq i64 %i.nn, %4
  br i1 %exitcond27.not.i197, label %.lr.ph33.i, label %.lr.ph.split.us.i195, !llvm.loop !176

.lr.ph.split.i190:                                ; preds = %.lr.ph.split.i190.preheader, %bb.aa
  %.024.i191 = phi i64 [ %i.oh, %bb.aa ], [ 0, %.lr.ph.split.i190.preheader ] ; 5 uses
  %i.no = getelementptr inbounds nuw i8, ptr %6, i64 %.024.i191
  %i.np = load i8, ptr %i.no, align 1, !tbaa !29
  %i.nq = and i8 %i.np, 1
  %.not23.i192 = icmp eq i8 %i.nq, 0
  br i1 %.not23.i192, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.split.i190
  %i.nr = trunc i64 %.024.i191 to i32
  %i.ns = or i32 %i.nr, 1073741824
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph.split.i190
  %i.nt = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %.024.i191 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !46
  %i.nw = tail call float @llvm.fmuladd.f32(float %i.nv, float %i.kx, float 5.000000e-01)
  %i.nx = fptosi float %i.nw to i32
  %i.ny = load <2 x float>, ptr %i.nt, align 4, !tbaa !44
  %i.nz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ny, <2 x float> %i.kz, <2 x float> splat (float 5.000000e-01))
  %i.oa = fptosi <2 x float> %i.nz to <2 x i32>
  %i.ob = shl <2 x i32> %i.oa, <i32 20, i32 10>   ; 2 uses
  %i.oc = extractelement <2 x i32> %i.ob, i64 1
  %i.od = or i32 %i.oc, %i.nx
  %i.oe = extractelement <2 x i32> %i.ob, i64 0
  %i.of = or i32 %i.od, %i.oe
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sink.i193 = phi i32 [ %i.of, %bb.z ], [ %i.ns, %bb.y ]
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.024.i191
  store i32 %.sink.i193, ptr %i.og, align 4, !tbaa !28
  %i.oh = add nuw i64 %.024.i191, 1               ; 2 uses
  %exitcond.not.i194 = icmp eq i64 %i.oh, %4
  br i1 %exitcond.not.i194, label %.lr.ph33.i, label %.lr.ph.split.i190, !llvm.loop !170

_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit.thread: ; preds = %bb.x
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.kr, i8 -1, i64 %i.kp, i1 false)
  br label %bb.ae

.lr.ph33.i:                                       ; preds = %.lr.ph.split.us.i195, %bb.aa, %middle.block318
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.kr, i8 -1, i64 %i.kp, i1 false)
  %i.oi = add i64 %.0.i, -1                       ; 3 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %.lr.ph33.i
  %.032.i = phi i64 [ 0, %.lr.ph33.i ], [ %i.pn, %bb.ad ] ; 4 uses
  %.01930.i = phi i64 [ 0, %.lr.ph33.i ], [ %.1.i, %bb.ad ] ; 3 uses
  %i.oj = trunc i64 %.032.i to i32
  %i.ok = and i64 %.032.i, 4294967295
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ok
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !28 ; 3 uses
  %i.on = lshr i32 %i.om, 13
  %i.oo = xor i32 %i.on, %i.om
  %i.op = mul i32 %i.oo, 1540483477               ; 2 uses
  %i.oq = lshr i32 %i.op, 15
  %i.or = xor i32 %i.oq, %i.op
  %i.os = zext i32 %i.or to i64
  %i.ot = and i64 %i.oi, %i.os                    ; 3 uses
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %i.ot
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !28 ; 2 uses
  %i.ow = icmp eq i32 %i.ov, -1
  br i1 %i.ow, label %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i, label %.lr.ph.i200

.lr.ph.i200:                                      ; preds = %bb.ab, %bb.ac
  %.pr.i = phi i32 [ %i.pf, %bb.ac ], [ %i.ov, %bb.ab ]
  %.02313.i29.i = phi i64 [ %i.pd, %bb.ac ], [ %i.ot, %bb.ab ]
  %.02214.i28.i = phi i64 [ %i.pb, %bb.ac ], [ 0, %bb.ab ]
  %i.ox = zext i32 %.pr.i to i64                  ; 2 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ox
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !28
  %i.pa = icmp eq i32 %i.oz, %i.om
  br i1 %i.pa, label %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i200
  %i.pb = add i64 %.02214.i28.i, 1                ; 3 uses
  %i.pc = add i64 %i.pb, %.02313.i29.i
  %i.pd = and i64 %i.pc, %i.oi                    ; 3 uses
  %.not.i.i = icmp ule i64 %i.pb, %i.oi
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %i.pd
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !28 ; 2 uses
  %i.pg = icmp eq i32 %i.pf, -1
  br i1 %i.pg, label %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i, label %.lr.ph.i200

_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i: ; preds = %bb.ac, %bb.ab
  %.02313.i.lcssa27.i = phi i64 [ %i.ot, %bb.ab ], [ %i.pd, %bb.ac ]
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %.02313.i.lcssa27.i
  store i32 %i.oj, ptr %i.ph, align 4, !tbaa !28
  %i.pi = add i64 %.01930.i, 1
  %i.pj = trunc i64 %.01930.i to i32
  br label %bb.ad

_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i: ; preds = %.lr.ph.i200
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %i.ox
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !28
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i, %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i
  %.sink.i201 = phi i32 [ %i.pl, %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i ], [ %i.pj, %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i ]
  %.1.i = phi i64 [ %.01930.i, %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i ], [ %i.pi, %_ZN7meshoptL11hashLookup2IjNS_10CellHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i ] ; 4 uses
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %.032.i
  store i32 %.sink.i201, ptr %i.pm, align 4, !tbaa !28
  %i.pn = add nuw i64 %.032.i, 1                  ; 2 uses
  %exitcond.not.i202 = icmp eq i64 %i.pn, %4
  br i1 %exitcond.not.i202, label %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit, label %bb.ab, !llvm.loop !11

_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit:    ; preds = %bb.ad
  %i.po = icmp ugt i64 %.1.i, 419244183493398900
  %i.pp = mul i64 %.1.i, 44                       ; 2 uses
  %spec.select = select i1 %i.po, i64 -1, i64 %i.pp
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit.thread
  %i.pq = phi i64 [ 0, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit.thread ], [ %i.pp, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit ]
  %.019.lcssa.i222 = phi i64 [ 0, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit.thread ], [ %.1.i, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit ] ; 6 uses
  %i.pr = phi i64 [ 0, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit.thread ], [ %spec.select, %_ZN7meshoptL15fillVertexCellsEPjmS0_PKjm.exit ]
  %i.ps = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.pt = invoke noundef ptr %i.ps(i64 noundef %i.pr)
          to label %bb.af unwind label %bb.aw, !inline_history !7 ; 6 uses

bb.af:                                            ; preds = %bb.ae
  store i64 5, ptr %i.g, align 8, !tbaa !26
  %i.pu = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.pt, ptr %i.pu, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.pt, i8 0, i64 %i.pq, i1 false)
  br i1 %.not.i179, label %_ZN7meshoptL16fillCellQuadricsEPNS_7QuadricEPKjmPKNS_7Vector3ES3_.exit, label %.lr.ph.i204

.lr.ph.i204:                                      ; preds = %bb.af, %bb.ah
  %.067.i = phi i64 [ %i.tx, %bb.ah ], [ 0, %bb.af ] ; 2 uses
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.067.i ; 3 uses
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !28
  %i.px = getelementptr i8, ptr %i.pv, i64 4
  %i.py = load i32, ptr %i.px, align 4, !tbaa !28
  %i.pz = getelementptr i8, ptr %i.pv, i64 8
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !28
  %i.qb = zext i32 %i.pw to i64                   ; 2 uses
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %i.qb
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !28 ; 3 uses
  %i.qe = zext i32 %i.py to i64                   ; 2 uses
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %i.qe
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !28 ; 2 uses
  %i.qh = zext i32 %i.qa to i64                   ; 2 uses
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %i.qh
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !28 ; 2 uses
  %i.qk = icmp eq i32 %i.qd, %i.qg
  %i.ql = icmp eq i32 %i.qd, %i.qj
  %i.qm = and i1 %i.qk, %i.ql                     ; 2 uses
  %i.qn = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %i.qb ; 2 uses
  %i.qo = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %i.qe
  %i.qp = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %i.qh
  %i.qq = select i1 %i.qm, float 3.000000e+00, float 1.000000e+00
  %i.qr = load <3 x float>, ptr %i.qo, align 4, !tbaa !44
  %i.qs = shufflevector <3 x float> %i.qr, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %i.qt = load float, ptr %i.qn, align 4, !tbaa !49
  %i.qu = load <3 x float>, ptr %i.qn, align 4, !tbaa !44 ; 3 uses
  %i.qv = shufflevector <3 x float> %i.qu, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1> ; 2 uses
  %i.qw = fsub <4 x float> %i.qs, %i.qv           ; 2 uses
  %i.qx = load <3 x float>, ptr %i.qp, align 4, !tbaa !44
  %i.qy = shufflevector <3 x float> %i.qx, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 2>
  %i.qz = shufflevector <3 x float> %i.qu, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 2>
  %i.ra = fsub <4 x float> %i.qy, %i.qz           ; 2 uses
  %i.rb = fneg <4 x float> %i.ra
  %i.rc = shufflevector <4 x float> %i.rb, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 2>
  %i.rd = shufflevector <4 x float> %i.qw, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %i.re = fmul <4 x float> %i.rd, %i.rc
  %i.rf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.qw, <4 x float> %i.ra, <4 x float> %i.re) ; 6 uses
  %foldExtExtBinop328 = fmul <4 x float> %i.rf, %i.rf
  %i.rg = extractelement <4 x float> %foldExtExtBinop328, i64 1
  %i.rh = extractelement <4 x float> %i.rf, i64 0 ; 2 uses
  %i.ri = tail call float @llvm.fmuladd.f32(float %i.rh, float %i.rh, float %i.rg)
  %i.rj = extractelement <4 x float> %i.rf, i64 2 ; 2 uses
  %i.rk = tail call float @llvm.fmuladd.f32(float %i.rj, float %i.rj, float %i.ri) ; 2 uses
  %sqrt.i.i.i = tail call float @llvm.sqrt.f32(float %i.rk) ; 2 uses
  %i.rl = fcmp ogt float %i.rk, 0.000000e+00
  %i.rm = insertelement <4 x float> poison, float %sqrt.i.i.i, i64 0
  %i.rn = shufflevector <4 x float> %i.rm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ro = fdiv <4 x float> %i.rf, %i.rn
  %i.rp = insertelement <4 x i1> poison, i1 %i.rl, i64 0
  %i.rq = shufflevector <4 x i1> %i.rp, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.rr = select <4 x i1> %i.rq, <4 x float> %i.ro, <4 x float> %i.rf ; 7 uses
  %shift330 = shufflevector <4 x float> %i.rr, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop331 = fmul <4 x float> %i.qv, %shift330
  %i.rs = extractelement <4 x float> %foldExtExtBinop331, i64 0
  %i.rt = extractelement <4 x float> %i.rr, i64 0
  %i.ru = tail call float @llvm.fmuladd.f32(float %i.rt, float %i.qt, float %i.rs)
  %i.rv = extractelement <4 x float> %i.rr, i64 2
  %i.rw = extractelement <3 x float> %i.qu, i64 2
  %i.rx = tail call float @llvm.fmuladd.f32(float %i.rv, float %i.rw, float %i.ru)
  %i.ry = fneg float %i.rx                        ; 2 uses
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %sqrt.i.i.i)
  %i.rz = fmul float %i.qq, %sqrt.i.i             ; 5 uses
  %i.sa = shufflevector <4 x float> %i.rr, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.sb = insertelement <4 x float> poison, float %i.rz, i64 0
  %i.sc = shufflevector <4 x float> %i.sb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.sd = fmul <4 x float> %i.sa, %i.sc           ; 2 uses
  %i.se = fmul float %i.rz, %i.ry                 ; 2 uses
  %i.sf = fmul <4 x float> %i.rr, %i.sd           ; 3 uses
  %i.sg = shufflevector <4 x float> %i.rr, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.sh = shufflevector <4 x float> %i.sd, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.si = insertelement <2 x float> %i.sh, float %i.se, i64 1
  %i.sj = shufflevector <2 x float> %i.si, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.sk = fmul <4 x float> %i.sg, %i.sj           ; 3 uses
  %i.sl = zext i32 %i.qd to i64
  %i.sm = getelementptr inbounds nuw [44 x i8], ptr %i.pt, i64 %i.sl ; 5 uses
  %i.sn = load <4 x float>, ptr %i.sm, align 4, !tbaa !44
  %i.so = fadd <4 x float> %i.sn, %i.sf
  store <4 x float> %i.so, ptr %i.sm, align 4, !tbaa !44
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sm, i64 16 ; 2 uses
  %i.sq = load <4 x float>, ptr %i.sp, align 4, !tbaa !44
  %i.sr = fadd <4 x float> %i.sq, %i.sk
  store <4 x float> %i.sr, ptr %i.sp, align 4, !tbaa !44
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sm, i64 32 ; 2 uses
  %11 = shufflevector <4 x float> %i.rr, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %12 = insertelement <2 x float> %11, float %i.ry, i64 1
  %13 = insertelement <2 x float> poison, float %i.se, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = fmul <2 x float> %12, %14                 ; 3 uses
  %16 = load <2 x float>, ptr %i.ss, align 4, !tbaa !44
  %i.st = fadd <2 x float> %15, %16
  store <2 x float> %i.st, ptr %i.ss, align 4, !tbaa !44
  %i.su = getelementptr inbounds nuw i8, ptr %i.sm, i64 40 ; 2 uses
  %i.sv = load float, ptr %i.su, align 4, !tbaa !48
  %i.sw = fadd float %i.rz, %i.sv
  store float %i.sw, ptr %i.su, align 4, !tbaa !48
  br i1 %i.qm, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i204
  %i.sx = zext i32 %i.qg to i64
  %i.sy = getelementptr inbounds nuw [44 x i8], ptr %i.pt, i64 %i.sx ; 5 uses
  %i.sz = load <4 x float>, ptr %i.sy, align 4, !tbaa !44
  %i.ta = fadd <4 x float> %i.sf, %i.sz
  store <4 x float> %i.ta, ptr %i.sy, align 4, !tbaa !44
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 2 uses
  %i.tc = load <4 x float>, ptr %i.tb, align 4, !tbaa !44
  %i.td = fadd <4 x float> %i.sk, %i.tc
  store <4 x float> %i.td, ptr %i.tb, align 4, !tbaa !44
  %i.te = getelementptr inbounds nuw i8, ptr %i.sy, i64 32 ; 2 uses
  %i.tf = load <2 x float>, ptr %i.te, align 4, !tbaa !44
  %i.tg = fadd <2 x float> %15, %i.tf
  store <2 x float> %i.tg, ptr %i.te, align 4, !tbaa !44
  %i.th = getelementptr inbounds nuw i8, ptr %i.sy, i64 40 ; 2 uses
  %i.ti = load float, ptr %i.th, align 4, !tbaa !48
  %i.tj = fadd float %i.rz, %i.ti
  store float %i.tj, ptr %i.th, align 4, !tbaa !48
  %i.tk = zext i32 %i.qj to i64
  %i.tl = getelementptr inbounds nuw [44 x i8], ptr %i.pt, i64 %i.tk ; 5 uses
  %i.tm = load <4 x float>, ptr %i.tl, align 4, !tbaa !44
  %i.tn = fadd <4 x float> %i.sf, %i.tm
  store <4 x float> %i.tn, ptr %i.tl, align 4, !tbaa !44
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 16 ; 2 uses
  %i.tp = load <4 x float>, ptr %i.to, align 4, !tbaa !44
  %i.tq = fadd <4 x float> %i.sk, %i.tp
  store <4 x float> %i.tq, ptr %i.to, align 4, !tbaa !44
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tl, i64 32 ; 2 uses
  %i.ts = load <2 x float>, ptr %i.tr, align 4, !tbaa !44
  %i.tt = fadd <2 x float> %15, %i.ts
  store <2 x float> %i.tt, ptr %i.tr, align 4, !tbaa !44
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tl, i64 40 ; 2 uses
  %i.tv = load float, ptr %i.tu, align 4, !tbaa !48
  %i.tw = fadd float %i.rz, %i.tv
  store float %i.tw, ptr %i.tu, align 4, !tbaa !48
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph.i204
  %i.tx = add i64 %.067.i, 3                      ; 2 uses
  %i.ty = icmp ult i64 %i.tx, %2
  br i1 %i.ty, label %.lr.ph.i204, label %_ZN7meshoptL16fillCellQuadricsEPNS_7QuadricEPKjmPKNS_7Vector3ES3_.exit, !llvm.loop !177

_ZN7meshoptL16fillCellQuadricsEPNS_7QuadricEPKjmPKNS_7Vector3ES3_.exit: ; preds = %bb.ah, %bb.af
  %i.tz = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.ua = icmp ugt i64 %.019.lcssa.i222, 4611686018427387903
  %i.ub = shl i64 %.019.lcssa.i222, 2             ; 2 uses
  %i.uc = select i1 %i.ua, i64 -1, i64 %i.ub      ; 2 uses
  %i.ud = invoke noundef ptr %i.tz(i64 noundef %i.uc)
          to label %bb.ai unwind label %bb.aw, !inline_history !4 ; 6 uses

bb.ai:                                            ; preds = %_ZN7meshoptL16fillCellQuadricsEPNS_7QuadricEPKjmPKNS_7Vector3ES3_.exit
  %i.ue = load i64, ptr %i.g, align 8, !tbaa !26  ; 4 uses
  %i.uf = add nuw nsw i64 %i.ue, 1                ; 2 uses
  store i64 %i.uf, ptr %i.g, align 8, !tbaa !26
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.ue
  store ptr %i.ud, ptr %i.ug, align 8, !tbaa !27
  %i.uh = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.ui = invoke noundef ptr %i.uh(i64 noundef %i.uc)
          to label %bb.aj unwind label %bb.aw, !inline_history !6 ; 8 uses

bb.aj:                                            ; preds = %bb.ai
  %i.uj = add nuw nsw i64 %i.ue, 2                ; 2 uses
  store i64 %i.uj, ptr %i.g, align 8, !tbaa !26
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.uf
  store ptr %i.ui, ptr %i.uk, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ud, i8 -1, i64 %i.ub, i1 false)
  br i1 %.not25.i167, label %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_7QuadricEPKNS_7Vector3Em.exit, label %.lr.ph.i207

.lr.ph.i207:                                      ; preds = %bb.aj, %bb.am
  %.021.i208 = phi i64 [ %i.wo, %bb.am ], [ 0, %bb.aj ] ; 4 uses
  %i.ul = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %.021.i208
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !28
  %i.un = zext i32 %i.um to i64                   ; 4 uses
  %i.uo = getelementptr inbounds nuw [44 x i8], ptr %i.pt, i64 %i.un ; 9 uses
  %i.up = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %.021.i208 ; 3 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uo, i64 24
  %i.ur = load float, ptr %i.uq, align 4, !tbaa !51
  %i.us = getelementptr inbounds nuw i8, ptr %i.uo, i64 28
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uo, i64 12
  %i.uu = load float, ptr %i.ut, align 4, !tbaa !52
  %i.uv = getelementptr inbounds nuw i8, ptr %i.up, i64 4
  %i.uw = load float, ptr %i.uv, align 4, !tbaa !50 ; 3 uses
  %i.ux = tail call float @llvm.fmuladd.f32(float %i.uu, float %i.uw, float %i.ur)
  %i.uy = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  %i.uz = load float, ptr %i.uy, align 4, !tbaa !46 ; 3 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.vb = load float, ptr %i.up, align 4, !tbaa !49 ; 3 uses
  %i.vc = fmul float %i.ux, 2.000000e+00
  %i.vd = load <2 x float>, ptr %i.us, align 4, !tbaa !44
  %i.ve = load <2 x float>, ptr %i.va, align 4, !tbaa !44
  %i.vf = shufflevector <2 x float> %i.ve, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.vg = insertelement <2 x float> poison, float %i.uz, i64 0
  %i.vh = insertelement <2 x float> %i.vg, float %i.vb, i64 1
  %i.vi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vf, <2 x float> %i.vh, <2 x float> %i.vd)
  %i.vj = fmul <2 x float> %i.vi, splat (float 2.000000e+00) ; 2 uses
  %i.vk = load float, ptr %i.uo, align 4, !tbaa !53
  %i.vl = tail call float @llvm.fmuladd.f32(float %i.vk, float %i.vb, float %i.vc)
  %i.vm = getelementptr inbounds nuw i8, ptr %i.uo, i64 4
  %i.vn = load float, ptr %i.vm, align 4, !tbaa !54
  %i.vo = extractelement <2 x float> %i.vj, i64 0
  %i.vp = tail call float @llvm.fmuladd.f32(float %i.vn, float %i.uw, float %i.vo)
  %i.vq = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  %i.vr = load float, ptr %i.vq, align 4, !tbaa !55
  %i.vs = extractelement <2 x float> %i.vj, i64 1
  %i.vt = tail call float @llvm.fmuladd.f32(float %i.vr, float %i.uz, float %i.vs)
  %i.vu = getelementptr inbounds nuw i8, ptr %i.uo, i64 36
  %i.vv = load float, ptr %i.vu, align 4, !tbaa !56
  %i.vw = tail call float @llvm.fmuladd.f32(float %i.vl, float %i.vb, float %i.vv)
  %i.vx = tail call float @llvm.fmuladd.f32(float %i.vp, float %i.uw, float %i.vw)
  %i.vy = tail call noundef float @llvm.fmuladd.f32(float %i.vt, float %i.uz, float %i.vx)
  %i.vz = getelementptr inbounds nuw i8, ptr %i.uo, i64 40
  %i.wa = load float, ptr %i.vz, align 4, !tbaa !48 ; 2 uses
  %i.wb = fcmp oeq float %i.wa, 0.000000e+00
  %i.wc = fdiv float 1.000000e+00, %i.wa
  %i.wd = select i1 %i.wb, float 0.000000e+00, float %i.wc
  %i.we = tail call float @llvm.fabs.f32(float %i.vy)
  %i.wf = fmul float %i.wd, %i.we                 ; 2 uses
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.ud, i64 %i.un ; 2 uses
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !28
  %i.wi = icmp eq i32 %i.wh, -1
  br i1 %i.wi, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i207
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.ui, i64 %i.un
  %i.wk = load float, ptr %i.wj, align 4, !tbaa !44
  %i.wl = fcmp ogt float %i.wk, %i.wf
  br i1 %i.wl, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %.lr.ph.i207
  %i.wm = trunc i64 %.021.i208 to i32
  store i32 %i.wm, ptr %i.wg, align 4, !tbaa !28
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.ui, i64 %i.un
  store float %i.wf, ptr %i.wn, align 4, !tbaa !44
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.wo = add nuw i64 %.021.i208, 1               ; 2 uses
  %exitcond.not.i209 = icmp eq i64 %i.wo, %4
  br i1 %exitcond.not.i209, label %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_7QuadricEPKNS_7Vector3Em.exit, label %.lr.ph.i207, !llvm.loop !178

_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_7QuadricEPKNS_7Vector3Em.exit: ; preds = %bb.am, %bb.aj
  %.not239 = icmp eq i64 %.019.lcssa.i222, 0
  br i1 %.not239, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_7QuadricEPKNS_7Vector3Em.exit
  %xtraiter = and i64 %.019.lcssa.i222, 3         ; 3 uses
  %i.wp = icmp ult i64 %.019.lcssa.i222, 4
  br i1 %i.wp, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.019.lcssa.i222, -4
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0238.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.xs, %._crit_edge.loopexit.unr-lcssa ]
  %.0119237.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %..0119.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod345 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod345)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0238.epil = phi i64 [ %i.wt, %.lr.ph.epil ], [ %.0238.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.0119237.epil = phi float [ %..0119.epil, %.lr.ph.epil ], [ %.0119237.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.ui, i64 %.0238.epil
  %i.wr = load float, ptr %i.wq, align 4, !tbaa !44 ; 2 uses
  %i.ws = fcmp olt float %.0119237.epil, %i.wr
  %..0119.epil = select i1 %i.ws, float %i.wr, float %.0119237.epil ; 2 uses
  %i.wt = add nuw i64 %.0238.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !179

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_7QuadricEPKNS_7Vector3Em.exit
  %.0119.lcssa = phi float [ 0.000000e+00, %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_7QuadricEPKNS_7Vector3Em.exit ], [ %..0119.3, %._crit_edge.loopexit.unr-lcssa ], [ %..0119.epil, %.lr.ph.epil ]
  %i.wu = lshr i64 %.1124.lcssa, 2
  %i.wv = add i64 %i.wu, %.1124.lcssa
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %._crit_edge
  %.0.i210 = phi i64 [ 1, %._crit_edge ], [ %i.wx, %bb.an ] ; 5 uses
  %i.ww = icmp ult i64 %.0.i210, %i.wv
  %i.wx = shl i64 %.0.i210, 1
  br i1 %i.ww, label %bb.an, label %_ZN7meshoptL12hashBuckets2Em.exit211, !llvm.loop !0

_ZN7meshoptL12hashBuckets2Em.exit211:             ; preds = %bb.an
  %i.wy = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.wz = icmp ugt i64 %.0.i210, 4611686018427387903
  %i.xa = shl i64 %.0.i210, 2                     ; 2 uses
end_hunk_0
