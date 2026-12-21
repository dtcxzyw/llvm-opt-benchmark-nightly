Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/domainpaircomm?download=true
inline.NumInlined: 855
inline.NumDeleted: 420
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN3gmx18DomainCommBackward15selectHaloAtomsERK12gmx_domdec_tRKNS_4GridEffPKiNS_8ArrayRefIKNS_11BasicVectorIfEEEERKSt6vectorIbSaIbEE:bb.a
  %i.io = getelementptr inbounds nuw i8, ptr %i.ie, i64 80
  %i.ip = load float, ptr %i.io, align 4, !tbaa !124, !noalias !338
  store float %i.ip, ptr %i.gp, align 4, !tbaa !345, !alias.scope !338
  br label %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i.us

_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i.us: ; preds = %bb.ap, %bb.ao
  %i.iq = call fastcc <2 x float> @_ZN3gmx12_GLOBAL__N_127cornerToBoundingBoxDistanceERKNS0_23DistanceCalculationInfoERKNS_11BasicVectorIfEES7_RKNS_11BoundingBoxE(ptr noundef nonnull readonly align 8 dereferenceable(65) %13, ptr noundef nonnull readonly align 4 dereferenceable(37) %i.fq, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.fs, ptr noundef nonnull align 4 dereferenceable(32) %12) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %.sroa.0.0.vec.extract.i.us = extractelement <2 x float> %i.iq, i64 0 ; 2 uses
  %i.ir = fcmp olt float %.sroa.0.0.vec.extract.i.us, %i.gt
  br i1 %i.ir, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i.us
  %.sroa.0.4.vec.extract.i.us = extractelement <2 x float> %i.iq, i64 1
  %i.is = fcmp olt float %.sroa.0.4.vec.extract.i.us, %i.ai
  %or.cond126.us = select i1 %i.el, i1 %i.is, i1 false
  %i.it = fcmp olt float %.sroa.0.0.vec.extract.i.us, %i.ai
  %or.cond127.us = select i1 %i.ep, i1 %i.it, i1 false
  %or.cond129.us = select i1 %or.cond126.us, i1 true, i1 %or.cond127.us
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i.us
  %i.iu = phi i1 [ true, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i.us ], [ %or.cond129.us, %bb.aq ] ; 3 uses
  %i.iv = icmp slt i32 %.087153.i.us, 0
  %or.cond.i.us = and i1 %i.iv, %i.iu
  %i.iw = trunc nuw nsw i64 %indvars.iv.i.us to i32 ; 2 uses
  %spec.select.i.us = select i1 %or.cond.i.us, i32 %i.iw, i32 %.087153.i.us ; 3 uses
  %i.ix = icmp slt i32 %spec.select.i.us, 0
  %i.iy = icmp ne i64 %indvars.iv.i.us, %i.hx
  %or.cond98.not.i.us = select i1 %i.iu, i1 %i.iy, i1 false
  %or.cond160.i.us = select i1 %i.ix, i1 true, i1 %or.cond98.not.i.us
  br i1 %or.cond160.i.us, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.not96.i.us = xor i1 %i.iu, true
  %i.iz = sext i1 %.not96.i.us to i32
  %i.ja = add nsw i32 %spec.select.i.us, %i.ho    ; 3 uses
  %i.jb = add i32 %i.hw, %i.iw
  %i.jc = add i32 %i.jb, %i.iz                    ; 3 uses
  %.not.i.i.us = icmp sgt i32 %i.ja, %i.jc
  br i1 %.not.i.i.us, label %.split.us, label %_ZN3gmx5RangeIiEC2Eii.exit.i.us

_ZN3gmx5RangeIiEC2Eii.exit.i.us:                  ; preds = %bb.as
  %i.jd = load ptr, ptr %i.fb, align 8, !tbaa !161 ; 8 uses
  %i.je = load ptr, ptr %i.gg, align 8, !tbaa !187
  %.not.i.i.i73.us = icmp eq ptr %i.jd, %i.je
  br i1 %.not.i.i.i73.us, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZN3gmx5RangeIiEC2Eii.exit.i.us
  store i32 %i.gu, ptr %i.jd, align 4, !tbaa !141
  %.sroa.5.0..sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  store i32 %i.ja, ptr %.sroa.5.0..sroa_idx.i.us, align 4, !tbaa !141
  %.sroa.6.0..sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  store i32 %i.jc, ptr %.sroa.6.0..sroa_idx.i.us, align 4, !tbaa !141
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 2 uses
  store ptr %i.jf, ptr %i.fb, align 8, !tbaa !161
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i.us

bb.au:                                            ; preds = %_ZN3gmx5RangeIiEC2Eii.exit.i.us
  %i.jg = load ptr, ptr %i.ez, align 8, !tbaa !160 ; 5 uses
  %i.jh = ptrtoint ptr %i.jd to i64
  %i.ji = ptrtoint ptr %i.jg to i64               ; 2 uses
  %i.jj = sub i64 %i.jh, %i.ji                    ; 3 uses
  %i.jk = icmp eq i64 %i.jj, 9223372036854775800
  br i1 %i.jk, label %.split149.us, label %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us

