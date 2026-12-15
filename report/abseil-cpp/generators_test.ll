Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/generators_test?download=true
inline.NumInlined: 3433
inline.NumDeleted: 1235
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN4absl12lts_2026052617zipf_distributionINS0_7uint128EEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEES2_RT_RKNS3_10param_typeE:bb.a
  %i.as = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.at = and <2 x i64> %i.as, splat (i64 -2147483648)
  %i.au = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.av = or disjoint <2 x i64> %i.au, %i.at
  %wide.load35 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !34
  %i.aw = lshr exact <2 x i64> %i.av, splat (i64 1)
  %i.ax = xor <2 x i64> %i.aw, %wide.load35
  %i.ay = and <2 x i64> %wide.load, splat (i64 1)
  %i.az = icmp eq <2 x i64> %i.ay, zeroinitializer
  %i.ba = select <2 x i1> %i.az, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bb = xor <2 x i64> %i.ax, %i.ba
  store <2 x i64> %i.bb, ptr %i.ap, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 154
  br i1 %i.bc, label %.preheader.i.i, label %vector.body, !llvm.loop !272

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bd = and i64 %vector.recur.extract, -2147483648
  %i.be = load i64, ptr %i.v, align 8, !tbaa !34  ; 2 uses
  %i.bf = and i64 %i.be, 2147483646
  %i.bg = or disjoint i64 %i.bf, %i.bd
  %i.bh = load i64, ptr %i.w, align 8, !tbaa !34
  %i.bi = lshr exact i64 %i.bg, 1
  %i.bj = xor i64 %i.bi, %i.bh
  %i.bk = and i64 %i.be, 1
  %.not19.i.i = icmp eq i64 %i.bk, 0
  %i.bl = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bm = xor i64 %i.bj, %i.bl
  store i64 %i.bm, ptr %i.u, align 8, !tbaa !34
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bo = and i64 %i.bn, -2147483648
  %i.bp = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bq = and i64 %i.bp, 2147483646
  %i.br = or disjoint i64 %i.bq, %i.bo
  %i.bs = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bt = lshr exact i64 %i.br, 1
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = and i64 %i.bp, 1
  %.not.i.i = icmp eq i64 %i.bv, 0
  %i.bw = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bx = xor i64 %i.bu, %i.bw
  store i64 %i.bx, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.by = phi i64 [ 0, %.preheader.i.i ], [ %i.x, %select.unfold ] ; 2 uses
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !36
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.by
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !34 ; 2 uses
  %i.cc = lshr i64 %i.cb, 29
  %i.cd = and i64 %i.cc, 22906492245
  %i.ce = xor i64 %i.cd, %i.cb                    ; 2 uses
  %i.cf = shl i64 %i.ce, 17
  %i.cg = and i64 %i.cf, 8202884508482404352
  %i.ch = xor i64 %i.cg, %i.ce                    ; 3 uses
  %i.ci = shl i64 %i.ch, 37
  %i.cj = and i64 %i.ci, -2270628950310912        ; 2 uses
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cl = xor i64 %i.cj, %i.ch                    ; 2 uses
  %i.cm = lshr i64 %i.cl, 43
  %i.cn = xor i64 %i.cm, %i.cl                    ; 2 uses
  %i.co = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true) ; 2 uses
  %i.cp = shl i64 %i.cn, %i.co
  %i.cq = lshr i64 %i.cp, 11
  %i.cr = and i64 %i.cq, 4503599627370495
  %i.cs = shl nuw nsw i64 %i.co, 52
  %reass.sub = sub nsw i64 %i.cr, %i.cs
  %i.ct = add nsw i64 %reass.sub, 4602678819172646912
  %i.cu = bitcast i64 %i.ct to double             ; 2 uses
  %i.cv = fadd double %i.cu, 0.000000e+00
  %i.cw = fcmp uge double %i.cu, 1.000000e+00
  br i1 %i.cw, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %i.cv, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cx = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cy = fdiv double -1.000000e+00, %i.cx
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fmul double %i.cx, %i.k
  %i.da = tail call double @log(double noundef %i.cz) #17
  %i.db = fmul double %i.n, %i.da
  %i.dc = tail call double @exp(double noundef %i.db) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.dd = phi double [ %i.cy, %bb.b ], [ %i.dc, %bb.c ]
  %i.de = fsub double %i.dd, %i.i                 ; 2 uses
  %i.df = tail call double @llvm.rint.f64(double %i.de) ; 5 uses
  %i.dg = load <2 x i64>, ptr %2, align 16, !tbaa !34
  %i.dh = uitofp <2 x i64> %i.dg to <2 x double>  ; 2 uses
  %i.di = extractelement <2 x double> %i.dh, i64 0
  %i.dj = extractelement <2 x double> %i.dh, i64 1
  %i.dk = tail call noundef double @llvm.fmuladd.f64(double %i.dj, double f0x43F0000000000000, double %i.di)
  %i.dl = fcmp ogt double %i.df, %i.dk
  br i1 %i.dl, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  %i.dm = fsub double %i.df, %i.de
  %i.dn = fcmp ugt double %i.dm, %i.p
  br i1 %i.dn, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.do = fadd double %i.df, 5.000000e-01
  %i.dp = fadd double %i.i, %i.do                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dq = fdiv double -1.000000e+00, %i.dp
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dr = tail call double @log(double noundef %i.dp) #17
  %i.ds = fmul double %i.k, %i.dr
  %i.dt = tail call double @exp(double noundef %i.ds) #17
  %i.du = fmul double %i.dt, %i.n
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dv = phi double [ %i.dq, %bb.f ], [ %i.du, %bb.g ]
  %i.dw = fadd double %i.i, %i.df                 ; 3 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.dx = fmul double %i.dw, %i.dw
  %i.dy = fdiv double 1.000000e+00, %i.dx
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.dz = tail call double @log(double noundef %i.dw) #17
  %i.ea = fmul double %i.dz, %i.t
  %i.eb = tail call double @exp(double noundef %i.ea) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.ec = phi double [ %i.dy, %bb.h ], [ %i.eb, %bb.i ]
  %i.ed = fsub double %i.dv, %i.ec
  %i.ee = fcmp ult double %i.cx, %i.ed
  br i1 %i.ee, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %bb.d
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.df)
  %.fca.0.load = load i64, ptr %3, align 16
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.a = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1) ; 5 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 127                        ; 2 uses
  %i.d = and i64 %i.a, -9223372036854775808
  %i.e = and i64 %i.a, 9223372036854775807
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.e, i1 false) ; 2 uses
  %i.g = and i64 %i.f, 63
  %i.h = shl i64 %i.a, %i.g
  %i.i = lshr i64 %i.h, 11
  %i.j = shl nuw nsw i64 %i.f, 52
  %i.k = or disjoint i64 %i.j, %i.d
  %i.l = and i64 %i.i, 4503599627370495
  %i.m = or disjoint i64 %i.l, %i.k
  %i.n = xor i64 %i.m, 4607182418800017408
  %i.o = bitcast i64 %i.n to double               ; 2 uses
  %i.p = and i64 %i.a, 127                        ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.p
  %i.r = load double, ptr %i.q, align 8, !tbaa !44
  %i.s = fmul double %i.r, %i.o                   ; 5 uses
  %i.t = tail call noundef double @llvm.fabs.f64(double %i.s)
  %i.u = add nuw nsw i32 %i.c, 1
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.v
  %i.x = load double, ptr %i.w, align 8, !tbaa !44
  %i.y = fcmp olt double %i.t, %i.x
  br i1 %i.y, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = icmp eq i32 %i.c, 0
  br i1 %i.z, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %2 = fcmp olt double %i.o, 0.000000e+00
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 3 uses
  %.phi.trans.insert.i.i28 = getelementptr inbounds nuw i8, ptr %1, i64 1248 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1240 ; 2 uses
  %.pre = load i64, ptr %i.aa, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %bb.d
  %i.aj = phi i64 [ %i.fk, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ], [ %.pre, %bb.d ] ; 2 uses
  %i.ak = icmp ugt i64 %i.aj, 311
  br i1 %i.ak, label %vector.ph83, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36

