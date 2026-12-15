Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/mvc?download=true
inline.NumInlined: 8230
inline.NumDeleted: 4301
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 70
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZN3igl3mvcERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RS2_:bb.a
  %i.sn = sdiv i64 9223372036854775807, %i.sk
  %i.so = icmp sgt i64 %i.si, %i.sn
  br i1 %i.so, label %bb.bd, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i278

bb.bd:                                            ; preds = %bb.bc
  %i.sp = call ptr @__cxa_allocate_exception(i64 8) #22
  br label %.invoke

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i278: ; preds = %bb.bc, %bb.bb
  %i.sq = mul nsw i64 %i.sk, %i.si                ; 5 uses
  %i.sr = icmp sgt i64 %i.sq, 0                   ; 2 uses
  br i1 %i.sr, label %bb.be, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit

bb.be:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i278
  %i.ss = icmp samesign ugt i64 %i.sq, 2305843009213693951
  br i1 %i.ss, label %bb.bf, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i399

bb.bf:                                            ; preds = %bb.be
  %i.st = call ptr @__cxa_allocate_exception(i64 8) #22
  br label %.invoke

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i399: ; preds = %bb.be
  %i.su = shl nuw i64 %i.sq, 3
  %i.sv = call noalias ptr @malloc(i64 noundef %i.su) #23 ; 2 uses
  %i.sw = icmp eq ptr %i.sv, null
  br i1 %i.sw, label %bb.bg, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit

bb.bg:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i399
  %i.sx = call ptr @__cxa_allocate_exception(i64 8) #22
  br label %.invoke

bb.bh:                                            ; preds = %.invoke
  %i.sy = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i399, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i278
  %.sroa.01038.0 = phi ptr [ null, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i278 ], [ %i.sv, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i399 ] ; 9 uses
  br i1 %or.cond.i.i.i.i277, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i283, label %bb.bi

bb.bi:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit
  %i.sz = sdiv i64 9223372036854775807, %i.sk
  %i.ta = icmp sgt i64 %i.si, %i.sz
  br i1 %i.ta, label %.invoke1846, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i283

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i283: ; preds = %bb.bi, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit
  br i1 %i.sr, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i406, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit287

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i406: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i283
  %i.tb = shl nuw i64 %i.sq, 3
  %i.tc = call noalias ptr @malloc(i64 noundef %i.tb) #23 ; 2 uses
  %i.td = icmp eq ptr %i.tc, null
  br i1 %i.td, label %.invoke1846, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit287

