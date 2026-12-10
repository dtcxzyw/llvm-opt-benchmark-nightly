Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/primitive?download=true
inline.NumInlined: 1896
inline.NumDeleted: 449
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK4pbrt6Sphere14BasicIntersectERKNS_3RayEf:bb.a
  %i.ov = fcmp ogt float %spec.store.select.i.i.i492, 0.000000e+00
  %.0.v.i.i.i493 = select i1 %i.ov, i32 -1, i32 1
  %.0.i.i.i494 = add i32 %.0.v.i.i.i493, %i.ou
  %i.ow = bitcast i32 %.0.i.i.i494 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i

_ZN4pbrt13SqrtRoundDownEf.exit.i:                 ; preds = %bb.bj, %bb.bi
  %.09.i.i.i495 = phi float [ %i.ow, %bb.bj ], [ -inf, %bb.bi ] ; 2 uses
  %.sroa.0.4.vec.extract.i496 = extractelement <2 x float> %i.oq, i64 1
  %i.ox = call noundef float @sqrtf(float noundef %.sroa.0.4.vec.extract.i496) #23 ; 3 uses
  %or.cond.i.i1.i497 = fcmp oeq float %i.ox, +inf
  br i1 %or.cond.i.i1.i497, label %_ZN4pbrt4SqrtENS_8IntervalE.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i
  %i.oy = fcmp oeq float %i.ox, 0.000000e+00
  %spec.store.select.i.i2.i498 = select i1 %i.oy, float 0.000000e+00, float %i.ox ; 2 uses
  %i.oz = bitcast float %spec.store.select.i.i2.i498 to i32
  %i.pa = fcmp ult float %spec.store.select.i.i2.i498, 0.000000e+00
  %.0.v.i.i3.i499 = select i1 %i.pa, i32 -1, i32 1
  %.0.i.i4.i500 = add i32 %.0.v.i.i3.i499, %i.oz
  %i.pb = bitcast i32 %.0.i.i4.i500 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit

_ZN4pbrt4SqrtENS_8IntervalE.exit:                 ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i, %bb.bk
  %.010.i.i.i501 = phi float [ %i.pb, %bb.bk ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i ] ; 4 uses
  %i.pc = fcmp ogt float %.09.i.i.i495, 0.000000e+00
  %.sroa.speculated.i.i502 = select i1 %i.pc, float %.09.i.i.i495, float 0.000000e+00 ; 4 uses
  %i.pd = fcmp olt float %.010.i.i.i501, %.sroa.speculated.i.i502
  %.sroa.speculated5.i.i503 = select i1 %i.pd, float %.010.i.i.i501, float %.sroa.speculated.i.i502 ; 2 uses
  %i.pe = fcmp olt float %.sroa.speculated.i.i502, %.010.i.i.i501
  %.sroa.speculated.i5.i = select i1 %i.pe, float %.010.i.i.i501, float %.sroa.speculated.i.i502 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.pf = load float, ptr %10, align 8, !tbaa !73 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !72 ; 3 uses
  %i.pi = fadd float %i.pf, %i.ph
  %i.pj = fmul float %i.pi, 5.000000e-01
  %i.pk = fcmp olt float %i.pj, 0.000000e+00
  br i1 %i.pk, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.pl = fsub float %i.pf, %.sroa.speculated.i5.i ; 3 uses
  %or.cond.i.i.i.i505 = fcmp oeq float %i.pl, -inf
  br i1 %or.cond.i.i.i.i505, label %_ZN4pbrt12SubRoundDownEff.exit.i509, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pm = fcmp oeq float %i.pl, 0.000000e+00
  %spec.store.select.i.i.i.i506 = select i1 %i.pm, float -0.000000e+00, float %i.pl ; 2 uses
  %i.pn = bitcast float %spec.store.select.i.i.i.i506 to i32
  %i.po = fcmp ogt float %spec.store.select.i.i.i.i506, 0.000000e+00
  %.0.v.i.i.i.i507 = select i1 %i.po, i32 -1, i32 1
  %.0.i.i.i.i508 = add i32 %.0.v.i.i.i.i507, %i.pn
  %i.pp = bitcast i32 %.0.i.i.i.i508 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i509

_ZN4pbrt12SubRoundDownEff.exit.i509:              ; preds = %bb.bm, %bb.bl
  %.09.i.i.i.i510 = phi float [ %i.pp, %bb.bm ], [ -inf, %bb.bl ] ; 4 uses
  %i.pq = fsub float %i.ph, %.sroa.speculated5.i.i503 ; 3 uses
  %or.cond.i.i.i1.i512 = fcmp oeq float %i.pq, +inf
  br i1 %or.cond.i.i.i1.i512, label %_ZNK4pbrt8IntervalmiES0_.exit521, label %bb.bn

bb.bn:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i509
  %i.pr = fcmp oeq float %i.pq, 0.000000e+00
  %spec.store.select.i.i.i2.i513 = select i1 %i.pr, float 0.000000e+00, float %i.pq ; 2 uses
  %i.ps = bitcast float %spec.store.select.i.i.i2.i513 to i32
  %i.pt = fcmp ult float %spec.store.select.i.i.i2.i513, 0.000000e+00
  %.0.v.i.i.i3.i514 = select i1 %i.pt, i32 -1, i32 1
  %.0.i.i.i4.i515 = add i32 %.0.v.i.i.i3.i514, %i.ps
  %i.pu = bitcast i32 %.0.i.i.i4.i515 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit521

_ZNK4pbrt8IntervalmiES0_.exit521:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i509, %bb.bn
  %.010.i.i.i.i516 = phi float [ %i.pu, %bb.bn ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i509 ] ; 4 uses
  %i.pv = fcmp olt float %.010.i.i.i.i516, %.09.i.i.i.i510
  %.sroa.speculated5.i.i517 = select i1 %i.pv, float %.010.i.i.i.i516, float %.09.i.i.i.i510
  %i.pw = fcmp olt float %.09.i.i.i.i510, %.010.i.i.i.i516
  %.sroa.speculated.i.i519 = select i1 %i.pw, float %.010.i.i.i.i516, float %.09.i.i.i.i510
  %i.px = fmul float %.sroa.speculated.i.i519, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i = fcmp oeq float %i.px, -inf
  br i1 %or.cond.i.i9.i, label %_ZN4pbrt12MulRoundDownEff.exit14.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit521
  %i.py = fcmp oeq float %i.px, 0.000000e+00
  %spec.store.select.i.i10.i = select i1 %i.py, float -0.000000e+00, float %i.px ; 2 uses
  %i.pz = bitcast float %spec.store.select.i.i10.i to i32
  %i.qa = fcmp ogt float %spec.store.select.i.i10.i, 0.000000e+00
  %.0.v.i.i11.i = select i1 %i.qa, i32 -1, i32 1
  %.0.i.i12.i = add i32 %.0.v.i.i11.i, %i.pz
  %i.qb = bitcast i32 %.0.i.i12.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i

