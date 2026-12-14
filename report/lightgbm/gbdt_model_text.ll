Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/gbdt_model_text?download=true
inline.NumInlined: 2729
inline.NumDeleted: 811
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEElSA_NS0_5__ops15_Iter_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_SL_SL_T0_SM_T1_T2_":bb.a
  %i.im = getelementptr inbounds i8, ptr %.078.i.i.i.i.i23.i, i64 -32 ; 4 uses
  %i.in = getelementptr inbounds i8, ptr %.069.i.i.i.i.i22.i, i64 -32 ; 4 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !154 ; 6 uses
  %i.ip = getelementptr inbounds i8, ptr %.069.i.i.i.i.i22.i, i64 -16 ; 4 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  %i.ir = load ptr, ptr %i.im, align 8, !tbaa !154 ; 6 uses
  %i.is = getelementptr inbounds i8, ptr %.078.i.i.i.i.i23.i, i64 -16 ; 6 uses
  %i.it = icmp eq ptr %i.ir, %i.is                ; 2 uses
  br i1 %i.iq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i24.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31.i: ; preds = %.lr.ph.i.i.i.i.i20.i
  br i1 %i.it, label %bb.bd, label %.thread.i.i.i.i.i.i.i32.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i24.i: ; preds = %.lr.ph.i.i.i.i.i20.i
  br i1 %i.it, label %bb.bd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i25.i

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i24.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31.i
  %i.iu = getelementptr inbounds i8, ptr %.078.i.i.i.i.i23.i, i64 -24 ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !155 ; 3 uses
  %i.iw = icmp ult i64 %i.iv, 16
  tail call void @llvm.assume(i1 %i.iw)
  %.not21.i.i.i.i.i.i.i28.i = icmp eq ptr %.078.i.i.i.i.i23.i, %.069.i.i.i.i.i22.i
  br i1 %.not21.i.i.i.i.i.i.i28.i, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i27.i, label %bb.be, !prof !225

bb.be:                                            ; preds = %bb.bd
  switch i64 %i.iv, label %bb.bg [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i29.i
    i64 1, label %bb.bf
  ]

bb.bf:                                            ; preds = %bb.be
  %i.ix = load i8, ptr %i.ir, align 1, !tbaa !37
  store i8 %i.ix, ptr %i.io, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i29.i

bb.bg:                                            ; preds = %bb.be
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.io, ptr align 1 %i.ir, i64 %i.iv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i29.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i29.i: ; preds = %bb.bg, %bb.bf, %bb.be
  %i.iy = load i64, ptr %i.iu, align 8, !tbaa !155 ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %.069.i.i.i.i.i22.i, i64 -24
  store i64 %i.iy, ptr %i.iz, align 8, !tbaa !155
  %i.ja = load ptr, ptr %i.in, align 8, !tbaa !154
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.iy
  store i8 0, ptr %i.jb, align 1, !tbaa !37
  %.pre.i.i.i.i.i.i.i30.i = load ptr, ptr %i.im, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i27.i

.thread.i.i.i.i.i.i.i32.i:                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31.i
  %i.jc = getelementptr inbounds i8, ptr %.069.i.i.i.i.i22.i, i64 -24
  store ptr %i.ir, ptr %i.in, align 8, !tbaa !154
  %i.jd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i23.i, i64 -24
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !155
  store i64 %i.je, ptr %i.jc, align 8, !tbaa !155
  %i.jf = load i64, ptr %i.is, align 8, !tbaa !37
  store i64 %i.jf, ptr %i.ip, align 8, !tbaa !37
  br label %bb.bi

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i24.i
  %i.jg = load i64, ptr %i.ip, align 8, !tbaa !37
  store ptr %i.ir, ptr %i.in, align 8, !tbaa !154
  %i.jh = getelementptr inbounds i8, ptr %.078.i.i.i.i.i23.i, i64 -24
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !155
  %i.jj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i22.i, i64 -24
  store i64 %i.ji, ptr %i.jj, align 8, !tbaa !155
  %i.jk = load i64, ptr %i.is, align 8, !tbaa !37
  store i64 %i.jk, ptr %i.ip, align 8, !tbaa !37
  %.not.i.i.i.i.i.i.i26.i = icmp eq ptr %i.io, null
  br i1 %.not.i.i.i.i.i.i.i26.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i25.i
  store ptr %i.io, ptr %i.im, align 8, !tbaa !154
  store i64 %i.jg, ptr %i.is, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i27.i

