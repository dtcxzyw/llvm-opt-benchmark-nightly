Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/DPXColorConverter?download=true
inline.NumInlined: 82
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE:bb.a
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qf, i64 22
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ps, i64 2
  %i.qq = getelementptr inbounds nuw i8, ptr %i.pt, i64 5
  %i.qr = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.px, i64 11
  %i.qt = getelementptr inbounds nuw i8, ptr %i.pz, i64 14
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qb, i64 17
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qd, i64 20
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qf, i64 23
  %i.qx = load i8, ptr %i.qh, align 1, !tbaa !84, !alias.scope !90
  %i.qy = load i8, ptr %i.qi, align 1, !tbaa !84, !alias.scope !90
  %i.qz = load i8, ptr %i.qj, align 1, !tbaa !84, !alias.scope !90
  %i.ra = load i8, ptr %i.qk, align 1, !tbaa !84, !alias.scope !90
  %i.rb = load i8, ptr %i.ql, align 1, !tbaa !84, !alias.scope !90
  %i.rc = load i8, ptr %i.qm, align 1, !tbaa !84, !alias.scope !90
  %i.rd = load i8, ptr %i.qn, align 1, !tbaa !84, !alias.scope !90
  %i.re = load i8, ptr %i.qo, align 1, !tbaa !84, !alias.scope !90
  %i.rf = insertelement <8 x i8> poison, i8 %i.qx, i64 0
  %i.rg = insertelement <8 x i8> %i.rf, i8 %i.qy, i64 1
  %i.rh = insertelement <8 x i8> %i.rg, i8 %i.qz, i64 2
  %i.ri = insertelement <8 x i8> %i.rh, i8 %i.ra, i64 3
  %i.rj = insertelement <8 x i8> %i.ri, i8 %i.rb, i64 4
  %i.rk = insertelement <8 x i8> %i.rj, i8 %i.rc, i64 5
  %i.rl = insertelement <8 x i8> %i.rk, i8 %i.rd, i64 6
  %i.rm = insertelement <8 x i8> %i.rl, i8 %i.re, i64 7
  %i.rn = uitofp <8 x i8> %i.rm to <8 x float>    ; 3 uses
  %i.ro = load i8, ptr %i.ps, align 1, !tbaa !84, !alias.scope !90
  %i.rp = load i8, ptr %i.pu, align 1, !tbaa !84, !alias.scope !90
  %i.rq = load i8, ptr %i.pw, align 1, !tbaa !84, !alias.scope !90
  %i.rr = load i8, ptr %i.py, align 1, !tbaa !84, !alias.scope !90
  %i.rs = load i8, ptr %i.qa, align 1, !tbaa !84, !alias.scope !90
  %i.rt = load i8, ptr %i.qc, align 1, !tbaa !84, !alias.scope !90
  %i.ru = load i8, ptr %i.qe, align 1, !tbaa !84, !alias.scope !90
  %i.rv = load i8, ptr %i.qg, align 1, !tbaa !84, !alias.scope !90
  %i.rw = insertelement <8 x i8> poison, i8 %i.ro, i64 0
  %i.rx = insertelement <8 x i8> %i.rw, i8 %i.rp, i64 1
  %i.ry = insertelement <8 x i8> %i.rx, i8 %i.rq, i64 2
  %i.rz = insertelement <8 x i8> %i.ry, i8 %i.rr, i64 3
  %i.sa = insertelement <8 x i8> %i.rz, i8 %i.rs, i64 4
  %i.sb = insertelement <8 x i8> %i.sa, i8 %i.rt, i64 5
  %i.sc = insertelement <8 x i8> %i.sb, i8 %i.ru, i64 6
  %i.sd = insertelement <8 x i8> %i.sc, i8 %i.rv, i64 7
  %i.se = uitofp <8 x i8> %i.sd to <8 x float>
  %i.sf = fadd nnan ninf <8 x float> %i.se, splat (float -1.275000e+02) ; 3 uses
  %i.sg = fmul <8 x float> %broadcast.splat452, %i.sf
  %i.sh = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat450, <8 x float> %i.rn, <8 x float> %i.sg)
  %i.si = load i8, ptr %i.qp, align 1, !tbaa !84, !alias.scope !90
  %i.sj = load i8, ptr %i.qq, align 1, !tbaa !84, !alias.scope !90
  %i.sk = load i8, ptr %i.qr, align 1, !tbaa !84, !alias.scope !90
  %i.sl = load i8, ptr %i.qs, align 1, !tbaa !84, !alias.scope !90
  %i.sm = load i8, ptr %i.qt, align 1, !tbaa !84, !alias.scope !90
  %i.sn = load i8, ptr %i.qu, align 1, !tbaa !84, !alias.scope !90
  %i.so = load i8, ptr %i.qv, align 1, !tbaa !84, !alias.scope !90
  %i.sp = load i8, ptr %i.qw, align 1, !tbaa !84, !alias.scope !90
  %i.sq = insertelement <8 x i8> poison, i8 %i.si, i64 0
  %i.sr = insertelement <8 x i8> %i.sq, i8 %i.sj, i64 1
  %i.ss = insertelement <8 x i8> %i.sr, i8 %i.sk, i64 2
  %i.st = insertelement <8 x i8> %i.ss, i8 %i.sl, i64 3
  %i.su = insertelement <8 x i8> %i.st, i8 %i.sm, i64 4
  %i.sv = insertelement <8 x i8> %i.su, i8 %i.sn, i64 5
  %i.sw = insertelement <8 x i8> %i.sv, i8 %i.so, i64 6
  %i.sx = insertelement <8 x i8> %i.sw, i8 %i.sp, i64 7
  %i.sy = uitofp <8 x i8> %i.sx to <8 x float>
  %i.sz = fadd <8 x float> %i.sy, splat (float -1.275000e+02) ; 3 uses
  %i.ta = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat454, <8 x float> %i.sz, <8 x float> %i.sh) ; 2 uses
  %i.tb = fcmp ogt <8 x float> %i.ta, splat (float 2.550000e+02)
  %i.tc = select <8 x i1> %i.tb, <8 x float> splat (float 2.550000e+02), <8 x float> %i.ta
  %i.td = fptoui <8 x float> %i.tc to <8 x i8>
  %i.te = fmul <8 x float> %broadcast.splat458, %i.sf
  %i.tf = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat456, <8 x float> %i.rn, <8 x float> %i.te)
  %i.tg = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat460, <8 x float> %i.sz, <8 x float> %i.tf) ; 2 uses
  %i.th = fmul <8 x float> %broadcast.splat464, %i.sf
  %i.ti = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat462, <8 x float> %i.rn, <8 x float> %i.th)
  %i.tj = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat466, <8 x float> %i.sz, <8 x float> %i.ti) ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %3, i64 %i.pk
  %i.tl = shufflevector <8 x float> %i.tj, <8 x float> %i.tg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.tm = fcmp ogt <16 x float> %i.tl, splat (float 2.550000e+02)
  %i.tn = shufflevector <8 x float> %i.tj, <8 x float> %i.tg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.to = select <16 x i1> %i.tm, <16 x float> splat (float 2.550000e+02), <16 x float> %i.tn
  %i.tp = fptoui <16 x float> %i.to to <16 x i8>
  %i.tq = shufflevector <8 x i8> %i.td, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec469 = shufflevector <16 x i8> %i.tp, <16 x i8> %i.tq, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i8> %interleaved.vec469, ptr %i.tk, align 1, !alias.scope !91, !noalias !90
  %index.next470 = add nuw i64 %index468, 8       ; 2 uses
  %i.tr = icmp eq i64 %index.next470, %n.vec448
  br i1 %i.tr, label %middle.block471, label %vector.body467, !llvm.loop !30