vector.ph83:                                      ; preds = %bb.e
  %.pre.i.i23 = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init86 = insertelement <2 x i64> poison, i64 %.pre.i.i23, i64 1
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph83
  %index85 = phi i64 [ 0, %vector.ph83 ], [ %index.next90, %vector.body84 ] ; 3 uses
  %vector.recur87 = phi <2 x i64> [ %vector.recur.init86, %vector.ph83 ], [ %wide.load88, %vector.body84 ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index85 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index85
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %wide.load88 = load <2 x i64>, ptr %i.an, align 8, !tbaa !34 ; 4 uses
  %i.ao = shufflevector <2 x i64> %vector.recur87, <2 x i64> %wide.load88, <2 x i32> <i32 1, i32 2>
  %i.ap = and <2 x i64> %i.ao, splat (i64 -2147483648)
  %i.aq = and <2 x i64> %wide.load88, splat (i64 2147483646)
  %i.ar = or disjoint <2 x i64> %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 1248
  %wide.load89 = load <2 x i64>, ptr %i.as, align 8, !tbaa !34
  %i.at = lshr exact <2 x i64> %i.ar, splat (i64 1)
  %i.au = xor <2 x i64> %i.at, %wide.load89
  %i.av = and <2 x i64> %wide.load88, splat (i64 1)
  %i.aw = icmp eq <2 x i64> %i.av, zeroinitializer
  %i.ax = select <2 x i1> %i.aw, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ay = xor <2 x i64> %i.au, %i.ax
  store <2 x i64> %i.ay, ptr %i.al, align 8, !tbaa !34
  %index.next90 = add nuw i64 %index85, 2         ; 2 uses
  %i.az = icmp eq i64 %index.next90, 156
  br i1 %i.az, label %vector.ph72, label %vector.body84, !llvm.loop !273

vector.ph72:                                      ; preds = %vector.body84
  %.pre24.i.i29 = load i64, ptr %.phi.trans.insert.i.i28, align 8, !tbaa !34
  %vector.recur.init75 = insertelement <2 x i64> poison, i64 %.pre24.i.i29, i64 1
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph72
  %index74 = phi i64 [ 0, %vector.ph72 ], [ %index.next79, %vector.body73 ] ; 3 uses
  %vector.recur76 = phi <2 x i64> [ %vector.recur.init75, %vector.ph72 ], [ %wide.load77, %vector.body73 ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index74 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1248
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index74
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1256
  %wide.load77 = load <2 x i64>, ptr %i.bd, align 8, !tbaa !34 ; 5 uses
  %i.be = shufflevector <2 x i64> %vector.recur76, <2 x i64> %wide.load77, <2 x i32> <i32 1, i32 2>
  %i.bf = and <2 x i64> %i.be, splat (i64 -2147483648)
  %i.bg = and <2 x i64> %wide.load77, splat (i64 2147483646)
  %i.bh = or disjoint <2 x i64> %i.bg, %i.bf
  %wide.load78 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !34
  %i.bi = lshr exact <2 x i64> %i.bh, splat (i64 1)
  %i.bj = xor <2 x i64> %i.bi, %wide.load78
  %i.bk = and <2 x i64> %wide.load77, splat (i64 1)
  %i.bl = icmp eq <2 x i64> %i.bk, zeroinitializer
  %i.bm = select <2 x i1> %i.bl, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bn = xor <2 x i64> %i.bj, %i.bm
  store <2 x i64> %i.bn, ptr %i.bb, align 8, !tbaa !34
  %index.next79 = add nuw i64 %index74, 2         ; 2 uses
  %i.bo = icmp eq i64 %index.next79, 154
  br i1 %i.bo, label %.preheader.i.i30, label %vector.body73, !llvm.loop !274

.preheader.i.i30:                                 ; preds = %vector.body73
  %vector.recur.extract81 = extractelement <2 x i64> %wide.load77, i64 1
  %i.bp = and i64 %vector.recur.extract81, -2147483648
  %i.bq = load i64, ptr %i.ae, align 8, !tbaa !34 ; 2 uses
  %i.br = and i64 %i.bq, 2147483646
  %i.bs = or disjoint i64 %i.br, %i.bp
  %i.bt = load i64, ptr %i.af, align 8, !tbaa !34
  %i.bu = lshr exact i64 %i.bs, 1
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = and i64 %i.bq, 1
  %.not19.i.i32 = icmp eq i64 %i.bw, 0
  %i.bx = select i1 %.not19.i.i32, i64 0, i64 -5403634167711393303
  %i.by = xor i64 %i.bv, %i.bx
  store i64 %i.by, ptr %i.ad, align 8, !tbaa !34
  %i.bz = load i64, ptr %i.ab, align 8, !tbaa !34
  %i.ca = and i64 %i.bz, -2147483648
  %i.cb = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.cc = and i64 %i.cb, 2147483646
  %i.cd = or disjoint i64 %i.cc, %i.ca
  %i.ce = load i64, ptr %i.ac, align 8, !tbaa !34
  %i.cf = lshr exact i64 %i.cd, 1
  %i.cg = xor i64 %i.cf, %i.ce
  %i.ch = and i64 %i.cb, 1
  %.not.i.i35 = icmp eq i64 %i.ch, 0
  %i.ci = select i1 %.not.i.i35, i64 0, i64 -5403634167711393303
  %i.cj = xor i64 %i.cg, %i.ci
  store i64 %i.cj, ptr %i.ab, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36: ; preds = %bb.e, %.preheader.i.i30
  %i.ck = phi i64 [ 0, %.preheader.i.i30 ], [ %i.aj, %bb.e ] ; 3 uses
  %i.cl = add nuw nsw i64 %i.ck, 1                ; 2 uses
  store i64 %i.cl, ptr %i.aa, align 8, !tbaa !36
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ck
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !34 ; 2 uses
  %i.co = lshr i64 %i.cn, 29
  %i.cp = and i64 %i.co, 22906492245
  %i.cq = xor i64 %i.cp, %i.cn                    ; 2 uses
  %i.cr = shl i64 %i.cq, 17
  %i.cs = and i64 %i.cr, 8202884508482404352
  %i.ct = xor i64 %i.cs, %i.cq                    ; 2 uses
  %i.cu = shl i64 %i.ct, 37
  %i.cv = and i64 %i.cu, -2270628950310912
  %i.cw = xor i64 %i.cv, %i.ct                    ; 2 uses
  %i.cx = lshr i64 %i.cw, 43
  %i.cy = xor i64 %i.cx, %i.cw                    ; 2 uses
  %i.cz = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cy, i1 false) ; 2 uses
  %i.da = and i64 %i.cz, 63
  %i.db = shl i64 %i.cy, %i.da
  %i.dc = lshr i64 %i.db, 11
  %i.dd = and i64 %i.dc, 4503599627370495
  %i.de = shl nuw nsw i64 %i.cz, 52
  %reass.sub46 = sub nsw i64 %i.dd, %i.de
  %i.df = add nsw i64 %reass.sub46, 4602678819172646912
  %i.dg = bitcast i64 %i.df to double
  %i.dh = tail call nnan double @llvm.log.f64(double %i.dg)
  %i.di = fmul nnan double %i.dh, f0x3FD2972A8AFC6175 ; 4 uses
  %i.dj = icmp samesign ugt i64 %i.ck, 310
  br i1 %i.dj, label %vector.ph62, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph62:                                      ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init65 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body63

vector.body63:                                    ; preds = %vector.body63, %vector.ph62
  %index64 = phi i64 [ 0, %vector.ph62 ], [ %index.next69, %vector.body63 ] ; 3 uses
  %vector.recur66 = phi <2 x i64> [ %vector.recur.init65, %vector.ph62 ], [ %wide.load67, %vector.body63 ]
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index64 ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %wide.load67 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !34 ; 4 uses
  %i.dn = shufflevector <2 x i64> %vector.recur66, <2 x i64> %wide.load67, <2 x i32> <i32 1, i32 2>
  %i.do = and <2 x i64> %i.dn, splat (i64 -2147483648)
  %i.dp = and <2 x i64> %wide.load67, splat (i64 2147483646)
  %i.dq = or disjoint <2 x i64> %i.dp, %i.do
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 1248
  %wide.load68 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !34
  %i.ds = lshr exact <2 x i64> %i.dq, splat (i64 1)
  %i.dt = xor <2 x i64> %i.ds, %wide.load68
  %i.du = and <2 x i64> %wide.load67, splat (i64 1)
  %i.dv = icmp eq <2 x i64> %i.du, zeroinitializer
  %i.dw = select <2 x i1> %i.dv, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.dx = xor <2 x i64> %i.dt, %i.dw
  store <2 x i64> %i.dx, ptr %i.dk, align 8, !tbaa !34
  %index.next69 = add nuw i64 %index64, 2         ; 2 uses
  %i.dy = icmp eq i64 %index.next69, 156
  br i1 %i.dy, label %vector.ph, label %vector.body63, !llvm.loop !275

vector.ph:                                        ; preds = %vector.body63
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i28, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1248
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 1256
  %wide.load = load <2 x i64>, ptr %i.ec, align 8, !tbaa !34 ; 5 uses
  %i.ed = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.ee = and <2 x i64> %i.ed, splat (i64 -2147483648)
  %i.ef = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.eg = or disjoint <2 x i64> %i.ef, %i.ee
  %wide.load60 = load <2 x i64>, ptr %i.dz, align 8, !tbaa !34
  %i.eh = lshr exact <2 x i64> %i.eg, splat (i64 1)
  %i.ei = xor <2 x i64> %i.eh, %wide.load60
  %i.ej = and <2 x i64> %wide.load, splat (i64 1)
  %i.ek = icmp eq <2 x i64> %i.ej, zeroinitializer
  %i.el = select <2 x i1> %i.ek, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.em = xor <2 x i64> %i.ei, %i.el
  store <2 x i64> %i.em, ptr %i.ea, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.en = icmp eq i64 %index.next, 154
  br i1 %i.en, label %.preheader.i.i, label %vector.body, !llvm.loop !276

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.eo = and i64 %vector.recur.extract, -2147483648
  %i.ep = load i64, ptr %i.ah, align 8, !tbaa !34 ; 2 uses
  %i.eq = and i64 %i.ep, 2147483646
  %i.er = or disjoint i64 %i.eq, %i.eo
  %i.es = load i64, ptr %i.ai, align 8, !tbaa !34
  %i.et = lshr exact i64 %i.er, 1
  %i.eu = xor i64 %i.et, %i.es
  %i.ev = and i64 %i.ep, 1
  %.not19.i.i = icmp eq i64 %i.ev, 0
  %i.ew = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.ex = xor i64 %i.eu, %i.ew
  store i64 %i.ex, ptr %i.ag, align 8, !tbaa !34
  %i.ey = load i64, ptr %i.ab, align 8, !tbaa !34
  %i.ez = and i64 %i.ey, -2147483648
  %i.fa = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.fb = and i64 %i.fa, 2147483646
  %i.fc = or disjoint i64 %i.fb, %i.ez
  %i.fd = load i64, ptr %i.ac, align 8, !tbaa !34
  %i.fe = lshr exact i64 %i.fc, 1
  %i.ff = xor i64 %i.fe, %i.fd
  %i.fg = and i64 %i.fa, 1
  %.not.i.i = icmp eq i64 %i.fg, 0
  %i.fh = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.fi = xor i64 %i.ff, %i.fh
  store i64 %i.fi, ptr %i.ab, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36, %.preheader.i.i
  %i.fj = phi i64 [ 0, %.preheader.i.i ], [ %i.cl, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36 ] ; 2 uses
  %i.fk = add nuw nsw i64 %i.fj, 1                ; 2 uses
  store i64 %i.fk, ptr %i.aa, align 8, !tbaa !36
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.fj
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !34 ; 2 uses
  %i.fn = lshr i64 %i.fm, 29
  %i.fo = and i64 %i.fn, 22906492245
  %i.fp = xor i64 %i.fo, %i.fm                    ; 2 uses
  %i.fq = shl i64 %i.fp, 17
  %i.fr = and i64 %i.fq, 8202884508482404352
  %i.fs = xor i64 %i.fr, %i.fp                    ; 2 uses
  %i.ft = shl i64 %i.fs, 37
  %i.fu = and i64 %i.ft, -2270628950310912
  %i.fv = xor i64 %i.fu, %i.fs                    ; 2 uses
  %i.fw = lshr i64 %i.fv, 43
  %i.fx = xor i64 %i.fw, %i.fv                    ; 2 uses
  %i.fy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fx, i1 false) ; 2 uses
  %i.fz = and i64 %i.fy, 63
  %i.ga = shl i64 %i.fx, %i.fz
  %i.gb = lshr i64 %i.ga, 11
  %i.gc = and i64 %i.gb, 4503599627370495
  %i.gd = shl nuw nsw i64 %i.fy, 52
  %reass.sub47 = sub nsw i64 %i.gc, %i.gd
  %i.ge = add nsw i64 %reass.sub47, 4602678819172646912
  %i.gf = bitcast i64 %i.ge to double
  %i.gg = tail call double @llvm.log.f64(double %i.gf) ; 2 uses
  %i.gh = fneg double %i.gg
  %i.gi = fsub double %i.gh, %i.gg
  %i.gj = fmul double %i.di, %i.di
  %i.gk = fcmp olt double %i.gi, %i.gj
  br i1 %i.gk, label %bb.e, label %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_b.exit, !llvm.loop !277