bb.bi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i25.i, %.thread.i.i.i.i.i.i.i32.i
  store ptr %i.is, ptr %i.im, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i27.i

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i27.i: ; preds = %bb.bi, %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i29.i, %bb.bd
  %i.jl = phi ptr [ %.pre.i.i.i.i.i.i.i30.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i29.i ], [ %i.io, %bb.bh ], [ %i.is, %bb.bi ], [ %i.ir, %bb.bd ]
  %i.jm = getelementptr inbounds i8, ptr %.078.i.i.i.i.i23.i, i64 -24
  store i64 0, ptr %i.jm, align 8, !tbaa !155
  store i8 0, ptr %i.jl, align 1, !tbaa !37
  %i.jn = add nsw i64 %.010.i.i.i.i.i21.i, -1
  %i.jo = icmp sgt i64 %.010.i.i.i.i.i21.i, 1
  br i1 %i.jo, label %.lr.ph.i.i.i.i.i20.i, label %"_ZSt21__move_merge_adaptiveIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN9__gnu_cxx17__normal_iteratorIS8_St6vectorIS7_SaIS7_EEEESE_NS9_5__ops15_Iter_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_SL_T0_SM_T1_T2_.exit", !llvm.loop !7

bb.bj:                                            ; preds = %bb.au
  store i64 %.0.val.i39, ptr %i.ha, align 8, !tbaa !195
  %i.jp = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 4 uses
  %i.jq = load ptr, ptr %i.hb, align 8, !tbaa !154 ; 6 uses
  %i.jr = icmp eq ptr %i.jq, %i.hc
  %i.js = load ptr, ptr %i.jp, align 8, !tbaa !154 ; 6 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 6 uses
  %i.ju = icmp eq ptr %i.js, %i.jt                ; 2 uses
  br i1 %i.jr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i: ; preds = %bb.bj
  br i1 %i.ju, label %bb.bk, label %.thread.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i: ; preds = %bb.bj
  br i1 %i.ju, label %bb.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !155 ; 3 uses
  %i.jx = icmp ult i64 %i.jw, 16
  tail call void @llvm.assume(i1 %i.jx)
  %.not21.i.i37.i = icmp eq ptr %.0.i, %i.ha
  br i1 %.not21.i.i37.i, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i, label %bb.bl, !prof !225