middle.block471:                                  ; preds = %vector.body467
  %cmp.n472 = icmp eq i64 %n.vec448, %wide.trip.count.i197.i
  br i1 %cmp.n472, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph441.preheader

scalar.ph441.preheader:                           ; preds = %vector.memcheck443, %.lr.ph.i196.i, %middle.block471
  %indvars.iv.i198.i.ph = phi i64 [ 0, %vector.memcheck443 ], [ 0, %.lr.ph.i196.i ], [ %n.vec448, %middle.block471 ]
  %i.ts = shufflevector <2 x float> %i.pa, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.tt = shufflevector <4 x float> %i.ts, <4 x float> %i.oz, <2 x i32> <i32 0, i32 5>
  %i.tu = shufflevector <4 x float> %i.oz, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.tv = shufflevector <4 x float> %i.oz, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.tw = shufflevector <2 x float> %i.pa, <2 x float> %i.tv, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph441

scalar.ph441:                                     ; preds = %scalar.ph441.preheader, %scalar.ph441
  %indvars.iv.i198.i = phi i64 [ %indvars.iv.next.i203.i, %scalar.ph441 ], [ %indvars.iv.i198.i.ph, %scalar.ph441.preheader ] ; 2 uses
  %i.tx = mul nuw nsw i64 %indvars.iv.i198.i, 3   ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %2, i64 %i.tx ; 3 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 1
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 2
  %i.ub = load i8, ptr %i.tz, align 1, !tbaa !84
  %i.uc = uitofp i8 %i.ub to float                ; 2 uses
  %i.ud = load i8, ptr %i.ty, align 1, !tbaa !84
  %i.ue = load i8, ptr %i.ua, align 1, !tbaa !84
  %i.uf = uitofp i8 %i.ud to float
  %i.ug = fadd nnan ninf float %i.uf, -1.275000e+02 ; 2 uses
  %i.uh = uitofp i8 %i.ue to float
  %i.ui = fadd float %i.uh, -1.275000e+02         ; 2 uses
  %i.uj = insertelement <2 x float> poison, float %i.ug, i64 0
  %i.uk = shufflevector <2 x float> %i.uj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ul = fmul <2 x float> %i.tt, %i.uk
  %i.um = insertelement <2 x float> poison, float %i.uc, i64 0
  %i.un = shufflevector <2 x float> %i.um, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tu, <2 x float> %i.un, <2 x float> %i.ul)
  %i.up = insertelement <2 x float> poison, float %i.ui, i64 0
  %i.uq = shufflevector <2 x float> %i.up, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ur = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tw, <2 x float> %i.uq, <2 x float> %i.uo) ; 3 uses
  %i.us = fcmp ogt <2 x float> %i.ur, splat (float 2.550000e+02) ; 2 uses
  %i.ut = extractelement <2 x i1> %i.us, i64 1
  %i.uu = extractelement <2 x float> %i.ur, i64 1
  %i.uv = fptoui float %i.uu to i8
  %i.uw = select i1 %i.ut, i8 -1, i8 %i.uv
  %i.ux = extractelement <2 x i1> %i.us, i64 0
  %i.uy = extractelement <2 x float> %i.ur, i64 0
  %i.uz = fptoui float %i.uy to i8
  %i.va = select i1 %i.ux, i8 -1, i8 %i.uz
  %i.vb = fmul float %i.pe, %i.ug
  %i.vc = tail call float @llvm.fmuladd.f32(float %i.pc, float %i.uc, float %i.vb)
  %i.vd = tail call float @llvm.fmuladd.f32(float %i.pg, float %i.ui, float %i.vc) ; 2 uses
  %i.ve = fcmp ogt float %i.vd, 2.550000e+02
  %.sroa.speculated.2.i.i201.i = select i1 %i.ve, float 2.550000e+02, float %i.vd
  %i.vf = fptoui float %.sroa.speculated.2.i.i201.i to i8
  %i.vg = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  store i8 %i.vf, ptr %i.vg, align 1
  %.sroa.4.0..sroa_idx.i202.i = getelementptr inbounds nuw i8, ptr %i.vg, i64 1
  store i8 %i.va, ptr %.sroa.4.0..sroa_idx.i202.i, align 1
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.vg, i64 2
  store i8 %i.uw, ptr %.sroa.5.0..sroa_idx.i.i, align 1
  %indvars.iv.next.i203.i = add nuw nsw i64 %indvars.iv.i198.i, 1 ; 2 uses
  %exitcond.not.i204.i = icmp eq i64 %indvars.iv.next.i203.i, %wide.trip.count.i197.i
  br i1 %exitcond.not.i204.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph441, !llvm.loop !31