_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us: ; preds = %bb.au
  %i.jl = sdiv exact i64 %i.jj, 12                ; 3 uses
  %.sroa.speculated.i.i.i.i.i.us = tail call i64 @llvm.umax.i64(i64 %i.jl, i64 1)
  %i.jm = add nsw i64 %.sroa.speculated.i.i.i.i.i.us, %i.jl ; 2 uses
  %i.jn = icmp ult i64 %i.jm, %i.jl
  %i.jo = tail call i64 @llvm.umin.i64(i64 %i.jm, i64 768614336404564650)
  %i.jp = select i1 %i.jn, i64 768614336404564650, i64 %i.jo ; 3 uses
  %.not.i.i.i.i.i.us = icmp ne i64 %i.jp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.us)
  %i.jq = mul nuw nsw i64 %i.jp, 12
  %i.jr = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jq) #20 ; 5 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.jj ; 3 uses
  store i32 %i.gu, ptr %i.js, align 4, !tbaa !141
  %.sroa.5.0..sroa_idx136.i.us = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  store i32 %i.ja, ptr %.sroa.5.0..sroa_idx136.i.us, align 4, !tbaa !141
  %.sroa.6.0..sroa_idx138.i.us = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  store i32 %i.jc, ptr %.sroa.6.0..sroa_idx138.i.us, align 4, !tbaa !141
  %.not13.i.i.i.i.i.i.us = icmp eq ptr %i.jg, %i.jd
  br i1 %.not13.i.i.i.i.i.i.us, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.us:                            ; preds = %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us
  %.015.i.i.i.i.i.i.us = phi ptr [ %i.ju, %.lr.ph.i.i.i.i.i.i.us ], [ %i.jr, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us ] ; 2 uses
  %.sroa.010.014.i.i.i.i.i.i.us = phi ptr [ %i.jt, %.lr.ph.i.i.i.i.i.i.us ], [ %i.jg, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.015.i.i.i.i.i.i.us, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.014.i.i.i.i.i.i.us, i64 12, i1 false), !tbaa.struct !346
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i.i.i.us, i64 12 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.us, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i.us = icmp eq ptr %i.jt, %i.jd
  br i1 %.not.i.i.i.i.i.i.us, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.us, !llvm.loop !217

_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i.us: ; preds = %.lr.ph.i.i.i.i.i.i.us, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us
  %.0.lcssa.i.i.i.i.i.i.us = phi ptr [ %i.jr, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i.us ], [ %i.ju, %.lr.ph.i.i.i.i.i.i.us ]
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.us, i64 12 ; 2 uses
  %.not.i35.i.i.i.i.us = icmp eq ptr %i.jg, null
  br i1 %.not.i35.i.i.i.i.us, label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i.us, label %bb.av

bb.av:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i.us
  %i.jw = load ptr, ptr %i.gg, align 8, !tbaa !187
  %i.jx = ptrtoint ptr %i.jw to i64
  %i.jy = sub i64 %i.jx, %i.ji
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jg, i64 noundef %i.jy) #21
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i.us

_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i.us: ; preds = %bb.av, %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i.us
  store ptr %i.jr, ptr %i.ez, align 8, !tbaa !160
  store ptr %i.jv, ptr %i.fb, align 8, !tbaa !161
  %i.jz = getelementptr inbounds nuw [12 x i8], ptr %i.jr, i64 %i.jp
  store ptr %i.jz, ptr %i.gg, align 8, !tbaa !187
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i.us

_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i.us: ; preds = %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i.us, %bb.at
  %i.ka = phi ptr [ %i.jf, %bb.at ], [ %i.jv, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i.us ] ; 2 uses
  %i.kb = getelementptr inbounds i8, ptr %i.ka, i64 -8
  %i.kc = getelementptr inbounds i8, ptr %i.ka, i64 -4
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !188
  %i.ke = load i32, ptr %i.kb, align 4, !tbaa !189
  %i.kf = add i32 %i.kd, %.089152.i.us
  %i.kg = sub i32 %i.kf, %i.ke
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i.us, %bb.ar
  %.190.i.us = phi i32 [ %i.kg, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i.us ], [ %.089152.i.us, %bb.ar ] ; 2 uses
  %.2.i.us = phi i32 [ -1, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i.us ], [ %spec.select.i.us, %bb.ar ]
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i.us
  br i1 %exitcond.not.i.us, label %._crit_edge.i.us, label %bb.an, !llvm.loop !218

._crit_edge.i.us:                                 ; preds = %bb.aw, %.critedge.i.us
  %.089.lcssa.i.us = phi i32 [ 0, %.critedge.i.us ], [ %.190.i.us, %bb.aw ] ; 4 uses
  %i.kh = load i8, ptr %2, align 8, !tbaa !190, !range !163, !noundef !164
  %i.ki = trunc nuw i8 %i.kh to i1
  br i1 %i.ki, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i.us
  %i.kj = load i32, ptr %i.fw, align 4, !tbaa !191
  %i.kk = load i32, ptr %i.a, align 4, !tbaa !192
  %i.kl = sdiv i32 %i.kj, %i.kk                   ; 2 uses
  %i.km = srem i32 %.089.lcssa.i.us, %i.kl        ; 2 uses
  %.not.i.us = icmp eq i32 %i.km, 0
  br i1 %.not.i.us, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kn = sub nsw i32 %i.kl, %i.km                ; 2 uses
  %i.ko = add nsw i32 %i.ho, %i.gv
  %i.kp = load ptr, ptr %i.fb, align 8, !tbaa !158 ; 3 uses
  %i.kq = getelementptr inbounds i8, ptr %i.kp, i64 -8 ; 2 uses
  %i.kr = getelementptr inbounds i8, ptr %i.kp, i64 -4
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !188 ; 2 uses
  %i.kt = sub i32 %i.ko, %i.ks
  %.sroa.speculated124.i.us = tail call i32 @llvm.smin.i32(i32 %i.kt, i32 %i.kn) ; 3 uses
  %i.ku = load i32, ptr %i.kq, align 4, !tbaa !189 ; 2 uses
  %i.kv = add nsw i32 %.sroa.speculated124.i.us, %i.ks ; 2 uses
  %.not.i100.i.us = icmp sgt i32 %i.ku, %i.kv
  br i1 %.not.i100.i.us, label %.split151.us, label %_ZN3gmx5RangeIiEC2Eii.exit101.i.us

_ZN3gmx5RangeIiEC2Eii.exit101.i.us:               ; preds = %bb.ay
  %.sroa.4121.0.insert.ext.i.us = zext i32 %i.kv to i64
  %.sroa.4121.0.insert.shift.i.us = shl nuw i64 %.sroa.4121.0.insert.ext.i.us, 32
  %.sroa.0120.0.insert.ext.i.us = zext i32 %i.ku to i64
  %.sroa.0120.0.insert.insert.i.us = or disjoint i64 %.sroa.4121.0.insert.shift.i.us, %.sroa.0120.0.insert.ext.i.us
  store i64 %.sroa.0120.0.insert.insert.i.us, ptr %i.kq, align 4, !tbaa !141
  %i.kw = sub nsw i32 %i.kn, %.sroa.speculated124.i.us ; 2 uses
  %i.kx = add nsw i32 %.sroa.speculated124.i.us, %.089.lcssa.i.us ; 2 uses
  %i.ky = icmp sgt i32 %i.kw, 0
  br i1 %i.ky, label %.lr.ph158.i.us, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us