bb.bl:                                            ; preds = %bb.bk
  switch i64 %i.jw, label %bb.bn [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i38.i
    i64 1, label %bb.bm
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.jy = load i8, ptr %i.js, align 1, !tbaa !37
  store i8 %i.jy, ptr %i.jq, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i38.i

bb.bn:                                            ; preds = %bb.bl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jq, ptr align 1 %i.js, i64 %i.jw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i38.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i38.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.jz = load i64, ptr %i.jv, align 8, !tbaa !155 ; 2 uses
  %i.ka = getelementptr inbounds i8, ptr %.sroa.0.0.i, i64 -24
  store i64 %i.jz, ptr %i.ka, align 8, !tbaa !155
  %i.kb = load ptr, ptr %i.hb, align 8, !tbaa !154
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.jz
  store i8 0, ptr %i.kc, align 1, !tbaa !37
  %.pre.i.i39.i = load ptr, ptr %i.jp, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i

.thread.i.i41.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i
  %i.kd = getelementptr inbounds i8, ptr %.sroa.0.0.i, i64 -24
  store ptr %i.js, ptr %i.hb, align 8, !tbaa !154
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !155
  store i64 %i.kf, ptr %i.kd, align 8, !tbaa !155
  %i.kg = load i64, ptr %i.jt, align 8, !tbaa !37
  store i64 %i.kg, ptr %i.hc, align 8, !tbaa !37
  br label %bb.bp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i
  %i.kh = load i64, ptr %i.hc, align 8, !tbaa !37
  store ptr %i.js, ptr %i.hb, align 8, !tbaa !154
  %i.ki = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !155
  %i.kk = getelementptr inbounds i8, ptr %.sroa.0.0.i, i64 -24
  store i64 %i.kj, ptr %i.kk, align 8, !tbaa !155
  %i.kl = load i64, ptr %i.jt, align 8, !tbaa !37
  store i64 %i.kl, ptr %i.hc, align 8, !tbaa !37
  %.not.i.i36.i = icmp eq ptr %i.jq, null
  br i1 %.not.i.i36.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i
  store ptr %i.jq, ptr %i.jp, align 8, !tbaa !154
  store i64 %i.kh, ptr %i.jt, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i, %.thread.i.i41.i
  store ptr %i.jt, ptr %i.jp, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i: ; preds = %bb.bp, %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i38.i, %bb.bk
  %i.km = phi ptr [ %.pre.i.i39.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i38.i ], [ %i.jq, %bb.bo ], [ %i.jt, %bb.bp ], [ %i.js, %bb.bk ]
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i64 0, ptr %i.kn, align 8, !tbaa !155
  store i8 0, ptr %i.km, align 1, !tbaa !37
  %i.ko = icmp eq ptr %5, %.0.i
  br i1 %i.ko, label %"_ZSt21__move_merge_adaptiveIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN9__gnu_cxx17__normal_iteratorIS8_St6vectorIS7_SaIS7_EEEESE_NS9_5__ops15_Iter_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_SL_T0_SM_T1_T2_.exit", label %bb.bq

bb.bq:                                            ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i
  %i.kp = getelementptr inbounds i8, ptr %.0.i, i64 -40
  br label %bb.au, !llvm.loop !482

"_ZSt21__move_merge_adaptiveIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN9__gnu_cxx17__normal_iteratorIS8_St6vectorIS7_SaIS7_EEEESE_NS9_5__ops15_Iter_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_SL_T0_SM_T1_T2_.exit": ; preds = %bb.x, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit42.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i27.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i.i55, %bb.b, %bb.bc, %bb.as, %bb.al, %.critedge.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_SL_T0_"(ptr %0, ptr nofree readnone captures(address) %1) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair", align 8        ; 8 uses
  %3 = alloca %"struct.std::pair", align 8        ; 8 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit23, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.024 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.not25 = icmp eq ptr %.sroa.0.024, %1
  br i1 %.not25, label %.loopexit23, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.h = ptrtoint ptr %0 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not21.i.i = icmp eq ptr %3, %0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ac
  %.sroa.0.027 = phi ptr [ %.sroa.0.024, %.lr.ph ], [ %.sroa.0.0, %bb.ac ] ; 7 uses
  %.pn26 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.027, %bb.ac ] ; 10 uses
  %.val.i = load i64, ptr %.sroa.0.027, align 8, !tbaa !195 ; 6 uses
  %.val1.i = load i64, ptr %0, align 8, !tbaa !195
  %i.l = icmp ugt i64 %.val.i, %.val1.i
  %i.m = getelementptr inbounds nuw i8, ptr %.pn26, i64 48 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.pn26, i64 64 ; 11 uses
  br i1 %i.l, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i64 %.val.i, ptr %3, align 8, !tbaa !195
  store ptr %i.f, ptr %i.e, align 8, !tbaa !162
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !154  ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.n
  br i1 %i.p, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.pn26, i64 56
  %i.r = load i64, ptr %i.q, align 8, !tbaa !155  ; 2 uses
  %i.s = icmp ult i64 %i.r, 16
  call void @llvm.assume(i1 %i.s)
  %i.t = add nuw nsw i64 %i.r, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.n, i64 %i.t, i1 false)
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  store ptr %i.o, ptr %i.e, align 8, !tbaa !154
  %i.u = load i64, ptr %i.n, align 8, !tbaa !37
  store i64 %i.u, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.pn26, i64 56 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !155
  store i64 %i.w, ptr %i.g, align 8, !tbaa !155
  store ptr %i.n, ptr %i.m, align 8, !tbaa !154
  store i64 0, ptr %i.v, align 8, !tbaa !155
  store i8 0, ptr %i.n, align 8, !tbaa !37
  %i.x = ptrtoint ptr %.sroa.0.027 to i64
  %i.y = sub i64 %i.x, %i.h                       ; 2 uses
  %i.z = icmp sgt i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.preheader.i.i.i.i.i, label %.loopexit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn26, i64 80
  %i.ab = udiv exact i64 %i.y, 40
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.bg, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i ], [ %i.ab, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.ad, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i ], [ %i.aa, %.lr.ph.preheader.i.i.i.i.i ] ; 6 uses
  %.078.i.i.i.i.i = phi ptr [ %i.ac, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i ], [ %.sroa.0.027, %.lr.ph.preheader.i.i.i.i.i ] ; 7 uses
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -40 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -40 ; 2 uses
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !163
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !195
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !154 ; 6 uses
  %i.ai = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16 ; 4 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !154 ; 5 uses
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16 ; 6 uses
  %i.am = icmp eq ptr %i.ak, %i.al                ; 2 uses
  br i1 %i.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.am, label %bb.e, label %.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.am, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.an = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !155 ; 3 uses
  %i.ap = icmp ult i64 %i.ao, 16
  call void @llvm.assume(i1 %i.ap)
  switch i64 %i.ao, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.aq = load i8, ptr %i.ak, align 1, !tbaa !37
  store i8 %i.aq, ptr %i.ah, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.ak, i64 %i.ao, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ar = load i64, ptr %i.an, align 8, !tbaa !155 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !155
  %i.at = load ptr, ptr %i.ag, align 8, !tbaa !154
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store i8 0, ptr %i.au, align 1, !tbaa !37
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !154
  %i.aw = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !155
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !155
  %i.ay = load i64, ptr %i.al, align 8, !tbaa !37
  store i64 %i.ay, ptr %i.ai, align 8, !tbaa !37
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.az = load i64, ptr %i.ai, align 8, !tbaa !37
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !154
  %i.ba = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !155
  %i.bc = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !155
  %i.bd = load i64, ptr %i.al, align 8, !tbaa !37
  store i64 %i.bd, ptr %i.ai, align 8, !tbaa !37
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !154
  store i64 %i.az, ptr %i.al, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  store ptr %i.al, ptr %i.af, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
  %i.be = phi ptr [ %.pre.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i ], [ %i.ah, %bb.h ], [ %i.al, %bb.i ]
  %i.bf = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  store i64 0, ptr %i.bf, align 8, !tbaa !155
  store i8 0, ptr %i.be, align 1, !tbaa !37
  %i.bg = add nsw i64 %.010.i.i.i.i.i, -1
  %i.bh = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i, label %.loopexit.loopexit, !llvm.loop !7