bb.u:                                             ; preds = %bb.s
  %switch.tableidx515 = add i8 %i.h, -5           ; 2 uses
  %i.vh = icmp ult i8 %switch.tableidx515, 4
  br i1 %i.vh, label %switch.lookup516, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup516:                                 ; preds = %bb.u
  %i.vi = icmp sgt i32 %i.p, 0
  br i1 %i.vi, label %.lr.ph.i206.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i206.i:                                    ; preds = %switch.lookup516
  %i.vj = zext nneg i8 %switch.tableidx515 to i64
  %switch.gep517 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.vj
  %switch.load518 = load ptr, ptr %switch.gep517, align 8 ; 5 uses
  %i.vk = load float, ptr %switch.load518, align 16, !tbaa !87 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %switch.load518, i64 4
  %i.vm = load float, ptr %i.vl, align 4, !tbaa !87 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %switch.load518, i64 8
  %i.vo = load float, ptr %i.vn, align 8, !tbaa !87 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %switch.load518, i64 12
  %i.vq = getelementptr inbounds nuw i8, ptr %switch.load518, i64 28
  %i.vr = load <4 x float>, ptr %i.vp, align 4, !tbaa !87 ; 7 uses
  %i.vs = load <2 x float>, ptr %i.vq, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i207.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check404 = icmp ult i32 %i.p, 8
  br i1 %min.iters.check404, label %scalar.ph403.preheader, label %vector.memcheck405

