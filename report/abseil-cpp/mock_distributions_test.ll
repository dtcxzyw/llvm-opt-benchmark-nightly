Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/mock_distributions_test?download=true
inline.NumInlined: 13292
inline.NumDeleted: 4847
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4absl12lts_2026052617zipf_distributionIiE10param_typeC2Eidd:bb.a
  %spec.store.select = select i1 %i.h, double f0x43EFFFFFFFFFFFFF, double %i.g
  %i.i = fadd double %spec.store.select, 5.000000e-01
  %i.j = fadd double %3, %i.i                     ; 2 uses
  %i.k = fcmp oeq double %i.d, -1.000000e+00      ; 3 uses
  br i1 %i.k, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.a
  %i.l = fdiv double -1.000000e+00, %i.j          ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.l, ptr %i.m, align 8, !tbaa !585
  %i.n = fcmp oeq double %3, 1.000000e+00         ; 2 uses
  %i.o = fcmp oeq double %2, 2.000000e+00         ; 3 uses
  %i.p = and i1 %i.o, %i.n
  br i1 %i.p, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26, label %.split

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread: ; preds = %bb.a
  %i.q = tail call double @log(double noundef %i.j) #29
  %i.r = fmul double %i.d, %i.q
  %i.s = tail call double @exp(double noundef %i.r) #29
  %i.t = fmul double %i.e, %i.s                   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.t, ptr %i.u, align 8, !tbaa !585
  %i.v = fcmp oeq double %3, 1.000000e+00         ; 2 uses
  %i.w = fcmp oeq double %2, 2.000000e+00         ; 3 uses
  %i.x = and i1 %i.w, %i.v
  br i1 %i.x, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26, label %.split18

.split:                                           ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.y = fadd double %3, 5.000000e-01
  %i.z = fdiv double -1.000000e+00, %i.y          ; 2 uses
  br i1 %i.n, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread, label %bb.b

.split18:                                         ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread
  %i.aa = fadd double %3, 5.000000e-01
  %i.ab = tail call double @log(double noundef %i.aa) #29
  %i.ac = fmul double %i.d, %i.ab
  %i.ad = tail call double @exp(double noundef %i.ac) #29
  %i.ae = fmul double %i.e, %i.ad                 ; 2 uses
  br i1 %i.v, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread, label %bb.b

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26: ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread
  %i.af = phi double [ %i.t, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread ], [ %i.l, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit ]
  %i.ag = fsub double f0xBFFAAAAAAAAAAAAA, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %i.ag, ptr %i.ah, align 8, !tbaa !586
  br label %bb.j

bb.b:                                             ; preds = %.split18, %.split
  %i.ai = phi double [ %i.z, %.split ], [ %i.ae, %.split18 ] ; 2 uses
  %i.aj = phi double [ %i.l, %.split ], [ %i.t, %.split18 ] ; 2 uses
  %i.ak = phi i1 [ %i.o, %.split ], [ %i.w, %.split18 ]
  br i1 %i.ak, label %.split27, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