_ZN4pbrt12MulRoundDownEff.exit14.i:               ; preds = %bb.bo, %_ZNK4pbrt8IntervalmiES0_.exit521
  %.09.i.i13.i = phi float [ %i.qb, %bb.bo ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit521 ] ; 4 uses
  %i.qc = fmul float %.sroa.speculated5.i.i517, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i = fcmp oeq float %i.qc, +inf
  br i1 %or.cond.i.i15.i, label %_ZN4pbrtmlEfNS_8IntervalE.exit522, label %bb.bp

bb.bp:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i
  %i.qd = fcmp oeq float %i.qc, 0.000000e+00
  %spec.store.select.i.i16.i = select i1 %i.qd, float 0.000000e+00, float %i.qc ; 2 uses
  %i.qe = bitcast float %spec.store.select.i.i16.i to i32
  %i.qf = fcmp ult float %spec.store.select.i.i16.i, 0.000000e+00
  %.0.v.i.i17.i = select i1 %i.qf, i32 -1, i32 1
  %.0.i.i18.i = add i32 %.0.v.i.i17.i, %i.qe
  %i.qg = bitcast i32 %.0.i.i18.i to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit522

_ZN4pbrtmlEfNS_8IntervalE.exit522:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i, %bb.bp
  %.010.i.i19.i = phi float [ %i.qg, %bb.bp ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i ] ; 4 uses
  %i.qh = fcmp olt float %.010.i.i19.i, %.09.i.i13.i
  %.sroa.speculated5.i21.i = select i1 %i.qh, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.0.vec.insert30.i = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i, i64 0
  %i.qi = fcmp olt float %.09.i.i13.i, %.010.i.i19.i
  %.sroa.speculated.i22.i = select i1 %i.qi, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.4.vec.insert32.i = insertelement <2 x float> %.sroa.027.0.vec.insert30.i, float %.sroa.speculated.i22.i, i64 1
  br label %bb.bv

bb.bq:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.qj = fadd float %.sroa.speculated5.i.i503, %i.pf ; 3 uses
  %or.cond.i.i.i524 = fcmp oeq float %i.qj, -inf
  br i1 %or.cond.i.i.i524, label %_ZN4pbrt12AddRoundDownEff.exit.i528, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qk = fcmp oeq float %i.qj, 0.000000e+00
  %spec.store.select.i.i.i525 = select i1 %i.qk, float -0.000000e+00, float %i.qj ; 2 uses
  %i.ql = bitcast float %spec.store.select.i.i.i525 to i32
  %i.qm = fcmp ogt float %spec.store.select.i.i.i525, 0.000000e+00
  %.0.v.i.i.i526 = select i1 %i.qm, i32 -1, i32 1
  %.0.i.i.i527 = add i32 %.0.v.i.i.i526, %i.ql
  %i.qn = bitcast i32 %.0.i.i.i527 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i528

_ZN4pbrt12AddRoundDownEff.exit.i528:              ; preds = %bb.br, %bb.bq
  %.09.i.i.i529 = phi float [ %i.qn, %bb.br ], [ -inf, %bb.bq ] ; 4 uses
  %i.qo = fadd float %.sroa.speculated.i5.i, %i.ph ; 3 uses
  %or.cond.i.i1.i531 = fcmp oeq float %i.qo, +inf
  br i1 %or.cond.i.i1.i531, label %_ZNK4pbrt8IntervalplES0_.exit540, label %bb.bs

bb.bs:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i528
  %i.qp = fcmp oeq float %i.qo, 0.000000e+00
  %spec.store.select.i.i2.i532 = select i1 %i.qp, float 0.000000e+00, float %i.qo ; 2 uses
  %i.qq = bitcast float %spec.store.select.i.i2.i532 to i32
  %i.qr = fcmp ult float %spec.store.select.i.i2.i532, 0.000000e+00
  %.0.v.i.i3.i533 = select i1 %i.qr, i32 -1, i32 1
  %.0.i.i4.i534 = add i32 %.0.v.i.i3.i533, %i.qq
  %i.qs = bitcast i32 %.0.i.i4.i534 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit540

_ZNK4pbrt8IntervalplES0_.exit540:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i528, %bb.bs
  %.010.i.i.i535 = phi float [ %i.qs, %bb.bs ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i528 ] ; 4 uses
  %i.qt = fcmp olt float %.010.i.i.i535, %.09.i.i.i529
  %.sroa.speculated5.i.i536 = select i1 %i.qt, float %.010.i.i.i535, float %.09.i.i.i529
  %i.qu = fcmp olt float %.09.i.i.i529, %.010.i.i.i535
  %.sroa.speculated.i.i538 = select i1 %i.qu, float %.010.i.i.i535, float %.09.i.i.i529
  %i.qv = fmul float %.sroa.speculated.i.i538, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i541 = fcmp oeq float %i.qv, -inf
  br i1 %or.cond.i.i9.i541, label %_ZN4pbrt12MulRoundDownEff.exit14.i545, label %bb.bt

bb.bt:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit540
  %i.qw = fcmp oeq float %i.qv, 0.000000e+00
  %spec.store.select.i.i10.i542 = select i1 %i.qw, float -0.000000e+00, float %i.qv ; 2 uses
  %i.qx = bitcast float %spec.store.select.i.i10.i542 to i32
  %i.qy = fcmp ogt float %spec.store.select.i.i10.i542, 0.000000e+00
  %.0.v.i.i11.i543 = select i1 %i.qy, i32 -1, i32 1
  %.0.i.i12.i544 = add i32 %.0.v.i.i11.i543, %i.qx
  %i.qz = bitcast i32 %.0.i.i12.i544 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i545

_ZN4pbrt12MulRoundDownEff.exit14.i545:            ; preds = %bb.bt, %_ZNK4pbrt8IntervalplES0_.exit540
  %.09.i.i13.i546 = phi float [ %i.qz, %bb.bt ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit540 ] ; 4 uses
  %i.ra = fmul float %.sroa.speculated5.i.i536, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i547 = fcmp oeq float %i.ra, +inf
  br i1 %or.cond.i.i15.i547, label %_ZN4pbrtmlEfNS_8IntervalE.exit556, label %bb.bu