vector.memcheck405:                               ; preds = %.lr.ph.i206.i
  %i.vt = mul nuw nsw i64 %wide.trip.count.i207.i, 6 ; 2 uses
  %i.vu = getelementptr i8, ptr %3, i64 %i.vt
  %i.vv = getelementptr i8, ptr %2, i64 %i.vt
  %bound0406 = icmp ult ptr %3, %i.vv
  %bound1407 = icmp ult ptr %2, %i.vu
  %found.conflict408 = and i1 %bound0406, %bound1407
  br i1 %found.conflict408, label %scalar.ph403.preheader, label %vector.ph409

vector.ph409:                                     ; preds = %vector.memcheck405
  %n.vec410 = and i64 %wide.trip.count.i207.i, 2147483640 ; 3 uses
  %broadcast.splatinsert411 = insertelement <8 x float> poison, float %i.vk, i64 0
  %broadcast.splat412 = shufflevector <8 x float> %broadcast.splatinsert411, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert413 = insertelement <8 x float> poison, float %i.vm, i64 0
  %broadcast.splat414 = shufflevector <8 x float> %broadcast.splatinsert413, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert415 = insertelement <8 x float> poison, float %i.vo, i64 0
  %broadcast.splat416 = shufflevector <8 x float> %broadcast.splatinsert415, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat418 = shufflevector <4 x float> %i.vr, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat420 = shufflevector <4 x float> %i.vr, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat422 = shufflevector <4 x float> %i.vr, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat424 = shufflevector <4 x float> %i.vr, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat426 = shufflevector <2 x float> %i.vs, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat428 = shufflevector <2 x float> %i.vs, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %vector.body429

