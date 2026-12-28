Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/unpack?download=true
inline.NumInlined: 139
inline.NumDeleted: 22
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@generic_unpack_deep_pointers:bb.a
  %lcmp.mod773 = icmp ne i32 %xtraiter770, 0
  tail call void @llvm.assume(i1 %lcmp.mod773)
  br label %.lr.ph517.epil

.lr.ph517.epil:                                   ; preds = %.lr.ph517.epil, %.lr.ph517.epil.preheader
  %.0334515.epil = phi ptr [ %i.iy, %.lr.ph517.epil ], [ %.0334515.epil.init, %.lr.ph517.epil.preheader ] ; 2 uses
  %.0335514.epil = phi ptr [ %i.iz, %.lr.ph517.epil ], [ %.0335514.epil.init, %.lr.ph517.epil.preheader ] ; 2 uses
  %epil.iter771 = phi i32 [ %epil.iter771.next, %.lr.ph517.epil ], [ 0, %.lr.ph517.epil.preheader ]
  %.0334.val.epil = load i32, ptr %.0334515.epil, align 1
  store i32 %.0334.val.epil, ptr %.0335514.epil, align 4, !tbaa !30
  %i.iy = getelementptr inbounds nuw i8, ptr %.0334515.epil, i64 4
  %i.iz = getelementptr inbounds i8, ptr %.0335514.epil, i64 %i.fr
  %epil.iter771.next = add i32 %epil.iter771, 1   ; 2 uses
  %epil.iter771.cmp.not = icmp eq i32 %epil.iter771.next, %xtraiter770
  br i1 %epil.iter771.cmp.not, label %.loopexit436, label %.lr.ph517.epil, !llvm.loop !62

.loopexit436:                                     ; preds = %.loopexit436.loopexit.unr-lcssa, %.lr.ph517.epil, %bb.ag
  %i.ja = sext i32 %spec.select408 to i64
  %i.jb = mul nsw i64 %i.ja, %i.fs
  %i.jc = getelementptr inbounds nuw i8, ptr %.6521, i64 %i.jb ; 2 uses
  %indvars.iv.next632 = add nuw nsw i64 %indvars.iv631, 1 ; 2 uses
  %exitcond635.not = icmp eq i64 %indvars.iv.next632, %wide.trip.count634
  br i1 %exitcond635.not, label %.loopexit446, label %bb.ag, !llvm.loop !63

bb.ah:                                            ; preds = %.lr.ph512, %.loopexit438
  %indvars.iv625 = phi i64 [ 0, %.lr.ph512 ], [ %indvars.iv.next626, %.loopexit438 ] ; 2 uses
  %.7510 = phi ptr [ %.1303571, %.lr.ph512 ], [ %i.kc, %.loopexit438 ] ; 3 uses
  %.5319509 = phi ptr [ %i.bc, %.lr.ph512 ], [ %i.jh, %.loopexit438 ] ; 2 uses
  %.12368507 = phi i32 [ 0, %.lr.ph512 ], [ %spec.select409, %.loopexit438 ] ; 2 uses
  %i.jd = load ptr, ptr %.5319509, align 8, !tbaa !10 ; 3 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %.0311576, i64 %indvars.iv625
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !30 ; 3 uses
  %spec.select409 = select i1 %i.fl, i32 %i.jf, i32 %.12368507
  %i.jg = select i1 %i.fl, i32 %.12368507, i32 0  ; 2 uses
  %spec.select410 = sub i32 %i.jf, %i.jg          ; 5 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %.5319509, i64 %i.bg
  %.not392 = icmp ne ptr %i.jd, null
  %i.ji = icmp sgt i32 %spec.select410, 0
  %or.cond583 = select i1 %.not392, i1 %i.ji, i1 false
  br i1 %or.cond583, label %.lr.ph506.preheader, label %.loopexit438

.lr.ph506.preheader:                              ; preds = %bb.ah
  %.neg = add i32 %i.jg, 1
  %xtraiter764 = and i32 %spec.select410, 1
  %i.jj = icmp eq i32 %i.jf, %.neg
  br i1 %i.jj, label %.lr.ph506.epil.preheader, label %.lr.ph506.preheader.new

.lr.ph506.preheader.new:                          ; preds = %.lr.ph506.preheader
  %unroll_iter768 = and i32 %spec.select410, 2147483646
  br label %.lr.ph506

.lr.ph506:                                        ; preds = %float_to_uint_int.exit.1, %.lr.ph506.preheader.new
  %.0329504 = phi ptr [ %.7510, %.lr.ph506.preheader.new ], [ %i.jq, %float_to_uint_int.exit.1 ] ; 3 uses
  %.0330503 = phi ptr [ %i.jd, %.lr.ph506.preheader.new ], [ %i.jv, %float_to_uint_int.exit.1 ] ; 2 uses
  %niter769 = phi i32 [ 0, %.lr.ph506.preheader.new ], [ %niter769.next.1, %float_to_uint_int.exit.1 ]
  %.0329.val428 = load float, ptr %.0329504, align 1 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.0329504, i64 4
  %or.cond7.i.i = fcmp ult float %.0329.val428, 0.000000e+00
  br i1 %or.cond7.i.i, label %float_to_uint_int.exit, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph506
  %i.jl = tail call float @llvm.fabs.f32(float %.0329.val428) #11
  %i.jm = fcmp oeq float %i.jl, +inf
  %i.jn = fcmp ogt float %.0329.val428, f0x4F800000
  %or.cond.i.i = or i1 %i.jn, %i.jm
  %i.jo = fptoui float %.0329.val428 to i32
  %spec.select.i.i = select i1 %or.cond.i.i, i32 -1, i32 %i.jo
  br label %float_to_uint_int.exit

float_to_uint_int.exit:                           ; preds = %.lr.ph506, %bb.ai
  %.0.i.i = phi i32 [ %spec.select.i.i, %bb.ai ], [ 0, %.lr.ph506 ]
  store i32 %.0.i.i, ptr %.0330503, align 4, !tbaa !30
  %i.jp = getelementptr inbounds i8, ptr %.0330503, i64 %i.fm ; 2 uses
  %.0329.val428.1 = load float, ptr %i.jk, align 1 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.0329504, i64 8 ; 2 uses
  %or.cond7.i.i.1 = fcmp ult float %.0329.val428.1, 0.000000e+00
  br i1 %or.cond7.i.i.1, label %float_to_uint_int.exit.1, label %bb.aj

bb.aj:                                            ; preds = %float_to_uint_int.exit
  %i.jr = tail call float @llvm.fabs.f32(float %.0329.val428.1) #11
  %i.js = fcmp oeq float %i.jr, +inf
  %i.jt = fcmp ogt float %.0329.val428.1, f0x4F800000
  %or.cond.i.i.1 = or i1 %i.jt, %i.js
  %i.ju = fptoui float %.0329.val428.1 to i32
  %spec.select.i.i.1 = select i1 %or.cond.i.i.1, i32 -1, i32 %i.ju
  br label %float_to_uint_int.exit.1

float_to_uint_int.exit.1:                         ; preds = %bb.aj, %float_to_uint_int.exit
  %.0.i.i.1 = phi i32 [ %spec.select.i.i.1, %bb.aj ], [ 0, %float_to_uint_int.exit ]
  store i32 %.0.i.i.1, ptr %i.jp, align 4, !tbaa !30
  %i.jv = getelementptr inbounds i8, ptr %i.jp, i64 %i.fm ; 2 uses
  %niter769.next.1 = add i32 %niter769, 2         ; 2 uses
  %niter769.ncmp.1 = icmp eq i32 %niter769.next.1, %unroll_iter768
  br i1 %niter769.ncmp.1, label %.loopexit438.loopexit.unr-lcssa, label %.lr.ph506, !llvm.loop !64

.loopexit438.loopexit.unr-lcssa:                  ; preds = %float_to_uint_int.exit.1
  %lcmp.mod766.not = icmp eq i32 %xtraiter764, 0
  br i1 %lcmp.mod766.not, label %.loopexit438, label %.lr.ph506.epil.preheader

.lr.ph506.epil.preheader:                         ; preds = %.loopexit438.loopexit.unr-lcssa, %.lr.ph506.preheader
  %.0329504.epil.init = phi ptr [ %.7510, %.lr.ph506.preheader ], [ %i.jq, %.loopexit438.loopexit.unr-lcssa ]
  %.0330503.epil.init = phi ptr [ %i.jd, %.lr.ph506.preheader ], [ %i.jv, %.loopexit438.loopexit.unr-lcssa ]
  %lcmp.mod767 = trunc i32 %spec.select410 to i1
  tail call void @llvm.assume(i1 %lcmp.mod767)
  %.0329.val428.epil = load float, ptr %.0329504.epil.init, align 1 ; 4 uses
  %or.cond7.i.i.epil = fcmp ult float %.0329.val428.epil, 0.000000e+00
  br i1 %or.cond7.i.i.epil, label %float_to_uint_int.exit.epil, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph506.epil.preheader
  %i.jw = tail call float @llvm.fabs.f32(float %.0329.val428.epil) #11
  %i.jx = fcmp oeq float %i.jw, +inf
  %i.jy = fcmp ogt float %.0329.val428.epil, f0x4F800000
  %or.cond.i.i.epil = or i1 %i.jy, %i.jx
  %i.jz = fptoui float %.0329.val428.epil to i32
  %spec.select.i.i.epil = select i1 %or.cond.i.i.epil, i32 -1, i32 %i.jz
  br label %float_to_uint_int.exit.epil

float_to_uint_int.exit.epil:                      ; preds = %bb.ak, %.lr.ph506.epil.preheader
  %.0.i.i.epil = phi i32 [ %spec.select.i.i.epil, %bb.ak ], [ 0, %.lr.ph506.epil.preheader ]
  store i32 %.0.i.i.epil, ptr %.0330503.epil.init, align 4, !tbaa !30
  br label %.loopexit438

.loopexit438:                                     ; preds = %float_to_uint_int.exit.epil, %.loopexit438.loopexit.unr-lcssa, %bb.ah
  %i.ka = sext i32 %spec.select410 to i64
  %i.kb = mul nsw i64 %i.ka, %i.fn
  %i.kc = getelementptr inbounds nuw i8, ptr %.7510, i64 %i.kb ; 2 uses
  %indvars.iv.next626 = add nuw nsw i64 %indvars.iv625, 1 ; 2 uses
  %exitcond629.not = icmp eq i64 %indvars.iv.next626, %wide.trip.count628
  br i1 %exitcond629.not, label %.loopexit446, label %bb.ah, !llvm.loop !65

bb.al:                                            ; preds = %bb.e
  %i.kd = getelementptr inbounds nuw i8, ptr %i.z, i64 30
  %i.ke = load i16, ptr %i.kd, align 2, !tbaa !37
  switch i16 %i.ke, label %.thread426 [
    i16 1, label %.preheader457
    i16 2, label %.preheader459
    i16 0, label %.preheader461
  ]

.preheader461:                                    ; preds = %bb.al
  br i1 %i.q, label %.lr.ph479, label %.loopexit446

.lr.ph479:                                        ; preds = %.preheader461
  %i.kf = load i16, ptr %i.p, align 2, !tbaa !17
  %i.kg = and i16 %i.kf, 1
  %i.kh = icmp eq i16 %i.kg, 0                    ; 2 uses
  %i.ki = sext i16 %i.ad to i64                   ; 9 uses
  %i.kj = sext i8 %i.ab to i64
  br label %bb.av

.preheader459:                                    ; preds = %bb.al
  br i1 %i.q, label %.lr.ph490, label %.loopexit446

.lr.ph490:                                        ; preds = %.preheader459
  %i.kk = load i16, ptr %i.p, align 2, !tbaa !17
  %i.kl = and i16 %i.kk, 1
  %i.km = icmp eq i16 %i.kl, 0                    ; 2 uses
  %i.kn = sext i16 %i.ad to i64                   ; 5 uses
  %i.ko = sext i8 %i.ab to i64
  br label %bb.au

.preheader457:                                    ; preds = %bb.al
  br i1 %i.q, label %.lr.ph501, label %.loopexit446