.lr.ph158.i.us:                                   ; preds = %_ZN3gmx5RangeIiEC2Eii.exit101.i.us
  %i.kz = load ptr, ptr %i.ez, align 8, !tbaa !158, !noalias !347
  br label %bb.az

bb.az:                                            ; preds = %_ZN3gmx5RangeIiEC2Eii.exit104.i.us, %.lr.ph158.i.us
  %.291157.i.us = phi i32 [ %i.kx, %.lr.ph158.i.us ], [ %i.ll, %_ZN3gmx5RangeIiEC2Eii.exit104.i.us ]
  %.sroa.0113.0156.i.us = phi ptr [ %i.kp, %.lr.ph158.i.us ], [ %14, %_ZN3gmx5RangeIiEC2Eii.exit104.i.us ] ; 5 uses
  %.0155.i.us = phi i32 [ %i.kw, %.lr.ph158.i.us ], [ %i.lk, %_ZN3gmx5RangeIiEC2Eii.exit104.i.us ] ; 2 uses
  %i.la = icmp eq ptr %.sroa.0113.0156.i.us, %i.kz
  br i1 %i.la, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lb = getelementptr inbounds i8, ptr %.sroa.0113.0156.i.us, i64 -16
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !188
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ld = phi i32 [ %i.lc, %bb.ba ], [ 0, %bb.az ]
  %i.le = getelementptr inbounds i8, ptr %.sroa.0113.0156.i.us, i64 -8 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !189 ; 2 uses
  %i.lg = sub nsw i32 %i.lf, %i.ld
  %.sroa.speculated.i.us = tail call i32 @llvm.smin.i32(i32 %i.lg, i32 %.0155.i.us) ; 3 uses
  %i.lh = sub nsw i32 %i.lf, %.sroa.speculated.i.us ; 2 uses
  %i.li = getelementptr inbounds i8, ptr %.sroa.0113.0156.i.us, i64 -4
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !188 ; 2 uses
  %.not.i103.i.us = icmp sgt i32 %i.lh, %i.lj
  br i1 %.not.i103.i.us, label %.split153.us, label %_ZN3gmx5RangeIiEC2Eii.exit104.i.us

_ZN3gmx5RangeIiEC2Eii.exit104.i.us:               ; preds = %bb.bb
  %14 = getelementptr inbounds i8, ptr %.sroa.0113.0156.i.us, i64 -12
  %.sroa.4.0.insert.ext.i.us = zext i32 %i.lj to i64
  %.sroa.4.0.insert.shift.i.us = shl nuw i64 %.sroa.4.0.insert.ext.i.us, 32
  %.sroa.0107.0.insert.ext.i.us = zext i32 %i.lh to i64
  %.sroa.0107.0.insert.insert.i.us = or disjoint i64 %.sroa.4.0.insert.shift.i.us, %.sroa.0107.0.insert.ext.i.us
  store i64 %.sroa.0107.0.insert.insert.i.us, ptr %i.le, align 4, !tbaa !141
  %i.lk = sub nsw i32 %.0155.i.us, %.sroa.speculated.i.us ; 2 uses
  %i.ll = add nsw i32 %.sroa.speculated.i.us, %.291157.i.us ; 2 uses
  %i.lm = icmp sgt i32 %i.lk, 0
  br i1 %i.lm, label %bb.az, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us, !llvm.loop !221

_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us: ; preds = %_ZN3gmx5RangeIiEC2Eii.exit104.i.us, %_ZN3gmx5RangeIiEC2Eii.exit101.i.us, %bb.ax, %._crit_edge.i.us, %bb.am, %.lr.ph146.split.us
  %.1.i.us = phi i32 [ 0, %.lr.ph146.split.us ], [ 0, %bb.am ], [ %.089.lcssa.i.us, %bb.ax ], [ %.089.lcssa.i.us, %._crit_edge.i.us ], [ %i.kx, %_ZN3gmx5RangeIiEC2Eii.exit101.i.us ], [ %i.ll, %_ZN3gmx5RangeIiEC2Eii.exit104.i.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.ln = load i32, ptr %i.f, align 8, !tbaa !229
  %i.lo = mul nsw i32 %i.ln, %.1.i.us
  %i.lp = load i32, ptr %i.fe, align 8, !tbaa !162
  %i.lq = add nsw i32 %i.lp, %i.lo                ; 2 uses
  store i32 %i.lq, ptr %i.fe, align 8, !tbaa !162
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %i.lr = load i32, ptr %i.ff, align 8, !tbaa !141
  %i.ls = load i32, ptr %i.fg, align 4, !tbaa !141
  %i.lt = mul nsw i32 %i.ls, %i.lr
  %i.lu = sext i32 %i.lt to i64
  %i.lv = icmp slt i64 %indvars.iv.next171, %i.lu
  br i1 %i.lv, label %.lr.ph146.split.us, label %._crit_edge147, !llvm.loop !222

._crit_edge147:                                   ; preds = %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us, %_ZN3gmx18DomainCommBackward5clearEv.exit72
  %i.lw = phi i32 [ %i.lq, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us ], [ 0, %_ZN3gmx18DomainCommBackward5clearEv.exit72 ], [ %i.qz, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit ] ; 2 uses
  %i.lx = load ptr, ptr @debug, align 8, !tbaa !128 ; 2 uses
  %.not67 = icmp eq ptr %i.lx, null
  br i1 %.not67, label %bb.bw, label %bb.bv

.lr.ph146.split:                                  ; preds = %.lr.ph146.split.preheader, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit
  %i.ly = phi ptr [ %i.qu, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit ], [ %i.fa, %.lr.ph146.split.preheader ] ; 4 uses
  %i.lz = phi ptr [ %i.qv, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit ], [ %i.fd, %.lr.ph146.split.preheader ] ; 4 uses
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit ], [ 0, %.lr.ph146.split.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.ma = trunc nuw nsw i64 %indvars.iv167 to i32 ; 3 uses
  call fastcc void @_ZN3gmx12_GLOBAL__N_114GridColumnInfoC2ERKNS_4GridEi(ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull readonly align 8 dereferenceable(372) %2, i32 noundef %i.ma)
  %i.mb = load i32, ptr %i.fr, align 8, !tbaa !178 ; 5 uses
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit, label %bb.bc

.split.us:                                        ; preds = %bb.as
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.10, i32 noundef 111) #18
  unreachable