.split27:                                         ; preds = %bb.b
  %i.al = fmul double %3, %3
  %i.am = fdiv double 1.000000e+00, %i.al
  %i.an = fsub double %i.ai, %i.am
  %i.ao = fsub double %i.an, %i.aj
  br label %bb.c

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread: ; preds = %.split18, %.split
  %.ph = phi double [ %i.z, %.split ], [ %i.ae, %.split18 ]
  %.ph23 = phi double [ %i.l, %.split ], [ %i.t, %.split18 ]
  %.ph24 = phi i1 [ %i.o, %.split ], [ %i.w, %.split18 ]
  %i.ap = fadd double %.ph, -1.000000e+00
  %i.aq = fsub double %i.ap, %.ph23
  br label %bb.c

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.b
  %i.ar = tail call double @log(double noundef %3) #29
  %i.as = fneg double %2
  %i.at = fmul double %i.ar, %i.as
  %i.au = tail call double @exp(double noundef %i.at) #29
  %i.av = fsub double %i.ai, %i.au
  %i.aw = fsub double %i.av, %i.aj
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %.split27, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread
  %.sink = phi double [ %i.aw, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit ], [ %i.ao, %.split27 ], [ %i.aq, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread ]
  %i.ax = phi i1 [ false, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit ], [ true, %.split27 ], [ %.ph24, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %.sink, ptr %i.ay, align 8, !tbaa !586
  %i.az = fadd double %3, 1.500000e+00            ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ba = fdiv double -1.000000e+00, %i.az
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i

bb.e:                                             ; preds = %bb.c
  %i.bb = tail call double @log(double noundef %i.az) #29
  %i.bc = fmul double %i.d, %i.bb
  %i.bd = tail call double @exp(double noundef %i.bc) #29
  %i.be = fmul double %i.e, %i.bd
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i: ; preds = %bb.e, %bb.d
  %i.bf = phi double [ %i.ba, %bb.d ], [ %i.be, %bb.e ]
  %i.bg = fadd double %3, 1.000000e+00            ; 3 uses
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i
  %i.bh = fmul double %i.bg, %i.bg
  %i.bi = fdiv double 1.000000e+00, %i.bh
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i
  %i.bj = tail call double @log(double noundef %i.bg) #29
  %i.bk = fneg double %2
  %i.bl = fmul double %i.bj, %i.bk
  %i.bm = tail call double @exp(double noundef %i.bl) #29
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.g, %bb.f
  %i.bn = phi double [ %i.bi, %bb.f ], [ %i.bm, %bb.g ]
  %i.bo = fsub double %i.bf, %i.bn                ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i
  %i.bp = fdiv double -1.000000e+00, %i.bo
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i
  %i.bq = fmul double %i.d, %i.bo
  %i.br = tail call double @log(double noundef %i.bq) #29
  %i.bs = fmul double %i.e, %i.br
  %i.bt = tail call double @exp(double noundef %i.bs) #29
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit: ; preds = %bb.h, %bb.i
  %i.bu = phi double [ %i.bp, %bb.h ], [ %i.bt, %bb.i ]
  %i.bv = fsub double %3, %i.bu
  %i.bw = fadd double %i.bv, 1.000000e+00
  br label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit
  %i.bx = phi double [ %i.bw, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit ], [ f0x3FDD89D89D89D898, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26 ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %i.bx, ptr %i.by, align 8, !tbaa !587
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclINS0_13MockingBitGenEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(312) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.e, align 8, !tbaa !194
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.o = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.u, %select.unfold.backedge ]
  %i.p = icmp ugt i64 %i.o, 31
  br i1 %i.p, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.e, align 8, !tbaa !194
  %i.q = load i8, ptr %i.g, align 8, !tbaa !322, !range !205, !noundef !206
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !335  ; 2 uses
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.s, ptr noundef nonnull %i.d)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.s, ptr noundef nonnull %i.d)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.t = load i64, ptr %i.e, align 8, !tbaa !194  ; 2 uses
  %i.u = add i64 %i.t, 1                          ; 2 uses
  store i64 %i.u, ptr %i.e, align 8, !tbaa !194
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.t
  %i.w = load i64, ptr %i.v, align 8, !tbaa !175  ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_13MockingBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i
  %i.y = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true) ; 2 uses
  %i.z = shl i64 %i.w, %i.y
  %i.aa = lshr i64 %i.z, 11
  %i.ab = and i64 %i.aa, 4503599627370495
  %i.ac = shl nuw nsw i64 %i.y, 52
  %reass.sub = sub nsw i64 %i.ab, %i.ac
  %i.ad = add nsw i64 %reass.sub, 4602678819172646912
  %i.ae = bitcast i64 %i.ad to double             ; 2 uses
  %3 = fadd double %i.ae, 0.000000e+00
  %i.af = fcmp uge double %i.ae, 1.000000e+00
  br i1 %i.af, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_13MockingBitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_13MockingBitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_13MockingBitGenEEEmRT_.exit.i.i ]
  %i.ag = load double, ptr %i.h, align 8, !tbaa !585
  %i.ah = load double, ptr %i.i, align 8, !tbaa !586
  %i.ai = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ah, double %i.ag) ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !582 ; 3 uses
  %i.ak = load double, ptr %i.k, align 8, !tbaa !583 ; 3 uses
  %i.al = fcmp oeq double %i.ak, -1.000000e+00    ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_13MockingBitGenEEEdRT_.exit
  %i.am = fdiv double -1.000000e+00, %i.ai
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_13MockingBitGenEEEdRT_.exit
  %i.an = load double, ptr %i.l, align 8, !tbaa !584
  %i.ao = fmul double %i.ai, %i.ak
  %i.ap = tail call double @log(double noundef %i.ao) #29
  %i.aq = fmul double %i.an, %i.ap
  %i.ar = tail call double @exp(double noundef %i.aq) #29
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.as = phi double [ %i.am, %bb.e ], [ %i.ar, %bb.f ]
  %i.at = fsub double %i.as, %i.aj                ; 2 uses
  %i.au = tail call double @llvm.rint.f64(double %i.at) ; 5 uses
  %i.av = load i32, ptr %2, align 8, !tbaa !580
  %i.aw = sitofp i32 %i.av to double
  %i.ax = fcmp ogt double %i.au, %i.aw
  br i1 %i.ax, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  %i.ay = fsub double %i.au, %i.at
  %i.az = load double, ptr %i.m, align 8, !tbaa !587
  %i.ba = fcmp ugt double %i.ay, %i.az
  br i1 %i.ba, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.bb = fadd double %i.au, 5.000000e-01
  %i.bc = fadd double %i.aj, %i.bb                ; 2 uses
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bd = fdiv double -1.000000e+00, %i.bc
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.be = tail call double @log(double noundef %i.bc) #29
  %i.bf = fmul double %i.ak, %i.be
  %i.bg = tail call double @exp(double noundef %i.bf) #29
  %i.bh = load double, ptr %i.l, align 8, !tbaa !584
  %i.bi = fmul double %i.bg, %i.bh
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bj = phi double [ %i.bd, %bb.i ], [ %i.bi, %bb.j ]
  %i.bk = fadd double %i.aj, %i.au                ; 3 uses
  %i.bl = load double, ptr %i.n, align 8, !tbaa !581 ; 2 uses
  %i.bm = fcmp oeq double %i.bl, 2.000000e+00
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bn = fmul double %i.bk, %i.bk
  %i.bo = fdiv double 1.000000e+00, %i.bn
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bp = tail call double @log(double noundef %i.bk) #29
  %i.bq = fneg double %i.bl
  %i.br = fmul double %i.bp, %i.bq
  %i.bs = tail call double @exp(double noundef %i.br) #29
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bt = phi double [ %i.bo, %bb.k ], [ %i.bs, %bb.l ]
  %i.bu = fsub double %i.bj, %i.bt
  %i.bv = fcmp ult double %i.ai, %i.bu
  br i1 %i.bv, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bw = fptosi double %i.au to i32
  ret i32 %i.bw
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.rint.f64(double) #22

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal12MockFunctionIFiiddEE10gmock_CallENS_7MatcherIiEENS4_IdEES6_(ptr dead_on_unwind noalias writable sret(%"class.testing::internal::MockSpec.114") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef align 8 %2, ptr noundef align 8 %3, ptr noundef align 8 %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %6 = alloca %"class.testing::Matcher.57", align 8 ; 6 uses
  %7 = alloca %"class.testing::Matcher.57", align 8 ; 6 uses
  tail call void @_ZN7testing8internal25UntypedFunctionMockerBase13RegisterOwnerEPKv(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !213
  store ptr %i.c, ptr %i.a, align 8, !tbaa !213
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !178
  store i64 %i.f, ptr %i.d, align 8, !tbaa !178
  store ptr null, ptr %i.b, align 8, !tbaa !213
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIiEE, i64 16), ptr %5, align 8, !tbaa !181
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !230
  store ptr %i.i, ptr %i.g, align 8, !tbaa !230
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  store i64 %i.l, ptr %i.j, align 8, !tbaa !178
  store ptr null, ptr %i.h, align 8, !tbaa !230
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIdEE, i64 16), ptr %6, align 8, !tbaa !181
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !230
  store ptr %i.o, ptr %i.m, align 8, !tbaa !230
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !178
  store i64 %i.r, ptr %i.p, align 8, !tbaa !178
  store ptr null, ptr %i.n, align 8, !tbaa !230
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIdEE, i64 16), ptr %7, align 8, !tbaa !181
  invoke void @_ZN7testing8internal14FunctionMockerIFiiddEE4WithENS_7MatcherIiEENS4_IdEES6_(ptr dead_on_unwind writable sret(%"class.testing::internal::MockSpec.114") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 %5, ptr noundef nonnull align 8 %6, ptr noundef nonnull align 8 %7)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIdEE, i64 16), ptr %7, align 8, !tbaa !181
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !230  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i: ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !232
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !178
  %i.w = atomicrmw add ptr %i.v, i32 -1 acq_rel, align 4
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.d, label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !230
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !232
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !178
  invoke void %i.aa(ptr noundef %i.ab)
          to label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit unwind label %bb.e, !inline_history !10