_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_b.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.gl = fadd double %i.di, f0xC00B8A7C476D2BE8
  %i.gm = fsub double f0x400B8A7C476D2BE8, %i.di
  %i.gn = select i1 %2, double %i.gl, double %i.gm
  br label %select.unfold

bb.f:                                             ; preds = %bb.c
  %i.go = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1) ; 2 uses
  %i.gp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.go, i1 false) ; 2 uses
  %i.gq = and i64 %i.gp, 63
  %i.gr = shl i64 %i.go, %i.gq
  %i.gs = lshr i64 %i.gr, 11
  %i.gt = shl nuw nsw i64 %i.gp, 52
  %i.gu = and i64 %i.gs, 4503599627370495
  %reass.sub = sub nsw i64 %i.gu, %i.gt
  %i.gv = add nsw i64 %reass.sub, 4602678819172646912
  %i.gw = bitcast i64 %i.gv to double
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.v
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !44 ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.p
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !44
  %i.hb = fsub double %i.ha, %i.gy
  %i.hc = tail call double @llvm.fmuladd.f64(double %i.gw, double %i.hb, double %i.gy)
  %i.hd = fmul double %i.s, -5.000000e-01
  %i.he = fmul double %i.s, %i.hd
  %i.hf = tail call double @exp(double noundef %i.he) #17
  %i.hg = fcmp olt double %i.hc, %i.hf
  br i1 %i.hg, label %select.unfold, label %bb.b