.lr.ph501:                                        ; preds = %.preheader457
  %i.kp = sext i16 %i.ad to i64
  %i.kq = sext i8 %i.ab to i64
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph501, %.loopexit440
  %indvars.iv619 = phi i64 [ 0, %.lr.ph501 ], [ %indvars.iv.next620, %.loopexit440 ] ; 2 uses
  %.8499 = phi ptr [ %.1303571, %.lr.ph501 ], [ %i.md, %.loopexit440 ] ; 2 uses
  %.6320498 = phi ptr [ %i.bc, %.lr.ph501 ], [ %i.ky, %.loopexit440 ] ; 2 uses
  %.14496 = phi i32 [ 0, %.lr.ph501 ], [ %spec.select411, %.loopexit440 ] ; 2 uses
  %i.kr = load ptr, ptr %.6320498, align 8, !tbaa !10 ; 2 uses
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %.0311576, i64 %indvars.iv619
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !30 ; 2 uses
  %i.ku = load i16, ptr %i.p, align 2, !tbaa !17
  %i.kv = and i16 %i.ku, 1
  %i.kw = icmp eq i16 %i.kv, 0                    ; 2 uses
  %spec.select411 = select i1 %i.kw, i32 %i.kt, i32 %.14496
  %i.kx = select i1 %i.kw, i32 %.14496, i32 0
  %spec.select412 = sub i32 %i.kt, %i.kx          ; 3 uses
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %.6320498, i64 %i.bg
  %.not391 = icmp ne ptr %i.kr, null
  %i.kz = icmp sgt i32 %spec.select412, 0
  %or.cond584 = select i1 %.not391, i1 %i.kz, i1 false
  br i1 %or.cond584, label %.lr.ph495, label %.loopexit440

.lr.ph495:                                        ; preds = %bb.am, %uint_to_half.exit
  %.0323494 = phi i32 [ %i.ma, %uint_to_half.exit ], [ 0, %bb.am ]
  %.0324493 = phi ptr [ %i.la, %uint_to_half.exit ], [ %.8499, %bb.am ] ; 2 uses
  %.0325492 = phi ptr [ %i.lz, %uint_to_half.exit ], [ %i.kr, %bb.am ] ; 2 uses
  %.0324.val = load i32, ptr %.0324493, align 1   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.0324493, i64 4
  %i.lb = icmp ugt i32 %.0324.val, 65504
  br i1 %i.lb, label %uint_to_half.exit, label %bb.an

bb.an:                                            ; preds = %.lr.ph495
  %i.lc = uitofp nneg i32 %.0324.val to float
  %i.ld = bitcast float %i.lc to i32              ; 10 uses
  %i.le = icmp samesign ugt i32 %i.ld, 947912703
  br i1 %i.le, label %1, label %bb.aq

1:                                                ; preds = %bb.an
  %2 = icmp samesign ugt i32 %i.ld, 2139095039
  br i1 %2, label %3, label %bb.ao, !prof !43

3:                                                ; preds = %1
  %4 = icmp eq i32 %i.ld, 2139095040
  br i1 %4, label %uint_to_half.exit, label %5

5:                                                ; preds = %3
  %6 = lshr i32 %i.ld, 13
  %7 = and i32 %6, 1023                           ; 2 uses
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i16
  %10 = trunc nuw nsw i32 %7 to i16
  %11 = or i16 %10, %9
  %12 = or disjoint i16 %11, 31744
  br label %uint_to_half.exit

bb.ao:                                            ; preds = %1
  %i.lf = icmp samesign ugt i32 %i.ld, 1199566847
  br i1 %i.lf, label %uint_to_half.exit, label %bb.ap, !prof !43

bb.ap:                                            ; preds = %bb.ao
  %i.lg = add nuw nsw i32 %i.ld, 134221823
  %i.lh = lshr i32 %i.ld, 13
  %i.li = and i32 %i.lh, 1
  %i.lj = add nuw nsw i32 %i.lg, %i.li
  %i.lk = lshr i32 %i.lj, 13
  %i.ll = trunc i32 %i.lk to i16
  br label %uint_to_half.exit

bb.aq:                                            ; preds = %bb.an
  %i.lm = icmp samesign ult i32 %i.ld, 855638017
  br i1 %i.lm, label %uint_to_half.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ln = lshr i32 %i.ld, 23                      ; 2 uses
  %i.lo = sub nuw nsw i32 126, %i.ln
  %i.lp = and i32 %i.ld, 8388607
  %i.lq = or disjoint i32 %i.lp, 8388608          ; 2 uses
  %i.lr = add nsw i32 %i.ln, -94
  %i.ls = shl i32 %i.lq, %i.lr                    ; 2 uses
  %i.lt = lshr i32 %i.lq, %i.lo                   ; 2 uses
  %i.lu = trunc nuw nsw i32 %i.lt to i16          ; 2 uses
  %i.lv = icmp ugt i32 %i.ls, -2147483648
  br i1 %i.lv, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lw = icmp ne i32 %i.ls, -2147483648
  %i.lx = and i32 %i.lt, 1
  %.not.i.i.i419 = icmp eq i32 %i.lx, 0
  %or.cond.i.i.i420 = select i1 %i.lw, i1 true, i1 %.not.i.i.i419
  br i1 %or.cond.i.i.i420, label %uint_to_half.exit, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ly = add nuw nsw i16 %i.lu, 1
  br label %uint_to_half.exit

uint_to_half.exit:                                ; preds = %.lr.ph495, %3, %5, %bb.ao, %bb.ap, %bb.aq, %bb.as, %bb.at
  %.0.i421 = phi i16 [ 31744, %.lr.ph495 ], [ 0, %bb.aq ], [ %12, %5 ], [ %i.lu, %bb.as ], [ %i.ll, %bb.ap ], [ 31744, %3 ], [ %i.ly, %bb.at ], [ 31744, %bb.ao ]
  store i16 %.0.i421, ptr %.0325492, align 2, !tbaa !38
  %i.lz = getelementptr inbounds i8, ptr %.0325492, i64 %i.kp
  %i.ma = add nuw nsw i32 %.0323494, 1            ; 2 uses
  %exitcond618.not = icmp eq i32 %i.ma, %spec.select412
  br i1 %exitcond618.not, label %.loopexit440, label %.lr.ph495, !llvm.loop !66

.loopexit440:                                     ; preds = %uint_to_half.exit, %bb.am
  %i.mb = sext i32 %spec.select412 to i64
  %i.mc = mul nsw i64 %i.mb, %i.kq
  %i.md = getelementptr inbounds nuw i8, ptr %.8499, i64 %i.mc ; 2 uses
  %indvars.iv.next620 = add nuw nsw i64 %indvars.iv619, 1 ; 2 uses
  %exitcond623.not = icmp eq i64 %indvars.iv.next620, %wide.trip.count622
  br i1 %exitcond623.not, label %.loopexit446, label %bb.am, !llvm.loop !67

bb.au:                                            ; preds = %.lr.ph490, %.loopexit442
  %indvars.iv613 = phi i64 [ 0, %.lr.ph490 ], [ %indvars.iv.next614, %.loopexit442 ] ; 2 uses
  %.9488 = phi ptr [ %.1303571, %.lr.ph490 ], [ %i.nd, %.loopexit442 ] ; 3 uses
  %.7321486 = phi ptr [ %i.bc, %.lr.ph490 ], [ %i.mi, %.loopexit442 ] ; 2 uses
  %.16485 = phi i32 [ 0, %.lr.ph490 ], [ %spec.select413, %.loopexit442 ] ; 2 uses
  %i.me = load ptr, ptr %.7321486, align 8, !tbaa !10 ; 3 uses
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %.0311576, i64 %indvars.iv613
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !30 ; 3 uses
  %spec.select413 = select i1 %i.km, i32 %i.mg, i32 %.16485
  %i.mh = select i1 %i.km, i32 %.16485, i32 0     ; 2 uses
  %spec.select414 = sub i32 %i.mg, %i.mh          ; 4 uses
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %.7321486, i64 %i.bg
  %.not390 = icmp ne ptr %i.me, null
  %i.mj = icmp sgt i32 %spec.select414, 0
  %or.cond585 = select i1 %.not390, i1 %i.mj, i1 false
  br i1 %or.cond585, label %.lr.ph484.preheader, label %.loopexit442

.lr.ph484.preheader:                              ; preds = %bb.au
  %xtraiter758 = and i32 %spec.select414, 3       ; 3 uses
  %i.mk = sub i32 %i.mh, %i.mg
  %i.ml = icmp ugt i32 %i.mk, -4
  br i1 %i.ml, label %.lr.ph484.epil.preheader, label %.lr.ph484.preheader.new

.lr.ph484.preheader.new:                          ; preds = %.lr.ph484.preheader
  %unroll_iter762 = and i32 %spec.select414, 2147483644
  br label %.lr.ph484

.lr.ph484:                                        ; preds = %.lr.ph484, %.lr.ph484.preheader.new
  %.0309482 = phi ptr [ %.9488, %.lr.ph484.preheader.new ], [ %i.mv, %.lr.ph484 ] ; 5 uses
  %.0310481 = phi ptr [ %i.me, %.lr.ph484.preheader.new ], [ %i.mx, %.lr.ph484 ] ; 2 uses
  %niter763 = phi i32 [ 0, %.lr.ph484.preheader.new ], [ %niter763.next.3, %.lr.ph484 ]
  %.0309.val = load i32, ptr %.0309482, align 1
  %i.mm = getelementptr inbounds nuw i8, ptr %.0309482, i64 4
  %i.mn = uitofp i32 %.0309.val to float
  store float %i.mn, ptr %.0310481, align 4, !tbaa !42
  %i.mo = getelementptr inbounds i8, ptr %.0310481, i64 %i.kn ; 2 uses
  %.0309.val.1 = load i32, ptr %i.mm, align 1
  %i.mp = getelementptr inbounds nuw i8, ptr %.0309482, i64 8
  %i.mq = uitofp i32 %.0309.val.1 to float
  store float %i.mq, ptr %i.mo, align 4, !tbaa !42
  %i.mr = getelementptr inbounds i8, ptr %i.mo, i64 %i.kn ; 2 uses
  %.0309.val.2 = load i32, ptr %i.mp, align 1
  %i.ms = getelementptr inbounds nuw i8, ptr %.0309482, i64 12
  %i.mt = uitofp i32 %.0309.val.2 to float
  store float %i.mt, ptr %i.mr, align 4, !tbaa !42
  %i.mu = getelementptr inbounds i8, ptr %i.mr, i64 %i.kn ; 2 uses
  %.0309.val.3 = load i32, ptr %i.ms, align 1
  %i.mv = getelementptr inbounds nuw i8, ptr %.0309482, i64 16 ; 2 uses
  %i.mw = uitofp i32 %.0309.val.3 to float
  store float %i.mw, ptr %i.mu, align 4, !tbaa !42
  %i.mx = getelementptr inbounds i8, ptr %i.mu, i64 %i.kn ; 2 uses
  %niter763.next.3 = add i32 %niter763, 4         ; 2 uses
  %niter763.ncmp.3 = icmp eq i32 %niter763.next.3, %unroll_iter762
  br i1 %niter763.ncmp.3, label %.loopexit442.loopexit.unr-lcssa, label %.lr.ph484, !llvm.loop !68

.loopexit442.loopexit.unr-lcssa:                  ; preds = %.lr.ph484
  %lcmp.mod760.not = icmp eq i32 %xtraiter758, 0
  br i1 %lcmp.mod760.not, label %.loopexit442, label %.lr.ph484.epil.preheader

.lr.ph484.epil.preheader:                         ; preds = %.loopexit442.loopexit.unr-lcssa, %.lr.ph484.preheader
  %.0309482.epil.init = phi ptr [ %.9488, %.lr.ph484.preheader ], [ %i.mv, %.loopexit442.loopexit.unr-lcssa ]
  %.0310481.epil.init = phi ptr [ %i.me, %.lr.ph484.preheader ], [ %i.mx, %.loopexit442.loopexit.unr-lcssa ]
  %lcmp.mod761 = icmp ne i32 %xtraiter758, 0
  tail call void @llvm.assume(i1 %lcmp.mod761)
  br label %.lr.ph484.epil

.lr.ph484.epil:                                   ; preds = %.lr.ph484.epil, %.lr.ph484.epil.preheader
  %.0309482.epil = phi ptr [ %i.my, %.lr.ph484.epil ], [ %.0309482.epil.init, %.lr.ph484.epil.preheader ] ; 2 uses
  %.0310481.epil = phi ptr [ %i.na, %.lr.ph484.epil ], [ %.0310481.epil.init, %.lr.ph484.epil.preheader ] ; 2 uses
  %epil.iter759 = phi i32 [ %epil.iter759.next, %.lr.ph484.epil ], [ 0, %.lr.ph484.epil.preheader ]
  %.0309.val.epil = load i32, ptr %.0309482.epil, align 1
  %i.my = getelementptr inbounds nuw i8, ptr %.0309482.epil, i64 4
  %i.mz = uitofp i32 %.0309.val.epil to float
  store float %i.mz, ptr %.0310481.epil, align 4, !tbaa !42
  %i.na = getelementptr inbounds i8, ptr %.0310481.epil, i64 %i.kn
  %epil.iter759.next = add i32 %epil.iter759, 1   ; 2 uses
  %epil.iter759.cmp.not = icmp eq i32 %epil.iter759.next, %xtraiter758
  br i1 %epil.iter759.cmp.not, label %.loopexit442, label %.lr.ph484.epil, !llvm.loop !69