vector.body429:                                   ; preds = %vector.body429, %vector.ph409
  %index430 = phi i64 [ 0, %vector.ph409 ], [ %index.next432, %vector.body429 ] ; 9 uses
  %i.vw = mul nuw nsw i64 %index430, 3            ; 2 uses
  %i.vx = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.vw ; 3 uses
  %.idx488 = mul nuw i64 %index430, 6
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx488 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 6
  %.idx489 = mul nuw i64 %index430, 6
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx489 ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.idx490 = mul nuw i64 %index430, 6
  %9 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx490 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 18
  %.idx491 = mul nuw i64 %index430, 6
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx491 ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 24
  %.idx492 = mul nuw i64 %index430, 6
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx492 ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 30
  %.idx493 = mul nuw i64 %index430, 6
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx493 ; 3 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 36
  %.idx494 = mul nuw i64 %index430, 6
  %17 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx494 ; 3 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 42
  %19 = getelementptr inbounds nuw i8, ptr %i.vx, i64 2
  %20 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %21 = getelementptr inbounds nuw i8, ptr %7, i64 14
  %22 = getelementptr inbounds nuw i8, ptr %9, i64 20
  %23 = getelementptr inbounds nuw i8, ptr %11, i64 26
  %24 = getelementptr inbounds nuw i8, ptr %13, i64 32
  %25 = getelementptr inbounds nuw i8, ptr %15, i64 38
  %26 = getelementptr inbounds nuw i8, ptr %17, i64 44
  %27 = getelementptr inbounds nuw i8, ptr %i.vx, i64 4
  %28 = getelementptr inbounds nuw i8, ptr %5, i64 10
  %29 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %30 = getelementptr inbounds nuw i8, ptr %9, i64 22
  %31 = getelementptr inbounds nuw i8, ptr %11, i64 28
  %32 = getelementptr inbounds nuw i8, ptr %13, i64 34
  %33 = getelementptr inbounds nuw i8, ptr %15, i64 40
  %34 = getelementptr inbounds nuw i8, ptr %17, i64 46
  %35 = load i16, ptr %19, align 2, !tbaa !86, !alias.scope !94
  %36 = load i16, ptr %20, align 2, !tbaa !86, !alias.scope !94
  %37 = load i16, ptr %21, align 2, !tbaa !86, !alias.scope !94
  %38 = load i16, ptr %22, align 2, !tbaa !86, !alias.scope !94
  %39 = load i16, ptr %23, align 2, !tbaa !86, !alias.scope !94
  %40 = load i16, ptr %24, align 2, !tbaa !86, !alias.scope !94
  %41 = load i16, ptr %25, align 2, !tbaa !86, !alias.scope !94
  %42 = load i16, ptr %26, align 2, !tbaa !86, !alias.scope !94
  %43 = insertelement <8 x i16> poison, i16 %35, i64 0
  %44 = insertelement <8 x i16> %43, i16 %36, i64 1
  %45 = insertelement <8 x i16> %44, i16 %37, i64 2
  %46 = insertelement <8 x i16> %45, i16 %38, i64 3
  %47 = insertelement <8 x i16> %46, i16 %39, i64 4
  %48 = insertelement <8 x i16> %47, i16 %40, i64 5
  %49 = insertelement <8 x i16> %48, i16 %41, i64 6
  %50 = insertelement <8 x i16> %49, i16 %42, i64 7
  %i.vy = uitofp <8 x i16> %50 to <8 x float>     ; 3 uses
  %51 = load i16, ptr %i.vx, align 2, !tbaa !86, !alias.scope !94
  %52 = load i16, ptr %6, align 2, !tbaa !86, !alias.scope !94
  %53 = load i16, ptr %8, align 2, !tbaa !86, !alias.scope !94
  %54 = load i16, ptr %10, align 2, !tbaa !86, !alias.scope !94
  %55 = load i16, ptr %12, align 2, !tbaa !86, !alias.scope !94
  %56 = load i16, ptr %14, align 2, !tbaa !86, !alias.scope !94
  %57 = load i16, ptr %16, align 2, !tbaa !86, !alias.scope !94
  %58 = load i16, ptr %18, align 2, !tbaa !86, !alias.scope !94
  %59 = insertelement <8 x i16> poison, i16 %51, i64 0
  %60 = insertelement <8 x i16> %59, i16 %52, i64 1
  %61 = insertelement <8 x i16> %60, i16 %53, i64 2
  %62 = insertelement <8 x i16> %61, i16 %54, i64 3
  %63 = insertelement <8 x i16> %62, i16 %55, i64 4
  %64 = insertelement <8 x i16> %63, i16 %56, i64 5
  %65 = insertelement <8 x i16> %64, i16 %57, i64 6
  %66 = insertelement <8 x i16> %65, i16 %58, i64 7
  %i.vz = uitofp <8 x i16> %66 to <8 x float>
  %i.wa = fadd nnan ninf <8 x float> %i.vz, splat (float -3.276750e+04) ; 3 uses
  %i.wb = fmul <8 x float> %broadcast.splat414, %i.wa
  %i.wc = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat412, <8 x float> %i.vy, <8 x float> %i.wb)
  %67 = load i16, ptr %27, align 2, !tbaa !86, !alias.scope !94
  %68 = load i16, ptr %28, align 2, !tbaa !86, !alias.scope !94
  %69 = load i16, ptr %29, align 2, !tbaa !86, !alias.scope !94
  %70 = load i16, ptr %30, align 2, !tbaa !86, !alias.scope !94
  %71 = load i16, ptr %31, align 2, !tbaa !86, !alias.scope !94
  %72 = load i16, ptr %32, align 2, !tbaa !86, !alias.scope !94
  %73 = load i16, ptr %33, align 2, !tbaa !86, !alias.scope !94
  %74 = load i16, ptr %34, align 2, !tbaa !86, !alias.scope !94
  %75 = insertelement <8 x i16> poison, i16 %67, i64 0
  %76 = insertelement <8 x i16> %75, i16 %68, i64 1
  %77 = insertelement <8 x i16> %76, i16 %69, i64 2
  %78 = insertelement <8 x i16> %77, i16 %70, i64 3
  %79 = insertelement <8 x i16> %78, i16 %71, i64 4
  %80 = insertelement <8 x i16> %79, i16 %72, i64 5
  %81 = insertelement <8 x i16> %80, i16 %73, i64 6
  %82 = insertelement <8 x i16> %81, i16 %74, i64 7
  %i.wd = uitofp <8 x i16> %82 to <8 x float>
  %i.we = fadd <8 x float> %i.wd, splat (float -3.276750e+04) ; 3 uses
  %i.wf = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat416, <8 x float> %i.we, <8 x float> %i.wc) ; 2 uses
  %i.wg = fcmp ogt <8 x float> %i.wf, splat (float 6.553500e+04)
  %i.wh = select <8 x i1> %i.wg, <8 x float> splat (float 6.553500e+04), <8 x float> %i.wf
  %i.wi = fptoui <8 x float> %i.wh to <8 x i16>
  %i.wj = fmul <8 x float> %broadcast.splat420, %i.wa
  %i.wk = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat418, <8 x float> %i.vy, <8 x float> %i.wj)
  %i.wl = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat422, <8 x float> %i.we, <8 x float> %i.wk) ; 2 uses
  %i.wm = fmul <8 x float> %broadcast.splat426, %i.wa
  %i.wn = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat424, <8 x float> %i.vy, <8 x float> %i.wm)
  %i.wo = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat428, <8 x float> %i.we, <8 x float> %i.wn) ; 2 uses
  %i.wp = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.vw
  %i.wq = shufflevector <8 x float> %i.wo, <8 x float> %i.wl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wr = fcmp ogt <16 x float> %i.wq, splat (float 6.553500e+04)
  %i.ws = shufflevector <8 x float> %i.wo, <8 x float> %i.wl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wt = select <16 x i1> %i.wr, <16 x float> splat (float 6.553500e+04), <16 x float> %i.ws
  %i.wu = fptoui <16 x float> %i.wt to <16 x i16>
  %i.wv = shufflevector <8 x i16> %i.wi, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec431 = shufflevector <16 x i16> %i.wu, <16 x i16> %i.wv, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec431, ptr %i.wp, align 2, !alias.scope !95, !noalias !94
  %index.next432 = add nuw i64 %index430, 8       ; 2 uses
  %i.ww = icmp eq i64 %index.next432, %n.vec410
  br i1 %i.ww, label %middle.block433, label %vector.body429, !llvm.loop !35