.split149.us:                                     ; preds = %bb.au
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #18
  unreachable

.split151.us:                                     ; preds = %bb.ay
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.10, i32 noundef 111) #18
  unreachable

.split153.us:                                     ; preds = %bb.bb
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.10, i32 noundef 111) #18
  unreachable

bb.bc:                                            ; preds = %.lr.ph146.split
  %i.md = call fastcc <2 x float> @_ZN3gmx12_GLOBAL__N_127cornerToBoundingBoxDistanceERKNS0_23DistanceCalculationInfoERKNS_11BasicVectorIfEES7_RKNS_11BoundingBoxE(ptr noundef nonnull readonly align 8 dereferenceable(65) %13, ptr noundef nonnull readonly align 4 dereferenceable(37) %i.fq, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.fs, ptr noundef nonnull align 4 dereferenceable(32) %9) ; 2 uses
  %.sroa.036.0.vec.extract.i = extractelement <2 x float> %i.md, i64 0 ; 2 uses
  %i.me = fcmp olt float %.sroa.036.0.vec.extract.i, %i.gq
  br i1 %i.me, label %.critedge.i75, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.sroa.036.4.vec.extract.i = extractelement <2 x float> %i.md, i64 1
  %i.mf = fcmp olt float %.sroa.036.4.vec.extract.i, %i.ft
  %or.cond38.i = select i1 %i.el, i1 %i.mf, i1 false
  %i.mg = fcmp olt float %.sroa.036.0.vec.extract.i, %i.ft
  %or.cond41.i = select i1 %i.ep, i1 %i.mg, i1 false
  %or.cond128 = select i1 %or.cond38.i, i1 true, i1 %or.cond41.i
  br i1 %or.cond128, label %.critedge.i75, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit

.critedge.i75:                                    ; preds = %bb.bd, %bb.bc
  %i.mh = load i32, ptr %i.a, align 4, !tbaa !141 ; 2 uses
  %i.mi = load i32, ptr %i.b, align 8, !tbaa !141
  %i.mj = tail call i32 @llvm.smax.i32(i32 %i.mh, i32 %i.mi)
  %i.mk = sdiv i32 %i.mj, %i.mh
  %i.ml = load i32, ptr %i.fu, align 4, !tbaa !335
  %i.mm = load ptr, ptr %i.fv, align 8, !tbaa !185
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %indvars.iv167
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !141
  %i.mp = add nsw i32 %i.mo, %i.ml
  %i.mq = load i32, ptr %i.fw, align 4, !tbaa !336
  %i.mr = mul nsw i32 %i.mp, %i.mq
  %i.ms = load i32, ptr %i.fx, align 8, !tbaa !337
  %i.mt = ashr i32 %i.mr, %i.ms
  %i.mu = sdiv i32 %i.mt, %i.mk                   ; 3 uses
  %i.mv = icmp sgt i32 %i.mb, 0
  br i1 %i.mv, label %.lr.ph.i81, label %._crit_edge.i76

.lr.ph.i81:                                       ; preds = %.critedge.i75
  %i.mw = load i8, ptr %i.fy, align 4, !tbaa !186, !range !163, !noalias !348, !noundef !164
  %i.mx = trunc nuw i8 %i.mw to i1
  %i.my = load i64, ptr %i.fz, align 8
  %i.mz = inttoptr i64 %i.my to ptr
  %i.na = load ptr, ptr %i.ga, align 8
  %i.nb = add nsw i32 %i.mb, -1
  %i.nc = add i32 %i.mu, 1
  %i.nd = zext nneg i32 %i.nb to i64
  %wide.trip.count.i82 = zext nneg i32 %i.mb to i64
  br label %bb.be

._crit_edge.i76:                                  ; preds = %bb.bn, %.critedge.i75
  %i.ne = phi ptr [ %i.ly, %.critedge.i75 ], [ %i.po, %bb.bn ] ; 3 uses
  %i.nf = phi ptr [ %i.lz, %.critedge.i75 ], [ %i.pp, %bb.bn ] ; 2 uses
  %.078.lcssa.i = phi i32 [ 0, %.critedge.i75 ], [ %.179.i, %bb.bn ] ; 4 uses
  %i.ng = load i8, ptr %2, align 8, !tbaa !190, !range !163, !noundef !164
  %i.nh = trunc nuw i8 %i.ng to i1
  br i1 %i.nh, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit, label %bb.bo