bb.bu:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i545
  %i.rb = fcmp oeq float %i.ra, 0.000000e+00
  %spec.store.select.i.i16.i548 = select i1 %i.rb, float 0.000000e+00, float %i.ra ; 2 uses
  %i.rc = bitcast float %spec.store.select.i.i16.i548 to i32
  %i.rd = fcmp ult float %spec.store.select.i.i16.i548, 0.000000e+00
  %.0.v.i.i17.i549 = select i1 %i.rd, i32 -1, i32 1
  %.0.i.i18.i550 = add i32 %.0.v.i.i17.i549, %i.rc
  %i.re = bitcast i32 %.0.i.i18.i550 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit556

_ZN4pbrtmlEfNS_8IntervalE.exit556:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i545, %bb.bu
  %.010.i.i19.i551 = phi float [ %i.re, %bb.bu ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i545 ] ; 4 uses
  %i.rf = fcmp olt float %.010.i.i19.i551, %.09.i.i13.i546
  %.sroa.speculated5.i21.i552 = select i1 %i.rf, float %.010.i.i19.i551, float %.09.i.i13.i546
  %.sroa.027.0.vec.insert30.i553 = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i552, i64 0
  %i.rg = fcmp olt float %.09.i.i13.i546, %.010.i.i19.i551
  %.sroa.speculated.i22.i554 = select i1 %i.rg, float %.010.i.i19.i551, float %.09.i.i13.i546
  %.sroa.027.4.vec.insert32.i555 = insertelement <2 x float> %.sroa.027.0.vec.insert30.i553, float %.sroa.speculated.i22.i554, i64 1
  br label %bb.bv

bb.bv:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit556, %_ZN4pbrtmlEfNS_8IntervalE.exit522
  %storemerge = phi <2 x float> [ %.sroa.027.4.vec.insert32.i555, %_ZN4pbrtmlEfNS_8IntervalE.exit556 ], [ %.sroa.027.4.vec.insert32.i, %_ZN4pbrtmlEfNS_8IntervalE.exit522 ]
  store <2 x float> %storemerge, ptr %14, align 8, !tbaa !15
  %i.rh = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %14, <2 x float> %.sroa.0.4.vec.insert.i209) ; 3 uses
  %.sroa.050.0.copyload = load <2 x float>, ptr %14, align 8, !tbaa !15
  %i.ri = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %11, <2 x float> %.sroa.050.0.copyload) ; 3 uses
  %.sroa.0660.0.vec.extract = extractelement <2 x float> %i.rh, i64 0
  %.sroa.0646.0.vec.extract = extractelement <2 x float> %i.ri, i64 0
  %15 = fcmp ogt float %.sroa.0660.0.vec.extract, %.sroa.0646.0.vec.extract ; 2 uses
  %spec.select741 = select i1 %15, <2 x float> %i.rh, <2 x float> %i.ri ; 3 uses
  %spec.select742 = select i1 %15, <2 x float> %i.ri, <2 x float> %i.rh ; 2 uses
  %.sroa.0660.4.vec.extract = extractelement <2 x float> %spec.select742, i64 1 ; 2 uses
  %i.rj = fcmp ogt float %.sroa.0660.4.vec.extract, %3
  br i1 %i.rj, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.sroa.0646.0.vec.extract649 = extractelement <2 x float> %spec.select741, i64 0 ; 4 uses
  %i.rk = fcmp ugt float %.sroa.0646.0.vec.extract649, 0.000000e+00
  br i1 %i.rk, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.by:                                            ; preds = %bb.bw
  %.sroa.0660.0.vec.extract662 = extractelement <2 x float> %spec.select742, i64 0 ; 2 uses
  %i.rl = fcmp ugt float %.sroa.0660.0.vec.extract662, 0.000000e+00
  br i1 %i.rl, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.sroa.0646.4.vec.extract657 = extractelement <2 x float> %spec.select741, i64 1 ; 2 uses
  %i.rm = fcmp ogt float %.sroa.0646.4.vec.extract657, %3
  br i1 %i.rm, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cb:                                            ; preds = %bb.bz, %bb.by
  %.sroa.10.0 = phi float [ %.sroa.0660.4.vec.extract, %bb.by ], [ %.sroa.0646.4.vec.extract657, %bb.bz ] ; 2 uses
  %.sroa.0610.0 = phi float [ %.sroa.0660.0.vec.extract662, %bb.by ], [ %.sroa.0646.0.vec.extract649, %bb.bz ] ; 2 uses
  %.sroa.0601.sroa.5.0.copyload = load float, ptr %i.ed, align 16
  %.sroa.0601.sroa.6.0.copyload = load float, ptr %i.lv, align 4
  %i.rn = fadd float %.sroa.0601.sroa.5.0.copyload, %.sroa.0601.sroa.6.0.copyload
  %i.ro = fmul float %i.rn, 5.000000e-01          ; 2 uses
  %i.rp = fadd float %.sroa.10.0, %.sroa.0610.0
  %.sroa.0597.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  %.sroa.0597.sroa.5.0.copyload = load float, ptr %i.cb, align 16
  %.sroa.0597.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.0597.sroa.6.0.copyload = load float, ptr %.sroa.0597.sroa.6.0..sroa_idx, align 4
  %i.rq = load <2 x float>, ptr %i.kv, align 4
  %i.rr = load <4 x float>, ptr %6, align 16
  %i.rs = shufflevector <4 x float> %i.rr, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.rt = fadd <2 x float> %i.rq, %i.rs
  %i.ru = fmul <2 x float> %i.rt, splat (float 5.000000e-01) ; 2 uses
  %i.rv = load <2 x float>, ptr %.sroa.0597.sroa.2.0..sroa_idx, align 4
  %i.rw = load <4 x float>, ptr %8, align 16
  %i.rx = shufflevector <4 x float> %i.rw, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ry = fadd <2 x float> %i.rv, %i.rx
  %i.rz = fmul <2 x float> %i.ry, splat (float 5.000000e-01) ; 2 uses
  %i.sa = fadd float %.sroa.0597.sroa.5.0.copyload, %.sroa.0597.sroa.6.0.copyload
  %i.sb = fmul float %i.sa, 5.000000e-01          ; 2 uses
  %i.sc = load float, ptr %1, align 8, !tbaa !88  ; 6 uses
  %i.sd = fmul float %i.rp, 5.000000e-01          ; 3 uses
  %i.se = insertelement <2 x float> poison, float %i.sd, i64 0
  %i.sf = shufflevector <2 x float> %i.se, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sg = fmul <2 x float> %i.sf, %i.rz
  %i.sh = fmul float %i.sd, %i.sb
  %i.si = fadd <2 x float> %i.ru, %i.sg           ; 3 uses
  %i.sj = fadd float %i.ro, %i.sh                 ; 3 uses
  %i.sk = fmul <2 x float> %i.si, %i.si           ; 2 uses
  %shift = shufflevector <2 x float> %i.sk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop811 = fadd <2 x float> %i.sk, %shift
  %i.sl = extractelement <2 x float> %foldExtExtBinop811, i64 0
  %i.sm = fmul float %i.sj, %i.sj
  %i.sn = fadd float %i.sl, %i.sm
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.sn)
  %i.so = fdiv float %i.sc, %sqrt.i.i             ; 2 uses
  %i.sp = insertelement <2 x float> poison, float %i.so, i64 0
  %i.sq = shufflevector <2 x float> %i.sp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sr = fmul <2 x float> %i.si, %i.sq           ; 4 uses
  %i.ss = fmul float %i.sj, %i.so                 ; 3 uses
  %i.st = extractelement <2 x float> %i.sr, i64 0
  %i.su = fcmp oeq float %i.st, 0.000000e+00
  %i.sv = extractelement <2 x float> %i.sr, i64 1
  %i.sw = fcmp oeq float %i.sv, 0.000000e+00
  %or.cond = select i1 %i.su, i1 %i.sw, i1 false
  %i.sx = fmul float %i.sc, f0x3727C5AC           ; 2 uses
  %.sroa.0667.0.vec.insert = insertelement <2 x float> %i.sr, float %i.sx, i64 0
  %.sroa.0667.0 = select i1 %or.cond, <2 x float> %.sroa.0667.0.vec.insert, <2 x float> %i.sr ; 3 uses
  %.sroa.0667.4.vec.extract690 = extractelement <2 x float> %.sroa.0667.0, i64 1
  %.sroa.0667.0.vec.extract670 = extractelement <2 x float> %.sroa.0667.0, i64 0
  %i.sy = call noundef float @atan2f(float noundef %.sroa.0667.4.vec.extract690, float noundef %.sroa.0667.0.vec.extract670) #23 ; 3 uses
  %i.sz = fcmp olt float %i.sy, 0.000000e+00
  %i.ta = fadd float %i.sy, f0x40C90FDB
  %spec.select = select i1 %i.sz, float %i.ta, float %i.sy ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !240 ; 3 uses
  %i.td = fneg float %i.sc
  %i.te = fcmp ogt float %i.tc, %i.td             ; 2 uses
  %i.tf = fcmp olt float %i.ss, %i.tc
  %or.cond119 = select i1 %i.te, i1 %i.tf, i1 false
  br i1 %or.cond119, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.th = load float, ptr %i.tg, align 8, !tbaa !241 ; 2 uses
  %i.ti = fcmp olt float %i.th, %i.sc
  %i.tj = fcmp ogt float %i.ss, %i.th
  %or.cond121 = select i1 %i.ti, i1 %i.tj, i1 false
  br i1 %or.cond121, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.tl = load float, ptr %i.tk, align 4, !tbaa !89
  %i.tm = fcmp ogt float %spec.select, %i.tl
  br i1 %i.tm, label %bb.ce, label %bb.cm