middle.block433:                                  ; preds = %vector.body429
  %cmp.n434 = icmp eq i64 %n.vec410, %wide.trip.count.i207.i
  br i1 %cmp.n434, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph403.preheader

scalar.ph403.preheader:                           ; preds = %vector.memcheck405, %.lr.ph.i206.i, %middle.block433
  %indvars.iv.i208.i.ph = phi i64 [ 0, %vector.memcheck405 ], [ 0, %.lr.ph.i206.i ], [ %n.vec410, %middle.block433 ]
  %i.wx = shufflevector <2 x float> %i.vs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.wy = shufflevector <4 x float> %i.wx, <4 x float> %i.vr, <2 x i32> <i32 0, i32 5>
  %i.wz = shufflevector <4 x float> %i.vr, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.xa = shufflevector <4 x float> %i.vr, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.xb = shufflevector <2 x float> %i.vs, <2 x float> %i.xa, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph403

scalar.ph403:                                     ; preds = %scalar.ph403.preheader, %scalar.ph403
  %indvars.iv.i208.i = phi i64 [ %indvars.iv.next.i214.i, %scalar.ph403 ], [ %indvars.iv.i208.i.ph, %scalar.ph403.preheader ] ; 2 uses
  %i.xc = mul nuw nsw i64 %indvars.iv.i208.i, 3   ; 2 uses
  %i.xd = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.xc ; 3 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 2
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xd, i64 4
  %i.xg = load i16, ptr %i.xe, align 2, !tbaa !86
  %i.xh = uitofp i16 %i.xg to float               ; 2 uses
  %i.xi = load i16, ptr %i.xd, align 2, !tbaa !86
  %i.xj = load i16, ptr %i.xf, align 2, !tbaa !86
  %i.xk = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.xc ; 2 uses
  %i.xl = insertelement <2 x i16> poison, i16 %i.xj, i64 0
  %i.xm = insertelement <2 x i16> %i.xl, i16 %i.xi, i64 1
  %i.xn = uitofp <2 x i16> %i.xm to <2 x float>
  %i.xo = fadd <2 x float> %i.xn, splat (float -3.276750e+04) ; 4 uses
  %i.xp = extractelement <2 x float> %i.xo, i64 1
  %i.xq = fmul float %i.vm, %i.xp
  %i.xr = tail call float @llvm.fmuladd.f32(float %i.vk, float %i.xh, float %i.xq)
  %i.xs = extractelement <2 x float> %i.xo, i64 0
  %i.xt = tail call float @llvm.fmuladd.f32(float %i.vo, float %i.xs, float %i.xr) ; 2 uses
  %i.xu = fcmp ogt float %i.xt, 6.553500e+04
  %.sroa.speculated.i.i209.i = select i1 %i.xu, float 6.553500e+04, float %i.xt
  %i.xv = fptoui float %.sroa.speculated.i.i209.i to i16
  %i.xw = shufflevector <2 x float> %i.xo, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.xx = fmul <2 x float> %i.wy, %i.xw
  %i.xy = insertelement <2 x float> poison, float %i.xh, i64 0
  %i.xz = shufflevector <2 x float> %i.xy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ya = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wz, <2 x float> %i.xz, <2 x float> %i.xx)
  %i.yb = shufflevector <2 x float> %i.xo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xb, <2 x float> %i.yb, <2 x float> %i.ya) ; 2 uses
  %i.yd = fcmp ogt <2 x float> %i.yc, splat (float 6.553500e+04)
  %i.ye = select <2 x i1> %i.yd, <2 x float> splat (float 6.553500e+04), <2 x float> %i.yc
  %i.yf = fptoui <2 x float> %i.ye to <2 x i16>
  store <2 x i16> %i.yf, ptr %i.xk, align 2
  %.sroa.5.0..sroa_idx.i213.i = getelementptr inbounds nuw i8, ptr %i.xk, i64 4
  store i16 %i.xv, ptr %.sroa.5.0..sroa_idx.i213.i, align 2
  %indvars.iv.next.i214.i = add nuw nsw i64 %indvars.iv.i208.i, 1 ; 2 uses
  %exitcond.not.i215.i = icmp eq i64 %indvars.iv.next.i214.i, %wide.trip.count.i207.i
  br i1 %exitcond.not.i215.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph403, !llvm.loop !36