bb.be:                                            ; preds = %bb.bn, %.lr.ph.i81
  %i.ni = phi ptr [ %i.ly, %.lr.ph.i81 ], [ %i.po, %bb.bn ] ; 7 uses
  %i.nj = phi ptr [ %i.lz, %.lr.ph.i81 ], [ %i.pp, %bb.bn ] ; 9 uses
  %indvars.iv.i83 = phi i64 [ 0, %.lr.ph.i81 ], [ %indvars.iv.next.i95, %bb.bn ] ; 6 uses
  %.07649.i = phi i32 [ -1, %.lr.ph.i81 ], [ %.2.i94, %bb.bn ] ; 2 uses
  %.07848.i = phi i32 [ 0, %.lr.ph.i81 ], [ %.179.i, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  tail call void @llvm.experimental.noalias.scope.decl(metadata !348)
  br i1 %i.mx, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.nk = and i64 %indvars.iv.i83, 3
  %i.nl = and i64 %indvars.iv.i83, 2147483644
  %i.nm = mul nuw nsw i64 %i.nl, 6
  %i.nn = and i64 %i.nm, 4294967288
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %i.nn
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.no, i64 %i.nk ; 6 uses
  %i.nq = load float, ptr %i.np, align 4, !tbaa !124, !noalias !348
  store float %i.nq, ptr %10, align 4, !tbaa !340, !alias.scope !348
  %i.nr = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %i.ns = load float, ptr %i.nr, align 4, !tbaa !124, !noalias !348
  store float %i.ns, ptr %i.gb, align 4, !tbaa !341, !alias.scope !348
  %i.nt = getelementptr inbounds nuw i8, ptr %i.np, i64 32
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !124, !noalias !348
  store float %i.nu, ptr %i.gc, align 4, !tbaa !342, !alias.scope !348
  %i.nv = getelementptr inbounds nuw i8, ptr %i.np, i64 48
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !124, !noalias !348
  store float %i.nw, ptr %i.gd, align 4, !tbaa !343, !alias.scope !348
  %i.nx = getelementptr inbounds nuw i8, ptr %i.np, i64 64
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !124, !noalias !348
  store float %i.ny, ptr %i.ge, align 4, !tbaa !344, !alias.scope !348
  %i.nz = getelementptr inbounds nuw i8, ptr %i.np, i64 80
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !124, !noalias !348
  store float %i.oa, ptr %i.gf, align 4, !tbaa !345, !alias.scope !348
  br label %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84

bb.bg:                                            ; preds = %bb.be
  %i.ob = getelementptr inbounds nuw [32 x i8], ptr %i.mz, i64 %indvars.iv.i83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %10, ptr noundef nonnull align 4 dereferenceable(32) %i.ob, i64 32, i1 false), !tbaa.struct !339
  br label %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84

_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84: ; preds = %bb.bg, %bb.bf
  %.pre-phi.i = trunc i64 %indvars.iv.i83 to i32  ; 2 uses
  %i.oc = call fastcc <2 x float> @_ZN3gmx12_GLOBAL__N_127cornerToBoundingBoxDistanceERKNS0_23DistanceCalculationInfoERKNS_11BasicVectorIfEES7_RKNS_11BoundingBoxE(ptr noundef nonnull readonly align 8 dereferenceable(65) %13, ptr noundef nonnull readonly align 4 dereferenceable(37) %i.fq, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.fs, ptr noundef nonnull align 4 dereferenceable(32) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %.sroa.0.0.vec.extract.i85 = extractelement <2 x float> %i.oc, i64 0
  %i.od = fcmp olt float %.sroa.0.0.vec.extract.i85, %i.gr ; 3 uses
  %i.oe = icmp slt i32 %.07649.i, 0
  %or.cond.i86 = select i1 %i.oe, i1 %i.od, i1 false
  %spec.select.i87 = select i1 %or.cond.i86, i32 %.pre-phi.i, i32 %.07649.i ; 3 uses
  %i.of = icmp slt i32 %spec.select.i87, 0
  %i.og = icmp ne i64 %indvars.iv.i83, %i.nd
  %or.cond87.not.i = select i1 %i.od, i1 %i.og, i1 false
  %or.cond56.i = select i1 %i.of, i1 true, i1 %or.cond87.not.i
  br i1 %or.cond56.i, label %bb.bn, label %bb.bh

bb.bh:                                            ; preds = %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84
  %.not85.i = xor i1 %i.od, true
  %i.oh = sext i1 %.not85.i to i32
  %i.oi = add nsw i32 %spec.select.i87, %i.mu     ; 3 uses
  %i.oj = add i32 %i.nc, %.pre-phi.i
  %i.ok = add i32 %i.oj, %i.oh                    ; 3 uses
  %.not.i.i88 = icmp sgt i32 %i.oi, %i.ok
  br i1 %.not.i.i88, label %bb.bi, label %_ZN3gmx5RangeIiEC2Eii.exit.i89

bb.bi:                                            ; preds = %bb.bh
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.10, i32 noundef 111) #18
  unreachable

_ZN3gmx5RangeIiEC2Eii.exit.i89:                   ; preds = %bb.bh
  %i.ol = load ptr, ptr %i.gg, align 8, !tbaa !187
  %.not.i.i.i90 = icmp eq ptr %i.nj, %i.ol
  br i1 %.not.i.i.i90, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_ZN3gmx5RangeIiEC2Eii.exit.i89
  store i32 %i.ma, ptr %i.nj, align 4, !tbaa !141
  %.sroa.5.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  store i32 %i.oi, ptr %.sroa.5.0..sroa_idx.i91, align 4, !tbaa !141
  %.sroa.6.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  store i32 %i.ok, ptr %.sroa.6.0..sroa_idx.i92, align 4, !tbaa !141
  %i.om = getelementptr inbounds nuw i8, ptr %i.nj, i64 12 ; 2 uses
  store ptr %i.om, ptr %i.fb, align 8, !tbaa !161
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93

bb.bk:                                            ; preds = %_ZN3gmx5RangeIiEC2Eii.exit.i89
  %i.on = ptrtoint ptr %i.nj to i64
  %i.oo = ptrtoint ptr %i.ni to i64               ; 2 uses
  %i.op = sub i64 %i.on, %i.oo                    ; 3 uses
  %i.oq = icmp eq i64 %i.op, 9223372036854775800
  br i1 %i.oq, label %bb.bl, label %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #18
  unreachable

_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97: ; preds = %bb.bk
  %i.or = sdiv exact i64 %i.op, 12                ; 3 uses
  %.sroa.speculated.i.i.i.i.i98 = tail call i64 @llvm.umax.i64(i64 %i.or, i64 1)
  %i.os = add nsw i64 %.sroa.speculated.i.i.i.i.i98, %i.or ; 2 uses
  %i.ot = icmp ult i64 %i.os, %i.or
  %i.ou = tail call i64 @llvm.umin.i64(i64 %i.os, i64 768614336404564650)
  %i.ov = select i1 %i.ot, i64 768614336404564650, i64 %i.ou ; 3 uses
  %.not.i.i.i.i.i99 = icmp ne i64 %i.ov, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i99)
  %i.ow = mul nuw nsw i64 %i.ov, 12
  %i.ox = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ow) #20 ; 6 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.op ; 3 uses
  store i32 %i.ma, ptr %i.oy, align 4, !tbaa !141
  %.sroa.5.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.oy, i64 4
  store i32 %i.oi, ptr %.sroa.5.0..sroa_idx32.i, align 4, !tbaa !141
  %.sroa.6.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  store i32 %i.ok, ptr %.sroa.6.0..sroa_idx34.i, align 4, !tbaa !141
  %.not13.i.i.i.i.i.i100 = icmp eq ptr %i.ni, %i.nj
  br i1 %.not13.i.i.i.i.i.i100, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i105, label %.lr.ph.i.i.i.i.i.i101