select.unfold:                                    ; preds = %bb.f, %bb.b, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_b.exit
  %.2.ph = phi double [ %i.gn, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_b.exit ], [ %i.s, %bb.b ], [ %i.s, %bb.f ]
  ret double %.2.ph
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052628log_uniform_int_distributionIiE8GenerateISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEjRT_RKNS2_10param_typeE(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 4 dereferenceable(20) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i32, ptr %i.a, align 4, !tbaa !92   ; 4 uses
  %i.c = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1) ; 2 uses
  %i.d = add i32 %i.b, 1                          ; 4 uses
  %i.e = and i32 %i.d, %i.b
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.444.0.insert.ext = zext i32 %i.b to i64
  %i.g = and i64 %i.c, %.sroa.444.0.insert.ext
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = and i64 %i.c, 4294967295
  %i.i = zext i32 %i.d to i64                     ; 2 uses
  %i.j = mul nuw i64 %i.h, %i.i                   ; 3 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = icmp ugt i32 %i.d, %i.k
  br i1 %i.l, label %bb.d, label %.loopexit.i.i.i, !prof !37

bb.d:                                             ; preds = %bb.c
  %i.m = xor i32 %i.b, -1
  %i.n = urem i32 %i.m, %i.d                      ; 2 uses
  %i.o = icmp ugt i32 %i.n, %i.k
  br i1 %i.o, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.p = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1)
  %i.q = and i64 %i.p, 4294967295
  %i.r = mul nuw i64 %i.q, %i.i                   ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp ugt i32 %i.n, %i.s
  br i1 %i.t, label %.lr.ph.i.i.i, label %.loopexit.i.i.i, !llvm.loop !0

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %bb.d, %bb.c
  %.1.i.i.i = phi i64 [ %i.j, %bb.c ], [ %i.j, %bb.d ], [ %i.r, %.lr.ph.i.i.i ]
  %i.u = lshr i64 %.1.i.i.i, 32
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit

_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit: ; preds = %bb.b, %.loopexit.i.i.i
  %.018.i.i.in.i = phi i64 [ %i.g, %bb.b ], [ %i.u, %.loopexit.i.i.i ] ; 2 uses
  %.018.i.i.i = trunc nuw i64 %.018.i.i.in.i to i32 ; 3 uses
  %i.v = icmp eq i64 %.018.i.i.in.i, 0
  br i1 %i.v, label %bb.m, label %bb.e

bb.e:                                             ; preds = %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit
  %i.w = add nsw i32 %.018.i.i.i, -1              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !186  ; 2 uses
  %i.z = icmp eq i32 %i.y, 2
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aa = shl nuw i32 1, %i.w                     ; 2 uses
  %i.ab = icmp sgt i32 %.018.i.i.i, 31
  br i1 %i.ab, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %notmask = shl nsw i32 -1, %.018.i.i.i
  %i.ac = xor i32 %notmask, -1
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = sitofp i32 %i.y to double               ; 2 uses
  %i.ae = sitofp i32 %i.w to double
  %i.af = tail call noundef double @pow(double noundef %i.ad, double noundef %i.ae) #17 ; 3 uses
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.af, double %i.ad, double -1.000000e+00) ; 2 uses
  %.inv = fcmp oge double %i.af, f0x41EFFFFFFFE00000
  %spec.select47 = select i1 %.inv, double f0x41EFFFFFFFE00000, double %i.af
  %spec.select = fptoui double %spec.select47 to i32
  %.inv49 = fcmp oge double %i.ag, f0x41EFFFFFFFE00000
  %spec.select4648 = select i1 %.inv49, double f0x41EFFFFFFFE00000, double %i.ag
  %spec.select46 = fptoui double %spec.select4648 to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.g
  %.027 = phi i32 [ %i.aa, %bb.f ], [ %i.aa, %bb.g ], [ %spec.select, %bb.h ]
  %.0 = phi i32 [ -1, %bb.f ], [ %i.ac, %bb.g ], [ %spec.select46, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !187 ; 2 uses
  %spec.select45 = tail call i32 @llvm.umin.i32(i32 %.027, i32 %i.ai) ; 2 uses
  %i.aj = tail call i32 @llvm.umin.i32(i32 %.0, i32 %i.ai)
  %i.ak = sub i32 %i.aj, %spec.select45           ; 4 uses
  %i.al = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1) ; 2 uses
  %i.am = add i32 %i.ak, 1                        ; 4 uses
  %i.an = and i32 %i.am, %i.ak
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.sroa.4.0.insert.ext = zext i32 %i.ak to i64
  %i.ap = and i64 %i.al, %.sroa.4.0.insert.ext
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit42