.invoke1846:                                      ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i406, %bb.bi
  %i.te = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.te, align 8, !tbaa !48
  invoke void @__cxa_throw(ptr nonnull %i.te, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #24
          to label %.cont1847 unwind label %bb.bj

.cont1847:                                        ; preds = %.invoke1846
  unreachable

bb.bj:                                            ; preds = %.invoke1846
  %i.tf = landingpad { ptr, i32 }
          cleanup
  br label %.body285

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit287: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i406, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i283
  %.sroa.0725.0 = phi ptr [ null, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i283 ], [ %i.tc, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i406 ] ; 5 uses
  %i.tg = icmp sgt i64 %i.si, 0
  br i1 %i.tg, label %.lr.ph1383, label %.preheader

.lr.ph1383:                                       ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2IllEERKT_RKT0_.exit287
  %i.th = add nsw i32 %i.c, -1                    ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.tj = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.tk = sext i32 %i.th to i64
  br label %bb.bl

.loopexit1128.loopexit:                           ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit
  %.pre1595 = load i64, ptr %i.sh, align 8, !tbaa !15
  br label %.loopexit1128

.loopexit1128:                                    ; preds = %.loopexit1128.loopexit, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit
  %i.tl = phi i64 [ %i.uo, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.pre1595, %.loopexit1128.loopexit ] ; 2 uses
  %i.tm = phi i64 [ %i.up, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %i.akl, %.loopexit1128.loopexit ]
  %.sroa.0710.1.lcssa = phi ptr [ %.sroa.0710.01376, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.sroa.0710.2, %.loopexit1128.loopexit ] ; 6 uses
  %.sroa.12716.1.lcssa = phi ptr [ %.sroa.12716.01377, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.sroa.12716.2, %.loopexit1128.loopexit ] ; 3 uses
  %.sroa.18719.1.lcssa = phi ptr [ %.sroa.18719.01378, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.sroa.18719.2, %.loopexit1128.loopexit ] ; 3 uses
  %.sroa.0696.1.lcssa = phi ptr [ %.sroa.0696.01379, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.sroa.0696.2, %.loopexit1128.loopexit ] ; 6 uses
  %.sroa.12702.1.lcssa = phi ptr [ %.sroa.12702.01380, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.sroa.12702.2, %.loopexit1128.loopexit ] ; 3 uses
  %.sroa.18705.1.lcssa = phi ptr [ %.sroa.18705.01381, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit ], [ %.sroa.18705.2, %.loopexit1128.loopexit ] ; 3 uses
  %i.tn = icmp sgt i64 %i.tl, %indvars.iv.next1556
  br i1 %i.tn, label %bb.bl, label %.preheader1125, !llvm.loop !231

.preheader1125:                                   ; preds = %.loopexit1128
  %i.to = ptrtoint ptr %.sroa.12716.1.lcssa to i64
  %i.tp = ptrtoint ptr %.sroa.0710.1.lcssa to i64 ; 3 uses
  %i.tq = sub i64 %i.to, %i.tp
  %i.tr = ashr exact i64 %i.tq, 3
  %.not1411 = icmp eq ptr %.sroa.12716.1.lcssa, %.sroa.0710.1.lcssa
  br i1 %.not1411, label %.preheader1124, label %.lr.ph1395

.lr.ph1395:                                       ; preds = %.preheader1125
  %i.ts = load i64, ptr %i.a, align 8, !tbaa !15  ; 4 uses
  %i.tt = icmp sgt i64 %i.ts, 0
  br i1 %i.tt, label %.lr.ph1392.us.preheader, label %.preheader1124

.lr.ph1392.us.preheader:                          ; preds = %.lr.ph1395
  %xtraiter2238 = and i64 %i.ts, 3                ; 3 uses
  %i.tu = icmp ult i64 %i.ts, 4
  %unroll_iter2241 = and i64 %i.ts, 9223372036854775804
  %lcmp.mod2239.not = icmp eq i64 %xtraiter2238, 0
  %lcmp.mod2240 = icmp ne i64 %xtraiter2238, 0
  br label %.lr.ph1392.us

.lr.ph1392.us:                                    ; preds = %.lr.ph1392.us.preheader, %._crit_edge1393.us
  %indvars.iv1562 = phi i64 [ %indvars.iv.next1563, %._crit_edge1393.us ], [ 0, %.lr.ph1392.us.preheader ] ; 2 uses
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0710.1.lcssa, i64 %indvars.iv1562 ; 2 uses
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !305
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tv, i64 4
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !306
  %i.tz = sext i32 %i.tw to i64
  %i.ua = mul nsw i64 %i.si, %i.tz
  %invariant.gep.us = getelementptr [8 x i8], ptr %.sroa.01038.0, i64 %i.ua ; 5 uses
  %i.ub = zext i32 %i.ty to i64                   ; 5 uses
  br i1 %i.tu, label %.epil.preheader, label %.lr.ph1392.us.new

.lr.ph1392.us.new:                                ; preds = %.lr.ph1392.us, %.lr.ph1392.us.new
  %indvars.iv1558 = phi i64 [ %indvars.iv.next1559.3, %.lr.ph1392.us.new ], [ 0, %.lr.ph1392.us ] ; 6 uses
  %niter2242 = phi i64 [ %niter2242.next.3, %.lr.ph1392.us.new ], [ 0, %.lr.ph1392.us ]
  %gep.us = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv1558
  %i.uc = icmp eq i64 %indvars.iv1558, %i.ub
  %i.ud = uitofp i1 %i.uc to double
  store double %i.ud, ptr %gep.us, align 8, !tbaa !21
  %indvars.iv.next1559 = or disjoint i64 %indvars.iv1558, 1 ; 2 uses
  %gep.us.1 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next1559
  %i.ue = icmp eq i64 %indvars.iv.next1559, %i.ub
  %i.uf = uitofp i1 %i.ue to double
  store double %i.uf, ptr %gep.us.1, align 8, !tbaa !21
  %indvars.iv.next1559.1 = or disjoint i64 %indvars.iv1558, 2 ; 2 uses
  %gep.us.2 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next1559.1
  %i.ug = icmp eq i64 %indvars.iv.next1559.1, %i.ub
  %i.uh = uitofp i1 %i.ug to double
  store double %i.uh, ptr %gep.us.2, align 8, !tbaa !21
  %indvars.iv.next1559.2 = or disjoint i64 %indvars.iv1558, 3 ; 2 uses
  %gep.us.3 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next1559.2
  %i.ui = icmp eq i64 %indvars.iv.next1559.2, %i.ub
  %i.uj = uitofp i1 %i.ui to double
  store double %i.uj, ptr %gep.us.3, align 8, !tbaa !21
  %indvars.iv.next1559.3 = add nuw nsw i64 %indvars.iv1558, 4 ; 2 uses
  %niter2242.next.3 = add nuw nsw i64 %niter2242, 4 ; 2 uses
  %niter2242.ncmp.3 = icmp eq i64 %niter2242.next.3, %unroll_iter2241
  br i1 %niter2242.ncmp.3, label %._crit_edge1393.us.unr-lcssa, label %.lr.ph1392.us.new, !llvm.loop !232

._crit_edge1393.us.unr-lcssa:                     ; preds = %.lr.ph1392.us.new
  br i1 %lcmp.mod2239.not, label %._crit_edge1393.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge1393.us.unr-lcssa, %.lr.ph1392.us
  %indvars.iv1558.epil.init = phi i64 [ 0, %.lr.ph1392.us ], [ %indvars.iv.next1559.3, %._crit_edge1393.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod2240)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bk, %.epil.preheader
  %indvars.iv1558.epil = phi i64 [ %indvars.iv1558.epil.init, %.epil.preheader ], [ %indvars.iv.next1559.epil, %bb.bk ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bk ]
  %gep.us.epil = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv1558.epil
  %i.uk = icmp eq i64 %indvars.iv1558.epil, %i.ub
  %i.ul = uitofp i1 %i.uk to double
  store double %i.ul, ptr %gep.us.epil, align 8, !tbaa !21
  %indvars.iv.next1559.epil = add nuw nsw i64 %indvars.iv1558.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter2238
  br i1 %epil.iter.cmp.not, label %._crit_edge1393.us, label %bb.bk, !llvm.loop !233

._crit_edge1393.us:                               ; preds = %bb.bk, %._crit_edge1393.us.unr-lcssa
  %indvars.iv.next1563 = add i64 %indvars.iv1562, 1 ; 2 uses
  %i.um = and i64 %indvars.iv.next1563, 4294967295
  %i.un = icmp ugt i64 %i.tr, %i.um
  br i1 %i.un, label %.lr.ph1392.us, label %.preheader1124, !llvm.loop !234

bb.bl:                                            ; preds = %.lr.ph1383, %.loopexit1128
  %i.uo = phi i64 [ %i.si, %.lr.ph1383 ], [ %i.tl, %.loopexit1128 ] ; 4 uses
  %i.up = phi i64 [ %i.sk, %.lr.ph1383 ], [ %i.tm, %.loopexit1128 ] ; 3 uses
  %indvars.iv1555 = phi i64 [ 0, %.lr.ph1383 ], [ %indvars.iv.next1556, %.loopexit1128 ] ; 9 uses
  %.sroa.18705.01381 = phi ptr [ null, %.lr.ph1383 ], [ %.sroa.18705.1.lcssa, %.loopexit1128 ] ; 2 uses
  %.sroa.12702.01380 = phi ptr [ null, %.lr.ph1383 ], [ %.sroa.12702.1.lcssa, %.loopexit1128 ] ; 2 uses
  %.sroa.0696.01379 = phi ptr [ null, %.lr.ph1383 ], [ %.sroa.0696.1.lcssa, %.loopexit1128 ] ; 2 uses
  %.sroa.18719.01378 = phi ptr [ null, %.lr.ph1383 ], [ %.sroa.18719.1.lcssa, %.loopexit1128 ] ; 2 uses
  %.sroa.12716.01377 = phi ptr [ null, %.lr.ph1383 ], [ %.sroa.12716.1.lcssa, %.loopexit1128 ] ; 2 uses
  %.sroa.0710.01376 = phi ptr [ null, %.lr.ph1383 ], [ %.sroa.0710.1.lcssa, %.loopexit1128 ] ; 2 uses
  %.not1119 = icmp eq i64 %indvars.iv1555, 0
  %i.uq = trunc i64 %indvars.iv1555 to i32
  %i.ur = add i32 %i.uq, -1
  %i.us = select i1 %.not1119, i32 %i.th, i32 %i.ur
  %i.ut = load ptr, ptr %16, align 8, !tbaa !18, !noalias !307 ; 2 uses
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.ut, i64 %indvars.iv1555 ; 4 uses
  %i.uv = icmp slt i64 %indvars.iv1555, %i.tk
  %indvars.iv.next1556 = add nuw nsw i64 %indvars.iv1555, 1 ; 3 uses
  %26 = and i64 %indvars.iv.next1556, 4294967295
  %i.uw = select i1 %i.uv, i64 %26, i64 0         ; 2 uses
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %i.ut, i64 %i.uw ; 4 uses
  %i.uy = load i64, ptr %i.ti, align 8, !tbaa !17, !noalias !308 ; 4 uses
  %i.uz = icmp eq i64 %i.uy, 0
  br i1 %i.uz, label %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.va = load double, ptr %i.uu, align 8, !tbaa !21
  %i.vb = load double, ptr %i.ux, align 8, !tbaa !21
  %i.vc = fsub double %i.va, %i.vb                ; 2 uses
  %i.vd = fmul double %i.vc, %i.vc                ; 3 uses
  %i.ve = icmp sgt i64 %i.uy, 1
  br i1 %i.ve, label %.lr.ph.i.i.i.i.i289.preheader, label %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit

.lr.ph.i.i.i.i.i289.preheader:                    ; preds = %bb.bm
  %i.vf = add nsw i64 %i.uy, -1                   ; 3 uses
  %xtraiter2219 = and i64 %i.vf, 1
  %i.vg = icmp eq i64 %i.uy, 2
  br i1 %i.vg, label %.lr.ph.i.i.i.i.i289.epil.preheader, label %.lr.ph.i.i.i.i.i289.preheader.new

.lr.ph.i.i.i.i.i289.preheader.new:                ; preds = %.lr.ph.i.i.i.i.i289.preheader
  %unroll_iter = and i64 %i.vf, -2
  br label %.lr.ph.i.i.i.i.i289

.lr.ph.i.i.i.i.i289:                              ; preds = %.lr.ph.i.i.i.i.i289, %.lr.ph.i.i.i.i.i289.preheader.new
  %.01724.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i289.preheader.new ], [ %i.vy, %.lr.ph.i.i.i.i.i289 ] ; 3 uses
  %.02223.i.i.i.i.i = phi double [ %i.vd, %.lr.ph.i.i.i.i.i289.preheader.new ], [ %i.vx, %.lr.ph.i.i.i.i.i289 ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i289.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i.i289 ]
  %i.vh = mul nuw nsw i64 %.01724.i.i.i.i.i, %i.uo ; 2 uses
  %i.vi = getelementptr [8 x i8], ptr %i.uu, i64 %i.vh
  %i.vj = getelementptr [8 x i8], ptr %i.ux, i64 %i.vh
  %i.vk = load double, ptr %i.vi, align 8, !tbaa !21
  %i.vl = load double, ptr %i.vj, align 8, !tbaa !21
  %i.vm = fsub double %i.vk, %i.vl                ; 2 uses
  %i.vn = fmul double %i.vm, %i.vm
  %i.vo = fadd double %.02223.i.i.i.i.i, %i.vn
  %i.vp = add nuw nsw i64 %.01724.i.i.i.i.i, 1
  %i.vq = mul nuw nsw i64 %i.vp, %i.uo            ; 2 uses
  %i.vr = getelementptr [8 x i8], ptr %i.uu, i64 %i.vq
  %i.vs = getelementptr [8 x i8], ptr %i.ux, i64 %i.vq
  %i.vt = load double, ptr %i.vr, align 8, !tbaa !21
  %i.vu = load double, ptr %i.vs, align 8, !tbaa !21
  %i.vv = fsub double %i.vt, %i.vu                ; 2 uses
  %i.vw = fmul double %i.vv, %i.vv
  %i.vx = fadd double %i.vo, %i.vw                ; 3 uses
  %i.vy = add nuw nsw i64 %.01724.i.i.i.i.i, 2    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i289, !llvm.loop !239