.loopexit.loopexit:                               ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i.i.i.i.i
  %.pre = load i64, ptr %3, align 8, !tbaa !163
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit
  %i.bi = phi i64 [ %.pre, %.loopexit.loopexit ], [ %.val.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit ]
  store i64 %i.bi, ptr %0, align 8, !tbaa !195
  %i.bj = load ptr, ptr %i.i, align 8, !tbaa !154 ; 6 uses
  %i.bk = icmp eq ptr %i.bj, %i.j
  %i.bl = load ptr, ptr %i.e, align 8, !tbaa !154 ; 6 uses
  %i.bm = icmp eq ptr %i.bl, %i.f                 ; 2 uses
  %.pre30 = load i64, ptr %i.g, align 8, !tbaa !155 ; 5 uses
  br i1 %i.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %.loopexit
  br i1 %i.bm, label %bb.j, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.loopexit
  br i1 %i.bm, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.bn = icmp ult i64 %.pre30, 16
  call void @llvm.assume(i1 %i.bn)
  br i1 %.not21.i.i, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit, label %bb.k, !prof !225

bb.k:                                             ; preds = %bb.j
  switch i64 %.pre30, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bo = load i8, ptr %i.bl, align 1, !tbaa !37
  store i8 %i.bo, ptr %i.bj, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bj, ptr align 1 %i.bl, i64 %.pre30, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.bp = load i64, ptr %i.g, align 8, !tbaa !155 ; 2 uses
  store i64 %i.bp, ptr %i.k, align 8, !tbaa !155
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !154
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bp
  store i8 0, ptr %i.br, align 1, !tbaa !37
  %.pre.i.i = load ptr, ptr %i.e, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  store ptr %i.bl, ptr %i.i, align 8, !tbaa !154
  store i64 %.pre30, ptr %i.k, align 8, !tbaa !155
  %4 = load i64, ptr %i.f, align 8, !tbaa !37
  store i64 %4, ptr %i.j, align 8, !tbaa !37
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bs = load i64, ptr %i.j, align 8, !tbaa !37
  store ptr %i.bl, ptr %i.i, align 8, !tbaa !154
  store i64 %.pre30, ptr %i.k, align 8, !tbaa !155
  %5 = load i64, ptr %i.f, align 8, !tbaa !37
  store i64 %5, ptr %i.j, align 8, !tbaa !37
  %.not.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.bj, ptr %i.e, align 8, !tbaa !154
  store i64 %i.bs, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.f, ptr %i.e, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit: ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.n, %bb.o
  %i.bt = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.bj, %bb.n ], [ %i.f, %bb.o ], [ %i.bl, %bb.j ]
  store i64 0, ptr %i.g, align 8, !tbaa !155
  store i8 0, ptr %i.bt, align 1, !tbaa !37
  %i.bu = load ptr, ptr %i.e, align 8, !tbaa !154 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.f
  br i1 %i.bv, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit
  %i.bw = load i64, ptr %i.f, align 8, !tbaa !37
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #31
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ac

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store i64 %.val.i, ptr %2, align 8, !tbaa !195
  store ptr %i.c, ptr %i.b, align 8, !tbaa !162
  %i.by = load ptr, ptr %i.m, align 8, !tbaa !154 ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.n
  br i1 %i.bz, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %.pn26, i64 56
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !155 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  %i.cd = add nuw nsw i64 %i.cb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.n, i64 %i.cd, i1 false)
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12: ; preds = %bb.p
  store ptr %i.by, ptr %i.b, align 8, !tbaa !154
  %i.ce = load i64, ptr %i.n, align 8, !tbaa !37
  store i64 %i.ce, ptr %i.c, align 8, !tbaa !37
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn26, i64 56
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !155
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12, %bb.q
  %i.cf = phi i64 [ %i.cb, %bb.q ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn26, i64 56
  store i64 %i.cf, ptr %i.d, align 8, !tbaa !155
  store ptr %i.n, ptr %i.m, align 8, !tbaa !154
  store i64 0, ptr %i.cg, align 8, !tbaa !155
  store i8 0, ptr %i.n, align 8, !tbaa !37
  %.val2.i18.i = load i64, ptr %.pn26, align 8, !tbaa !195 ; 2 uses
  %i.ch = icmp ugt i64 %.val.i, %.val2.i18.i
  br i1 %i.ch, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i
  %.val2.i21.i = phi i64 [ %.val2.i.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i ], [ %.val2.i18.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i ]
  %.sroa.0.020.i = phi ptr [ %.sroa.0.0.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i ], [ %.pn26, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i ] ; 4 uses
  %.sroa.013.019.i = phi ptr [ %.sroa.0.020.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i ], [ %.sroa.0.027, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i ] ; 12 uses
  store i64 %.val2.i21.i, ptr %.sroa.013.019.i, align 8, !tbaa !195
  %i.ci = getelementptr inbounds i8, ptr %.sroa.013.019.i, i64 -32 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.013.019.i, i64 8 ; 4 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !154 ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.013.019.i, i64 24 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !154 ; 5 uses
  %i.co = getelementptr inbounds i8, ptr %.sroa.013.019.i, i64 -16 ; 4 uses
  %i.cp = icmp eq ptr %i.cn, %i.co                ; 2 uses
  br i1 %i.cm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %.lr.ph.i
  br i1 %i.cp, label %bb.r, label %.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13: ; preds = %.lr.ph.i
  br i1 %i.cp, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.cq = getelementptr inbounds i8, ptr %.sroa.013.019.i, i64 -24 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !155 ; 3 uses
  %i.cs = icmp ult i64 %i.cr, 16
  call void @llvm.assume(i1 %i.cs)
  switch i64 %i.cr, label %bb.t [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.ct = load i8, ptr %i.cn, align 1, !tbaa !37
  store i8 %i.ct, ptr %i.ck, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ck, ptr align 1 %i.cn, i64 %i.cr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.t, %bb.s, %bb.r
  %i.cu = load i64, ptr %i.cq, align 8, !tbaa !155 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.013.019.i, i64 16
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !155
  %i.cw = load ptr, ptr %i.cj, align 8, !tbaa !154
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cu
  store i8 0, ptr %i.cx, align 1, !tbaa !37
  %.pre.i.i.i = load ptr, ptr %i.ci, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.013.019.i, i64 16
  store ptr %i.cn, ptr %i.cj, align 8, !tbaa !154
  %i.cz = getelementptr inbounds i8, ptr %.sroa.013.019.i, i64 -24
  %i.da = load <2 x i64>, ptr %i.cz, align 8, !tbaa !37
  store <2 x i64> %i.da, ptr %i.cy, align 8, !tbaa !37
  br label %bb.v

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13
  %i.db = load i64, ptr %i.cl, align 8, !tbaa !37
  store ptr %i.cn, ptr %i.cj, align 8, !tbaa !154
  %i.dc = getelementptr inbounds i8, ptr %.sroa.013.019.i, i64 -24
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.013.019.i, i64 16
  %i.de = load <2 x i64>, ptr %i.dc, align 8, !tbaa !37
  store <2 x i64> %i.de, ptr %i.dd, align 8, !tbaa !37
  %.not.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !154
  store i64 %i.db, ptr %i.co, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i, %.thread.i.i.i
  store ptr %i.co, ptr %i.ci, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i: ; preds = %bb.v, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
  %i.df = phi ptr [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ], [ %i.ck, %bb.u ], [ %i.co, %bb.v ]
  %i.dg = getelementptr inbounds i8, ptr %.sroa.013.019.i, i64 -24
  store i64 0, ptr %i.dg, align 8, !tbaa !155
  store i8 0, ptr %i.df, align 1, !tbaa !37
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.020.i, i64 -40 ; 2 uses
  %.val.i14 = load i64, ptr %2, align 8, !tbaa !195 ; 2 uses
  %.val2.i.i = load i64, ptr %.sroa.0.0.i, align 8, !tbaa !195 ; 2 uses
  %i.dh = icmp ugt i64 %.val.i14, %.val2.i.i
  br i1 %i.dh, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !483

._crit_edge.loopexit.i:                           ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit.i
  %.phi.trans.insert24.i = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i, i64 8
  %.pre25.i = load ptr, ptr %.phi.trans.insert24.i, align 8, !tbaa !154
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i
  %i.di = phi ptr [ %i.n, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i ], [ %.pre25.i, %._crit_edge.loopexit.i ] ; 6 uses
  %.sroa.013.0.lcssa.i = phi ptr [ %.sroa.0.027, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i ], [ %.sroa.0.020.i, %._crit_edge.loopexit.i ] ; 7 uses
  %.val.lcssa.i = phi i64 [ %.val.i, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i ], [ %.val.i14, %._crit_edge.loopexit.i ]
  store i64 %.val.lcssa.i, ptr %.sroa.013.0.lcssa.i, align 8, !tbaa !195
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 8 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 24 ; 4 uses
  %i.dl = icmp eq ptr %i.di, %i.dk
  %i.dm = load ptr, ptr %i.b, align 8, !tbaa !154 ; 6 uses
  %i.dn = icmp eq ptr %i.dm, %i.c                 ; 2 uses
  %.pre27.i = load i64, ptr %i.d, align 8, !tbaa !155 ; 5 uses
  br i1 %i.dl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i: ; preds = %._crit_edge.i
  br i1 %i.dn, label %bb.w, label %.thread.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i: ; preds = %._crit_edge.i
  br i1 %i.dn, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3.i

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i
  %i.do = icmp ult i64 %.pre27.i, 16
  call void @llvm.assume(i1 %i.do)
  %.not21.i.i5.i = icmp eq ptr %2, %.sroa.013.0.lcssa.i
  br i1 %.not21.i.i5.i, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i, label %bb.x, !prof !225

bb.x:                                             ; preds = %bb.w
  switch i64 %.pre27.i, label %bb.z [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6.i
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.dp = load i8, ptr %i.dm, align 1, !tbaa !37
  store i8 %i.dp, ptr %i.di, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.di, ptr align 1 %i.dm, i64 %.pre27.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6.i: ; preds = %bb.z, %bb.y, %bb.x
  %i.dq = load i64, ptr %i.d, align 8, !tbaa !155 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 16
  store i64 %i.dq, ptr %i.dr, align 8, !tbaa !155
  %i.ds = load ptr, ptr %i.dj, align 8, !tbaa !154
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dq
  store i8 0, ptr %i.dt, align 1, !tbaa !37
  %.pre.i.i7.i = load ptr, ptr %i.b, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i

.thread.i.i9.i:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 16
  store ptr %i.dm, ptr %i.dj, align 8, !tbaa !154
  store i64 %.pre27.i, ptr %i.du, align 8, !tbaa !155
  %6 = load i64, ptr %i.c, align 8, !tbaa !37
  store i64 %6, ptr %i.dk, align 8, !tbaa !37
  br label %bb.ab

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i
  %i.dv = load i64, ptr %i.dk, align 8, !tbaa !37
  store ptr %i.dm, ptr %i.dj, align 8, !tbaa !154
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 16
  store i64 %.pre27.i, ptr %7, align 8, !tbaa !155
  %8 = load i64, ptr %i.c, align 8, !tbaa !37
  store i64 %8, ptr %i.dk, align 8, !tbaa !37
  %.not.i.i4.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i4.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3.i
  store ptr %i.di, ptr %i.b, align 8, !tbaa !154
  store i64 %i.dv, ptr %i.c, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3.i, %.thread.i.i9.i
  store ptr %i.c, ptr %i.b, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i: ; preds = %bb.ab, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6.i, %bb.w
  %i.dw = phi ptr [ %.pre.i.i7.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6.i ], [ %i.di, %bb.aa ], [ %i.c, %bb.ab ], [ %i.dm, %bb.w ]
  store i64 0, ptr %i.d, align 8, !tbaa !155
  store i8 0, ptr %i.dw, align 1, !tbaa !37
  %i.dx = load ptr, ptr %i.b, align 8, !tbaa !154 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.c
  br i1 %i.dy, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_T0_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i
  %i.dz = load i64, ptr %i.c, align 8, !tbaa !37
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #31
  br label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_T0_.exit"

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_T0_.exit": ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit10.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEEvT_T0_.exit"
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 40 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %1
  br i1 %.not, label %.loopexit23, label %bb.b, !llvm.loop !484

.loopexit23:                                      ; preds = %bb.ac, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef ptr @"_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEESA_NS0_5__ops15_Iter_comp_iterIZNK8LightGBM4GBDT17SaveModelToStringEiiiE3$_0EEET0_T_SM_SM_SM_SL_T1_"(ptr %0, ptr %1, ptr %2, ptr %3, ptr nofree noundef captures(address, ret: address, provenance) %4) unnamed_addr #25 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ne ptr %0, %1
  %i.b = icmp ne ptr %2, %3
  %or.cond42 = select i1 %i.a, i1 %i.b, i1 false
  br i1 %or.cond42, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.p
  %.045 = phi ptr [ %i.bf, %bb.p ], [ %4, %bb.a ] ; 13 uses
  %.sroa.038.044 = phi ptr [ %.sroa.038.1, %bb.p ], [ %0, %bb.a ] ; 10 uses
  %.sroa.034.043 = phi ptr [ %.sroa.034.1, %bb.p ], [ %2, %bb.a ] ; 10 uses
  %.val.i = load i64, ptr %.sroa.034.043, align 8, !tbaa !195 ; 2 uses
  %.val1.i = load i64, ptr %.sroa.038.044, align 8, !tbaa !195 ; 2 uses
  %i.c = icmp ugt i64 %.val.i, %.val1.i
  %i.d = getelementptr inbounds nuw i8, ptr %.045, i64 8 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.045, i64 24 ; 8 uses
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %.lr.ph
  store i64 %.val.i, ptr %.045, align 8, !tbaa !195
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 8 ; 4 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !154  ; 6 uses
  %i.h = icmp eq ptr %i.g, %i.e
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !154  ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 24 ; 6 uses
  %i.k = icmp eq ptr %i.i, %i.j                   ; 2 uses
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  br i1 %i.k, label %bb.c, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b
  br i1 %i.k, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !155  ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  tail call void @llvm.assume(i1 %i.n)
  %.not21.i.i = icmp eq ptr %.sroa.034.043, %.045
  br i1 %.not21.i.i, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit, label %bb.d, !prof !225

bb.d:                                             ; preds = %bb.c
  switch i64 %i.m, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.i, align 1, !tbaa !37
  store i8 %i.o, ptr %i.g, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr align 1 %i.i, i64 %i.m, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.p = load i64, ptr %i.l, align 8, !tbaa !155  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.045, i64 16
  store i64 %i.p, ptr %i.q, align 8, !tbaa !155
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !37
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.045, i64 16
  store ptr %i.i, ptr %i.d, align 8, !tbaa !154
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !155
  store i64 %i.v, ptr %i.t, align 8, !tbaa !155
  %i.w = load i64, ptr %i.j, align 8, !tbaa !37
  store i64 %i.w, ptr %i.e, align 8, !tbaa !37
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.x = load i64, ptr %i.e, align 8, !tbaa !37
  store ptr %i.i, ptr %i.d, align 8, !tbaa !154
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !155
  %i.aa = getelementptr inbounds nuw i8, ptr %.045, i64 16
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !155
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !37
  store i64 %i.ab, ptr %i.e, align 8, !tbaa !37
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.g, ptr %i.f, align 8, !tbaa !154
  store i64 %i.x, ptr %i.j, align 8, !tbaa !37
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.j, ptr %i.f, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit

_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.g, %bb.h
  %i.ac = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.g, %bb.g ], [ %i.j, %bb.h ], [ %i.i, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 16
  store i64 0, ptr %i.ad, align 8, !tbaa !155
  store i8 0, ptr %i.ac, align 1, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.034.043, i64 40
  br label %bb.p

bb.i:                                             ; preds = %.lr.ph
  store i64 %.val1.i, ptr %.045, align 8, !tbaa !195
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.038.044, i64 8 ; 4 uses
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !154 ; 6 uses
  %i.ah = icmp eq ptr %i.ag, %i.e
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !154 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.038.044, i64 24 ; 6 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj                ; 2 uses
  br i1 %i.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.i
  br i1 %i.ak, label %bb.j, label %.thread.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i9: ; preds = %bb.i
  br i1 %i.ak, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i10

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.038.044, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !155 ; 3 uses
  %i.an = icmp ult i64 %i.am, 16
  tail call void @llvm.assume(i1 %i.an)
  %.not21.i.i12 = icmp eq ptr %.sroa.038.044, %.045
  br i1 %.not21.i.i12, label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit17, label %bb.k, !prof !225

bb.k:                                             ; preds = %bb.j
  switch i64 %i.am, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i13
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ao = load i8, ptr %i.ai, align 1, !tbaa !37
  store i8 %i.ao, ptr %i.ag, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i13

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ai, i64 %i.am, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i13: ; preds = %bb.m, %bb.l, %bb.k
  %i.ap = load i64, ptr %i.al, align 8, !tbaa !155 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.045, i64 16
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !155
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ap
  store i8 0, ptr %i.as, align 1, !tbaa !37
  %.pre.i.i14 = load ptr, ptr %i.af, align 8, !tbaa !154
  br label %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_.exit17

.thread.i.i16:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  %i.at = getelementptr inbounds nuw i8, ptr %.045, i64 16
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !154
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.038.044, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !155
end_hunk_0