bb.k:                                             ; preds = %bb.i
  %i.aq = and i64 %i.al, 4294967295
  %i.ar = zext i32 %i.am to i64                   ; 2 uses
  %i.as = mul nuw i64 %i.aq, %i.ar                ; 3 uses
  %i.at = trunc i64 %i.as to i32                  ; 2 uses
  %i.au = icmp ugt i32 %i.am, %i.at
  br i1 %i.au, label %bb.l, label %.loopexit.i.i.i36, !prof !37

bb.l:                                             ; preds = %bb.k
  %i.av = xor i32 %i.ak, -1
  %i.aw = urem i32 %i.av, %i.am                   ; 2 uses
  %i.ax = icmp ugt i32 %i.aw, %i.at
  br i1 %i.ax, label %.lr.ph.i.i.i41, label %.loopexit.i.i.i36

.lr.ph.i.i.i41:                                   ; preds = %bb.l, %.lr.ph.i.i.i41
  %i.ay = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1)
  %i.az = and i64 %i.ay, 4294967295
  %i.ba = mul nuw i64 %i.az, %i.ar                ; 2 uses
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = icmp ugt i32 %i.aw, %i.bb
  br i1 %i.bc, label %.lr.ph.i.i.i41, label %.loopexit.i.i.i36, !llvm.loop !0

.loopexit.i.i.i36:                                ; preds = %.lr.ph.i.i.i41, %bb.l, %bb.k
  %.1.i.i.i37 = phi i64 [ %i.as, %bb.k ], [ %i.as, %bb.l ], [ %i.ba, %.lr.ph.i.i.i41 ]
  %i.bd = lshr i64 %.1.i.i.i37, 32
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit42

_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit42: ; preds = %bb.j, %.loopexit.i.i.i36
  %.018.i.i.in.i38 = phi i64 [ %i.ap, %bb.j ], [ %i.bd, %.loopexit.i.i.i36 ]
  %.018.i.i.i39 = trunc nuw i64 %.018.i.i.in.i38 to i32
  %i.be = add i32 %spec.select45, %.018.i.i.i39
  br label %bb.m

bb.m:                                             ; preds = %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit, %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit42
  %.028 = phi i32 [ %i.be, %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit42 ], [ 0, %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit ]
  ret i32 %.028
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i8 @_ZN4absl12lts_2026052628log_uniform_int_distributionIaE8GenerateISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEhRT_RKNS2_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !95   ; 4 uses
  %i.c = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1) ; 2 uses
  %i.d = add i32 %i.b, 1                          ; 4 uses
  %i.e = and i32 %i.d, %i.b
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.442.0.insert.ext = zext i32 %i.b to i64
  %i.g = and i64 %i.c, %.sroa.442.0.insert.ext
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = and i64 %i.c, 4294967295
  %i.i = zext i32 %i.d to i64                     ; 2 uses
  %i.j = mul nuw i64 %i.h, %i.i                   ; 3 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = icmp ugt i32 %i.d, %i.k
  br i1 %i.l, label %bb.d, label %.loopexit.i.i.i, !prof !37

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052617zipf_distributionINS0_6int128EEclINS0_14InsecureBitGenEEES2_RT_RKNS3_10param_typeE:bb.a
  %i.bq = fptosi double %i.av to i128
  ret i128 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052617zipf_distributionINS0_7uint128EEclINS0_14InsecureBitGenEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 3 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.b = load double, ptr %i.a, align 8, !tbaa !183
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.d = load double, ptr %i.c, align 16, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load double, ptr %i.e, align 8, !tbaa !184 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load double, ptr %i.g, align 16, !tbaa !185 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = load double, ptr %i.j, align 16          ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load double, ptr %i.n, align 16          ; 2 uses
  %i.p = fcmp oeq double %i.o, 2.000000e+00
  %i.q = fneg double %i.o
  %.promoted.i.i.pre = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.r = phi i64 [ %.promoted.i.i.pre, %bb.a ], [ %i.y, %.split.i.i.backedge ]
  %i.s = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.t = shl nuw i128 %i.s, 64
  %i.u = zext i64 %i.r to i128
  %i.v = or disjoint i128 %i.t, %i.u
  %i.w = mul i128 %i.v, 47026247687942121848144207491837523525
  %i.x = add i128 %i.w, 1442695040888963407       ; 2 uses
  %i.y = trunc i128 %i.x to i64                   ; 4 uses
  %i.z = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.aa = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.y
  br i1 %i.aa, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ab = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.y  ; 2 uses
  %i.ac = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ab, i64 %i.ab, i64 %i.ac) ; 2 uses
  %i.ad = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ae = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.ad
  %i.af = lshr i64 %i.ae, 11
  %i.ag = and i64 %i.af, 4503599627370495
  %i.ah = shl nuw nsw i64 %i.ad, 52
  %reass.sub = sub nsw i64 %i.ag, %i.ah
  %i.ai = add nsw i64 %reass.sub, 4602678819172646912
  %i.aj = bitcast i64 %i.ai to double             ; 2 uses
  %i.ak = fadd double %i.aj, 0.000000e+00
  %i.al = fcmp uge double %i.aj, 1.000000e+00
  br i1 %i.al, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i33 = phi double [ %i.ak, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  store i64 %i.y, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.am = tail call double @llvm.fmuladd.f64(double %.0.i.i.i33, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.an = fdiv double -1.000000e+00, %i.am
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fmul double %i.am, %i.h
  %i.ap = tail call double @log(double noundef %i.ao) #17
  %i.aq = fmul double %i.k, %i.ap
  %i.ar = tail call double @exp(double noundef %i.aq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.as = phi double [ %i.an, %bb.b ], [ %i.ar, %bb.c ]
  %i.at = fsub double %i.as, %i.f                 ; 2 uses
  %i.au = tail call double @llvm.rint.f64(double %i.at) ; 5 uses
  %i.av = load <2 x i64>, ptr %2, align 16, !tbaa !34
  %i.aw = uitofp <2 x i64> %i.av to <2 x double>  ; 2 uses
  %i.ax = extractelement <2 x double> %i.aw, i64 0
  %i.ay = extractelement <2 x double> %i.aw, i64 1
  %i.az = tail call noundef double @llvm.fmuladd.f64(double %i.ay, double f0x43F0000000000000, double %i.ax)
  %i.ba = fcmp ogt double %i.au, %i.az
  br i1 %i.ba, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  %i.bb = fsub double %i.au, %i.at
  %i.bc = fcmp ugt double %i.bb, %i.m
  br i1 %i.bc, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.bd = fadd double %i.au, 5.000000e-01
  %i.be = fadd double %i.f, %i.bd                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bf = fdiv double -1.000000e+00, %i.be
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bg = tail call double @log(double noundef %i.be) #17
  %i.bh = fmul double %i.h, %i.bg
  %i.bi = tail call double @exp(double noundef %i.bh) #17
  %i.bj = fmul double %i.bi, %i.k
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bk = phi double [ %i.bf, %bb.f ], [ %i.bj, %bb.g ]
  %i.bl = fadd double %i.f, %i.au                 ; 3 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.bm = fmul double %i.bl, %i.bl
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bl) #17
  %i.bp = fmul double %i.bo, %i.q
  %i.bq = tail call double @exp(double noundef %i.bp) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.br = phi double [ %i.bn, %bb.h ], [ %i.bq, %bb.i ]
  %i.bs = fsub double %i.bk, %i.br
  %i.bt = fcmp ult double %i.am, %i.bs
  br i1 %i.bt, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %bb.d
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.au)
  %.fca.0.load = load i64, ptr %3, align 16
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorINS0_14InsecureBitGenEEEdRT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.narrow.i.i.i.i.i.i2743 = phi i64 [ %.narrow.i.i.i.i.i.i27, %bb.d ], [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted, %bb.a ]
  %i.a = phi i64 [ %i.cl, %bb.d ], [ %.promoted, %bb.a ]
  %i.b = zext i64 %.narrow.i.i.i.i.i.i2743 to i128
  %i.c = shl nuw i128 %i.b, 64
  %i.d = zext i64 %i.a to i128
  %i.e = or disjoint i128 %i.c, %i.d
  %i.f = mul i128 %i.e, 47026247687942121848144207491837523525
  %i.g = add i128 %i.f, 1442695040888963407       ; 3 uses
  %i.h = trunc i128 %i.g to i64                   ; 3 uses
  %i.i = lshr i128 %i.g, 64
  %.tr.i.i.i.i.i.i = trunc nuw i128 %i.i to i64
  %.narrow.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.j = lshr i64 %.narrow.i.i.i.i.i.i, 58
  %i.k = xor i64 %.narrow.i.i.i.i.i.i, %i.h       ; 2 uses
  %.0.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.k, i64 %i.k, i64 %i.j) ; 5 uses
  %i.l = trunc i64 %.0.i.i.i.i.i.i.i to i32
  %i.m = and i32 %i.l, 127                        ; 2 uses
  %i.n = and i64 %.0.i.i.i.i.i.i.i, -9223372036854775808
  %i.o = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775807
  %i.p = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.o, i1 false) ; 2 uses
  %i.q = and i64 %i.p, 63
  %i.r = shl i64 %.0.i.i.i.i.i.i.i, %i.q
  %i.s = lshr i64 %i.r, 11
  %i.t = shl nuw nsw i64 %i.p, 52
  %i.u = or disjoint i64 %i.t, %i.n
  %i.v = and i64 %i.s, 4503599627370495
  %i.w = or disjoint i64 %i.v, %i.u
  %i.x = xor i64 %i.w, 4607182418800017408
  %i.y = bitcast i64 %i.x to double               ; 2 uses
  %i.z = and i64 %.0.i.i.i.i.i.i.i, 127           ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.z
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !44
  %i.ac = fmul double %i.ab, %i.y                 ; 4 uses
  %i.ad = tail call noundef double @llvm.fabs.f64(double %i.ac)
  %i.ae = add nuw nsw i32 %i.m, 1
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.af
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !44
  %i.ai = fcmp olt double %i.ad, %i.ah
  br i1 %i.ai, label %select.unfold.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp eq i32 %i.m, 0
  br i1 %i.aj, label %2, label %bb.d