.lr.ph.i.i.i.i.i.i101:                            ; preds = %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97, %.lr.ph.i.i.i.i.i.i101
  %.015.i.i.i.i.i.i102 = phi ptr [ %i.pa, %.lr.ph.i.i.i.i.i.i101 ], [ %i.ox, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97 ] ; 2 uses
  %.sroa.010.014.i.i.i.i.i.i103 = phi ptr [ %i.oz, %.lr.ph.i.i.i.i.i.i101 ], [ %i.ni, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.015.i.i.i.i.i.i102, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.014.i.i.i.i.i.i103, i64 12, i1 false), !tbaa.struct !346
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i.i.i103, i64 12 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i102, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i104 = icmp eq ptr %i.oz, %i.nj
  br i1 %.not.i.i.i.i.i.i104, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i105, label %.lr.ph.i.i.i.i.i.i101, !llvm.loop !217

_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i105: ; preds = %.lr.ph.i.i.i.i.i.i101, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97
  %.0.lcssa.i.i.i.i.i.i106 = phi ptr [ %i.ox, %_ZNKSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i.i97 ], [ %i.pa, %.lr.ph.i.i.i.i.i.i101 ]
  %i.pb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i106, i64 12 ; 2 uses
  %.not.i35.i.i.i.i107 = icmp eq ptr %i.ni, null
  br i1 %.not.i35.i.i.i.i107, label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i108, label %bb.bm

bb.bm:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i105
  %i.pc = load ptr, ptr %i.gg, align 8, !tbaa !187
  %i.pd = ptrtoint ptr %i.pc to i64
  %i.pe = sub i64 %i.pd, %i.oo
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ni, i64 noundef %i.pe) #21
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i108

_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i108: ; preds = %bb.bm, %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx18DomainCommBackward16GridClusterRangeES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit34.i.i.i.i105
  store ptr %i.ox, ptr %i.ez, align 8, !tbaa !160
  store ptr %i.pb, ptr %i.fb, align 8, !tbaa !161
  %i.pf = getelementptr inbounds nuw [12 x i8], ptr %i.ox, i64 %i.ov
  store ptr %i.pf, ptr %i.gg, align 8, !tbaa !187
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93

_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93: ; preds = %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i108, %bb.bj
  %i.pg = phi ptr [ %i.ni, %bb.bj ], [ %i.ox, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i108 ]
  %i.ph = phi ptr [ %i.om, %bb.bj ], [ %i.pb, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S6_EEDpOT_.exit.i.i.i108 ] ; 3 uses
  %i.pi = getelementptr inbounds i8, ptr %i.ph, i64 -8
  %i.pj = getelementptr inbounds i8, ptr %i.ph, i64 -4
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !188
  %i.pl = load i32, ptr %i.pi, align 4, !tbaa !189
  %i.pm = add i32 %i.pk, %.07848.i
  %i.pn = sub i32 %i.pm, %i.pl
  br label %bb.bn

bb.bn:                                            ; preds = %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84
  %i.po = phi ptr [ %i.pg, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93 ], [ %i.ni, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84 ] ; 2 uses
  %i.pp = phi ptr [ %i.ph, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93 ], [ %i.nj, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84 ] ; 2 uses
  %.179.i = phi i32 [ %i.pn, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93 ], [ %.07848.i, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84 ] ; 2 uses
  %.2.i94 = phi i32 [ -1, %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE9push_backEOS2_.exit.i93 ], [ %spec.select.i87, %_ZNK3gmx12_GLOBAL__N_114GridColumnInfo9clusterBBEi.exit.i84 ]
  %indvars.iv.next.i95 = add nuw nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %exitcond.not.i96 = icmp eq i64 %indvars.iv.next.i95, %wide.trip.count.i82
  br i1 %exitcond.not.i96, label %._crit_edge.i76, label %bb.be, !llvm.loop !225

bb.bo:                                            ; preds = %._crit_edge.i76
  %i.pq = load i32, ptr %i.fw, align 4, !tbaa !191
  %i.pr = load i32, ptr %i.a, align 4, !tbaa !192
  %i.ps = sdiv i32 %i.pq, %i.pr                   ; 2 uses
  %i.pt = srem i32 %.078.lcssa.i, %i.ps           ; 2 uses
  %.not.i77 = icmp eq i32 %i.pt, 0
  br i1 %.not.i77, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.pu = sub nsw i32 %i.ps, %i.pt                ; 2 uses
  %i.pv = add nsw i32 %i.mu, %i.mb
  %i.pw = load ptr, ptr %i.fb, align 8, !tbaa !158 ; 5 uses
  %i.px = getelementptr inbounds i8, ptr %i.pw, i64 -8 ; 2 uses
  %i.py = getelementptr inbounds i8, ptr %i.pw, i64 -4
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !188 ; 2 uses
  %i.qa = sub i32 %i.pv, %i.pz
  %.sroa.speculated20.i = tail call i32 @llvm.smin.i32(i32 %i.qa, i32 %i.pu) ; 3 uses
  %i.qb = load i32, ptr %i.px, align 4, !tbaa !189 ; 2 uses
  %i.qc = add nsw i32 %.sroa.speculated20.i, %i.pz ; 2 uses
  %.not.i89.i = icmp sgt i32 %i.qb, %i.qc
  br i1 %.not.i89.i, label %bb.bq, label %_ZN3gmx5RangeIiEC2Eii.exit90.i

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.10, i32 noundef 111) #18
  unreachable