.loopexit442:                                     ; preds = %.loopexit442.loopexit.unr-lcssa, %.lr.ph484.epil, %bb.au
  %i.nb = sext i32 %spec.select414 to i64
  %i.nc = mul nsw i64 %i.nb, %i.ko
  %i.nd = getelementptr inbounds nuw i8, ptr %.9488, i64 %i.nc ; 2 uses
  %indvars.iv.next614 = add nuw nsw i64 %indvars.iv613, 1 ; 2 uses
  %exitcond617.not = icmp eq i64 %indvars.iv.next614, %wide.trip.count616
  br i1 %exitcond617.not, label %.loopexit446, label %bb.au, !llvm.loop !70

bb.av:                                            ; preds = %.lr.ph479, %.loopexit444
  %indvars.iv607 = phi i64 [ 0, %.lr.ph479 ], [ %indvars.iv.next608, %.loopexit444 ] ; 2 uses
  %.10476 = phi ptr [ %.1303571, %.lr.ph479 ], [ %i.og, %.loopexit444 ] ; 3 uses
  %.8322475 = phi ptr [ %i.bc, %.lr.ph479 ], [ %i.ni, %.loopexit444 ] ; 2 uses
  %.18474 = phi i32 [ 0, %.lr.ph479 ], [ %spec.select415, %.loopexit444 ] ; 2 uses
  %i.ne = load ptr, ptr %.8322475, align 8, !tbaa !10 ; 3 uses
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %.0311576, i64 %indvars.iv607
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !30 ; 3 uses
  %spec.select415 = select i1 %i.kh, i32 %i.ng, i32 %.18474
  %i.nh = select i1 %i.kh, i32 %.18474, i32 0     ; 2 uses
  %spec.select416 = sub i32 %i.ng, %i.nh          ; 4 uses
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %.8322475, i64 %i.bg
  %.not389 = icmp ne ptr %i.ne, null
  %i.nj = icmp sgt i32 %spec.select416, 0
  %or.cond586 = select i1 %.not389, i1 %i.nj, i1 false
  br i1 %or.cond586, label %.lr.ph473.preheader, label %.loopexit444

.lr.ph473.preheader:                              ; preds = %bb.av
  %xtraiter = and i32 %spec.select416, 7          ; 3 uses
  %i.nk = sub i32 %i.nh, %i.ng
  %i.nl = icmp ugt i32 %i.nk, -8
  br i1 %i.nl, label %.lr.ph473.epil.preheader, label %.lr.ph473.preheader.new

.lr.ph473.preheader.new:                          ; preds = %.lr.ph473.preheader
  %unroll_iter = and i32 %spec.select416, 2147483640
  br label %.lr.ph473

.lr.ph473:                                        ; preds = %.lr.ph473, %.lr.ph473.preheader.new
  %.0297471 = phi ptr [ %.10476, %.lr.ph473.preheader.new ], [ %i.oa, %.lr.ph473 ] ; 9 uses
  %.0298470 = phi ptr [ %i.ne, %.lr.ph473.preheader.new ], [ %i.ob, %.lr.ph473 ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph473.preheader.new ], [ %niter.next.7, %.lr.ph473 ]
  %.0297.val = load i32, ptr %.0297471, align 1
  store i32 %.0297.val, ptr %.0298470, align 4, !tbaa !30
  %i.nm = getelementptr inbounds nuw i8, ptr %.0297471, i64 4
  %i.nn = getelementptr inbounds i8, ptr %.0298470, i64 %i.ki ; 2 uses
  %.0297.val.1 = load i32, ptr %i.nm, align 1
  store i32 %.0297.val.1, ptr %i.nn, align 4, !tbaa !30
  %i.no = getelementptr inbounds nuw i8, ptr %.0297471, i64 8
  %i.np = getelementptr inbounds i8, ptr %i.nn, i64 %i.ki ; 2 uses
  %.0297.val.2 = load i32, ptr %i.no, align 1
  store i32 %.0297.val.2, ptr %i.np, align 4, !tbaa !30
  %i.nq = getelementptr inbounds nuw i8, ptr %.0297471, i64 12
  %i.nr = getelementptr inbounds i8, ptr %i.np, i64 %i.ki ; 2 uses
  %.0297.val.3 = load i32, ptr %i.nq, align 1
  store i32 %.0297.val.3, ptr %i.nr, align 4, !tbaa !30
  %i.ns = getelementptr inbounds nuw i8, ptr %.0297471, i64 16
  %i.nt = getelementptr inbounds i8, ptr %i.nr, i64 %i.ki ; 2 uses
  %.0297.val.4 = load i32, ptr %i.ns, align 1
  store i32 %.0297.val.4, ptr %i.nt, align 4, !tbaa !30
  %i.nu = getelementptr inbounds nuw i8, ptr %.0297471, i64 20
  %i.nv = getelementptr inbounds i8, ptr %i.nt, i64 %i.ki ; 2 uses
  %.0297.val.5 = load i32, ptr %i.nu, align 1
  store i32 %.0297.val.5, ptr %i.nv, align 4, !tbaa !30
  %i.nw = getelementptr inbounds nuw i8, ptr %.0297471, i64 24
  %i.nx = getelementptr inbounds i8, ptr %i.nv, i64 %i.ki ; 2 uses
  %.0297.val.6 = load i32, ptr %i.nw, align 1
  store i32 %.0297.val.6, ptr %i.nx, align 4, !tbaa !30
  %i.ny = getelementptr inbounds nuw i8, ptr %.0297471, i64 28
  %i.nz = getelementptr inbounds i8, ptr %i.nx, i64 %i.ki ; 2 uses
  %.0297.val.7 = load i32, ptr %i.ny, align 1
  store i32 %.0297.val.7, ptr %i.nz, align 4, !tbaa !30
  %i.oa = getelementptr inbounds nuw i8, ptr %.0297471, i64 32 ; 2 uses
  %i.ob = getelementptr inbounds i8, ptr %i.nz, i64 %i.ki ; 2 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit444.loopexit.unr-lcssa, label %.lr.ph473, !llvm.loop !71

.loopexit444.loopexit.unr-lcssa:                  ; preds = %.lr.ph473
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit444, label %.lr.ph473.epil.preheader

.lr.ph473.epil.preheader:                         ; preds = %.loopexit444.loopexit.unr-lcssa, %.lr.ph473.preheader
  %.0297471.epil.init = phi ptr [ %.10476, %.lr.ph473.preheader ], [ %i.oa, %.loopexit444.loopexit.unr-lcssa ]
  %.0298470.epil.init = phi ptr [ %i.ne, %.lr.ph473.preheader ], [ %i.ob, %.loopexit444.loopexit.unr-lcssa ]
  %lcmp.mod757 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod757)
  br label %.lr.ph473.epil

.lr.ph473.epil:                                   ; preds = %.lr.ph473.epil, %.lr.ph473.epil.preheader
  %.0297471.epil = phi ptr [ %i.oc, %.lr.ph473.epil ], [ %.0297471.epil.init, %.lr.ph473.epil.preheader ] ; 2 uses
  %.0298470.epil = phi ptr [ %i.od, %.lr.ph473.epil ], [ %.0298470.epil.init, %.lr.ph473.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph473.epil ], [ 0, %.lr.ph473.epil.preheader ]
  %.0297.val.epil = load i32, ptr %.0297471.epil, align 1
  store i32 %.0297.val.epil, ptr %.0298470.epil, align 4, !tbaa !30
  %i.oc = getelementptr inbounds nuw i8, ptr %.0297471.epil, i64 4
  %i.od = getelementptr inbounds i8, ptr %.0298470.epil, i64 %i.ki
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit444, label %.lr.ph473.epil, !llvm.loop !72

.loopexit444:                                     ; preds = %.loopexit444.loopexit.unr-lcssa, %.lr.ph473.epil, %bb.av
  %i.oe = sext i32 %spec.select416 to i64
  %i.of = mul nsw i64 %i.oe, %i.kj
  %i.og = getelementptr inbounds nuw i8, ptr %.10476, i64 %i.of ; 2 uses
  %indvars.iv.next608 = add nuw nsw i64 %indvars.iv607, 1 ; 2 uses
  %exitcond611.not = icmp eq i64 %indvars.iv.next608, %wide.trip.count610
  br i1 %exitcond611.not, label %.loopexit446, label %bb.av, !llvm.loop !73

.loopexit446:                                     ; preds = %.loopexit444, %.loopexit442, %.loopexit440, %.loopexit438, %.loopexit436, %.loopexit434, %.loopexit432, %.loopexit430, %.loopexit, %.preheader461, %.preheader459, %.preheader457, %.preheader455, %.preheader453, %.preheader451, %.preheader449, %.preheader447, %.preheader445, %.loopexit464
end_hunk_0
begin_hunk_1_@generic_unpack_deep:bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %.0319508, i64 20
  %i.ig = getelementptr inbounds i8, ptr %i.ie, i64 %i.az ; 2 uses
  %.0319.val.5 = load i32, ptr %i.if, align 1
  store i32 %.0319.val.5, ptr %i.ig, align 4, !tbaa !30
  %i.ih = getelementptr inbounds nuw i8, ptr %.0319508, i64 24
  %i.ii = getelementptr inbounds i8, ptr %i.ig, i64 %i.az ; 2 uses
  %.0319.val.6 = load i32, ptr %i.ih, align 1
  store i32 %.0319.val.6, ptr %i.ii, align 4, !tbaa !30
  %i.ij = getelementptr inbounds nuw i8, ptr %.0319508, i64 28
  %i.ik = getelementptr inbounds i8, ptr %i.ii, i64 %i.az ; 2 uses
  %.0319.val.7 = load i32, ptr %i.ij, align 1
  store i32 %.0319.val.7, ptr %i.ik, align 4, !tbaa !30
  %i.il = getelementptr inbounds nuw i8, ptr %.0319508, i64 32 ; 2 uses
  %i.im = getelementptr inbounds i8, ptr %i.ik, i64 %i.az ; 3 uses
  %niter817.next.7 = add i32 %niter817, 8         ; 2 uses
  %niter817.ncmp.7 = icmp eq i32 %niter817.next.7, %unroll_iter816
  br i1 %niter817.ncmp.7, label %._crit_edge513.loopexit.unr-lcssa, label %.lr.ph512, !llvm.loop !89

bb.ah:                                            ; preds = %.lr.ph505, %._crit_edge498
  %indvars.iv642 = phi i64 [ 0, %.lr.ph505 ], [ %indvars.iv.next643, %._crit_edge498 ] ; 2 uses
  %.7504 = phi ptr [ %.1286590, %.lr.ph505 ], [ %i.iz, %._crit_edge498 ] ; 3 uses
  %.10306503 = phi ptr [ %i.bb, %.lr.ph505 ], [ %.11307.lcssa, %._crit_edge498 ] ; 3 uses
  %.13337501 = phi i64 [ %.1325589, %.lr.ph505 ], [ %spec.select405, %._crit_edge498 ]
  %.12371500 = phi i32 [ 0, %.lr.ph505 ], [ %spec.select403, %._crit_edge498 ] ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %.0293598, i64 %indvars.iv642
  %i.io = load i32, ptr %i.in, align 4, !tbaa !30 ; 3 uses
  %spec.select403 = select i1 %i.fa, i32 %i.io, i32 %.12371500
  %i.ip = select i1 %i.fa, i32 %.12371500, i32 0  ; 2 uses
  %spec.select404 = sub nsw i32 %i.io, %i.ip      ; 5 uses
  %i.iq = icmp sgt i32 %spec.select404, 0
  br i1 %i.iq, label %.lr.ph497.preheader, label %._crit_edge498

.lr.ph497.preheader:                              ; preds = %bb.ah
  %.neg = add i32 %i.ip, 1
  %xtraiter804 = and i32 %spec.select404, 1
  %i.ir = icmp eq i32 %i.io, %.neg
  br i1 %i.ir, label %.lr.ph497.epil.preheader, label %.lr.ph497.preheader.new

.lr.ph497.preheader.new:                          ; preds = %.lr.ph497.preheader
  %unroll_iter809 = and i32 %spec.select404, 2147483646
  br label %.lr.ph497

