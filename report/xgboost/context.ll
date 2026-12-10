Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/context?download=true
inline.NumInlined: 6156
inline.NumDeleted: 2243
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN7xgboost7Context16SetDeviceOrdinalERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EE:bb.a
  br i1 %i.ot, label %.thread245.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.ba:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcET_SB_SB_RKT0_.exit96.thread.thread.i
  br i1 %i.mh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit104.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit104.i: ; preds = %bb.ba, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit75.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit73.i
  %bcmp.i103.i = call i32 @bcmp(ptr %i.kz, ptr nonnull @.str.20, i64 %i.la)
  %i.ou = icmp eq i32 %bcmp.i103.i, 0
  br i1 %i.ou, label %.thread245.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit104.i
  %bcmp.i = call i32 @bcmp(ptr %i.kz, ptr nonnull @.str.21, i64 %i.la)
  %i.ov = icmp eq i32 %bcmp.i, 0
  br i1 %i.ov, label %.thread245.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.ba, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit102.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit98.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  invoke fastcc void @"_ZZN7xgboost12_GLOBAL__N_113MakeDeviceOrdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbENK3$_0clEv"(ptr nonnull %4, ptr nonnull readonly align 8 dereferenceable(32) %i.hg)
          to label %.thread250.i unwind label %bb.bc

bb.bb:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcET_SB_SB_RKT0_.exit96.thread.i
  invoke fastcc void @"_ZZN7xgboost12_GLOBAL__N_113MakeDeviceOrdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbENK3$_0clEv"(ptr nonnull %4, ptr nonnull readonly align 8 dereferenceable(32) %i.hg)
          to label %.thread227.i unwind label %bb.bc

.thread227.i:                                     ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  br label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i

bb.bc:                                            ; preds = %.thread245.thread257.i, %.thread250.i, %bb.bb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.z
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.bd:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcET_SB_SB_RKT0_.exit96.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.ox = load i8, ptr %i.nz, align 1, !tbaa !45
  %i.oy = icmp eq i8 %i.ox, 45                    ; 3 uses
  %spec.select.i.i = zext i1 %i.oy to i64         ; 3 uses
  %.not.i105.i = icmp ugt i64 %i.oa, %spec.select.i.i
  br i1 %.not.i105.i, label %bb.be, label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i