_ZN3gmx5RangeIiEC2Eii.exit90.i:                   ; preds = %bb.bp
  %.sroa.417.0.insert.ext.i = zext i32 %i.qc to i64
  %.sroa.417.0.insert.shift.i = shl nuw i64 %.sroa.417.0.insert.ext.i, 32
  %.sroa.016.0.insert.ext.i = zext i32 %i.qb to i64
  %.sroa.016.0.insert.insert.i = or disjoint i64 %.sroa.417.0.insert.shift.i, %.sroa.016.0.insert.ext.i
  store i64 %.sroa.016.0.insert.insert.i, ptr %i.px, align 4, !tbaa !141
  %i.qd = sub nsw i32 %i.pu, %.sroa.speculated20.i ; 2 uses
  %i.qe = add nsw i32 %.sroa.speculated20.i, %.078.lcssa.i ; 2 uses
  %i.qf = icmp sgt i32 %i.qd, 0
  br i1 %i.qf, label %.lr.ph54.i, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit

.lr.ph54.i:                                       ; preds = %_ZN3gmx5RangeIiEC2Eii.exit90.i
  %i.qg = load ptr, ptr %i.ez, align 8, !tbaa !158, !noalias !349 ; 2 uses
  br label %bb.br

bb.br:                                            ; preds = %_ZN3gmx5RangeIiEC2Eii.exit93.i, %.lr.ph54.i
  %.28053.i = phi i32 [ %i.qe, %.lr.ph54.i ], [ %i.qs, %_ZN3gmx5RangeIiEC2Eii.exit93.i ]
  %.sroa.09.052.i = phi ptr [ %i.pw, %.lr.ph54.i ], [ %15, %_ZN3gmx5RangeIiEC2Eii.exit93.i ] ; 5 uses
  %.051.i = phi i32 [ %i.qd, %.lr.ph54.i ], [ %i.qr, %_ZN3gmx5RangeIiEC2Eii.exit93.i ] ; 2 uses
  %i.qh = icmp eq ptr %.sroa.09.052.i, %i.qg
  br i1 %i.qh, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qi = getelementptr inbounds i8, ptr %.sroa.09.052.i, i64 -16
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !188
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.qk = phi i32 [ %i.qj, %bb.bs ], [ 0, %bb.br ]
  %i.ql = getelementptr inbounds i8, ptr %.sroa.09.052.i, i64 -8 ; 2 uses
  %i.qm = load i32, ptr %i.ql, align 4, !tbaa !189 ; 2 uses
  %i.qn = sub nsw i32 %i.qm, %i.qk
  %.sroa.speculated.i78 = tail call i32 @llvm.smin.i32(i32 %i.qn, i32 %.051.i) ; 3 uses
  %i.qo = sub nsw i32 %i.qm, %.sroa.speculated.i78 ; 2 uses
  %i.qp = getelementptr inbounds i8, ptr %.sroa.09.052.i, i64 -4
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !188 ; 2 uses
  %.not.i92.i = icmp sgt i32 %i.qo, %i.qq
  br i1 %.not.i92.i, label %bb.bu, label %_ZN3gmx5RangeIiEC2Eii.exit93.i

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.10, i32 noundef 111) #18
  unreachable

_ZN3gmx5RangeIiEC2Eii.exit93.i:                   ; preds = %bb.bt
  %15 = getelementptr inbounds i8, ptr %.sroa.09.052.i, i64 -12
  %.sroa.4.0.insert.ext.i79 = zext i32 %i.qq to i64
  %.sroa.4.0.insert.shift.i80 = shl nuw i64 %.sroa.4.0.insert.ext.i79, 32
  %.sroa.03.0.insert.ext.i = zext i32 %i.qo to i64
  %.sroa.03.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i80, %.sroa.03.0.insert.ext.i
  store i64 %.sroa.03.0.insert.insert.i, ptr %i.ql, align 4, !tbaa !141
  %i.qr = sub nsw i32 %.051.i, %.sroa.speculated.i78 ; 2 uses
  %i.qs = add nsw i32 %.sroa.speculated.i78, %.28053.i ; 2 uses
  %i.qt = icmp sgt i32 %i.qr, 0
  br i1 %i.qt, label %bb.br, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit, !llvm.loop !228

_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb0EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit: ; preds = %_ZN3gmx5RangeIiEC2Eii.exit93.i, %bb.bd, %.lr.ph146.split, %._crit_edge.i76, %bb.bo, %_ZN3gmx5RangeIiEC2Eii.exit90.i
  %i.qu = phi ptr [ %i.ly, %.lr.ph146.split ], [ %i.ly, %bb.bd ], [ %i.ne, %bb.bo ], [ %i.ne, %._crit_edge.i76 ], [ %i.ne, %_ZN3gmx5RangeIiEC2Eii.exit90.i ], [ %i.qg, %_ZN3gmx5RangeIiEC2Eii.exit93.i ]
  %i.qv = phi ptr [ %i.lz, %.lr.ph146.split ], [ %i.lz, %bb.bd ], [ %i.nf, %bb.bo ], [ %i.nf, %._crit_edge.i76 ], [ %i.pw, %_ZN3gmx5RangeIiEC2Eii.exit90.i ], [ %i.pw, %_ZN3gmx5RangeIiEC2Eii.exit93.i ]
  %.1.i74 = phi i32 [ 0, %.lr.ph146.split ], [ 0, %bb.bd ], [ %.078.lcssa.i, %bb.bo ], [ %.078.lcssa.i, %._crit_edge.i76 ], [ %i.qe, %_ZN3gmx5RangeIiEC2Eii.exit90.i ], [ %i.qs, %_ZN3gmx5RangeIiEC2Eii.exit93.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.qw = load i32, ptr %i.f, align 8, !tbaa !229
  %i.qx = mul nsw i32 %i.qw, %.1.i74
  %i.qy = load i32, ptr %i.fe, align 8, !tbaa !162
  %i.qz = add nsw i32 %i.qy, %i.qx                ; 2 uses
  store i32 %i.qz, ptr %i.fe, align 8, !tbaa !162
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %i.ra = load i32, ptr %i.ff, align 8, !tbaa !141
  %i.rb = load i32, ptr %i.fg, align 4, !tbaa !141
  %i.rc = mul nsw i32 %i.rb, %i.ra
  %i.rd = sext i32 %i.rc to i64
  %i.re = icmp slt i64 %indvars.iv.next168, %i.rd
  br i1 %i.re, label %.lr.ph146.split, label %._crit_edge147, !llvm.loop !222

bb.bv:                                            ; preds = %._crit_edge147
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !350
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 888
  %i.ri = load i32, ptr %i.rh, align 8, !tbaa !351
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !140
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rm = load i32, ptr %i.rl, align 8, !tbaa !141
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !141
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rq = load i32, ptr %i.rp, align 8, !tbaa !141
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !141
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ru = load i32, ptr %i.rt, align 8, !tbaa !141
  %i.rv = load i32, ptr %i.j, align 4, !tbaa !141
  %i.rw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.lx, ptr noundef nonnull @.str.6, i32 noundef %i.rg, i32 noundef %i.ri, i32 noundef %i.rk, i32 noundef %i.rm, i32 noundef %i.ro, i32 noundef %i.rq, i32 noundef %i.rs, i32 noundef %i.ru, i32 noundef %i.rv, i32 noundef %i.lw) #19 ; 0 uses
  %.pre173 = load i32, ptr %i.fe, align 8, !tbaa !162
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %._crit_edge147
  %i.rx = phi i32 [ %.pre173, %bb.bv ], [ %i.lw, %._crit_edge147 ]
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.rz = sext i32 %i.rx to i64
  tail call void @_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ry, i64 noundef %i.rz)
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !193 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !194
  %.not.i.i109 = icmp eq ptr %i.sd, %i.sb
  br i1 %.not.i.i109, label %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE5clearEv.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store ptr %i.sb, ptr %i.sc, align 8, !tbaa !194
  br label %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE5clearEv.exit