bb.ce:                                            ; preds = %bb.cc, %bb.cb, %bb.cd
  %i.tn = fcmp oeq float %.sroa.0610.0, %.sroa.0646.0.vec.extract649
  %.sroa.0.4.vec.extract.i566 = extractelement <2 x float> %spec.select741, i64 1 ; 3 uses
  %i.to = fcmp oeq float %.sroa.10.0, %.sroa.0.4.vec.extract.i566
  %i.tp = select i1 %i.tn, i1 %i.to, i1 false
  br i1 %i.tp, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cg:                                            ; preds = %bb.ce
  %i.tq = fcmp ogt float %.sroa.0.4.vec.extract.i566, %3
  br i1 %i.tq, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.ci:                                            ; preds = %bb.cg
  %i.tr = fadd float %.sroa.0646.0.vec.extract649, %.sroa.0.4.vec.extract.i566
  %i.ts = fmul float %i.tr, 5.000000e-01          ; 3 uses
  %i.tt = insertelement <2 x float> poison, float %i.ts, i64 0
  %i.tu = shufflevector <2 x float> %i.tt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tv = fmul <2 x float> %i.tu, %i.rz
  %i.tw = fmul float %i.ts, %i.sb
  %i.tx = fadd <2 x float> %i.ru, %i.tv           ; 3 uses
  %i.ty = fadd float %i.ro, %i.tw                 ; 3 uses
  %i.tz = fmul <2 x float> %i.tx, %i.tx           ; 2 uses
  %shift813 = shufflevector <2 x float> %i.tz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop814 = fadd <2 x float> %i.tz, %shift813
  %i.ua = extractelement <2 x float> %foldExtExtBinop814, i64 0
  %i.ub = fmul float %i.ty, %i.ty
  %i.uc = fadd float %i.ua, %i.ub
  %sqrt.i.i583 = call noundef float @llvm.sqrt.f32(float %i.uc)
  %i.ud = fdiv float %i.sc, %sqrt.i.i583          ; 2 uses
  %i.ue = insertelement <2 x float> poison, float %i.ud, i64 0
  %i.uf = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ug = fmul <2 x float> %i.tx, %i.uf           ; 4 uses
  %i.uh = fmul float %i.ty, %i.ud                 ; 3 uses
  %i.ui = extractelement <2 x float> %i.ug, i64 0
  %i.uj = fcmp oeq float %i.ui, 0.000000e+00
  %i.uk = extractelement <2 x float> %i.ug, i64 1
  %i.ul = fcmp oeq float %i.uk, 0.000000e+00
  %or.cond5 = select i1 %i.uj, i1 %i.ul, i1 false
  %.sroa.0667.0.vec.insert674 = insertelement <2 x float> %i.ug, float %i.sx, i64 0
  %.sroa.0667.1 = select i1 %or.cond5, <2 x float> %.sroa.0667.0.vec.insert674, <2 x float> %i.ug ; 3 uses
  %.sroa.0667.4.vec.extract = extractelement <2 x float> %.sroa.0667.1, i64 1
  %.sroa.0667.0.vec.extract676 = extractelement <2 x float> %.sroa.0667.1, i64 0
  %i.um = call noundef float @atan2f(float noundef %.sroa.0667.4.vec.extract, float noundef %.sroa.0667.0.vec.extract676) #23 ; 3 uses
  %i.un = fcmp olt float %i.um, 0.000000e+00
  %i.uo = fadd float %i.um, f0x40C90FDB
  %spec.select122 = select i1 %i.un, float %i.uo, float %i.um ; 2 uses
  %i.up = fcmp olt float %i.uh, %i.tc
  %or.cond124 = select i1 %i.te, i1 %i.up, i1 false
  br i1 %or.cond124, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.uq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ur = load float, ptr %i.uq, align 8, !tbaa !241 ; 2 uses
  %i.us = fcmp olt float %i.ur, %i.sc
  %i.ut = fcmp ogt float %i.uh, %i.ur
  %or.cond126 = select i1 %i.us, i1 %i.ut, i1 false
  br i1 %or.cond126, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.uu = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.uv = load float, ptr %i.uu, align 4, !tbaa !89
  %i.uw = fcmp ogt float %spec.select122, %i.uv
  br i1 %i.uw, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.cj, %bb.ci, %bb.ck
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck, %bb.cd
  %.pre-phi743 = phi float [ %i.ts, %bb.ck ], [ %i.sd, %bb.cd ]
  %.sroa.0667.2 = phi <2 x float> [ %.sroa.0667.1, %bb.ck ], [ %.sroa.0667.0, %bb.cd ]
  %.sroa.25.0 = phi float [ %i.uh, %bb.ck ], [ %i.ss, %bb.cd ]
  %.2 = phi float [ %spec.select122, %bb.ck ], [ %spec.select, %bb.cd ]
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.ux, align 4, !tbaa !82
  store float %.pre-phi743, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.sroa.0667.2, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.25.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.2, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ca, %bb.cf, %bb.ch, %bb.cl, %bb.cm, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