bb.be:                                            ; preds = %bb.bd
  %i.oz = getelementptr inbounds nuw i8, ptr %i.nz, i64 %spec.select.i.i ; 5 uses
  %gepdiff.i.i = sub nuw nsw i64 %i.oa, %spec.select.i.i ; 2 uses
  %i.pa = ashr i64 %gepdiff.i.i, 2                ; 2 uses
  %i.pb = icmp sgt i64 %i.pa, 0
  br i1 %i.pb, label %.lr.ph.preheader.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.be
  %i.pc = and i64 %gepdiff.i.i, -4
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.oz, i64 %i.pc
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bi, %.lr.ph.preheader.i.i.i.i.i.i
  %.050.i.i.i.i.i.i = phi i64 [ %i.pp, %bb.bi ], [ %i.pa, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02949.i.i.i.i.i.i = phi ptr [ %i.po, %bb.bi ], [ %i.oz, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i.i = load i8, ptr %.02949.i.i.i.i.i.i, align 1, !tbaa !45
  %i.pd = sext i8 %.029.val32.i.i.i.i.i.i to i32
  %i.pe = add nsw i32 %i.pd, -58
  %isdigit.i.i.i.i.i.i.i.i = icmp ult i32 %i.pe, -10
  br i1 %isdigit.i.i.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i", label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.pf = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 1
  %.val31.i.i.i.i.i.i = load i8, ptr %i.pf, align 1, !tbaa !45
  %i.pg = sext i8 %.val31.i.i.i.i.i.i to i32
  %i.ph = add nsw i32 %i.pg, -58
  %isdigit.i.i33.i.i.i.i.i.i = icmp ult i32 %i.ph, -10
  br i1 %isdigit.i.i33.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit", label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.pi = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 2
  %.val30.i.i.i.i.i.i = load i8, ptr %i.pi, align 1, !tbaa !45
  %i.pj = sext i8 %.val30.i.i.i.i.i.i to i32
  %i.pk = add nsw i32 %i.pj, -58
  %isdigit.i.i34.i.i.i.i.i.i = icmp ult i32 %i.pk, -10
  br i1 %isdigit.i.i34.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit273", label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pl = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 3
  %.val.i.i.i.i.i.i = load i8, ptr %i.pl, align 1, !tbaa !45
  %i.pm = sext i8 %.val.i.i.i.i.i.i to i32
  %i.pn = add nsw i32 %i.pm, -58
  %isdigit.i.i35.i.i.i.i.i.i = icmp ult i32 %i.pn, -10
  br i1 %isdigit.i.i35.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit275", label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.po = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 4
  %i.pp = add nsw i64 %.050.i.i.i.i.i.i, -1
  %i.pq = icmp sgt i64 %.050.i.i.i.i.i.i, 1
  br i1 %i.pq, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !531

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.bi, %bb.be
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %i.oz, %bb.be ], [ %scevgep.i.i.i.i.i.i, %bb.bi ] ; 6 uses
  %.pre-phi.i.i.i.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i.i.i.i to i64
  %i.pr = sub i64 %i.lc, %.pre-phi.i.i.i.i.i.i
  switch i64 %i.pr, label %.lr.ph.i41.i.i.i.preheader [
    i64 3, label %bb.bj
    i64 2, label %bb.bl
    i64 1, label %bb.bn
  ]

bb.bj:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load i8, ptr %.029.lcssa.i.i.i.i.i.i, align 1, !tbaa !45
  %i.ps = sext i8 %.029.val.i.i.i.i.i.i to i32
  %i.pt = add nsw i32 %i.ps, -58
  %isdigit.i.i36.i.i.i.i.i.i = icmp ult i32 %i.pt, -10
  br i1 %isdigit.i.i36.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i", label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.pu = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 1
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.pu, %bb.bk ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load i8, ptr %.1.i.i.i.i.i.i, align 1, !tbaa !45
  %i.pv = sext i8 %.1.val.i.i.i.i.i.i to i32
  %i.pw = add nsw i32 %i.pv, -58
  %isdigit.i.i37.i.i.i.i.i.i = icmp ult i32 %i.pw, -10
  br i1 %isdigit.i.i37.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i", label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.px = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 1
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.px, %bb.bm ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load i8, ptr %.2.i.i.i.i.i.i, align 1, !tbaa !45
  %i.py = sext i8 %.2.val.i.i.i.i.i.i to i32
  %i.pz = add nsw i32 %i.py, -58
  %isdigit.i.i38.i.i.i.i.i.i = icmp ult i32 %i.pz, -10
  br i1 %isdigit.i.i38.i.i.i.i.i.i, label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i", label %.lr.ph.i41.i.i.i.preheader

"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit": ; preds = %bb.bf
  %i.qa = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 1
  br label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i"

"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit273": ; preds = %bb.bg
  %i.qb = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 2
  br label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i"

"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit275": ; preds = %bb.bh
  %i.qc = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 3
  br label %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i"

"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit", %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit273", %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit275", %bb.bn, %bb.bl, %bb.bj
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.bl ], [ %.029.lcssa.i.i.i.i.i.i, %bb.bj ], [ %.2.i.i.i.i.i.i, %bb.bn ], [ %i.qc, %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit275" ], [ %i.qb, %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit273" ], [ %i.qa, %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i.loopexit.split.loop.exit" ], [ %.02949.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.qd = icmp eq ptr %i.lb, %.028.i.i.i.i.i.i
  br i1 %i.qd, label %.lr.ph.i41.i.i.i.preheader, label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i

.lr.ph.i41.i.i.i.preheader:                       ; preds = %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i", %bb.bn, %._crit_edge.i.i.i.i.i.i
  br label %.lr.ph.i41.i.i.i

.lr.ph.i41.i.i.i:                                 ; preds = %.lr.ph.i41.i.i.i.preheader, %.critedge.i42.i.i.i
  %.471.i.i.i = phi ptr [ %i.qr, %.critedge.i42.i.i.i ], [ %i.oz, %.lr.ph.i41.i.i.i.preheader ] ; 3 uses
  %.9.i.i.i = phi i32 [ %.10.i.i.i, %.critedge.i42.i.i.i ], [ 0, %.lr.ph.i41.i.i.i.preheader ] ; 3 uses
  %.02238.i.i.i.i = phi i32 [ %i.qh, %.critedge.i42.i.i.i ], [ 32, %.lr.ph.i41.i.i.i.preheader ]
  %i.qe = load i8, ptr %.471.i.i.i, align 1, !tbaa !45
  %i.qf = add i8 %i.qe, -48                       ; 2 uses
  %i.qg = zext i8 %i.qf to i32                    ; 2 uses
  %.not31.i.i.i.i = icmp ult i8 %i.qf, 10
  br i1 %.not31.i.i.i.i, label %bb.bo, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i.i.i

bb.bo:                                            ; preds = %.lr.ph.i41.i.i.i
  %i.qh = add i32 %.02238.i.i.i.i, -4             ; 2 uses
  %i.qi = icmp sgt i32 %i.qh, -1
  br i1 %i.qi, label %bb.bp, label %bb.bq, !prof !110

bb.bp:                                            ; preds = %bb.bo
  %i.qj = mul i32 %.9.i.i.i, 10
  %i.qk = add i32 %i.qj, %i.qg
  br label %.critedge.i42.i.i.i

bb.bq:                                            ; preds = %bb.bo
  %i.ql = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.9.i.i.i, i32 10) ; 2 uses
  %i.qm = extractvalue { i32, i1 } %i.ql, 1
  br i1 %i.qm, label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i, label %.split.i.i.i.i, !prof !542