._crit_edge498.loopexit.unr-lcssa:                ; preds = %float_to_uint_int.exit.1
  %lcmp.mod806.not = icmp eq i32 %xtraiter804, 0
  br i1 %lcmp.mod806.not, label %._crit_edge498, label %.lr.ph497.epil.preheader

.lr.ph497.epil.preheader:                         ; preds = %._crit_edge498.loopexit.unr-lcssa, %.lr.ph497.preheader
  %.11307495.epil.init = phi ptr [ %.10306503, %.lr.ph497.preheader ], [ %i.jm, %._crit_edge498.loopexit.unr-lcssa ] ; 2 uses
  %.0315493.epil.init = phi ptr [ %.7504, %.lr.ph497.preheader ], [ %i.jh, %._crit_edge498.loopexit.unr-lcssa ]
  %lcmp.mod808 = trunc i32 %spec.select404 to i1
  tail call void @llvm.assume(i1 %lcmp.mod808)
  %.0315.val429.epil = load float, ptr %.0315493.epil.init, align 1 ; 4 uses
  %or.cond7.i.i.epil = fcmp ult float %.0315.val429.epil, 0.000000e+00
  br i1 %or.cond7.i.i.epil, label %float_to_uint_int.exit.epil, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph497.epil.preheader
  %i.is = tail call float @llvm.fabs.f32(float %.0315.val429.epil) #11
  %i.it = fcmp oeq float %i.is, +inf
  %i.iu = fcmp ogt float %.0315.val429.epil, f0x4F800000
  %or.cond.i.i.epil = or i1 %i.iu, %i.it
  %i.iv = fptoui float %.0315.val429.epil to i32
  %spec.select.i.i.epil = select i1 %or.cond.i.i.epil, i32 -1, i32 %i.iv
  br label %float_to_uint_int.exit.epil

float_to_uint_int.exit.epil:                      ; preds = %bb.ai, %.lr.ph497.epil.preheader
  %.0.i.i.epil = phi i32 [ %spec.select.i.i.epil, %bb.ai ], [ 0, %.lr.ph497.epil.preheader ]
  store i32 %.0.i.i.epil, ptr %.11307495.epil.init, align 4, !tbaa !30
  %i.iw = getelementptr inbounds i8, ptr %.11307495.epil.init, i64 %i.az
  br label %._crit_edge498

._crit_edge498:                                   ; preds = %float_to_uint_int.exit.epil, %._crit_edge498.loopexit.unr-lcssa, %bb.ah
  %.11307.lcssa = phi ptr [ %.10306503, %bb.ah ], [ %i.jm, %._crit_edge498.loopexit.unr-lcssa ], [ %i.iw, %float_to_uint_int.exit.epil ]
  %i.ix = sext i32 %spec.select404 to i64         ; 2 uses
  %i.iy = mul nsw i64 %i.ix, %i.fb
  %i.iz = getelementptr inbounds nuw i8, ptr %.7504, i64 %i.iy ; 2 uses
  %i.ja = select i1 %i.ab, i64 %i.ix, i64 0
  %spec.select405 = add i64 %i.ja, %.13337501     ; 2 uses
  %indvars.iv.next643 = add nuw nsw i64 %indvars.iv642, 1 ; 2 uses
  %exitcond646.not = icmp eq i64 %indvars.iv.next643, %wide.trip.count645
  br i1 %exitcond646.not, label %.loopexit431, label %bb.ah, !llvm.loop !90

.lr.ph497:                                        ; preds = %float_to_uint_int.exit.1, %.lr.ph497.preheader.new
  %.11307495 = phi ptr [ %.10306503, %.lr.ph497.preheader.new ], [ %i.jm, %float_to_uint_int.exit.1 ] ; 2 uses
  %.0315493 = phi ptr [ %.7504, %.lr.ph497.preheader.new ], [ %i.jh, %float_to_uint_int.exit.1 ] ; 3 uses
  %niter810 = phi i32 [ 0, %.lr.ph497.preheader.new ], [ %niter810.next.1, %float_to_uint_int.exit.1 ]
  %.0315.val429 = load float, ptr %.0315493, align 1 ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.0315493, i64 4
  %or.cond7.i.i = fcmp ult float %.0315.val429, 0.000000e+00
  br i1 %or.cond7.i.i, label %float_to_uint_int.exit, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph497
  %i.jc = tail call float @llvm.fabs.f32(float %.0315.val429) #11
  %i.jd = fcmp oeq float %i.jc, +inf
  %i.je = fcmp ogt float %.0315.val429, f0x4F800000
  %or.cond.i.i = or i1 %i.je, %i.jd
  %i.jf = fptoui float %.0315.val429 to i32
  %spec.select.i.i = select i1 %or.cond.i.i, i32 -1, i32 %i.jf
  br label %float_to_uint_int.exit

float_to_uint_int.exit:                           ; preds = %.lr.ph497, %bb.aj
  %.0.i.i = phi i32 [ %spec.select.i.i, %bb.aj ], [ 0, %.lr.ph497 ]
  store i32 %.0.i.i, ptr %.11307495, align 4, !tbaa !30
  %i.jg = getelementptr inbounds i8, ptr %.11307495, i64 %i.az ; 2 uses
  %.0315.val429.1 = load float, ptr %i.jb, align 1 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.0315493, i64 8 ; 2 uses
  %or.cond7.i.i.1 = fcmp ult float %.0315.val429.1, 0.000000e+00
  br i1 %or.cond7.i.i.1, label %float_to_uint_int.exit.1, label %bb.ak

bb.ak:                                            ; preds = %float_to_uint_int.exit
  %i.ji = tail call float @llvm.fabs.f32(float %.0315.val429.1) #11
  %i.jj = fcmp oeq float %i.ji, +inf
  %i.jk = fcmp ogt float %.0315.val429.1, f0x4F800000
  %or.cond.i.i.1 = or i1 %i.jk, %i.jj
  %i.jl = fptoui float %.0315.val429.1 to i32
  %spec.select.i.i.1 = select i1 %or.cond.i.i.1, i32 -1, i32 %i.jl
  br label %float_to_uint_int.exit.1

float_to_uint_int.exit.1:                         ; preds = %bb.ak, %float_to_uint_int.exit
  %.0.i.i.1 = phi i32 [ %spec.select.i.i.1, %bb.ak ], [ 0, %float_to_uint_int.exit ]
  store i32 %.0.i.i.1, ptr %i.jg, align 4, !tbaa !30
  %i.jm = getelementptr inbounds i8, ptr %i.jg, i64 %i.az ; 3 uses
  %niter810.next.1 = add i32 %niter810, 2         ; 2 uses
  %niter810.ncmp.1 = icmp eq i32 %niter810.next.1, %unroll_iter809
  br i1 %niter810.ncmp.1, label %._crit_edge498.loopexit.unr-lcssa, label %.lr.ph497, !llvm.loop !91

bb.al:                                            ; preds = %bb.e
  %i.jn = getelementptr inbounds nuw i8, ptr %i.y, i64 30
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !37
  switch i16 %i.jo, label %.thread426 [
    i16 1, label %.preheader442
    i16 2, label %.preheader444
    i16 0, label %.preheader446
  ]

.preheader446:                                    ; preds = %bb.al
  br i1 %i.p, label %.lr.ph460, label %.loopexit431

.lr.ph460:                                        ; preds = %.preheader446
  %i.jp = load i16, ptr %i.q, align 2, !tbaa !17
  %i.jq = and i16 %i.jp, 1
  %i.jr = icmp eq i16 %i.jq, 0                    ; 2 uses
  %i.js = sext i8 %i.ad to i64
  br label %bb.av

.preheader444:                                    ; preds = %bb.al
  br i1 %i.p, label %.lr.ph475, label %.loopexit431

.lr.ph475:                                        ; preds = %.preheader444
  %i.jt = load i16, ptr %i.q, align 2, !tbaa !17
  %i.ju = and i16 %i.jt, 1
  %i.jv = icmp eq i16 %i.ju, 0                    ; 2 uses
  %i.jw = sext i8 %i.ad to i64
  br label %bb.au

.preheader442:                                    ; preds = %bb.al
  br i1 %i.p, label %.lr.ph490, label %.loopexit431

.lr.ph490:                                        ; preds = %.preheader442
  %i.jx = sext i8 %i.ad to i64
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph490, %._crit_edge483
  %indvars.iv636 = phi i64 [ 0, %.lr.ph490 ], [ %indvars.iv.next637, %._crit_edge483 ] ; 2 uses
  %.8489 = phi ptr [ %.1286590, %.lr.ph490 ], [ %i.kh, %._crit_edge483 ] ; 2 uses
  %.12308488 = phi ptr [ %i.bb, %.lr.ph490 ], [ %.13309.lcssa, %._crit_edge483 ] ; 2 uses
  %.15339486 = phi i64 [ %.1325589, %.lr.ph490 ], [ %spec.select408, %._crit_edge483 ]
  %.14373485 = phi i32 [ 0, %.lr.ph490 ], [ %spec.select406, %._crit_edge483 ] ; 2 uses
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %.0293598, i64 %indvars.iv636
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !30 ; 2 uses
  %i.ka = load i16, ptr %i.q, align 2, !tbaa !17
  %i.kb = and i16 %i.ka, 1
  %i.kc = icmp eq i16 %i.kb, 0                    ; 2 uses
  %spec.select406 = select i1 %i.kc, i32 %i.jz, i32 %.14373485
  %i.kd = select i1 %i.kc, i32 %.14373485, i32 0
  %spec.select407 = sub nsw i32 %i.jz, %i.kd      ; 3 uses
  %i.ke = icmp sgt i32 %spec.select407, 0
  br i1 %i.ke, label %.lr.ph482, label %._crit_edge483

._crit_edge483:                                   ; preds = %uint_to_half.exit, %bb.am
  %.13309.lcssa = phi ptr [ %.12308488, %bb.am ], [ %i.li, %uint_to_half.exit ]
  %i.kf = sext i32 %spec.select407 to i64         ; 2 uses
  %i.kg = mul nsw i64 %i.kf, %i.jx
  %i.kh = getelementptr inbounds nuw i8, ptr %.8489, i64 %i.kg ; 2 uses
  %i.ki = select i1 %i.ab, i64 %i.kf, i64 0
  %spec.select408 = add i64 %i.ki, %.15339486     ; 2 uses
  %indvars.iv.next637 = add nuw nsw i64 %indvars.iv636, 1 ; 2 uses
  %exitcond640.not = icmp eq i64 %indvars.iv.next637, %wide.trip.count639
  br i1 %exitcond640.not, label %.loopexit431, label %bb.am, !llvm.loop !92

.lr.ph482:                                        ; preds = %bb.am, %uint_to_half.exit
  %.13309480 = phi ptr [ %i.li, %uint_to_half.exit ], [ %.12308488, %bb.am ] ; 2 uses
  %.0310479 = phi i32 [ %i.lj, %uint_to_half.exit ], [ 0, %bb.am ]
  %.0311478 = phi ptr [ %i.kj, %uint_to_half.exit ], [ %.8489, %bb.am ] ; 2 uses
  %.0311.val = load i32, ptr %.0311478, align 1   ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.0311478, i64 4
  %i.kk = icmp ugt i32 %.0311.val, 65504
  br i1 %i.kk, label %uint_to_half.exit, label %bb.an

bb.an:                                            ; preds = %.lr.ph482
  %i.kl = uitofp nneg i32 %.0311.val to float
  %i.km = bitcast float %i.kl to i32              ; 10 uses
  %i.kn = icmp samesign ugt i32 %i.km, 947912703
  br i1 %i.kn, label %1, label %bb.aq

1:                                                ; preds = %bb.an
  %2 = icmp samesign ugt i32 %i.km, 2139095039
  br i1 %2, label %3, label %bb.ao, !prof !43

3:                                                ; preds = %1
  %4 = icmp eq i32 %i.km, 2139095040
  br i1 %4, label %uint_to_half.exit, label %5

5:                                                ; preds = %3
  %6 = lshr i32 %i.km, 13
  %7 = and i32 %6, 1023                           ; 2 uses
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i16
  %10 = trunc nuw nsw i32 %7 to i16
  %11 = or i16 %10, %9
  %12 = or disjoint i16 %11, 31744
  br label %uint_to_half.exit

bb.ao:                                            ; preds = %1
  %i.ko = icmp samesign ugt i32 %i.km, 1199566847
  br i1 %i.ko, label %uint_to_half.exit, label %bb.ap, !prof !43