end_hunk_0
begin_hunk_1_@_ZNK4pbrt8Cylinder14BasicIntersectERKNS_3RayEf:bb.a
  %i.mx = fcmp ogt float %spec.store.select.i.i.i479, 0.000000e+00
  %.0.v.i.i.i480 = select i1 %i.mx, i32 -1, i32 1
  %.0.i.i.i481 = add i32 %.0.v.i.i.i480, %i.mw
  %i.my = bitcast i32 %.0.i.i.i481 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i482

_ZN4pbrt13SqrtRoundDownEf.exit.i482:              ; preds = %bb.bd, %bb.bc
  %.09.i.i.i483 = phi float [ %i.my, %bb.bd ], [ -inf, %bb.bc ] ; 2 uses
  %.sroa.0.4.vec.extract.i484 = extractelement <2 x float> %i.ms, i64 1
  %i.mz = call noundef float @sqrtf(float noundef %.sroa.0.4.vec.extract.i484) #23 ; 3 uses
  %or.cond.i.i1.i485 = fcmp oeq float %i.mz, +inf
  br i1 %or.cond.i.i1.i485, label %_ZN4pbrt4SqrtENS_8IntervalE.exit495, label %bb.be

bb.be:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i482
  %i.na = fcmp oeq float %i.mz, 0.000000e+00
  %spec.store.select.i.i2.i486 = select i1 %i.na, float 0.000000e+00, float %i.mz ; 2 uses
  %i.nb = bitcast float %spec.store.select.i.i2.i486 to i32
  %i.nc = fcmp ult float %spec.store.select.i.i2.i486, 0.000000e+00
  %.0.v.i.i3.i487 = select i1 %i.nc, i32 -1, i32 1
  %.0.i.i4.i488 = add i32 %.0.v.i.i3.i487, %i.nb
  %i.nd = bitcast i32 %.0.i.i4.i488 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit495

_ZN4pbrt4SqrtENS_8IntervalE.exit495:              ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i482, %bb.be
  %.010.i.i.i489 = phi float [ %i.nd, %bb.be ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i482 ] ; 4 uses
  %i.ne = fcmp ogt float %.09.i.i.i483, 0.000000e+00
  %.sroa.speculated.i.i490 = select i1 %i.ne, float %.09.i.i.i483, float 0.000000e+00 ; 4 uses
  %i.nf = fcmp olt float %.010.i.i.i489, %.sroa.speculated.i.i490
  %.sroa.speculated5.i.i491 = select i1 %i.nf, float %.010.i.i.i489, float %.sroa.speculated.i.i490 ; 2 uses
  %i.ng = fcmp olt float %.sroa.speculated.i.i490, %.010.i.i.i489
  %.sroa.speculated.i5.i493 = select i1 %i.ng, float %.010.i.i.i489, float %.sroa.speculated.i.i490 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.nh = load float, ptr %8, align 8, !tbaa !73  ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !72 ; 3 uses
  %i.nk = fadd float %i.nh, %i.nj
  %i.nl = fmul float %i.nk, 5.000000e-01
  %i.nm = fcmp olt float %i.nl, 0.000000e+00
  br i1 %i.nm, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit495
  %i.nn = fsub float %i.nh, %.sroa.speculated.i5.i493 ; 3 uses
  %or.cond.i.i.i.i497 = fcmp oeq float %i.nn, -inf
  br i1 %or.cond.i.i.i.i497, label %_ZN4pbrt12SubRoundDownEff.exit.i501, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.no = fcmp oeq float %i.nn, 0.000000e+00
  %spec.store.select.i.i.i.i498 = select i1 %i.no, float -0.000000e+00, float %i.nn ; 2 uses
  %i.np = bitcast float %spec.store.select.i.i.i.i498 to i32
  %i.nq = fcmp ogt float %spec.store.select.i.i.i.i498, 0.000000e+00
  %.0.v.i.i.i.i499 = select i1 %i.nq, i32 -1, i32 1
  %.0.i.i.i.i500 = add i32 %.0.v.i.i.i.i499, %i.np
  %i.nr = bitcast i32 %.0.i.i.i.i500 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i501

_ZN4pbrt12SubRoundDownEff.exit.i501:              ; preds = %bb.bg, %bb.bf
  %.09.i.i.i.i502 = phi float [ %i.nr, %bb.bg ], [ -inf, %bb.bf ] ; 4 uses
  %i.ns = fsub float %i.nj, %.sroa.speculated5.i.i491 ; 3 uses
  %or.cond.i.i.i1.i504 = fcmp oeq float %i.ns, +inf
  br i1 %or.cond.i.i.i1.i504, label %_ZNK4pbrt8IntervalmiES0_.exit513, label %bb.bh

bb.bh:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i501
  %i.nt = fcmp oeq float %i.ns, 0.000000e+00
  %spec.store.select.i.i.i2.i505 = select i1 %i.nt, float 0.000000e+00, float %i.ns ; 2 uses
  %i.nu = bitcast float %spec.store.select.i.i.i2.i505 to i32
  %i.nv = fcmp ult float %spec.store.select.i.i.i2.i505, 0.000000e+00
  %.0.v.i.i.i3.i506 = select i1 %i.nv, i32 -1, i32 1
  %.0.i.i.i4.i507 = add i32 %.0.v.i.i.i3.i506, %i.nu
  %i.nw = bitcast i32 %.0.i.i.i4.i507 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit513