2:                                                ; preds = %bb.c
  %3 = fcmp olt double %i.y, 0.000000e+00
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %2
  %.narrow.i.i.i.i.i.i1316.i = phi i64 [ %.narrow.i.i.i.i.i.i13.i, %.preheader ], [ %.narrow.i.i.i.i.i.i, %2 ]
  %i.ak = phi i64 [ %i.bl, %.preheader ], [ %i.h, %2 ]
  %i.al = zext i64 %.narrow.i.i.i.i.i.i1316.i to i128
  %i.am = shl nuw i128 %i.al, 64
  %i.an = zext i64 %i.ak to i128
  %i.ao = or disjoint i128 %i.am, %i.an
  %i.ap = mul i128 %i.ao, 47026247687942121848144207491837523525
  %i.aq = add i128 %i.ap, 1442695040888963407     ; 3 uses
  %i.ar = trunc i128 %i.aq to i64
  %i.as = lshr i128 %i.aq, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.as to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005 ; 3 uses
  %i.at = lshr i64 %.narrow.i.i.i.i.i.i.i, 58
  %i.au = xor i64 %.narrow.i.i.i.i.i.i.i, %i.ar   ; 2 uses
  %.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.au, i64 %i.au, i64 %i.at) ; 2 uses
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i, i1 false) ; 2 uses
  %i.aw = and i64 %i.av, 63
  %i.ax = shl i64 %.0.i.i.i.i.i.i.i.i, %i.aw
  %i.ay = lshr i64 %i.ax, 11
  %i.az = and i64 %i.ay, 4503599627370495
  %i.ba = shl nuw nsw i64 %i.av, 52
  %reass.sub46 = sub nsw i64 %i.az, %i.ba
  %i.bb = add nsw i64 %reass.sub46, 4602678819172646912
  %i.bc = bitcast i64 %i.bb to double
  %i.bd = tail call nnan double @llvm.log.f64(double %i.bc)
  %i.be = fmul nnan double %i.bd, f0x3FD2972A8AFC6175 ; 4 uses
  %i.bf = zext i64 %.narrow.i.i.i.i.i.i.i to i128
  %i.bg = shl nuw i128 %i.bf, 64
  %i.bh = and i128 %i.aq, 18446744073709551615
  %i.bi = or disjoint i128 %i.bg, %i.bh
  %i.bj = mul i128 %i.bi, 47026247687942121848144207491837523525
  %i.bk = add i128 %i.bj, 1442695040888963407     ; 2 uses
  %i.bl = trunc i128 %i.bk to i64                 ; 3 uses
  %i.bm = lshr i128 %i.bk, 64
  %.tr.i.i.i.i.i.i12.i = trunc nuw i128 %i.bm to i64
  %.narrow.i.i.i.i.i.i13.i = add i64 %.tr.i.i.i.i.i.i12.i, 6364136223846793005 ; 4 uses
  %i.bn = lshr i64 %.narrow.i.i.i.i.i.i13.i, 58
  %i.bo = xor i64 %.narrow.i.i.i.i.i.i13.i, %i.bl ; 2 uses
  %.0.i.i.i.i.i.i.i14.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.bo, i64 %i.bo, i64 %i.bn) ; 2 uses
  %i.bp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i14.i, i1 false) ; 2 uses
  %i.bq = and i64 %i.bp, 63
  %i.br = shl i64 %.0.i.i.i.i.i.i.i14.i, %i.bq
  %i.bs = lshr i64 %i.br, 11
  %i.bt = and i64 %i.bs, 4503599627370495
  %i.bu = shl nuw nsw i64 %i.bp, 52
  %reass.sub47 = sub nsw i64 %i.bt, %i.bu
  %i.bv = add nsw i64 %reass.sub47, 4602678819172646912
  %i.bw = bitcast i64 %i.bv to double
  %i.bx = tail call double @llvm.log.f64(double %i.bw) ; 2 uses
  %i.by = fneg double %i.bx
  %i.bz = fsub double %i.by, %i.bx
  %i.ca = fmul double %i.be, %i.be
  %i.cb = fcmp olt double %i.bz, %i.ca
  br i1 %i.cb, label %.preheader, label %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_14InsecureBitGenEEEdRT_b.exit, !llvm.loop !376