bb.v:                                             ; preds = %bb.s
  %switch.tableidx519 = add i8 %i.h, -5           ; 2 uses
  %i.yg = icmp ult i8 %switch.tableidx519, 4
  br i1 %i.yg, label %switch.lookup520, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup520:                                 ; preds = %bb.v
  %i.yh = icmp sgt i32 %i.p, 0
  br i1 %i.yh, label %.lr.ph.i217.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i217.i:                                    ; preds = %switch.lookup520
  %i.yi = zext nneg i8 %switch.tableidx519 to i64
  %switch.gep521 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.yi
  %switch.load522 = load ptr, ptr %switch.gep521, align 8 ; 5 uses
  %i.yj = load float, ptr %switch.load522, align 16, !tbaa !87 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %switch.load522, i64 4
  %i.yl = load float, ptr %i.yk, align 4, !tbaa !87 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %switch.load522, i64 8
  %i.yn = load float, ptr %i.ym, align 8, !tbaa !87 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %switch.load522, i64 12
  %i.yp = getelementptr inbounds nuw i8, ptr %switch.load522, i64 28
  %i.yq = load <4 x float>, ptr %i.yo, align 4, !tbaa !87 ; 7 uses
  %i.yr = load <2 x float>, ptr %i.yp, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i218.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check366 = icmp ult i32 %i.p, 4
  br i1 %min.iters.check366, label %scalar.ph365.preheader, label %vector.memcheck367

vector.memcheck367:                               ; preds = %.lr.ph.i217.i
  %i.ys = mul nuw nsw i64 %wide.trip.count.i218.i, 12 ; 2 uses
  %i.yt = getelementptr i8, ptr %3, i64 %i.ys
  %i.yu = getelementptr i8, ptr %2, i64 %i.ys
  %bound0368 = icmp ult ptr %3, %i.yu
  %bound1369 = icmp ult ptr %2, %i.yt
  %found.conflict370 = and i1 %bound0368, %bound1369
  br i1 %found.conflict370, label %scalar.ph365.preheader, label %vector.ph371

vector.ph371:                                     ; preds = %vector.memcheck367
  %n.vec372 = and i64 %wide.trip.count.i218.i, 2147483644 ; 3 uses
  %broadcast.splatinsert373 = insertelement <4 x float> poison, float %i.yj, i64 0
  %broadcast.splat374 = shufflevector <4 x float> %broadcast.splatinsert373, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert375 = insertelement <4 x float> poison, float %i.yl, i64 0
  %broadcast.splat376 = shufflevector <4 x float> %broadcast.splatinsert375, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert377 = insertelement <4 x float> poison, float %i.yn, i64 0
  %broadcast.splat378 = shufflevector <4 x float> %broadcast.splatinsert377, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat380 = shufflevector <4 x float> %i.yq, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat382 = shufflevector <4 x float> %i.yq, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat384 = shufflevector <4 x float> %i.yq, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat386 = shufflevector <4 x float> %i.yq, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat388 = shufflevector <2 x float> %i.yr, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat390 = shufflevector <2 x float> %i.yr, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %vector.body391