_ZNK4pbrt8IntervalmiES0_.exit513:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i501, %bb.bh
  %.010.i.i.i.i508 = phi float [ %i.nw, %bb.bh ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i501 ] ; 4 uses
  %i.nx = fcmp olt float %.010.i.i.i.i508, %.09.i.i.i.i502
  %.sroa.speculated5.i.i509 = select i1 %i.nx, float %.010.i.i.i.i508, float %.09.i.i.i.i502
  %i.ny = fcmp olt float %.09.i.i.i.i502, %.010.i.i.i.i508
  %.sroa.speculated.i.i511 = select i1 %i.ny, float %.010.i.i.i.i508, float %.09.i.i.i.i502
  %i.nz = fmul float %.sroa.speculated.i.i511, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i = fcmp oeq float %i.nz, -inf
  br i1 %or.cond.i.i9.i, label %_ZN4pbrt12MulRoundDownEff.exit14.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit513
  %i.oa = fcmp oeq float %i.nz, 0.000000e+00
  %spec.store.select.i.i10.i = select i1 %i.oa, float -0.000000e+00, float %i.nz ; 2 uses
  %i.ob = bitcast float %spec.store.select.i.i10.i to i32
  %i.oc = fcmp ogt float %spec.store.select.i.i10.i, 0.000000e+00
  %.0.v.i.i11.i = select i1 %i.oc, i32 -1, i32 1
  %.0.i.i12.i = add i32 %.0.v.i.i11.i, %i.ob
  %i.od = bitcast i32 %.0.i.i12.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i

_ZN4pbrt12MulRoundDownEff.exit14.i:               ; preds = %bb.bi, %_ZNK4pbrt8IntervalmiES0_.exit513
  %.09.i.i13.i = phi float [ %i.od, %bb.bi ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit513 ] ; 4 uses
  %i.oe = fmul float %.sroa.speculated5.i.i509, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i = fcmp oeq float %i.oe, +inf
  br i1 %or.cond.i.i15.i, label %_ZN4pbrtmlEfNS_8IntervalE.exit514, label %bb.bj

bb.bj:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i
  %i.of = fcmp oeq float %i.oe, 0.000000e+00
  %spec.store.select.i.i16.i = select i1 %i.of, float 0.000000e+00, float %i.oe ; 2 uses
  %i.og = bitcast float %spec.store.select.i.i16.i to i32
  %i.oh = fcmp ult float %spec.store.select.i.i16.i, 0.000000e+00
  %.0.v.i.i17.i = select i1 %i.oh, i32 -1, i32 1
  %.0.i.i18.i = add i32 %.0.v.i.i17.i, %i.og
  %i.oi = bitcast i32 %.0.i.i18.i to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit514

_ZN4pbrtmlEfNS_8IntervalE.exit514:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i, %bb.bj
  %.010.i.i19.i = phi float [ %i.oi, %bb.bj ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i ] ; 4 uses
  %i.oj = fcmp olt float %.010.i.i19.i, %.09.i.i13.i
  %.sroa.speculated5.i21.i = select i1 %i.oj, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.0.vec.insert30.i = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i, i64 0
  %i.ok = fcmp olt float %.09.i.i13.i, %.010.i.i19.i
  %.sroa.speculated.i22.i = select i1 %i.ok, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.4.vec.insert32.i = insertelement <2 x float> %.sroa.027.0.vec.insert30.i, float %.sroa.speculated.i22.i, i64 1
  br label %bb.bp

bb.bk:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit495
  %i.ol = fadd float %.sroa.speculated5.i.i491, %i.nh ; 3 uses
  %or.cond.i.i.i516 = fcmp oeq float %i.ol, -inf
  br i1 %or.cond.i.i.i516, label %_ZN4pbrt12AddRoundDownEff.exit.i520, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.om = fcmp oeq float %i.ol, 0.000000e+00
  %spec.store.select.i.i.i517 = select i1 %i.om, float -0.000000e+00, float %i.ol ; 2 uses
  %i.on = bitcast float %spec.store.select.i.i.i517 to i32
  %i.oo = fcmp ogt float %spec.store.select.i.i.i517, 0.000000e+00
  %.0.v.i.i.i518 = select i1 %i.oo, i32 -1, i32 1
  %.0.i.i.i519 = add i32 %.0.v.i.i.i518, %i.on
  %i.op = bitcast i32 %.0.i.i.i519 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i520

_ZN4pbrt12AddRoundDownEff.exit.i520:              ; preds = %bb.bl, %bb.bk
  %.09.i.i.i521 = phi float [ %i.op, %bb.bl ], [ -inf, %bb.bk ] ; 4 uses
  %i.oq = fadd float %.sroa.speculated.i5.i493, %i.nj ; 3 uses
  %or.cond.i.i1.i523 = fcmp oeq float %i.oq, +inf
  br i1 %or.cond.i.i1.i523, label %_ZNK4pbrt8IntervalplES0_.exit532, label %bb.bm

bb.bm:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i520
  %i.or = fcmp oeq float %i.oq, 0.000000e+00
  %spec.store.select.i.i2.i524 = select i1 %i.or, float 0.000000e+00, float %i.oq ; 2 uses
  %i.os = bitcast float %spec.store.select.i.i2.i524 to i32
  %i.ot = fcmp ult float %spec.store.select.i.i2.i524, 0.000000e+00
  %.0.v.i.i3.i525 = select i1 %i.ot, i32 -1, i32 1
  %.0.i.i4.i526 = add i32 %.0.v.i.i3.i525, %i.os
  %i.ou = bitcast i32 %.0.i.i4.i526 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit532

_ZNK4pbrt8IntervalplES0_.exit532:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i520, %bb.bm
  %.010.i.i.i527 = phi float [ %i.ou, %bb.bm ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i520 ] ; 4 uses
  %i.ov = fcmp olt float %.010.i.i.i527, %.09.i.i.i521
  %.sroa.speculated5.i.i528 = select i1 %i.ov, float %.010.i.i.i527, float %.09.i.i.i521
  %i.ow = fcmp olt float %.09.i.i.i521, %.010.i.i.i527
  %.sroa.speculated.i.i530 = select i1 %i.ow, float %.010.i.i.i527, float %.09.i.i.i521
  %i.ox = fmul float %.sroa.speculated.i.i530, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i533 = fcmp oeq float %i.ox, -inf
  br i1 %or.cond.i.i9.i533, label %_ZN4pbrt12MulRoundDownEff.exit14.i537, label %bb.bn

bb.bn:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit532
  %i.oy = fcmp oeq float %i.ox, 0.000000e+00
  %spec.store.select.i.i10.i534 = select i1 %i.oy, float -0.000000e+00, float %i.ox ; 2 uses
  %i.oz = bitcast float %spec.store.select.i.i10.i534 to i32
  %i.pa = fcmp ogt float %spec.store.select.i.i10.i534, 0.000000e+00
  %.0.v.i.i11.i535 = select i1 %i.pa, i32 -1, i32 1
  %.0.i.i12.i536 = add i32 %.0.v.i.i11.i535, %i.oz
  %i.pb = bitcast i32 %.0.i.i12.i536 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i537