_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_14InsecureBitGenEEEdRT_b.exit: ; preds = %.preheader
  store i64 %i.bl, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i13.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  %i.cc = fadd double %i.be, f0xC00B8A7C476D2BE8
  %i.cd = fsub double f0x400B8A7C476D2BE8, %i.be
  %i.ce = select i1 %3, double %i.cc, double %i.cd
  br label %select.unfold

bb.d:                                             ; preds = %bb.c
  %i.cf = zext i64 %.narrow.i.i.i.i.i.i to i128
  %i.cg = shl nuw i128 %i.cf, 64
  %i.ch = and i128 %i.g, 18446744073709551615
  %i.ci = or disjoint i128 %i.cg, %i.ch
  %i.cj = mul i128 %i.ci, 47026247687942121848144207491837523525
  %i.ck = add i128 %i.cj, 1442695040888963407     ; 2 uses
  %i.cl = trunc i128 %i.ck to i64                 ; 3 uses
  %i.cm = lshr i128 %i.ck, 64
  %.tr.i.i.i.i.i.i26 = trunc nuw i128 %i.cm to i64
  %.narrow.i.i.i.i.i.i27 = add i64 %.tr.i.i.i.i.i.i26, 6364136223846793005 ; 4 uses
  %i.cn = lshr i64 %.narrow.i.i.i.i.i.i27, 58
  %i.co = xor i64 %.narrow.i.i.i.i.i.i27, %i.cl   ; 2 uses
  %.0.i.i.i.i.i.i.i28 = tail call noundef i64 @llvm.fshr.i64(i64 %i.co, i64 %i.co, i64 %i.cn) ; 2 uses
  %i.cp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i28, i1 false) ; 2 uses
  %i.cq = and i64 %i.cp, 63
  %i.cr = shl i64 %.0.i.i.i.i.i.i.i28, %i.cq
  %i.cs = lshr i64 %i.cr, 11
  %i.ct = shl nuw nsw i64 %i.cp, 52
  %i.cu = and i64 %i.cs, 4503599627370495
  %reass.sub = sub nsw i64 %i.cu, %i.ct
  %i.cv = add nsw i64 %reass.sub, 4602678819172646912
  %i.cw = bitcast i64 %i.cv to double
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.af
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !44 ; 2 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.z
  %i.da = load double, ptr %i.cz, align 8, !tbaa !44
  %i.db = fsub double %i.da, %i.cy
  %i.dc = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.db, double %i.cy)
  %i.dd = fmul double %i.ac, -5.000000e-01
  %i.de = fmul double %i.ac, %i.dd
  %i.df = tail call double @exp(double noundef %i.de) #17
  %i.dg = fcmp olt double %i.dc, %i.df
  br i1 %i.dg, label %select.unfold.loopexit, label %bb.b

select.unfold.loopexit:                           ; preds = %bb.b, %bb.d
  %.narrow.i.i.i.i.i.i2744 = phi i64 [ %.narrow.i.i.i.i.i.i, %bb.b ], [ %.narrow.i.i.i.i.i.i27, %bb.d ]
  %i.dh = phi i64 [ %i.h, %bb.b ], [ %i.cl, %bb.d ]
  store i64 %i.dh, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i2744, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.loopexit, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_14InsecureBitGenEEEdRT_b.exit
  %.2.ph = phi double [ %i.ce, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_14InsecureBitGenEEEdRT_b.exit ], [ %i.ac, %select.unfold.loopexit ]
  ret double %.2.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052628log_uniform_int_distributionIiE8GenerateINS0_14InsecureBitGenEEEjRT_RKNS2_10param_typeE(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(20) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i32, ptr %i.a, align 4, !tbaa !92   ; 4 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !34
  %i.c = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i to i128
  %i.d = shl nuw i128 %i.c, 64
  %i.e = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i to i128
  %i.f = or disjoint i128 %i.d, %i.e
  %i.g = mul i128 %i.f, 47026247687942121848144207491837523525
  %i.h = add i128 %i.g, 1442695040888963407       ; 2 uses
  %i.i = trunc i128 %i.h to i64                   ; 6 uses
  %i.j = lshr i128 %i.h, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.j to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 7 uses
  store i64 %i.i, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !34
  %i.k = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %i.l = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.i ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.l, i64 %i.l, i64 %i.k) ; 2 uses
  %i.m = add i32 %i.b, 1                          ; 4 uses
  %i.n = and i32 %i.m, %i.b
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.455.0.insert.ext = zext i32 %i.b to i64
  %i.p = and i64 %.0.i.i.i.i.i.i.i.i.i.i, %.sroa.455.0.insert.ext
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclINS0_14InsecureBitGenEEEiRT_.exit

bb.c:                                             ; preds = %bb.a
  %i.q = and i64 %.0.i.i.i.i.i.i.i.i.i.i, 4294967295
  %i.r = zext i32 %i.m to i64                     ; 2 uses
  %i.s = mul nuw i64 %i.q, %i.r                   ; 3 uses
  %i.t = trunc i64 %i.s to i32                    ; 2 uses
  %i.u = icmp ugt i32 %i.m, %i.t
  br i1 %i.u, label %bb.d, label %.loopexit.i.i.i, !prof !37