bb.ap:                                            ; preds = %bb.ao
  %i.kp = add nuw nsw i32 %i.km, 134221823
  %i.kq = lshr i32 %i.km, 13
  %i.kr = and i32 %i.kq, 1
  %i.ks = add nuw nsw i32 %i.kp, %i.kr
  %i.kt = lshr i32 %i.ks, 13
  %i.ku = trunc i32 %i.kt to i16
  br label %uint_to_half.exit

bb.aq:                                            ; preds = %bb.an
  %i.kv = icmp samesign ult i32 %i.km, 855638017
  br i1 %i.kv, label %uint_to_half.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.kw = lshr i32 %i.km, 23                      ; 2 uses
  %i.kx = sub nuw nsw i32 126, %i.kw
  %i.ky = and i32 %i.km, 8388607
  %i.kz = or disjoint i32 %i.ky, 8388608          ; 2 uses
  %i.la = add nsw i32 %i.kw, -94
  %i.lb = shl i32 %i.kz, %i.la                    ; 2 uses
  %i.lc = lshr i32 %i.kz, %i.kx                   ; 2 uses
  %i.ld = trunc nuw nsw i32 %i.lc to i16          ; 2 uses
  %i.le = icmp ugt i32 %i.lb, -2147483648
  br i1 %i.le, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lf = icmp ne i32 %i.lb, -2147483648
  %i.lg = and i32 %i.lc, 1
  %.not.i.i.i417 = icmp eq i32 %i.lg, 0
  %or.cond.i.i.i418 = select i1 %i.lf, i1 true, i1 %.not.i.i.i417
  br i1 %or.cond.i.i.i418, label %uint_to_half.exit, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.lh = add nuw nsw i16 %i.ld, 1
  br label %uint_to_half.exit

uint_to_half.exit:                                ; preds = %.lr.ph482, %3, %5, %bb.ao, %bb.ap, %bb.aq, %bb.as, %bb.at
  %.0.i419 = phi i16 [ 31744, %.lr.ph482 ], [ 0, %bb.aq ], [ %12, %5 ], [ %i.ld, %bb.as ], [ %i.ku, %bb.ap ], [ 31744, %3 ], [ %i.lh, %bb.at ], [ 31744, %bb.ao ]
  store i16 %.0.i419, ptr %.13309480, align 2, !tbaa !38
  %i.li = getelementptr inbounds i8, ptr %.13309480, i64 %i.az ; 2 uses
  %i.lj = add nuw nsw i32 %.0310479, 1            ; 2 uses
  %exitcond635.not = icmp eq i32 %i.lj, %spec.select407
  br i1 %exitcond635.not, label %._crit_edge483, label %.lr.ph482, !llvm.loop !93

bb.au:                                            ; preds = %.lr.ph475, %._crit_edge468
  %indvars.iv630 = phi i64 [ 0, %.lr.ph475 ], [ %indvars.iv.next631, %._crit_edge468 ] ; 2 uses
  %.9474 = phi ptr [ %.1286590, %.lr.ph475 ], [ %i.lv, %._crit_edge468 ] ; 3 uses
  %.14472 = phi ptr [ %i.bb, %.lr.ph475 ], [ %.15.lcssa, %._crit_edge468 ] ; 3 uses
  %.17341471 = phi i64 [ %.1325589, %.lr.ph475 ], [ %spec.select411, %._crit_edge468 ]
  %.16375470 = phi i32 [ 0, %.lr.ph475 ], [ %spec.select409, %._crit_edge468 ] ; 2 uses
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %.0293598, i64 %indvars.iv630
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !30 ; 3 uses
  %spec.select409 = select i1 %i.jv, i32 %i.ll, i32 %.16375470
  %i.lm = select i1 %i.jv, i32 %.16375470, i32 0  ; 2 uses
  %spec.select410 = sub nsw i32 %i.ll, %i.lm      ; 4 uses
  %i.ln = icmp sgt i32 %spec.select410, 0
  br i1 %i.ln, label %.lr.ph467.preheader, label %._crit_edge468

.lr.ph467.preheader:                              ; preds = %bb.au
  %xtraiter797 = and i32 %spec.select410, 3       ; 3 uses
  %i.lo = sub i32 %i.lm, %i.ll
  %i.lp = icmp ugt i32 %i.lo, -4
  br i1 %i.lp, label %.lr.ph467.epil.preheader, label %.lr.ph467.preheader.new

.lr.ph467.preheader.new:                          ; preds = %.lr.ph467.preheader
  %unroll_iter802 = and i32 %spec.select410, 2147483644
  br label %.lr.ph467

._crit_edge468.loopexit.unr-lcssa:                ; preds = %.lr.ph467
  %lcmp.mod799.not = icmp eq i32 %xtraiter797, 0
  br i1 %lcmp.mod799.not, label %._crit_edge468, label %.lr.ph467.epil.preheader

.lr.ph467.epil.preheader:                         ; preds = %._crit_edge468.loopexit.unr-lcssa, %.lr.ph467.preheader
  %.0292464.epil.init = phi ptr [ %.9474, %.lr.ph467.preheader ], [ %i.mg, %._crit_edge468.loopexit.unr-lcssa ]
  %.15463.epil.init = phi ptr [ %.14472, %.lr.ph467.preheader ], [ %i.mi, %._crit_edge468.loopexit.unr-lcssa ]
  %lcmp.mod801 = icmp ne i32 %xtraiter797, 0
  tail call void @llvm.assume(i1 %lcmp.mod801)
  br label %.lr.ph467.epil

.lr.ph467.epil:                                   ; preds = %.lr.ph467.epil, %.lr.ph467.epil.preheader
  %.0292464.epil = phi ptr [ %i.lq, %.lr.ph467.epil ], [ %.0292464.epil.init, %.lr.ph467.epil.preheader ] ; 2 uses
  %.15463.epil = phi ptr [ %i.ls, %.lr.ph467.epil ], [ %.15463.epil.init, %.lr.ph467.epil.preheader ] ; 2 uses
  %epil.iter798 = phi i32 [ %epil.iter798.next, %.lr.ph467.epil ], [ 0, %.lr.ph467.epil.preheader ]
  %.0292.val.epil = load i32, ptr %.0292464.epil, align 1
  %i.lq = getelementptr inbounds nuw i8, ptr %.0292464.epil, i64 4
  %i.lr = uitofp i32 %.0292.val.epil to float
  store float %i.lr, ptr %.15463.epil, align 4, !tbaa !42
  %i.ls = getelementptr inbounds i8, ptr %.15463.epil, i64 %i.az ; 2 uses
  %epil.iter798.next = add i32 %epil.iter798, 1   ; 2 uses
  %epil.iter798.cmp.not = icmp eq i32 %epil.iter798.next, %xtraiter797
  br i1 %epil.iter798.cmp.not, label %._crit_edge468, label %.lr.ph467.epil, !llvm.loop !94

._crit_edge468:                                   ; preds = %._crit_edge468.loopexit.unr-lcssa, %.lr.ph467.epil, %bb.au
  %.15.lcssa = phi ptr [ %.14472, %bb.au ], [ %i.mi, %._crit_edge468.loopexit.unr-lcssa ], [ %i.ls, %.lr.ph467.epil ]
  %i.lt = sext i32 %spec.select410 to i64         ; 2 uses
  %i.lu = mul nsw i64 %i.lt, %i.jw
  %i.lv = getelementptr inbounds nuw i8, ptr %.9474, i64 %i.lu ; 2 uses
  %i.lw = select i1 %i.ab, i64 %i.lt, i64 0
  %spec.select411 = add i64 %i.lw, %.17341471     ; 2 uses
  %indvars.iv.next631 = add nuw nsw i64 %indvars.iv630, 1 ; 2 uses
  %exitcond634.not = icmp eq i64 %indvars.iv.next631, %wide.trip.count633
  br i1 %exitcond634.not, label %.loopexit431, label %bb.au, !llvm.loop !95

.lr.ph467:                                        ; preds = %.lr.ph467, %.lr.ph467.preheader.new
  %.0292464 = phi ptr [ %.9474, %.lr.ph467.preheader.new ], [ %i.mg, %.lr.ph467 ] ; 5 uses
  %.15463 = phi ptr [ %.14472, %.lr.ph467.preheader.new ], [ %i.mi, %.lr.ph467 ] ; 2 uses
  %niter803 = phi i32 [ 0, %.lr.ph467.preheader.new ], [ %niter803.next.3, %.lr.ph467 ]
  %.0292.val = load i32, ptr %.0292464, align 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.0292464, i64 4
  %i.ly = uitofp i32 %.0292.val to float
  store float %i.ly, ptr %.15463, align 4, !tbaa !42
  %i.lz = getelementptr inbounds i8, ptr %.15463, i64 %i.az ; 2 uses
  %.0292.val.1 = load i32, ptr %i.lx, align 1
  %i.ma = getelementptr inbounds nuw i8, ptr %.0292464, i64 8
  %i.mb = uitofp i32 %.0292.val.1 to float
  store float %i.mb, ptr %i.lz, align 4, !tbaa !42
  %i.mc = getelementptr inbounds i8, ptr %i.lz, i64 %i.az ; 2 uses
  %.0292.val.2 = load i32, ptr %i.ma, align 1
  %i.md = getelementptr inbounds nuw i8, ptr %.0292464, i64 12
  %i.me = uitofp i32 %.0292.val.2 to float
  store float %i.me, ptr %i.mc, align 4, !tbaa !42
  %i.mf = getelementptr inbounds i8, ptr %i.mc, i64 %i.az ; 2 uses
  %.0292.val.3 = load i32, ptr %i.md, align 1
  %i.mg = getelementptr inbounds nuw i8, ptr %.0292464, i64 16 ; 2 uses
  %i.mh = uitofp i32 %.0292.val.3 to float
  store float %i.mh, ptr %i.mf, align 4, !tbaa !42
  %i.mi = getelementptr inbounds i8, ptr %i.mf, i64 %i.az ; 3 uses
  %niter803.next.3 = add i32 %niter803, 4         ; 2 uses
  %niter803.ncmp.3 = icmp eq i32 %niter803.next.3, %unroll_iter802
  br i1 %niter803.ncmp.3, label %._crit_edge468.loopexit.unr-lcssa, label %.lr.ph467, !llvm.loop !96