_ZN4pbrt12MulRoundDownEff.exit14.i537:            ; preds = %bb.bn, %_ZNK4pbrt8IntervalplES0_.exit532
  %.09.i.i13.i538 = phi float [ %i.pb, %bb.bn ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit532 ] ; 4 uses
  %i.pc = fmul float %.sroa.speculated5.i.i528, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i539 = fcmp oeq float %i.pc, +inf
  br i1 %or.cond.i.i15.i539, label %_ZN4pbrtmlEfNS_8IntervalE.exit548, label %bb.bo

bb.bo:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i537
  %i.pd = fcmp oeq float %i.pc, 0.000000e+00
  %spec.store.select.i.i16.i540 = select i1 %i.pd, float 0.000000e+00, float %i.pc ; 2 uses
  %i.pe = bitcast float %spec.store.select.i.i16.i540 to i32
  %i.pf = fcmp ult float %spec.store.select.i.i16.i540, 0.000000e+00
  %.0.v.i.i17.i541 = select i1 %i.pf, i32 -1, i32 1
  %.0.i.i18.i542 = add i32 %.0.v.i.i17.i541, %i.pe
  %i.pg = bitcast i32 %.0.i.i18.i542 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit548

_ZN4pbrtmlEfNS_8IntervalE.exit548:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i537, %bb.bo
  %.010.i.i19.i543 = phi float [ %i.pg, %bb.bo ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i537 ] ; 4 uses
  %i.ph = fcmp olt float %.010.i.i19.i543, %.09.i.i13.i538
  %.sroa.speculated5.i21.i544 = select i1 %i.ph, float %.010.i.i19.i543, float %.09.i.i13.i538
  %.sroa.027.0.vec.insert30.i545 = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i544, i64 0
  %i.pi = fcmp olt float %.09.i.i13.i538, %.010.i.i19.i543
  %.sroa.speculated.i22.i546 = select i1 %i.pi, float %.010.i.i19.i543, float %.09.i.i13.i538
  %.sroa.027.4.vec.insert32.i547 = insertelement <2 x float> %.sroa.027.0.vec.insert30.i545, float %.sroa.speculated.i22.i546, i64 1
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit548, %_ZN4pbrtmlEfNS_8IntervalE.exit514
  %storemerge = phi <2 x float> [ %.sroa.027.4.vec.insert32.i547, %_ZN4pbrtmlEfNS_8IntervalE.exit548 ], [ %.sroa.027.4.vec.insert32.i, %_ZN4pbrtmlEfNS_8IntervalE.exit514 ]
  store <2 x float> %storemerge, ptr %13, align 8, !tbaa !15
  %i.pj = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %13, <2 x float> %.sroa.0.4.vec.insert.i147) ; 3 uses
  %.sroa.036.0.copyload = load <2 x float>, ptr %13, align 8, !tbaa !15
  %i.pk = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %9, <2 x float> %.sroa.036.0.copyload) ; 3 uses
  %.sroa.0623.0.vec.extract = extractelement <2 x float> %i.pj, i64 0
  %.sroa.0609.0.vec.extract = extractelement <2 x float> %i.pk, i64 0
  %14 = fcmp ogt float %.sroa.0623.0.vec.extract, %.sroa.0609.0.vec.extract ; 2 uses
  %spec.select675 = select i1 %14, <2 x float> %i.pj, <2 x float> %i.pk ; 3 uses
  %spec.select676 = select i1 %14, <2 x float> %i.pk, <2 x float> %i.pj ; 2 uses
  %.sroa.0623.4.vec.extract = extractelement <2 x float> %spec.select676, i64 1 ; 2 uses
  %i.pl = fcmp ogt float %.sroa.0623.4.vec.extract, %3
  br i1 %i.pl, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.0609.0.vec.extract612 = extractelement <2 x float> %spec.select675, i64 0 ; 4 uses
  %i.pm = fcmp ugt float %.sroa.0609.0.vec.extract612, 0.000000e+00
  br i1 %i.pm, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.bs:                                            ; preds = %bb.bq
  %.sroa.0623.0.vec.extract625 = extractelement <2 x float> %spec.select676, i64 0 ; 2 uses
  %i.pn = fcmp ugt float %.sroa.0623.0.vec.extract625, 0.000000e+00
  br i1 %i.pn, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.sroa.0609.4.vec.extract620 = extractelement <2 x float> %spec.select675, i64 1 ; 2 uses
  %i.po = fcmp ogt float %.sroa.0609.4.vec.extract620, %3
  br i1 %i.po, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.10.0 = phi float [ %.sroa.0623.4.vec.extract, %bb.bs ], [ %.sroa.0609.4.vec.extract620, %bb.bt ] ; 2 uses
  %.sroa.0587.0 = phi float [ %.sroa.0623.0.vec.extract625, %bb.bs ], [ %.sroa.0609.0.vec.extract612, %bb.bt ] ; 2 uses
  %.sroa.0578.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.0578.sroa.5.0.copyload = load float, ptr %.sroa.0578.sroa.5.0..sroa_idx, align 16
  %.sroa.0578.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.0578.sroa.6.0.copyload = load float, ptr %.sroa.0578.sroa.6.0..sroa_idx, align 4
  %i.pp = fadd float %.sroa.0578.sroa.5.0.copyload, %.sroa.0578.sroa.6.0.copyload
  %i.pq = fmul float %i.pp, 5.000000e-01          ; 2 uses
  %i.pr = fadd float %.sroa.10.0, %.sroa.0587.0
  %.sroa.0574.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.0574.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.0574.sroa.5.0.copyload = load float, ptr %.sroa.0574.sroa.5.0..sroa_idx, align 16
  %.sroa.0574.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.0574.sroa.6.0.copyload = load float, ptr %.sroa.0574.sroa.6.0..sroa_idx, align 4
  %i.ps = load <2 x float>, ptr %i.hh, align 4
  %i.pt = load <4 x float>, ptr %4, align 16
  %i.pu = shufflevector <4 x float> %i.pt, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.pv = fadd <2 x float> %i.ps, %i.pu
  %i.pw = fmul <2 x float> %i.pv, splat (float 5.000000e-01) ; 2 uses
  %i.px = load <2 x float>, ptr %.sroa.0574.sroa.2.0..sroa_idx, align 4
  %i.py = load <4 x float>, ptr %6, align 16
  %i.pz = shufflevector <4 x float> %i.py, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.qa = fadd <2 x float> %i.px, %i.pz
  %i.qb = fmul <2 x float> %i.qa, splat (float 5.000000e-01) ; 2 uses
  %i.qc = fadd float %.sroa.0574.sroa.5.0.copyload, %.sroa.0574.sroa.6.0.copyload
  %i.qd = fmul float %i.qc, 5.000000e-01          ; 2 uses
  %i.qe = load float, ptr %i.fo, align 4, !tbaa !263 ; 2 uses
  %i.qf = fmul float %i.pr, 5.000000e-01          ; 3 uses
  %i.qg = insertelement <2 x float> poison, float %i.qf, i64 0
  %i.qh = shufflevector <2 x float> %i.qg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qi = fmul <2 x float> %i.qh, %i.qb
  %i.qj = fmul float %i.qf, %i.qd
  %i.qk = fadd <2 x float> %i.pw, %i.qi           ; 3 uses
  %i.ql = fadd float %i.pq, %i.qj                 ; 3 uses
  %i.qm = fmul <2 x float> %i.qk, %i.qk           ; 2 uses
  %shift = shufflevector <2 x float> %i.qm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop746 = fadd <2 x float> %i.qm, %shift
  %i.qn = extractelement <2 x float> %foldExtExtBinop746, i64 0
  %sqrt = call float @llvm.sqrt.f32(float %i.qn)
  %i.qo = fdiv float %i.qe, %sqrt
  %i.qp = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.qq = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qr = fmul <2 x float> %i.qk, %i.qq           ; 3 uses
  %i.qs = extractelement <2 x float> %i.qr, i64 0
  %i.qt = extractelement <2 x float> %i.qr, i64 1
  %i.qu = call noundef float @atan2f(float noundef %i.qt, float noundef %i.qs) #23 ; 3 uses
  %i.qv = fcmp olt float %i.qu, 0.000000e+00
  %i.qw = fadd float %i.qu, f0x40C90FDB
  %spec.select = select i1 %i.qv, float %i.qw, float %i.qu ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.qy = load float, ptr %i.qx, align 8, !tbaa !106 ; 2 uses
  %i.qz = fcmp olt float %i.ql, %i.qy
  br i1 %i.qz, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !107
  %i.rc = fcmp ogt float %i.ql, %i.rb
  br i1 %i.rc, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.re = load float, ptr %i.rd, align 8, !tbaa !108
  %i.rf = fcmp ogt float %spec.select, %i.re
  br i1 %i.rf, label %bb.by, label %bb.cf

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  %i.rg = fcmp oeq float %.sroa.0587.0, %.sroa.0609.0.vec.extract612
  %.sroa.0.4.vec.extract.i554 = extractelement <2 x float> %spec.select675, i64 1 ; 3 uses
  %i.rh = fcmp oeq float %.sroa.10.0, %.sroa.0.4.vec.extract.i554
  %i.ri = select i1 %i.rg, i1 %i.rh, i1 false
  br i1 %i.ri, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.ca:                                            ; preds = %bb.by
  %i.rj = fcmp ogt float %.sroa.0.4.vec.extract.i554, %3
  br i1 %i.rj, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.cc:                                            ; preds = %bb.ca
  %i.rk = fadd float %.sroa.0609.0.vec.extract612, %.sroa.0.4.vec.extract.i554
  %i.rl = fmul float %i.rk, 5.000000e-01          ; 3 uses
  %i.rm = insertelement <2 x float> poison, float %i.rl, i64 0
  %i.rn = shufflevector <2 x float> %i.rm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ro = fmul <2 x float> %i.rn, %i.qb
  %i.rp = fmul float %i.rl, %i.qd
  %i.rq = fadd <2 x float> %i.pw, %i.ro           ; 3 uses
  %i.rr = fadd float %i.pq, %i.rp                 ; 3 uses
  %i.rs = fmul <2 x float> %i.rq, %i.rq           ; 2 uses
  %shift748 = shufflevector <2 x float> %i.rs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop749 = fadd <2 x float> %i.rs, %shift748
  %i.rt = extractelement <2 x float> %foldExtExtBinop749, i64 0
  %sqrt677 = call float @llvm.sqrt.f32(float %i.rt)
  %i.ru = fdiv float %i.qe, %sqrt677
  %i.rv = insertelement <2 x float> poison, float %i.ru, i64 0
  %i.rw = shufflevector <2 x float> %i.rv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rx = fmul <2 x float> %i.rq, %i.rw           ; 3 uses
  %i.ry = extractelement <2 x float> %i.rx, i64 0
  %i.rz = extractelement <2 x float> %i.rx, i64 1
  %i.sa = call noundef float @atan2f(float noundef %i.rz, float noundef %i.ry) #23 ; 3 uses
  %i.sb = fcmp olt float %i.sa, 0.000000e+00
  %i.sc = fadd float %i.sa, f0x40C90FDB
  %spec.select107 = select i1 %i.sb, float %i.sc, float %i.sa ; 2 uses
  %i.sd = fcmp olt float %i.rr, %i.qy
  br i1 %i.sd, label %.critedge, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.sf = load float, ptr %i.se, align 4, !tbaa !107
  %i.sg = fcmp ogt float %i.rr, %i.sf
  br i1 %i.sg, label %.critedge, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.si = load float, ptr %i.sh, align 8, !tbaa !108
  %i.sj = fcmp ogt float %spec.select107, %i.si
  br i1 %i.sj, label %.critedge, label %bb.cf