bb.e:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #30, !inline_history !233
  unreachable

_ZN7testing8internal11MatcherBaseIdED2Ev.exit:    ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i, %bb.c, %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIdEE, i64 16), ptr %6, align 8, !tbaa !181
  %i.ae = load ptr, ptr %i.g, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i2, label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit5, label %_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i3

_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i3: ; preds = %_ZN7testing8internal11MatcherBaseIdED2Ev.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !232
  %.not.i.i4 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i4, label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i3
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !178
  %i.ai = atomicrmw add ptr %i.ah, i32 -1 acq_rel, align 4
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %bb.g, label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit5

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !230
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !232
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !178
  invoke void %i.am(ptr noundef %i.an)
          to label %_ZN7testing8internal11MatcherBaseIdED2Ev.exit5 unwind label %bb.h, !inline_history !10

bb.h:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #30, !inline_history !233
  unreachable

_ZN7testing8internal11MatcherBaseIdED2Ev.exit5:   ; preds = %_ZN7testing8internal11MatcherBaseIdED2Ev.exit, %_ZNK7testing8internal11MatcherBaseIdE8IsSharedEv.exit.i.i3, %bb.f, %bb.g
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIiEE, i64 16), ptr %5, align 8, !tbaa !181
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !213 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i6, label %_ZN7testing8internal11MatcherBaseIiED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIiE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIiE8IsSharedEv.exit.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIdED2Ev.exit5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !224
end_hunk_0