.split.i.i.i.i:                                   ; preds = %bb.bq
  %i.qn = extractvalue { i32, i1 } %i.ql, 0
  %i.qo = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.qn, i32 %i.qg) ; 2 uses
  %i.qp = extractvalue { i32, i1 } %i.qo, 1
  %i.qq = extractvalue { i32, i1 } %i.qo, 0
  br i1 %i.qp, label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i, label %.critedge.i42.i.i.i, !prof !69

.critedge.i42.i.i.i:                              ; preds = %.split.i.i.i.i, %bb.bp
  %.10.i.i.i = phi i32 [ %i.qk, %bb.bp ], [ %i.qq, %.split.i.i.i.i ] ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %.471.i.i.i, i64 1 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.qr, %i.lb
  br i1 %.not.i.i.i.i, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i.i.i, label %.lr.ph.i41.i.i.i, !llvm.loop !532

_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i.i.i: ; preds = %.critedge.i42.i.i.i, %.lr.ph.i41.i.i.i
  %.168.i.i.i = phi ptr [ %.471.i.i.i, %.lr.ph.i41.i.i.i ], [ %i.lb, %.critedge.i42.i.i.i ]
  %.0.i.i.i = phi i32 [ %.9.i.i.i, %.lr.ph.i41.i.i.i ], [ %.10.i.i.i, %.critedge.i42.i.i.i ] ; 3 uses
  %.not23.i.i = icmp eq ptr %.168.i.i.i, %i.oz
  %i.qs = select i1 %i.oy, i32 -2147483648, i32 2147483647
  %i.qt = icmp ugt i32 %.0.i.i.i, %i.qs
  %or.cond.i.i = select i1 %.not23.i.i, i1 true, i1 %i.qt, !prof !543
  br i1 %or.cond.i.i, label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i, label %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.i, !prof !543

_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i: ; preds = %.split.i.i.i.i, %bb.bq, %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i.i.i, %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i", %bb.bd, %.thread227.i
  %.sroa.2.1.i.ph.i = phi i64 [ 0, %"_ZSt6all_ofIPKcZN7xgboost12_GLOBAL__N_18ParseIntENS2_10StringViewEE3$_0EbT_S6_T0_.exit.i.i" ], [ 0, %.thread227.i ], [ 4294967295, %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i.i.i ], [ 0, %bb.bd ], [ 4294967295, %bb.bq ], [ 4294967295, %.split.i.i.i.i ]
  store i64 %.sroa.2.1.i.ph.i, ptr %7, align 8
  invoke fastcc void @"_ZZN7xgboost12_GLOBAL__N_113MakeDeviceOrdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbENK3$_0clEv"(ptr nonnull %4, ptr nonnull readonly align 8 dereferenceable(32) %i.hg)
          to label %bb.br unwind label %bb.cg

_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.i: ; preds = %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i.i.i
  %i.qu = sub i32 0, %.0.i.i.i
  %i.qv = select i1 %i.oy, i32 %i.qu, i32 %.0.i.i.i ; 2 uses
  %i.qw = zext i32 %i.qv to i64
  %i.qx = or disjoint i64 %i.qw, 4294967296
  store i64 %i.qx, ptr %7, align 8
  %i.qy = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  br label %_ZNRSt8optionalIiE5valueEv.exit.i