_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i289
  %lcmp.mod2220.not = icmp eq i64 %xtraiter2219, 0
  br i1 %lcmp.mod2220.not, label %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit, label %.lr.ph.i.i.i.i.i289.epil.preheader

.lr.ph.i.i.i.i.i289.epil.preheader:               ; preds = %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i289.preheader
  %.01724.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i289.preheader ], [ %i.vy, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.epil.init = phi double [ %i.vd, %.lr.ph.i.i.i.i.i289.preheader ], [ %i.vx, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod2222 = trunc i64 %i.vf to i1
  call void @llvm.assume(i1 %lcmp.mod2222)
  %i.vz = mul nuw nsw i64 %.01724.i.i.i.i.i.epil.init, %i.uo ; 2 uses
  %i.wa = getelementptr [8 x i8], ptr %i.uu, i64 %i.vz
  %i.wb = getelementptr [8 x i8], ptr %i.ux, i64 %i.vz
  %i.wc = load double, ptr %i.wa, align 8, !tbaa !21
  %i.wd = load double, ptr %i.wb, align 8, !tbaa !21
  %i.we = fsub double %i.wc, %i.wd                ; 2 uses
  %i.wf = fmul double %i.we, %i.we
  %i.wg = fadd double %.02223.i.i.i.i.i.epil.init, %i.wf
  br label %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit

_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit: ; preds = %.lr.ph.i.i.i.i.i289.epil.preheader, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa, %bb.bm, %bb.bl
  %.0.i.i.i288 = phi double [ 0.000000e+00, %bb.bl ], [ %i.vd, %bb.bm ], [ %i.vx, %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit.loopexit.unr-lcssa ], [ %i.wg, %.lr.ph.i.i.i.i.i289.epil.preheader ]
  %i.wh = call double @sqrt(double noundef %.0.i.i.i288) #22
  %i.wi = icmp sgt i64 %i.up, 0
  br i1 %i.wi, label %.lr.ph1369, label %.loopexit1128

.lr.ph1369:                                       ; preds = %_ZNK5Eigen10MatrixBaseINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEES9_EEE3dotISA_EENS_20ScalarBinaryOpTraitsIdNS2_6traitsIT_E6ScalarENS2_17scalar_product_opIdSH_EEE10ReturnTypeERKNS0_ISF_EE.exit
  %i.wj = sext i32 %i.us to i64
  %i.wk = getelementptr [8 x i8], ptr %.sroa.0725.0, i64 %indvars.iv1555
  %i.wl = getelementptr [8 x i8], ptr %.sroa.01038.0, i64 %indvars.iv1555
  %.sroa.2.0.insert.shift.i334 = shl nuw nsw i64 %indvars.iv1555, 32 ; 2 uses
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph1369, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit
  %indvars.iv1552 = phi i64 [ 0, %.lr.ph1369 ], [ %indvars.iv.next1553, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 5 uses
  %i.wm = phi i64 [ %i.up, %.lr.ph1369 ], [ %i.akl, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 12 uses
  %.sroa.18705.11367 = phi ptr [ %.sroa.18705.01381, %.lr.ph1369 ], [ %.sroa.18705.2, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 10 uses
  %.sroa.12702.11366 = phi ptr [ %.sroa.12702.01380, %.lr.ph1369 ], [ %.sroa.12702.2, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 6 uses
  %.sroa.0696.11365 = phi ptr [ %.sroa.0696.01379, %.lr.ph1369 ], [ %.sroa.0696.2, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 13 uses
  %.sroa.18719.11364 = phi ptr [ %.sroa.18719.01378, %.lr.ph1369 ], [ %.sroa.18719.2, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 10 uses
  %.sroa.12716.11363 = phi ptr [ %.sroa.12716.01377, %.lr.ph1369 ], [ %.sroa.12716.2, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 6 uses
  %.sroa.0710.11362 = phi ptr [ %.sroa.0710.01376, %.lr.ph1369 ], [ %.sroa.0710.2, %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit ] ; 13 uses
  %i.wn = load ptr, ptr %16, align 8, !tbaa !18, !noalias !309 ; 3 uses
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.wn, i64 %indvars.iv1555 ; 4 uses
  %i.wp = load ptr, ptr %15, align 8, !tbaa !18, !noalias !310
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %i.wp, i64 %indvars.iv1552 ; 12 uses
  %i.wr = load i64, ptr %i.tj, align 8, !tbaa !17, !noalias !310 ; 47 uses
  %i.ws = icmp ne i64 %i.wr, 0
  call void @llvm.assume(i1 %i.ws)
  %i.wt = sdiv i64 9223372036854775807, %i.wr
  %i.wu = icmp slt i64 %i.wt, 1
  br i1 %i.wu, label %.invoke2115, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i441

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i441: ; preds = %bb.bn
  %i.wv = icmp sgt i64 %i.wr, 0
  br i1 %i.wv, label %bb.bo, label %.loopexit1733

bb.bo:                                            ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i441
  %i.ww = icmp samesign ugt i64 %i.wr, 2305843009213693951
  br i1 %i.ww, label %.invoke2115, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i445

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i445: ; preds = %bb.bo
  %i.wx = shl nuw i64 %i.wr, 3
  %i.wy = call noalias ptr @malloc(i64 noundef %i.wx) #23 ; 8 uses
  %i.wz = icmp eq ptr %i.wy, null
  br i1 %i.wz, label %.invoke2115, label %bb.bp

.invoke2115:                                      ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i445, %bb.bo, %bb.bn
  %i.xa = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.xa, align 8, !tbaa !48
  invoke void @__cxa_throw(ptr nonnull %i.xa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #24
          to label %.cont2116 unwind label %bb.bq

.cont2116:                                        ; preds = %.invoke2115
  unreachable

bb.bp:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i445
  %i.xb = load i64, ptr %i.sh, align 8, !tbaa !15 ; 4 uses
  %min.iters.check2058 = icmp ult i64 %i.wr, 6
  br i1 %min.iters.check2058, label %.lr.ph.i.i.i.i.i.i410.preheader, label %vector.scevcheck2054

vector.scevcheck2054:                             ; preds = %bb.bp
  %ident.check2055 = icmp ne i64 %i.xb, 1
  %ident.check2056 = icmp ne i64 %i.wm, 1
  %i.xc = or i1 %ident.check2055, %ident.check2056
  br i1 %i.xc, label %.lr.ph.i.i.i.i.i.i410.preheader, label %vector.ph2059

vector.ph2059:                                    ; preds = %vector.scevcheck2054
  %n.vec2060 = and i64 %i.wr, 2305843009213693948 ; 3 uses
  br label %vector.body2061

vector.body2061:                                  ; preds = %vector.body2061, %vector.ph2059
  %index2062 = phi i64 [ 0, %vector.ph2059 ], [ %index.next2067, %vector.body2061 ] ; 4 uses
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.wy, i64 %index2062 ; 2 uses
  %i.xe = getelementptr inbounds [8 x i8], ptr %i.wo, i64 %index2062 ; 2 uses
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.wq, i64 %index2062 ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %wide.load2063 = load <2 x double>, ptr %i.xe, align 8, !tbaa !21
  %wide.load2064 = load <2 x double>, ptr %i.xg, align 8, !tbaa !21
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xf, i64 16
  %wide.load2065 = load <2 x double>, ptr %i.xf, align 8, !tbaa !21
  %wide.load2066 = load <2 x double>, ptr %i.xh, align 8, !tbaa !21
  %i.xi = fsub <2 x double> %wide.load2063, %wide.load2065
  %i.xj = fsub <2 x double> %wide.load2064, %wide.load2066
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  store <2 x double> %i.xi, ptr %i.xd, align 8, !tbaa !21
  store <2 x double> %i.xj, ptr %i.xk, align 8, !tbaa !21
  %index.next2067 = add nuw i64 %index2062, 4     ; 2 uses
  %i.xl = icmp eq i64 %index.next2067, %n.vec2060
  br i1 %i.xl, label %middle.block2068, label %vector.body2061, !llvm.loop !244

middle.block2068:                                 ; preds = %vector.body2061
  %cmp.n2069 = icmp eq i64 %i.wr, %n.vec2060
  br i1 %cmp.n2069, label %.loopexit1733, label %.lr.ph.i.i.i.i.i.i410.preheader

.lr.ph.i.i.i.i.i.i410.preheader:                  ; preds = %vector.scevcheck2054, %bb.bp, %middle.block2068
  %.05.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.scevcheck2054 ], [ 0, %bb.bp ], [ %n.vec2060, %middle.block2068 ] ; 6 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.ph, 1
  %xtraiter2223 = and i64 %i.wr, 1
  %lcmp.mod2224.not = icmp eq i64 %xtraiter2223, 0
  br i1 %lcmp.mod2224.not, label %.lr.ph.i.i.i.i.i.i410.prol.loopexit, label %.lr.ph.i.i.i.i.i.i410.prol

.lr.ph.i.i.i.i.i.i410.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i410.preheader
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %i.wy, i64 %.05.i.i.i.i.i.i.ph
  %i.xn = mul nsw i64 %.05.i.i.i.i.i.i.ph, %i.xb
  %i.xo = getelementptr inbounds [8 x i8], ptr %i.wo, i64 %i.xn
  %i.xp = mul nuw nsw i64 %.05.i.i.i.i.i.i.ph, %i.wm
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.wq, i64 %i.xp
  %i.xr = load double, ptr %i.xo, align 8, !tbaa !21
  %i.xs = load double, ptr %i.xq, align 8, !tbaa !21
  %i.xt = fsub double %i.xr, %i.xs
  store double %i.xt, ptr %i.xm, align 8, !tbaa !21
  %i.xu = or disjoint i64 %.05.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i410.prol.loopexit

.lr.ph.i.i.i.i.i.i410.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i410.prol, %.lr.ph.i.i.i.i.i.i410.preheader
  %.05.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i410.preheader ], [ %i.xu, %.lr.ph.i.i.i.i.i.i410.prol ]
  %i.xv = icmp eq i64 %i.wr, %.neg
  br i1 %i.xv, label %.loopexit1733, label %.lr.ph.i.i.i.i.i.i410

.lr.ph.i.i.i.i.i.i410:                            ; preds = %.lr.ph.i.i.i.i.i.i410.prol.loopexit, %.lr.ph.i.i.i.i.i.i410
  %.05.i.i.i.i.i.i = phi i64 [ %i.yn, %.lr.ph.i.i.i.i.i.i410 ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i410.prol.loopexit ] ; 5 uses
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.wy, i64 %.05.i.i.i.i.i.i
  %i.xx = mul nsw i64 %.05.i.i.i.i.i.i, %i.xb
  %i.xy = getelementptr inbounds [8 x i8], ptr %i.wo, i64 %i.xx
  %i.xz = mul nuw nsw i64 %.05.i.i.i.i.i.i, %i.wm
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.wq, i64 %i.xz
  %i.yb = load double, ptr %i.xy, align 8, !tbaa !21
  %i.yc = load double, ptr %i.ya, align 8, !tbaa !21
  %i.yd = fsub double %i.yb, %i.yc
  store double %i.yd, ptr %i.xw, align 8, !tbaa !21
  %i.ye = add nuw nsw i64 %.05.i.i.i.i.i.i, 1     ; 3 uses
end_hunk_0