_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE5clearEv.exit: ; preds = %bb.bw, %bb.bx
  %i.se = load ptr, ptr %i.ez, align 8, !tbaa !158 ; 2 uses
  %i.sf = load ptr, ptr %i.fb, align 8, !tbaa !158 ; 2 uses
  %.not131154 = icmp eq ptr %i.se, %i.sf
  br i1 %.not131154, label %._crit_edge157, label %.lr.ph156

.lr.ph156:                                        ; preds = %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE5clearEv.exit
  %i.sg = getelementptr inbounds nuw i8, ptr %1, i64 896
  br label %bb.by

._crit_edge157:                                   ; preds = %bb.by, %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE5clearEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %bb.bz

bb.by:                                            ; preds = %.lr.ph156, %bb.by
  %.sroa.0116.0155 = phi ptr [ %i.se, %.lr.ph156 ], [ %i.sz, %bb.by ] ; 3 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %.sroa.0116.0155, i64 4
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !189
  %i.sj = load i32, ptr %i.f, align 8, !tbaa !229 ; 2 uses
  %i.sk = mul nsw i32 %i.sj, %i.si
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.0116.0155, i64 8
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !188
  %i.sn = mul nsw i32 %i.sm, %i.sj
  %i.so = load ptr, ptr %i.sc, align 8, !tbaa !352
  %i.sp = load ptr, ptr %i.sg, align 8, !tbaa !352 ; 2 uses
  %i.sq = sext i32 %i.sk to i64
  %i.sr = getelementptr inbounds [4 x i8], ptr %i.sp, i64 %i.sq
  %i.ss = sext i32 %i.sn to i64
  %i.st = getelementptr inbounds [4 x i8], ptr %i.sp, i64 %i.ss
  %i.su = load ptr, ptr %i.sa, align 8, !tbaa !352 ; 2 uses
  %i.sv = ptrtoint ptr %i.so to i64
  %i.sw = ptrtoint ptr %i.su to i64
  %i.sx = sub i64 %i.sv, %i.sw
  %i.sy = getelementptr inbounds i8, ptr %i.su, i64 %i.sx
  tail call void @_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS4_EEEEvNS7_IPiS4_EET_SD_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.sa, ptr %i.sy, ptr %i.sr, ptr %i.st)
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.0116.0155, i64 12 ; 2 uses
  %.not131 = icmp eq ptr %i.sz, %i.sf
  br i1 %.not131, label %._crit_edge157, label %bb.by

bb.bz:                                            ; preds = %._crit_edge157, %_ZN3gmx18DomainCommBackward5clearEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !354  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !195    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 12                  ; 7 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g                     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !196
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.d
  %i.n = sdiv exact i64 %i.m, 12                  ; 2 uses
  %i.o = icmp ult i64 %i.g, 768614336404564651
  tail call void @llvm.assume(i1 %i.o)
  %i.p = sub nuw nsw i64 768614336404564650, %i.g
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.q)
  %.not37.i = icmp ult i64 %i.n, %i.i
  br i1 %.not37.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = mul nuw nsw i64 %i.i, 12
  %scevgep.i.i = getelementptr i8, ptr %i.b, i64 %i.r
  store ptr %scevgep.i.i, ptr %i.a, align 8, !tbaa !354
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_default_appendEm.exit

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ugt i64 %1, 768614336404564650
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #18
  unreachable

_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.i)
  %i.t = add nuw nsw i64 %.sroa.speculated.i.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 768614336404564650) ; 2 uses
  %i.v = mul nuw nsw i64 %i.u, 12
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #20 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f
  %.not13.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not13.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i
  %.015.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %i.w, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.sroa.010.014.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.015.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.014.i.i.i, i64 12, i1 false), !tbaa.struct !155
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i, i64 12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 12
  %.not.i.i.i = icmp eq ptr %i.y, %i.b
  br i1 %.not.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !353

_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i
  %.not.i41.i = icmp eq ptr %i.c, null
  br i1 %.not.i41.i, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i, label %bb.f

bb.f:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !196
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ac) #21
  br label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i: ; preds = %bb.f, %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i
  store ptr %i.w, ptr %0, align 8, !tbaa !195
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.x, i64 %i.i
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !354
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !196
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_default_appendEm.exit

bb.g:                                             ; preds = %bb.a
  %i.af = icmp ult i64 %1, %i.g
  br i1 %i.af, label %bb.h, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_default_appendEm.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw [12 x i8], ptr %i.c, i64 %1 ; 2 uses
  %.not.i4 = icmp eq ptr %i.b, %i.ag
  br i1 %.not.i4, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_default_appendEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !354
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_default_appendEm.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_M_default_appendEm.exit: ; preds = %bb.i, %bb.h, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i, %bb.c, %bb.g
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