bb.br:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.thread.i
  %i.qz = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %.pre300.i = load i8, ptr %i.qz, align 4, !tbaa !545, !range !104
  %i.ra = trunc nuw i8 %.pre300.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  br i1 %i.ra, label %._ZNRSt8optionalIiE5valueEv.exit.i_crit_edge, label %bb.bs

._ZNRSt8optionalIiE5valueEv.exit.i_crit_edge:     ; preds = %bb.br
  %.pre195 = load i32, ptr %7, align 8, !tbaa !68, !noalias !546
  br label %_ZNRSt8optionalIiE5valueEv.exit.i

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZSt27__throw_bad_optional_accessv() #34
          to label %.noexc106.i unwind label %bb.bv

.noexc106.i:                                      ; preds = %bb.bs
  unreachable

_ZNRSt8optionalIiE5valueEv.exit.i:                ; preds = %._ZNRSt8optionalIiE5valueEv.exit.i_crit_edge, %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.i
  %i.rb = phi i32 [ %i.qv, %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.i ], [ %.pre195, %._ZNRSt8optionalIiE5valueEv.exit.i_crit_edge ]
  %i.rc = phi ptr [ %i.qy, %_ZN7xgboost12_GLOBAL__N_18ParseIntENS_10StringViewE.exit.i ], [ %i.qz, %._ZNRSt8optionalIiE5valueEv.exit.i_crit_edge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store i16 32767, ptr %i.c, align 2, !tbaa !111
  %.not.i.i = icmp sgt i32 %i.rb, 32767
  br i1 %.not.i.i, label %bb.bt, label %_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i

_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i: ; preds = %_ZNRSt8optionalIiE5valueEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i

bb.bt:                                            ; preds = %_ZNRSt8optionalIiE5valueEv.exit.i
  invoke void @_ZN4dmlc14LogCheckFormatIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %8, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 2 dereferenceable(2) %i.c)
          to label %_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i unwind label %bb.bw

_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i: ; preds = %bb.bt
  %.pr.i = load ptr, ptr %8, align 8, !tbaa !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %.not263.i = icmp eq ptr %.pr.i, null
  br i1 %.not263.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i, label %bb.bu

bb.bu:                                            ; preds = %_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.rd = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %.noexc107.i unwind label %bb.bx

.noexc107.i:                                      ; preds = %bb.bu
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.rd, ptr noundef nonnull @.str.4, i32 noundef 198)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit.i unwind label %bb.bx

_ZN4dmlc15LogMessageFatalC2EPKci.exit.i:          ; preds = %.noexc107.i
  %i.re = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i unwind label %bb.by ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i: ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit.i
  %i.rf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.re, ptr noundef nonnull @.str.6, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.by ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i
  %i.rg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.re, ptr noundef nonnull @.str.40, i64 noundef 61)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112.i unwind label %bb.by ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.rh = load ptr, ptr %8, align 8, !tbaa !113   ; 2 uses
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !44
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !48
  %i.rl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.re, ptr noundef %i.ri, i64 noundef %i.rk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.by ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112.i
  %i.rm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rl, ptr noundef nonnull @.str.8, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115.i unwind label %bb.by ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.rn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rl, ptr noundef nonnull @.str.41, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit117.i unwind label %bb.by ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit117.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115.i
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.ca unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bs
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.bw:                                            ; preds = %bb.bt
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %bb.cd

bb.bx:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit117.i, %.noexc107.i, %bb.bu
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i, %_ZN4dmlc15LogMessageFatalC2EPKci.exit.i
  %i.rr = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.bz unwind label %bb.cr

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn.i = phi { ptr, i32 } [ %i.rq, %bb.bx ], [ %i.rr, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #16
  br label %bb.cd

bb.ca:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %.pr228.i = load ptr, ptr %8, align 8, !tbaa !113 ; 4 uses
  %.not.i118.i = icmp eq ptr %.pr228.i, null
  br i1 %.not.i118.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.rs = load ptr, ptr %.pr228.i, align 8, !tbaa !44 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.pr228.i, i64 16 ; 2 uses
  %i.ru = icmp eq ptr %i.rs, %i.rt
  br i1 %i.ru, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.cb
  %i.rv = load i64, ptr %i.rt, align 8, !tbaa !45
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rw) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr228.i, i64 noundef 32) #33
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.ca, %_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i, %_ZN4dmlc11LogCheck_LEIisEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  switch i64 %i.nx, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit._ZN7xgboosteqENS_10StringViewES0_.exit138.thread_crit_edge.i [
    i64 4, label %_ZN7xgboosteqENS_10StringViewES0_.exit.i
    i64 8, label %_ZN7xgboosteqENS_10StringViewES0_.exit127.i
  ]

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit._ZN7xgboosteqENS_10StringViewES0_.exit138.thread_crit_edge.i: ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i
  %.pre301.i = load i8, ptr %i.rc, align 4, !tbaa !545, !range !104
  br label %_ZN7xgboosteqENS_10StringViewES0_.exit138.thread.i