bb.av:                                            ; preds = %.lr.ph460, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph460 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.10458 = phi ptr [ %.1286590, %.lr.ph460 ], [ %i.mt, %._crit_edge ] ; 3 uses
  %.16457 = phi ptr [ %i.bb, %.lr.ph460 ], [ %.17.lcssa, %._crit_edge ] ; 3 uses
  %.19456 = phi i64 [ %.1325589, %.lr.ph460 ], [ %spec.select414, %._crit_edge ]
  %.18377455 = phi i32 [ 0, %.lr.ph460 ], [ %spec.select412, %._crit_edge ] ; 2 uses
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %.0293598, i64 %indvars.iv
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !30 ; 3 uses
  %spec.select412 = select i1 %i.jr, i32 %i.mk, i32 %.18377455
  %i.ml = select i1 %i.jr, i32 %.18377455, i32 0  ; 2 uses
  %spec.select413 = sub nsw i32 %i.mk, %i.ml      ; 4 uses
  %i.mm = icmp sgt i32 %spec.select413, 0
  br i1 %i.mm, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.av
  %xtraiter = and i32 %spec.select413, 7          ; 3 uses
  %i.mn = sub i32 %i.ml, %i.mk
  %i.mo = icmp ugt i32 %i.mn, -8
  br i1 %i.mo, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %spec.select413, 2147483640
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0281453.epil.init = phi ptr [ %.10458, %.lr.ph.preheader ], [ %i.nj, %._crit_edge.loopexit.unr-lcssa ]
  %.17452.epil.init = phi ptr [ %.16457, %.lr.ph.preheader ], [ %i.nk, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod796 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod796)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0281453.epil = phi ptr [ %i.mp, %.lr.ph.epil ], [ %.0281453.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.17452.epil = phi ptr [ %i.mq, %.lr.ph.epil ], [ %.17452.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %.0281.val.epil = load i32, ptr %.0281453.epil, align 1
  store i32 %.0281.val.epil, ptr %.17452.epil, align 4, !tbaa !30
  %i.mp = getelementptr inbounds nuw i8, ptr %.0281453.epil, i64 4
  %i.mq = getelementptr inbounds i8, ptr %.17452.epil, i64 %i.az ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !97

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.av
  %.17.lcssa = phi ptr [ %.16457, %bb.av ], [ %i.nk, %._crit_edge.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph.epil ]
  %i.mr = sext i32 %spec.select413 to i64         ; 2 uses
  %i.ms = mul nsw i64 %i.mr, %i.js
  %i.mt = getelementptr inbounds nuw i8, ptr %.10458, i64 %i.ms ; 2 uses
  %i.mu = select i1 %i.ab, i64 %i.mr, i64 0
  %spec.select414 = add i64 %i.mu, %.19456        ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond628.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond628.not, label %.loopexit431, label %bb.av, !llvm.loop !98

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0281453 = phi ptr [ %.10458, %.lr.ph.preheader.new ], [ %i.nj, %.lr.ph ] ; 9 uses
  %.17452 = phi ptr [ %.16457, %.lr.ph.preheader.new ], [ %i.nk, %.lr.ph ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %.0281.val = load i32, ptr %.0281453, align 1
  store i32 %.0281.val, ptr %.17452, align 4, !tbaa !30
  %i.mv = getelementptr inbounds nuw i8, ptr %.0281453, i64 4
  %i.mw = getelementptr inbounds i8, ptr %.17452, i64 %i.az ; 2 uses
  %.0281.val.1 = load i32, ptr %i.mv, align 1
  store i32 %.0281.val.1, ptr %i.mw, align 4, !tbaa !30
  %i.mx = getelementptr inbounds nuw i8, ptr %.0281453, i64 8
  %i.my = getelementptr inbounds i8, ptr %i.mw, i64 %i.az ; 2 uses
  %.0281.val.2 = load i32, ptr %i.mx, align 1
  store i32 %.0281.val.2, ptr %i.my, align 4, !tbaa !30
  %i.mz = getelementptr inbounds nuw i8, ptr %.0281453, i64 12
  %i.na = getelementptr inbounds i8, ptr %i.my, i64 %i.az ; 2 uses
  %.0281.val.3 = load i32, ptr %i.mz, align 1
  store i32 %.0281.val.3, ptr %i.na, align 4, !tbaa !30
  %i.nb = getelementptr inbounds nuw i8, ptr %.0281453, i64 16
  %i.nc = getelementptr inbounds i8, ptr %i.na, i64 %i.az ; 2 uses
  %.0281.val.4 = load i32, ptr %i.nb, align 1
  store i32 %.0281.val.4, ptr %i.nc, align 4, !tbaa !30
  %i.nd = getelementptr inbounds nuw i8, ptr %.0281453, i64 20
  %i.ne = getelementptr inbounds i8, ptr %i.nc, i64 %i.az ; 2 uses
  %.0281.val.5 = load i32, ptr %i.nd, align 1
  store i32 %.0281.val.5, ptr %i.ne, align 4, !tbaa !30
  %i.nf = getelementptr inbounds nuw i8, ptr %.0281453, i64 24
  %i.ng = getelementptr inbounds i8, ptr %i.ne, i64 %i.az ; 2 uses
  %.0281.val.6 = load i32, ptr %i.nf, align 1
  store i32 %.0281.val.6, ptr %i.ng, align 4, !tbaa !30
  %i.nh = getelementptr inbounds nuw i8, ptr %.0281453, i64 28
  %i.ni = getelementptr inbounds i8, ptr %i.ng, i64 %i.az ; 2 uses
  %.0281.val.7 = load i32, ptr %i.nh, align 1
  store i32 %.0281.val.7, ptr %i.ni, align 4, !tbaa !30
  %i.nj = getelementptr inbounds nuw i8, ptr %.0281453, i64 32 ; 2 uses
  %i.nk = getelementptr inbounds i8, ptr %i.ni, i64 %i.az ; 3 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !99

.loopexit431:                                     ; preds = %._crit_edge, %._crit_edge468, %._crit_edge483, %._crit_edge498, %._crit_edge513, %._crit_edge528, %._crit_edge543, %._crit_edge558, %._crit_edge573, %.preheader446, %.preheader444, %.preheader442, %.preheader440, %.preheader438, %.preheader436, %.preheader434, %.preheader432, %.preheader430, %.loopexit
  %.22.ph = phi i64 [ %spec.select408, %._crit_edge483 ], [ %spec.select402, %._crit_edge513 ], [ %spec.select399, %._crit_edge528 ], [ %spec.select396, %._crit_edge543 ], [ %spec.select393, %._crit_edge558 ], [ %spec.select390, %._crit_edge573 ], [ %spec.select411, %._crit_edge468 ], [ %spec.select, %.loopexit ], [ %spec.select405, %._crit_edge498 ], [ %.1325589, %.preheader430 ], [ %.1325589, %.preheader432 ], [ %.1325589, %.preheader434 ], [ %.1325589, %.preheader436 ], [ %.1325589, %.preheader438 ], [ %.1325589, %.preheader440 ], [ %.1325589, %.preheader442 ], [ %.1325589, %.preheader444 ], [ %.1325589, %.preheader446 ], [ %spec.select414, %._crit_edge ] ; 2 uses
  %.12.ph = phi ptr [ %i.kh, %._crit_edge483 ], [ %i.hv, %._crit_edge513 ], [ %i.fq, %._crit_edge528 ], [ %i.ec, %._crit_edge543 ], [ %i.db, %._crit_edge558 ], [ %i.cd, %._crit_edge573 ], [ %i.lv, %._crit_edge468 ], [ %i.av, %.loopexit ], [ %i.iz, %._crit_edge498 ], [ %.1286590, %.preheader430 ], [ %.1286590, %.preheader432 ], [ %.1286590, %.preheader434 ], [ %.1286590, %.preheader436 ], [ %.1286590, %.preheader438 ], [ %.1286590, %.preheader440 ], [ %.1286590, %.preheader442 ], [ %.1286590, %.preheader444 ], [ %.1286590, %.preheader446 ], [ %i.mt, %._crit_edge ] ; 2 uses
  %i.nl = load i16, ptr %i.n, align 8, !tbaa !18  ; 3 uses
  %i.nm = sext i16 %i.nl to i64
  %i.nn = sext i16 %i.nl to i64
  %.not387 = icmp slt i64 %indvars.iv.next683, %i.nn
  br i1 %.not387, label %bb.b, label %._crit_edge592, !llvm.loop !100

end_hunk_1
begin_hunk_2_@generic_unpack:bb.a
  br label %float_to_half_int.exit

bb.af:                                            ; preds = %bb.ac
  %i.ev = icmp samesign ugt i32 %i.eg, 1199566847
  br i1 %i.ev, label %bb.ag, label %bb.ah, !prof !43

bb.ag:                                            ; preds = %bb.af
  %i.ew = or disjoint i16 %i.ej, 31744
  br label %float_to_half_int.exit

bb.ah:                                            ; preds = %bb.af
  %i.ex = add nuw nsw i32 %i.eg, 134221823
  %i.ey = lshr i32 %i.eg, 13
  %i.ez = and i32 %i.ey, 1
  %i.fa = add nuw nsw i32 %i.ex, %i.ez
  %i.fb = lshr i32 %i.fa, 13
  %i.fc = and i32 %i.eh, 32768
  %i.fd = or i32 %i.fb, %i.fc
  %i.fe = trunc i32 %i.fd to i16
  br label %float_to_half_int.exit

bb.ai:                                            ; preds = %bb.ab
  %i.ff = icmp samesign ult i32 %i.eg, 855638017
  br i1 %i.ff, label %float_to_half_int.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fg = lshr i32 %i.eg, 23                      ; 2 uses
  %i.fh = sub nuw nsw i32 126, %i.fg
  %i.fi = and i32 %i.eg, 8388607
  %i.fj = or disjoint i32 %i.fi, 8388608          ; 2 uses
  %i.fk = add nsw i32 %i.fg, -94
  %i.fl = shl i32 %i.fj, %i.fk                    ; 2 uses
  %i.fm = lshr i32 %i.fj, %i.fh                   ; 2 uses
  %i.fn = and i32 %i.eh, 32768
  %i.fo = or i32 %i.fm, %i.fn
  %i.fp = trunc nuw i32 %i.fo to i16              ; 2 uses
  %i.fq = icmp ugt i32 %i.fl, -2147483648
  br i1 %i.fq, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fr = icmp ne i32 %i.fl, -2147483648
  %i.fs = and i32 %i.fm, 1
  %.not.i.i.i185 = icmp eq i32 %i.fs, 0
  %or.cond.i.i.i = select i1 %i.fr, i1 true, i1 %.not.i.i.i185
  br i1 %or.cond.i.i.i, label %float_to_half_int.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ft = add nuw i16 %i.fp, 1
  br label %float_to_half_int.exit

float_to_half_int.exit:                           ; preds = %bb.ad, %bb.ae, %bb.ag, %bb.ah, %bb.ai, %bb.ak, %bb.al
  %.033.i.i.i = phi i16 [ %i.ej, %bb.ai ], [ %i.eu, %bb.ae ], [ %i.ew, %bb.ag ], [ %i.fe, %bb.ah ], [ %i.em, %bb.ad ], [ %i.ft, %bb.al ], [ %i.fp, %bb.ak ]
  store i16 %.033.i.i.i, ptr %.4159234, align 2, !tbaa !38
  %i.fu = getelementptr inbounds i8, ptr %.4159234, i64 %i.ec
  %i.fv = add nuw nsw i32 %.0165233, 1            ; 2 uses
  %exitcond270.not = icmp eq i32 %i.fv, %i.ac
  br i1 %exitcond270.not, label %.loopexit, label %bb.ab, !llvm.loop !115

bb.am:                                            ; preds = %bb.am, %.lr.ph231.new
  %.5160230 = phi ptr [ %.0155, %.lr.ph231.new ], [ %i.gl, %bb.am ] ; 2 uses
  %.0164228 = phi ptr [ %.1150249, %.lr.ph231.new ], [ %i.gk, %bb.am ] ; 9 uses
  %niter344 = phi i32 [ 0, %.lr.ph231.new ], [ %niter344.next.7, %bb.am ]
  %.0164.val = load i32, ptr %.0164228, align 1
  store i32 %.0164.val, ptr %.5160230, align 4, !tbaa !30
  %i.fw = getelementptr inbounds nuw i8, ptr %.0164228, i64 4
  %i.fx = getelementptr inbounds i8, ptr %.5160230, i64 %i.dy ; 2 uses
  %.0164.val.1 = load i32, ptr %i.fw, align 1
  store i32 %.0164.val.1, ptr %i.fx, align 4, !tbaa !30
  %i.fy = getelementptr inbounds nuw i8, ptr %.0164228, i64 8
  %i.fz = getelementptr inbounds i8, ptr %i.fx, i64 %i.dy ; 2 uses
  %.0164.val.2 = load i32, ptr %i.fy, align 1
  store i32 %.0164.val.2, ptr %i.fz, align 4, !tbaa !30
  %i.ga = getelementptr inbounds nuw i8, ptr %.0164228, i64 12
  %i.gb = getelementptr inbounds i8, ptr %i.fz, i64 %i.dy ; 2 uses
  %.0164.val.3 = load i32, ptr %i.ga, align 1
  store i32 %.0164.val.3, ptr %i.gb, align 4, !tbaa !30
  %i.gc = getelementptr inbounds nuw i8, ptr %.0164228, i64 16
  %i.gd = getelementptr inbounds i8, ptr %i.gb, i64 %i.dy ; 2 uses
  %.0164.val.4 = load i32, ptr %i.gc, align 1
  store i32 %.0164.val.4, ptr %i.gd, align 4, !tbaa !30
  %i.ge = getelementptr inbounds nuw i8, ptr %.0164228, i64 20
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 %i.dy ; 2 uses
  %.0164.val.5 = load i32, ptr %i.ge, align 1
  store i32 %.0164.val.5, ptr %i.gf, align 4, !tbaa !30
  %i.gg = getelementptr inbounds nuw i8, ptr %.0164228, i64 24
  %i.gh = getelementptr inbounds i8, ptr %i.gf, i64 %i.dy ; 2 uses
  %.0164.val.6 = load i32, ptr %i.gg, align 1
  store i32 %.0164.val.6, ptr %i.gh, align 4, !tbaa !30
  %i.gi = getelementptr inbounds nuw i8, ptr %.0164228, i64 28
  %i.gj = getelementptr inbounds i8, ptr %i.gh, i64 %i.dy ; 2 uses
  %.0164.val.7 = load i32, ptr %i.gi, align 1
  store i32 %.0164.val.7, ptr %i.gj, align 4, !tbaa !30
  %i.gk = getelementptr inbounds nuw i8, ptr %.0164228, i64 32 ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %i.gj, i64 %i.dy ; 2 uses
  %niter344.next.7 = add nuw nsw i32 %niter344, 8 ; 2 uses
  %niter344.ncmp.7 = icmp eq i32 %niter344.next.7, %unroll_iter343
  br i1 %niter344.ncmp.7, label %.loopexit.loopexit317.unr-lcssa, label %bb.am, !llvm.loop !116

bb.an:                                            ; preds = %float_to_uint_int.exit.1, %.lr.ph227.new
  %.6226 = phi ptr [ %.0155, %.lr.ph227.new ], [ %i.gx, %float_to_uint_int.exit.1 ] ; 2 uses
  %.0162224 = phi ptr [ %.1150249, %.lr.ph227.new ], [ %i.gs, %float_to_uint_int.exit.1 ] ; 3 uses
  %niter337 = phi i32 [ 0, %.lr.ph227.new ], [ %niter337.next.1, %float_to_uint_int.exit.1 ]
  %.0162.val194 = load float, ptr %.0162224, align 1 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.0162224, i64 4
  %or.cond7.i.i = fcmp ult float %.0162.val194, 0.000000e+00
  br i1 %or.cond7.i.i, label %float_to_uint_int.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gn = tail call float @llvm.fabs.f32(float %.0162.val194) #11
  %i.go = fcmp oeq float %i.gn, +inf
  %i.gp = fcmp ogt float %.0162.val194, f0x4F800000
  %or.cond.i.i = or i1 %i.gp, %i.go
  %i.gq = fptoui float %.0162.val194 to i32
  %spec.select.i.i = select i1 %or.cond.i.i, i32 -1, i32 %i.gq
  br label %float_to_uint_int.exit

float_to_uint_int.exit:                           ; preds = %bb.an, %bb.ao
  %.0.i.i = phi i32 [ %spec.select.i.i, %bb.ao ], [ 0, %bb.an ]
  store i32 %.0.i.i, ptr %.6226, align 4, !tbaa !30
  %i.gr = getelementptr inbounds i8, ptr %.6226, i64 %i.dv ; 2 uses
  %.0162.val194.1 = load float, ptr %i.gm, align 1 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.0162224, i64 8 ; 2 uses
  %or.cond7.i.i.1 = fcmp ult float %.0162.val194.1, 0.000000e+00
  br i1 %or.cond7.i.i.1, label %float_to_uint_int.exit.1, label %bb.ap

bb.ap:                                            ; preds = %float_to_uint_int.exit
  %i.gt = tail call float @llvm.fabs.f32(float %.0162.val194.1) #11
  %i.gu = fcmp oeq float %i.gt, +inf
  %i.gv = fcmp ogt float %.0162.val194.1, f0x4F800000
  %or.cond.i.i.1 = or i1 %i.gv, %i.gu
  %i.gw = fptoui float %.0162.val194.1 to i32
  %spec.select.i.i.1 = select i1 %or.cond.i.i.1, i32 -1, i32 %i.gw
  br label %float_to_uint_int.exit.1

float_to_uint_int.exit.1:                         ; preds = %bb.ap, %float_to_uint_int.exit
  %.0.i.i.1 = phi i32 [ %spec.select.i.i.1, %bb.ap ], [ 0, %float_to_uint_int.exit ]
  store i32 %.0.i.i.1, ptr %i.gr, align 4, !tbaa !30
  %i.gx = getelementptr inbounds i8, ptr %i.gr, i64 %i.dv ; 2 uses
  %niter337.next.1 = add nuw nsw i32 %niter337, 2 ; 2 uses
  %niter337.ncmp.1 = icmp eq i32 %niter337.next.1, %unroll_iter336
  br i1 %niter337.ncmp.1, label %.loopexit.loopexit318.unr-lcssa, label %bb.an, !llvm.loop !117

bb.aq:                                            ; preds = %bb.k
  %i.gy = getelementptr inbounds nuw i8, ptr %i.y, i64 30
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !37
  switch i16 %i.gz, label %.thread191 [
    i16 1, label %.preheader205
    i16 2, label %.preheader207
    i16 0, label %.preheader209
  ]

.preheader209:                                    ; preds = %bb.aq
  %i.ha = icmp sgt i32 %i.ac, 0
  br i1 %i.ha, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader209
  %i.hb = sext i32 %i.ag to i64                   ; 9 uses
  %i.hc = add nsw i32 %i.ac, -1
  %xtraiter = and i32 %i.ac, 7                    ; 3 uses
  %i.hd = icmp ult i32 %i.hc, 7
  br i1 %i.hd, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.ac, 2147483640
  br label %bb.ba

.preheader207:                                    ; preds = %bb.aq
  %i.he = icmp sgt i32 %i.ac, 0
  br i1 %i.he, label %.lr.ph219, label %.loopexit

.lr.ph219:                                        ; preds = %.preheader207
  %i.hf = sext i32 %i.ag to i64                   ; 5 uses
  %i.hg = add nsw i32 %i.ac, -1
  %xtraiter325 = and i32 %i.ac, 3                 ; 3 uses
  %i.hh = icmp ult i32 %i.hg, 3
  br i1 %i.hh, label %.epil.preheader324, label %.lr.ph219.new

.lr.ph219.new:                                    ; preds = %.lr.ph219
  %unroll_iter329 = and i32 %i.ac, 2147483644
  br label %bb.az

.preheader205:                                    ; preds = %bb.aq
  %i.hi = icmp sgt i32 %i.ac, 0
  br i1 %i.hi, label %.lr.ph223, label %.loopexit

.lr.ph223:                                        ; preds = %.preheader205
  %i.hj = sext i32 %i.ag to i64
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph223, %uint_to_half.exit
  %.0153222 = phi i32 [ 0, %.lr.ph223 ], [ %i.ik, %uint_to_half.exit ]
  %.0154221 = phi ptr [ %.1150249, %.lr.ph223 ], [ %i.hk, %uint_to_half.exit ] ; 2 uses
  %.7220 = phi ptr [ %.0155, %.lr.ph223 ], [ %i.ij, %uint_to_half.exit ] ; 2 uses
  %.0154.val = load i32, ptr %.0154221, align 1   ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.0154221, i64 4
  %i.hl = icmp ugt i32 %.0154.val, 65504
  br i1 %i.hl, label %uint_to_half.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hm = uitofp nneg i32 %.0154.val to float
  %i.hn = bitcast float %i.hm to i32              ; 10 uses
  %i.ho = icmp samesign ugt i32 %i.hn, 947912703
  br i1 %i.ho, label %1, label %bb.av

1:                                                ; preds = %bb.as
  %2 = icmp samesign ugt i32 %i.hn, 2139095039
  br i1 %2, label %3, label %bb.at, !prof !43

3:                                                ; preds = %1
  %4 = icmp eq i32 %i.hn, 2139095040
  br i1 %4, label %uint_to_half.exit, label %5

5:                                                ; preds = %3
  %6 = lshr i32 %i.hn, 13
  %7 = and i32 %6, 1023                           ; 2 uses
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i16
  %10 = trunc nuw nsw i32 %7 to i16
  %11 = or i16 %10, %9
  %12 = or disjoint i16 %11, 31744
  br label %uint_to_half.exit

bb.at:                                            ; preds = %1
  %i.hp = icmp samesign ugt i32 %i.hn, 1199566847
  br i1 %i.hp, label %uint_to_half.exit, label %bb.au, !prof !43

bb.au:                                            ; preds = %bb.at
  %i.hq = add nuw nsw i32 %i.hn, 134221823
  %i.hr = lshr i32 %i.hn, 13
  %i.hs = and i32 %i.hr, 1
  %i.ht = add nuw nsw i32 %i.hq, %i.hs
  %i.hu = lshr i32 %i.ht, 13
  %i.hv = trunc i32 %i.hu to i16
  br label %uint_to_half.exit

bb.av:                                            ; preds = %bb.as
  %i.hw = icmp samesign ult i32 %i.hn, 855638017
  br i1 %i.hw, label %uint_to_half.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hx = lshr i32 %i.hn, 23                      ; 2 uses
  %i.hy = sub nuw nsw i32 126, %i.hx
  %i.hz = and i32 %i.hn, 8388607
  %i.ia = or disjoint i32 %i.hz, 8388608          ; 2 uses
  %i.ib = add nsw i32 %i.hx, -94
  %i.ic = shl i32 %i.ia, %i.ib                    ; 2 uses
  %i.id = lshr i32 %i.ia, %i.hy                   ; 2 uses
  %i.ie = trunc nuw nsw i32 %i.id to i16          ; 2 uses
  %i.if = icmp ugt i32 %i.ic, -2147483648
  br i1 %i.if, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ig = icmp ne i32 %i.ic, -2147483648
  %i.ih = and i32 %i.id, 1
  %.not.i.i.i186 = icmp eq i32 %i.ih, 0
  %or.cond.i.i.i187 = select i1 %i.ig, i1 true, i1 %.not.i.i.i186
  br i1 %or.cond.i.i.i187, label %uint_to_half.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ii = add nuw nsw i16 %i.ie, 1
  br label %uint_to_half.exit

uint_to_half.exit:                                ; preds = %bb.ar, %3, %5, %bb.at, %bb.au, %bb.av, %bb.ax, %bb.ay
  %.0.i188 = phi i16 [ 31744, %bb.ar ], [ 0, %bb.av ], [ %12, %5 ], [ %i.ie, %bb.ax ], [ %i.hv, %bb.au ], [ 31744, %3 ], [ %i.ii, %bb.ay ], [ 31744, %bb.at ]
  store i16 %.0.i188, ptr %.7220, align 2, !tbaa !38
  %i.ij = getelementptr inbounds i8, ptr %.7220, i64 %i.hj
  %i.ik = add nuw nsw i32 %.0153222, 1            ; 2 uses
  %exitcond267.not = icmp eq i32 %i.ik, %i.ac
  br i1 %exitcond267.not, label %.loopexit, label %bb.ar, !llvm.loop !118

bb.az:                                            ; preds = %bb.az, %.lr.ph219.new
  %.0148217 = phi ptr [ %.1150249, %.lr.ph219.new ], [ %i.iu, %bb.az ] ; 5 uses
  %.8216 = phi ptr [ %.0155, %.lr.ph219.new ], [ %i.iw, %bb.az ] ; 2 uses
  %niter330 = phi i32 [ 0, %.lr.ph219.new ], [ %niter330.next.3, %bb.az ]
  %.0148.val = load i32, ptr %.0148217, align 1
  %i.il = getelementptr inbounds nuw i8, ptr %.0148217, i64 4
  %i.im = uitofp i32 %.0148.val to float
  store float %i.im, ptr %.8216, align 4, !tbaa !42
  %i.in = getelementptr inbounds i8, ptr %.8216, i64 %i.hf ; 2 uses
  %.0148.val.1 = load i32, ptr %i.il, align 1
  %i.io = getelementptr inbounds nuw i8, ptr %.0148217, i64 8
  %i.ip = uitofp i32 %.0148.val.1 to float
  store float %i.ip, ptr %i.in, align 4, !tbaa !42
  %i.iq = getelementptr inbounds i8, ptr %i.in, i64 %i.hf ; 2 uses
  %.0148.val.2 = load i32, ptr %i.io, align 1
  %i.ir = getelementptr inbounds nuw i8, ptr %.0148217, i64 12
  %i.is = uitofp i32 %.0148.val.2 to float
  store float %i.is, ptr %i.iq, align 4, !tbaa !42
  %i.it = getelementptr inbounds i8, ptr %i.iq, i64 %i.hf ; 2 uses
  %.0148.val.3 = load i32, ptr %i.ir, align 1
  %i.iu = getelementptr inbounds nuw i8, ptr %.0148217, i64 16 ; 2 uses
  %i.iv = uitofp i32 %.0148.val.3 to float
  store float %i.iv, ptr %i.it, align 4, !tbaa !42
  %i.iw = getelementptr inbounds i8, ptr %i.it, i64 %i.hf ; 2 uses
  %niter330.next.3 = add nuw nsw i32 %niter330, 4 ; 2 uses
  %niter330.ncmp.3 = icmp eq i32 %niter330.next.3, %unroll_iter329
  br i1 %niter330.ncmp.3, label %.loopexit.loopexit320.unr-lcssa, label %bb.az, !llvm.loop !119

bb.ba:                                            ; preds = %bb.ba, %.lr.ph.new
  %.0145214 = phi ptr [ %.1150249, %.lr.ph.new ], [ %i.jl, %bb.ba ] ; 9 uses
  %.9213 = phi ptr [ %.0155, %.lr.ph.new ], [ %i.jm, %bb.ba ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.ba ]
  %.0145.val = load i32, ptr %.0145214, align 1
  store i32 %.0145.val, ptr %.9213, align 4, !tbaa !30
  %i.ix = getelementptr inbounds nuw i8, ptr %.0145214, i64 4
  %i.iy = getelementptr inbounds i8, ptr %.9213, i64 %i.hb ; 2 uses
  %.0145.val.1 = load i32, ptr %i.ix, align 1
  store i32 %.0145.val.1, ptr %i.iy, align 4, !tbaa !30
  %i.iz = getelementptr inbounds nuw i8, ptr %.0145214, i64 8
  %i.ja = getelementptr inbounds i8, ptr %i.iy, i64 %i.hb ; 2 uses
  %.0145.val.2 = load i32, ptr %i.iz, align 1
  store i32 %.0145.val.2, ptr %i.ja, align 4, !tbaa !30
  %i.jb = getelementptr inbounds nuw i8, ptr %.0145214, i64 12
  %i.jc = getelementptr inbounds i8, ptr %i.ja, i64 %i.hb ; 2 uses
  %.0145.val.3 = load i32, ptr %i.jb, align 1
  store i32 %.0145.val.3, ptr %i.jc, align 4, !tbaa !30
  %i.jd = getelementptr inbounds nuw i8, ptr %.0145214, i64 16
  %i.je = getelementptr inbounds i8, ptr %i.jc, i64 %i.hb ; 2 uses
  %.0145.val.4 = load i32, ptr %i.jd, align 1
  store i32 %.0145.val.4, ptr %i.je, align 4, !tbaa !30
  %i.jf = getelementptr inbounds nuw i8, ptr %.0145214, i64 20
  %i.jg = getelementptr inbounds i8, ptr %i.je, i64 %i.hb ; 2 uses
  %.0145.val.5 = load i32, ptr %i.jf, align 1
  store i32 %.0145.val.5, ptr %i.jg, align 4, !tbaa !30
  %i.jh = getelementptr inbounds nuw i8, ptr %.0145214, i64 24
  %i.ji = getelementptr inbounds i8, ptr %i.jg, i64 %i.hb ; 2 uses
  %.0145.val.6 = load i32, ptr %i.jh, align 1
  store i32 %.0145.val.6, ptr %i.ji, align 4, !tbaa !30
  %i.jj = getelementptr inbounds nuw i8, ptr %.0145214, i64 28
  %i.jk = getelementptr inbounds i8, ptr %i.ji, i64 %i.hb ; 2 uses
  %.0145.val.7 = load i32, ptr %i.jj, align 1
  store i32 %.0145.val.7, ptr %i.jk, align 4, !tbaa !30
  %i.jl = getelementptr inbounds nuw i8, ptr %.0145214, i64 32 ; 2 uses
  %i.jm = getelementptr inbounds i8, ptr %i.jk, i64 %i.hb ; 2 uses
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit321.unr-lcssa, label %bb.ba, !llvm.loop !120

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.m
  %lcmp.mod348.not = icmp eq i32 %xtraiter346, 0
  br i1 %lcmp.mod348.not, label %.loopexit, label %.epil.preheader345

.epil.preheader345:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph247
  %.1156246.epil.init = phi ptr [ %.0155, %.lr.ph247 ], [ %i.cg, %.loopexit.loopexit.unr-lcssa ]
  %.0172244.epil.init = phi ptr [ %.1150249, %.lr.ph247 ], [ %i.cf, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod349 = icmp ne i32 %xtraiter346, 0
  tail call void @llvm.assume(i1 %lcmp.mod349)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.epil.preheader345
  %.1156246.epil = phi ptr [ %.1156246.epil.init, %.epil.preheader345 ], [ %i.jo, %bb.bb ] ; 2 uses
  %.0172244.epil = phi ptr [ %.0172244.epil.init, %.epil.preheader345 ], [ %i.jn, %bb.bb ] ; 2 uses
  %epil.iter347 = phi i32 [ 0, %.epil.preheader345 ], [ %epil.iter347.next, %bb.bb ]
  %.0172.val.epil = load i16, ptr %.0172244.epil, align 1
  store i16 %.0172.val.epil, ptr %.1156246.epil, align 2, !tbaa !38
  %i.jn = getelementptr inbounds nuw i8, ptr %.0172244.epil, i64 2
  %i.jo = getelementptr inbounds i8, ptr %.1156246.epil, i64 %i.bo
  %epil.iter347.next = add i32 %epil.iter347, 1   ; 2 uses
  %epil.iter347.cmp.not = icmp eq i32 %epil.iter347.next, %xtraiter346
  br i1 %epil.iter347.cmp.not, label %.loopexit, label %bb.bb, !llvm.loop !121

.loopexit.loopexit317.unr-lcssa:                  ; preds = %bb.am
  %lcmp.mod341.not = icmp eq i32 %xtraiter339, 0
  br i1 %lcmp.mod341.not, label %.loopexit, label %.epil.preheader338

.epil.preheader338:                               ; preds = %.loopexit.loopexit317.unr-lcssa, %.lr.ph231
  %.5160230.epil.init = phi ptr [ %.0155, %.lr.ph231 ], [ %i.gl, %.loopexit.loopexit317.unr-lcssa ]
  %.0164228.epil.init = phi ptr [ %.1150249, %.lr.ph231 ], [ %i.gk, %.loopexit.loopexit317.unr-lcssa ]
  %lcmp.mod342 = icmp ne i32 %xtraiter339, 0
  tail call void @llvm.assume(i1 %lcmp.mod342)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bc, %.epil.preheader338
  %.5160230.epil = phi ptr [ %.5160230.epil.init, %.epil.preheader338 ], [ %i.jq, %bb.bc ] ; 2 uses
  %.0164228.epil = phi ptr [ %.0164228.epil.init, %.epil.preheader338 ], [ %i.jp, %bb.bc ] ; 2 uses
  %epil.iter340 = phi i32 [ 0, %.epil.preheader338 ], [ %epil.iter340.next, %bb.bc ]
  %.0164.val.epil = load i32, ptr %.0164228.epil, align 1
  store i32 %.0164.val.epil, ptr %.5160230.epil, align 4, !tbaa !30
  %i.jp = getelementptr inbounds nuw i8, ptr %.0164228.epil, i64 4
  %i.jq = getelementptr inbounds i8, ptr %.5160230.epil, i64 %i.dy
  %epil.iter340.next = add i32 %epil.iter340, 1   ; 2 uses
  %epil.iter340.cmp.not = icmp eq i32 %epil.iter340.next, %xtraiter339
  br i1 %epil.iter340.cmp.not, label %.loopexit, label %bb.bc, !llvm.loop !122

.loopexit.loopexit318.unr-lcssa:                  ; preds = %float_to_uint_int.exit.1
  %lcmp.mod334.not = icmp eq i32 %xtraiter332, 0
  br i1 %lcmp.mod334.not, label %.loopexit, label %.epil.preheader331

.epil.preheader331:                               ; preds = %.loopexit.loopexit318.unr-lcssa, %.lr.ph227
  %.6226.epil.init = phi ptr [ %.0155, %.lr.ph227 ], [ %i.gx, %.loopexit.loopexit318.unr-lcssa ]
  %.0162224.epil.init = phi ptr [ %.1150249, %.lr.ph227 ], [ %i.gs, %.loopexit.loopexit318.unr-lcssa ]
  %lcmp.mod335 = trunc i32 %i.ac to i1
  tail call void @llvm.assume(i1 %lcmp.mod335)
  %.0162.val194.epil = load float, ptr %.0162224.epil.init, align 1 ; 4 uses
  %or.cond7.i.i.epil = fcmp ult float %.0162.val194.epil, 0.000000e+00
  br i1 %or.cond7.i.i.epil, label %float_to_uint_int.exit.epil, label %bb.bd

bb.bd:                                            ; preds = %.epil.preheader331
  %i.jr = tail call float @llvm.fabs.f32(float %.0162.val194.epil) #11
  %i.js = fcmp oeq float %i.jr, +inf
  %i.jt = fcmp ogt float %.0162.val194.epil, f0x4F800000
  %or.cond.i.i.epil = or i1 %i.jt, %i.js
  %i.ju = fptoui float %.0162.val194.epil to i32
  %spec.select.i.i.epil = select i1 %or.cond.i.i.epil, i32 -1, i32 %i.ju
  br label %float_to_uint_int.exit.epil

float_to_uint_int.exit.epil:                      ; preds = %bb.bd, %.epil.preheader331
  %.0.i.i.epil = phi i32 [ %spec.select.i.i.epil, %bb.bd ], [ 0, %.epil.preheader331 ]
  store i32 %.0.i.i.epil, ptr %.6226.epil.init, align 4, !tbaa !30
  br label %.loopexit

.loopexit.loopexit320.unr-lcssa:                  ; preds = %bb.az
  %lcmp.mod327.not = icmp eq i32 %xtraiter325, 0
  br i1 %lcmp.mod327.not, label %.loopexit, label %.epil.preheader324

.epil.preheader324:                               ; preds = %.loopexit.loopexit320.unr-lcssa, %.lr.ph219
  %.0148217.epil.init = phi ptr [ %.1150249, %.lr.ph219 ], [ %i.iu, %.loopexit.loopexit320.unr-lcssa ]
  %.8216.epil.init = phi ptr [ %.0155, %.lr.ph219 ], [ %i.iw, %.loopexit.loopexit320.unr-lcssa ]
  %lcmp.mod328 = icmp ne i32 %xtraiter325, 0
  tail call void @llvm.assume(i1 %lcmp.mod328)
  br label %bb.be

bb.be:                                            ; preds = %bb.be, %.epil.preheader324
  %.0148217.epil = phi ptr [ %.0148217.epil.init, %.epil.preheader324 ], [ %i.jv, %bb.be ] ; 2 uses
  %.8216.epil = phi ptr [ %.8216.epil.init, %.epil.preheader324 ], [ %i.jx, %bb.be ] ; 2 uses
  %epil.iter326 = phi i32 [ 0, %.epil.preheader324 ], [ %epil.iter326.next, %bb.be ]
  %.0148.val.epil = load i32, ptr %.0148217.epil, align 1
  %i.jv = getelementptr inbounds nuw i8, ptr %.0148217.epil, i64 4
  %i.jw = uitofp i32 %.0148.val.epil to float
  store float %i.jw, ptr %.8216.epil, align 4, !tbaa !42
  %i.jx = getelementptr inbounds i8, ptr %.8216.epil, i64 %i.hf
  %epil.iter326.next = add i32 %epil.iter326, 1   ; 2 uses
  %epil.iter326.cmp.not = icmp eq i32 %epil.iter326.next, %xtraiter325
  br i1 %epil.iter326.cmp.not, label %.loopexit, label %bb.be, !llvm.loop !123

.loopexit.loopexit321.unr-lcssa:                  ; preds = %bb.ba
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit321.unr-lcssa, %.lr.ph
  %.0145214.epil.init = phi ptr [ %.1150249, %.lr.ph ], [ %i.jl, %.loopexit.loopexit321.unr-lcssa ]
  %.9213.epil.init = phi ptr [ %.0155, %.lr.ph ], [ %i.jm, %.loopexit.loopexit321.unr-lcssa ]
  %lcmp.mod323 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod323)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %.epil.preheader
  %.0145214.epil = phi ptr [ %.0145214.epil.init, %.epil.preheader ], [ %i.jy, %bb.bf ] ; 2 uses
  %.9213.epil = phi ptr [ %.9213.epil.init, %.epil.preheader ], [ %i.jz, %bb.bf ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bf ]
  %.0145.val.epil = load i32, ptr %.0145214.epil, align 1
  store i32 %.0145.val.epil, ptr %.9213.epil, align 4, !tbaa !30
  %i.jy = getelementptr inbounds nuw i8, ptr %.0145214.epil, i64 4
  %i.jz = getelementptr inbounds i8, ptr %.9213.epil, i64 %i.hb
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.bf, !llvm.loop !124

.loopexit:                                        ; preds = %.loopexit.loopexit321.unr-lcssa, %bb.bf, %.loopexit.loopexit320.unr-lcssa, %bb.be, %uint_to_half.exit, %float_to_uint_int.exit.epil, %.loopexit.loopexit318.unr-lcssa, %.loopexit.loopexit317.unr-lcssa, %bb.bc, %float_to_half_int.exit, %half_to_uint.exit, %half_to_float.exit, %.loopexit.loopexit.unr-lcssa, %bb.bb, %.preheader209, %.preheader207, %.preheader205, %.preheader203, %.preheader201, %.preheader199, %.preheader197, %.preheader195, %.preheader
  %i.ka = sext i32 %i.ac to i64
  %i.kb = sext i8 %i.ae to i64
  %i.kc = mul nsw i64 %i.kb, %i.ka
  %i.kd = getelementptr inbounds i8, ptr %.1150249, i64 %i.kc
  %.pre279 = load i16, ptr %i.k, align 8, !tbaa !18
end_hunk_2