bb.d:                                             ; preds = %bb.c
  %i.v = xor i32 %i.b, -1
  %i.w = urem i32 %i.v, %i.m                      ; 2 uses
  %i.x = icmp ugt i32 %i.w, %i.t
  br i1 %i.x, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.y = phi i64 [ %i.af, %.lr.ph.i.i.i ], [ %i.i, %bb.d ]
  %.sroa.22.0.copyload.i.i.i.i222627.i.i.i = phi i64 [ %.narrow.i.i.i.i.i.i24.i.i.i, %.lr.ph.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i, %bb.d ]
  %i.z = zext i64 %.sroa.22.0.copyload.i.i.i.i222627.i.i.i to i128
  %i.aa = shl nuw i128 %i.z, 64
  %i.ab = zext i64 %i.y to i128
  %i.ac = or disjoint i128 %i.aa, %i.ab
  %i.ad = mul i128 %i.ac, 47026247687942121848144207491837523525
  %i.ae = add i128 %i.ad, 1442695040888963407     ; 2 uses
  %i.af = trunc i128 %i.ae to i64                 ; 4 uses
  %i.ag = lshr i128 %i.ae, 64
  %.tr.i.i.i.i.i.i23.i.i.i = trunc nuw i128 %i.ag to i64
  %.narrow.i.i.i.i.i.i24.i.i.i = add i64 %.tr.i.i.i.i.i.i23.i.i.i, 6364136223846793005 ; 5 uses
  %i.ah = lshr i64 %.narrow.i.i.i.i.i.i24.i.i.i, 58
  %i.ai = xor i64 %.narrow.i.i.i.i.i.i24.i.i.i, %i.af ; 2 uses
  %.0.i.i.i.i.i.i.i25.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ai, i64 %i.ai, i64 %i.ah)
  %i.aj = and i64 %.0.i.i.i.i.i.i.i25.i.i.i, 4294967295
  %i.ak = mul nuw i64 %i.aj, %i.r                 ; 2 uses
  %i.al = trunc i64 %i.ak to i32
  %i.am = icmp ugt i32 %i.w, %i.al
  br i1 %i.am, label %.lr.ph.i.i.i, label %..loopexit_crit_edge.i.i.i, !llvm.loop !7

..loopexit_crit_edge.i.i.i:                       ; preds = %.lr.ph.i.i.i
  store i64 %i.af, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i24.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !34
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %..loopexit_crit_edge.i.i.i, %bb.d, %bb.c
  %.sroa.22.0.copyload.i.i.i.i.i.i.i3870 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %bb.c ], [ %.narrow.i.i.i.i.i.i24.i.i.i, %..loopexit_crit_edge.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i, %bb.d ]
  %.sroa.01.0.copyload.i.i.i.i.i.i.i3668 = phi i64 [ %i.i, %bb.c ], [ %i.af, %..loopexit_crit_edge.i.i.i ], [ %i.i, %bb.d ]
  %.1.i.i.i = phi i64 [ %i.s, %bb.c ], [ %i.ak, %..loopexit_crit_edge.i.i.i ], [ %i.s, %bb.d ]
  %i.an = lshr i64 %.1.i.i.i, 32
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclINS0_14InsecureBitGenEEEiRT_.exit

_ZN4absl12lts_2026052624uniform_int_distributionIiEclINS0_14InsecureBitGenEEEiRT_.exit: ; preds = %bb.b, %.loopexit.i.i.i
  %.sroa.22.0.copyload.i.i.i.i.i.i.i38 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %bb.b ], [ %.sroa.22.0.copyload.i.i.i.i.i.i.i3870, %.loopexit.i.i.i ]
  %.sroa.01.0.copyload.i.i.i.i.i.i.i36 = phi i64 [ %i.i, %bb.b ], [ %.sroa.01.0.copyload.i.i.i.i.i.i.i3668, %.loopexit.i.i.i ]
  %.018.i.i.in.i = phi i64 [ %i.p, %bb.b ], [ %i.an, %.loopexit.i.i.i ] ; 2 uses
  %.018.i.i.i = trunc nuw i64 %.018.i.i.in.i to i32 ; 3 uses
  %i.ao = icmp eq i64 %.018.i.i.in.i, 0
  br i1 %i.ao, label %bb.m, label %bb.e

bb.e:                                             ; preds = %_ZN4absl12lts_2026052624uniform_int_distributionIiEclINS0_14InsecureBitGenEEEiRT_.exit
  %i.ap = add nsw i32 %.018.i.i.i, -1             ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !186 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 2
  br i1 %i.as, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.at = shl nuw i32 1, %i.ap                    ; 2 uses
  %i.au = icmp sgt i32 %.018.i.i.i, 31
  br i1 %i.au, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %notmask = shl nsw i32 -1, %.018.i.i.i
  %i.av = xor i32 %notmask, -1
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.aw = sitofp i32 %i.ar to double              ; 2 uses
  %i.ax = sitofp i32 %i.ap to double
  %i.ay = tail call noundef double @pow(double noundef %i.aw, double noundef %i.ax) #17 ; 3 uses
  %i.az = tail call double @llvm.fmuladd.f64(double %i.ay, double %i.aw, double -1.000000e+00) ; 2 uses
  %.inv = fcmp oge double %i.ay, f0x41EFFFFFFFE00000
  %spec.select58 = select i1 %.inv, double f0x41EFFFFFFFE00000, double %i.ay
  %spec.select = fptoui double %spec.select58 to i32
  %.inv60 = fcmp oge double %i.az, f0x41EFFFFFFFE00000
  %spec.select5759 = select i1 %.inv60, double f0x41EFFFFFFFE00000, double %i.az
  %spec.select57 = fptoui double %spec.select5759 to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.g
  %.027 = phi i32 [ %i.at, %bb.f ], [ %i.at, %bb.g ], [ %spec.select, %bb.h ]
  %.0 = phi i32 [ -1, %bb.f ], [ %i.av, %bb.g ], [ %spec.select57, %bb.h ]
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !187 ; 2 uses
  %spec.select56 = tail call i32 @llvm.umin.i32(i32 %.027, i32 %i.bb) ; 2 uses
  %i.bc = tail call i32 @llvm.umin.i32(i32 %.0, i32 %i.bb)
  %i.bd = sub i32 %i.bc, %spec.select56           ; 4 uses
  %i.be = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i38 to i128
  %i.bf = shl nuw i128 %i.be, 64
  %i.bg = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i36 to i128
  %i.bh = or disjoint i128 %i.bf, %i.bg
  %i.bi = mul i128 %i.bh, 47026247687942121848144207491837523525
  %i.bj = add i128 %i.bi, 1442695040888963407     ; 2 uses
  %i.bk = trunc i128 %i.bj to i64                 ; 3 uses
  %i.bl = lshr i128 %i.bj, 64
  %.tr.i.i.i.i.i.i.i.i.i39 = trunc nuw i128 %i.bl to i64
  %.narrow.i.i.i.i.i.i.i.i.i40 = add i64 %.tr.i.i.i.i.i.i.i.i.i39, 6364136223846793005 ; 4 uses
  store i64 %i.bk, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i.i40, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bm = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i40, 58
  %i.bn = xor i64 %.narrow.i.i.i.i.i.i.i.i.i40, %i.bk ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i.i41 = tail call noundef i64 @llvm.fshr.i64(i64 %i.bn, i64 %i.bn, i64 %i.bm) ; 2 uses
  %i.bo = add i32 %i.bd, 1                        ; 4 uses
  %i.bp = and i32 %i.bo, %i.bd
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.sroa.4.0.insert.ext = zext i32 %i.bd to i64
  %i.br = and i64 %.0.i.i.i.i.i.i.i.i.i.i41, %.sroa.4.0.insert.ext
  br label %_ZN4absl12lts_2026052624uniform_int_distributionIiEclINS0_14InsecureBitGenEEEiRT_.exit53
end_hunk_1