_ZN7xgboosteqENS_10StringViewES0_.exit.i:         ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i
  %i.rx = load i32, ptr %i.kz, align 1
  %i.ry = icmp ne i32 %i.rx, 1818458483
  %i.rz = zext i1 %i.ry to i32
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.rz, 0
  %.pre302.i = load i8, ptr %i.rc, align 4, !tbaa !545, !range !104 ; 2 uses
  br i1 %.not9.i.i.i.i.i.i, label %bb.cc, label %_ZN7xgboosteqENS_10StringViewES0_.exit138.thread.i

bb.cc:                                            ; preds = %_ZN7xgboosteqENS_10StringViewES0_.exit.i
  %i.sa = trunc nuw i8 %.pre302.i to i1
  br i1 %i.sa, label %bb.ci, label %.invoke.i

bb.cd:                                            ; preds = %bb.bz, %bb.bw, %bb.bv
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.bz ], [ %i.rp, %bb.bw ], [ %i.ro, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.ch

_ZN7xgboosteqENS_10StringViewES0_.exit127.i:      ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i
  %i.sb = load i64, ptr %i.kz, align 1
  %i.sc = icmp ne i64 %i.sb, 8462372802406873459
  %i.sd = zext i1 %i.sc to i32
  %.not9.i.i.i.i.i126.i = icmp eq i32 %i.sd, 0
  br i1 %.not9.i.i.i.i.i126.i, label %bb.ce, label %_ZN7xgboosteqENS_10StringViewES0_.exit138.i

bb.ce:                                            ; preds = %_ZN7xgboosteqENS_10StringViewES0_.exit127.i
  %i.se = load i8, ptr %i.rc, align 4, !tbaa !545, !range !104, !noundef !105
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.ci, label %.invoke.i

_ZN7xgboosteqENS_10StringViewES0_.exit138.i:      ; preds = %_ZN7xgboosteqENS_10StringViewES0_.exit127.i
  %i.sg = load i64, ptr %i.kz, align 1
  %i.sh = icmp ne i64 %i.sg, 8462377200453384563
  %i.si = zext i1 %i.sh to i32
  %.not9.i.i.i.i.i137.i = icmp eq i32 %i.si, 0
  %.pre303.i = load i8, ptr %i.rc, align 4, !tbaa !545, !range !104 ; 2 uses
  br i1 %.not9.i.i.i.i.i137.i, label %bb.cf, label %_ZN7xgboosteqENS_10StringViewES0_.exit138.thread.i

bb.cf:                                            ; preds = %_ZN7xgboosteqENS_10StringViewES0_.exit138.i
  %i.sj = trunc nuw i8 %.pre303.i to i1
  br i1 %i.sj, label %bb.ci, label %.invoke.i

_ZN7xgboosteqENS_10StringViewES0_.exit138.thread.i: ; preds = %_ZN7xgboosteqENS_10StringViewES0_.exit138.i, %_ZN7xgboosteqENS_10StringViewES0_.exit.i, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit._ZN7xgboosteqENS_10StringViewES0_.exit138.thread_crit_edge.i
  %i.sk = phi i8 [ %.pre301.i, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit._ZN7xgboosteqENS_10StringViewES0_.exit138.thread_crit_edge.i ], [ %.pre302.i, %_ZN7xgboosteqENS_10StringViewES0_.exit.i ], [ %.pre303.i, %_ZN7xgboosteqENS_10StringViewES0_.exit138.i ]
  %i.sl = trunc nuw i8 %i.sk to i1
  br i1 %i.sl, label %bb.ci, label %.invoke.i
end_hunk_0