.critedge:                                        ; preds = %bb.ce, %bb.cd, %bb.cc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ce, %bb.bx
  %.pre-phi678 = phi float [ %i.rl, %bb.ce ], [ %i.qf, %bb.bx ]
  %.sroa.0630.0 = phi <2 x float> [ %i.rx, %bb.ce ], [ %i.qr, %bb.bx ]
  %.sroa.19.0 = phi float [ %i.rr, %bb.ce ], [ %i.ql, %bb.bx ]
  %.2 = phi float [ %spec.select107, %bb.ce ], [ %spec.select, %bb.bx ]
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.sk, align 4, !tbaa !82
  store float %.pre-phi678, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.sroa.0630.0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.19.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.2, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.cg

bb.cg:                                            ; preds = %bb.bu, %.critedge, %bb.cf, %bb.cb, %bb.bz, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Cylinder27InteractionFromIntersectionERKNS_19QuadricIntersectionENS_7Vector3IfEEf(ptr dead_on_unwind noalias writable sret(%"class.pbrt::SurfaceInteraction") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 4 dereferenceable(20) %2, <2 x float> %3, float %4, float noundef %5) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %6 = alloca %"class.pbrt::SurfaceInteraction", align 8 ; 37 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0211.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 4 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load float, ptr %i.b, align 4, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load float, ptr %i.d, align 8, !tbaa !108 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load float, ptr %i.f, align 8, !tbaa !106 ; 2 uses
  %i.h = fsub float %.sroa.10.0.copyload, %i.g
end_hunk_1