vector.body391:                                   ; preds = %vector.body391, %vector.ph371
  %index392 = phi i64 [ 0, %vector.ph371 ], [ %index.next394, %vector.body391 ] ; 5 uses
  %i.yv = mul nuw nsw i64 %index392, 3            ; 2 uses
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.yv ; 3 uses
  %.idx485.a = mul nuw i64 %index392, 12
  %i.yx = getelementptr inbounds nuw i8, ptr %2, i64 %.idx485.a ; 3 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 12
  %.idx486.a = mul nuw i64 %index392, 12
  %i.yz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx486.a ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 24
  %.idx487 = mul nuw i64 %index392, 12
  %i.zb = getelementptr inbounds nuw i8, ptr %2, i64 %.idx487 ; 3 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 36
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yw, i64 4
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yx, i64 16
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yz, i64 28
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zb, i64 40
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yx, i64 20
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yz, i64 32
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zb, i64 44
  %i.zl = load i32, ptr %i.zd, align 4, !tbaa !6, !alias.scope !96
  %i.zm = load i32, ptr %i.ze, align 4, !tbaa !6, !alias.scope !96
  %i.zn = load i32, ptr %i.zf, align 4, !tbaa !6, !alias.scope !96
  %i.zo = load i32, ptr %i.zg, align 4, !tbaa !6, !alias.scope !96
  %i.zp = insertelement <4 x i32> poison, i32 %i.zl, i64 0
  %i.zq = insertelement <4 x i32> %i.zp, i32 %i.zm, i64 1
  %i.zr = insertelement <4 x i32> %i.zq, i32 %i.zn, i64 2
  %i.zs = insertelement <4 x i32> %i.zr, i32 %i.zo, i64 3
  %i.zt = uitofp <4 x i32> %i.zs to <4 x float>   ; 3 uses
  %i.zu = load i32, ptr %i.yw, align 4, !tbaa !6, !alias.scope !96
  %i.zv = load i32, ptr %i.yy, align 4, !tbaa !6, !alias.scope !96
  %i.zw = load i32, ptr %i.za, align 4, !tbaa !6, !alias.scope !96
  %i.zx = load i32, ptr %i.zc, align 4, !tbaa !6, !alias.scope !96
  %i.zy = insertelement <4 x i32> poison, i32 %i.zu, i64 0
  %i.zz = insertelement <4 x i32> %i.zy, i32 %i.zv, i64 1
  %i.aaa = insertelement <4 x i32> %i.zz, i32 %i.zw, i64 2
  %i.aab = insertelement <4 x i32> %i.aaa, i32 %i.zx, i64 3
  %i.aac = uitofp <4 x i32> %i.aab to <4 x float>
  %i.aad = fadd nnan ninf <4 x float> %i.aac, splat (float f0xCF000000) ; 3 uses
  %i.aae = fmul <4 x float> %broadcast.splat376, %i.aad
  %i.aaf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat374, <4 x float> %i.zt, <4 x float> %i.aae)
  %i.aag = load i32, ptr %i.zh, align 4, !tbaa !6, !alias.scope !96
  %i.aah = load i32, ptr %i.zi, align 4, !tbaa !6, !alias.scope !96
  %i.aai = load i32, ptr %i.zj, align 4, !tbaa !6, !alias.scope !96
  %i.aaj = load i32, ptr %i.zk, align 4, !tbaa !6, !alias.scope !96
  %i.aak = insertelement <4 x i32> poison, i32 %i.aag, i64 0
  %i.aal = insertelement <4 x i32> %i.aak, i32 %i.aah, i64 1
  %i.aam = insertelement <4 x i32> %i.aal, i32 %i.aai, i64 2
  %i.aan = insertelement <4 x i32> %i.aam, i32 %i.aaj, i64 3
  %i.aao = uitofp <4 x i32> %i.aan to <4 x float>
  %i.aap = fadd <4 x float> %i.aao, splat (float f0xCF000000) ; 3 uses
  %i.aaq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat378, <4 x float> %i.aap, <4 x float> %i.aaf) ; 2 uses
  %i.aar = fcmp ogt <4 x float> %i.aaq, splat (float f0x4F800000)
  %i.aas = select <4 x i1> %i.aar, <4 x float> splat (float f0x4F800000), <4 x float> %i.aaq
  %i.aat = fptoui <4 x float> %i.aas to <4 x i32>
  %i.aau = fmul <4 x float> %broadcast.splat382, %i.aad
  %i.aav = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat380, <4 x float> %i.zt, <4 x float> %i.aau)
  %i.aaw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat384, <4 x float> %i.aap, <4 x float> %i.aav) ; 2 uses
  %i.aax = fmul <4 x float> %broadcast.splat388, %i.aad
  %i.aay = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat386, <4 x float> %i.zt, <4 x float> %i.aax)
  %i.aaz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat390, <4 x float> %i.aap, <4 x float> %i.aay) ; 2 uses
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.yv
  %i.abb = shufflevector <4 x float> %i.aaz, <4 x float> %i.aaw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.abc = fcmp ogt <8 x float> %i.abb, splat (float f0x4F800000)
  %i.abd = shufflevector <4 x float> %i.aaz, <4 x float> %i.aaw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.abe = select <8 x i1> %i.abc, <8 x float> splat (float f0x4F800000), <8 x float> %i.abd
  %i.abf = fptoui <8 x float> %i.abe to <8 x i32>
  %i.abg = shufflevector <4 x i32> %i.aat, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec393 = shufflevector <8 x i32> %i.abf, <8 x i32> %i.abg, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i32> %interleaved.vec393, ptr %i.aba, align 4, !alias.scope !97, !noalias !96
  %index.next394 = add nuw i64 %index392, 4       ; 2 uses
end_hunk_0
