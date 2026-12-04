Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/calibration_base?download=true
inline.NumInlined: 1317
inline.NumDeleted: 176
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN2cv13projectPointsERKNS_11_InputArrayES2_S2_S2_S2_RKNS_12_OutputArrayES5_S5_S5_S5_S5_S5_d:bb.a
          to label %bb.gz unwind label %bb.ha

bb.gz:                                            ; preds = %.noexc1043
  unreachable

bb.ha:                                            ; preds = %.noexc1043
  %i.qh = landingpad { ptr, i32 }
          cleanup
  %i.qi = load ptr, ptr %13, align 8, !tbaa !24   ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.qk = icmp eq ptr %i.qi, %i.qj
  br i1 %i.qk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1037, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1036

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1036: ; preds = %bb.ha
  %i.ql = load i64, ptr %i.qj, align 8, !tbaa !25
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1037

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1037: ; preds = %bb.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1036
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %.body1044

bb.hb:                                            ; preds = %.thread1211
  %i.qn = icmp sgt i32 %i.qf, 0
  br i1 %i.qn, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.qo = icmp eq i32 %i.qf, 2
  %.sroa.sel1202.v.sroa.sel.v.sroa.sel.v = select i1 %i.qo, i64 88, i64 84
  %.sroa.sel1202.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %24, i64 %.sroa.sel1202.v.sroa.sel.v.sroa.sel.v
  %i.qp = load i32, ptr %.sroa.sel1202.v.sroa.sel.v.sroa.sel, align 4, !tbaa !41
  br label %bb.he

bb.hd:                                            ; preds = %bb.hb
  %i.qq = icmp eq i32 %i.qf, 0
  %i.qr = zext i1 %i.qq to i32
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.hc
  %i.qs = phi i32 [ %i.qp, %bb.hc ], [ %i.qr, %bb.hd ]
  %i.qt = icmp eq i32 %i.qf, 2
  %i.qu = getelementptr inbounds nuw i8, ptr %24, i64 84
  %i.qv = load i32, ptr %i.qu, align 4
  %i.qw = icmp sgt i32 %i.qf, -1
  %i.qx = zext i1 %i.qw to i32
  %i.qy = select i1 %i.qt, i32 %i.qv, i32 %i.qx
  %.sroa.2.0.insert.ext.i1039 = zext i32 %i.qy to i64
  %.sroa.2.0.insert.shift.i1040 = shl nuw i64 %.sroa.2.0.insert.ext.i1039, 32
  %.sroa.0.0.insert.ext.i1041 = zext i32 %i.qs to i64
  %.sroa.0.0.insert.insert.i1042 = or disjoint i64 %.sroa.2.0.insert.shift.i1040, %.sroa.0.0.insert.ext.i1041
  %i.qz = shl nuw nsw i32 %i.ai, 5
  %i.ra = add nsw i32 %i.qz, -26
  invoke void @_ZN2cv3MatC1ENS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(208) %84, i64 %.sroa.0.0.insert.insert.i1042, i32 noundef %i.ra)
          to label %bb.hf unwind label %bb.hl

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #20
  %i.rb = getelementptr inbounds nuw i8, ptr %85, i64 8
  %i.rc = getelementptr inbounds nuw i8, ptr %85, i64 16
  store i64 0, ptr %i.rc, align 8
  store i32 33619968, ptr %85, align 8, !tbaa !50
  store ptr %84, ptr %i.rb, align 8, !tbaa !12
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %24, ptr noundef nonnull align 8 dereferenceable(24) %85, i32 noundef 6, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.hg unwind label %bb.hm

bb.hg:                                            ; preds = %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #20
  %i.rd = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.re = getelementptr inbounds nuw i8, ptr %86, i64 16
  store i64 0, ptr %i.re, align 8
  store i32 33619968, ptr %86, align 8, !tbaa !50
  store ptr %23, ptr %i.rd, align 8, !tbaa !12
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %47, ptr noundef nonnull align 8 dereferenceable(24) %86, i32 noundef 6, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.hh unwind label %bb.hn

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #20
  %i.rf = getelementptr inbounds nuw i8, ptr %84, i64 24
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !29
  %i.rh = getelementptr inbounds nuw i8, ptr %23, i64 24
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !29
  %i.rj = icmp sgt i32 %i.ap, 0
  br i1 %i.rj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.hh
  %i.rk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.rl = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ro = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.rq = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 10 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 6 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 5 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 10 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 10 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 10 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 10 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 6 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 7 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 7 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.sc = getelementptr inbounds nuw i8, ptr %31, i64 48 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %31, i64 56
  %i.se = sext i32 %.0729 to i64
  %i.sf = shl nsw i32 %.0729, 1
  %i.sg = sext i32 %i.sf to i64
  %i.sh = sext i32 %.0730 to i64
  %i.si = shl nsw i32 %.0730, 1
  %i.sj = sext i32 %i.si to i64
  %i.sk = sext i32 %.0731 to i64
  %i.sl = getelementptr inbounds nuw i8, ptr %29, i64 12
  %i.sm = shl nsw i32 %.0731, 1
  %i.sn = sext i32 %i.sm to i64
  %i.so = shl nsw i32 %.0732, 1
  %i.sp = sext i32 %i.so to i64
  %i.sq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.sr = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ss = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.st = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.su = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.sv = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.sw = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.sx = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.sy = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.sz = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ta = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.tb = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.tc = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.td = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.te = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.tf = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.tg = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.th = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.ti = shl nsw i32 %.0733, 1
  %i.tj = sext i32 %i.ti to i64
  %i.tk = shl nsw i32 %.0728, 1
  %i.tl = sext i32 %i.tk to i64
  %i.tm = sext i32 %.0732 to i64                  ; 3 uses
  %i.tn = sext i32 %.0733 to i64                  ; 3 uses
  %i.to = sext i32 %.0728 to i64
  %wide.trip.count = zext nneg i32 %i.ar to i64
  %i.tp = insertelement <2 x double> %i.kj, double %.0758, i64 1
  %i.tq = insertelement <2 x double> %i.kj, double %.0758, i64 1 ; 3 uses
  %i.tr = shufflevector <2 x double> %i.kj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ts = insertelement <2 x double> %i.tr, double %i.ki, i64 1
  %i.tt = insertelement <2 x double> %i.tr, double %.0758, i64 0
  br label %bb.hi

bb.hi:                                            ; preds = %.lr.ph, %bb.ig
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ig ] ; 4 uses
  %.17351231 = phi ptr [ %.0734, %.lr.ph ], [ %.3737, %bb.ig ] ; 9 uses
  %.17391230 = phi ptr [ %.0738, %.lr.ph ], [ %.3741, %bb.ig ] ; 5 uses
  %.17431229 = phi ptr [ %.0742, %.lr.ph ], [ %.3745, %bb.ig ] ; 7 uses
  %.17471228 = phi ptr [ %.0746, %.lr.ph ], [ %.3749, %bb.ig ] ; 18 uses
  %.17511227 = phi ptr [ %.0750, %.lr.ph ], [ %.3753, %bb.ig ] ; 9 uses
  %.17551226 = phi ptr [ %.0754, %.lr.ph ], [ %.3757, %bb.ig ] ; 9 uses
  %i.tu = getelementptr inbounds nuw [24 x i8], ptr %i.rg, i64 %indvars.iv ; 3 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tu, i64 16
  %i.tx = load double, ptr %i.rm, align 16, !tbaa !31
  %i.ty = load double, ptr %i.rn, align 8, !tbaa !31
  %i.tz = load double, ptr %i.ro, align 16, !tbaa !31
  %i.ua = load double, ptr %i.rp, align 16, !tbaa !31
  %i.ub = load double, ptr %i.tu, align 8, !tbaa !58 ; 3 uses
  %i.uc = load double, ptr %i.tv, align 8, !tbaa !59 ; 3 uses
  %i.ud = load double, ptr %i.tw, align 8, !tbaa !60 ; 3 uses
  %i.ue = load <4 x double>, ptr %i.a, align 16, !tbaa !31 ; 3 uses
  %i.uf = load <2 x double>, ptr %i.rl, align 16, !tbaa !31
  %i.ug = insertelement <2 x double> poison, double %i.uc, i64 0
  %i.uh = shufflevector <2 x double> %i.ug, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.ui = shufflevector <2 x double> %i.uf, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.uj = shufflevector <4 x double> %i.ue, <4 x double> %i.ui, <2 x i32> <i32 1, i32 4>
  %i.uk = fmul <2 x double> %i.uh, %i.uj
  %i.ul = shufflevector <4 x double> %i.ue, <4 x double> poison, <2 x i32> <i32 0, i32 3>
  %i.um = insertelement <2 x double> poison, double %i.ub, i64 0
  %i.un = shufflevector <2 x double> %i.um, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.uo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ul, <2 x double> %i.un, <2 x double> %i.uk)
  %i.up = shufflevector <4 x double> %i.ue, <4 x double> %i.ui, <2 x i32> <i32 2, i32 5>
  %i.uq = insertelement <2 x double> poison, double %i.ud, i64 0
  %i.ur = shufflevector <2 x double> %i.uq, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.us = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.up, <2 x double> %i.ur, <2 x double> %i.uo)
  %i.ut = load <2 x double>, ptr %i.c, align 16, !tbaa !31
  %i.uu = fadd <2 x double> %i.ut, %i.us
  %i.uv = fmul double %i.uc, %i.ty
  %i.uw = call double @llvm.fmuladd.f64(double %i.tx, double %i.ub, double %i.uv)
  %i.ux = call double @llvm.fmuladd.f64(double %i.tz, double %i.ud, double %i.uw)
  %i.uy = fadd double %i.ua, %i.ux                ; 3 uses
  %i.uz = fcmp une double %i.uy, 0.000000e+00
  %i.va = fdiv double 1.000000e+00, %i.uy
  %i.vb = load double, ptr %i.e, align 16, !tbaa !31
  %i.vc = load double, ptr %i.rq, align 8, !tbaa !31
  %i.vd = load double, ptr %i.rr, align 16, !tbaa !31
  %i.ve = select i1 %i.uz, double %i.va, double 1.000000e+00 ; 14 uses
  %i.vf = insertelement <2 x double> poison, double %i.ve, i64 0 ; 2 uses
  %i.vg = shufflevector <2 x double> %i.vf, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.vh = fmul <2 x double> %i.uu, %i.vg          ; 25 uses
  %i.vi = extractelement <2 x double> %i.vh, i64 1 ; 11 uses
  %i.vj = fmul double %i.vi, %i.vi
  %i.vk = extractelement <2 x double> %i.vh, i64 0 ; 4 uses
  %i.vl = fmul <2 x double> %i.vh, splat (double 2.000000e+00) ; 10 uses
  %i.vm = extractelement <2 x double> %i.vl, i64 1 ; 6 uses
  %i.vn = extractelement <2 x double> %i.vl, i64 0 ; 4 uses
  %i.vo = fmul double %i.vi, %i.vn                ; 5 uses
  %i.vp = call double @llvm.fmuladd.f64(double %i.vk, double %i.vk, double %i.vj) ; 16 uses
  %i.vq = fmul double %i.vp, %i.vp                ; 10 uses
  %i.vr = fmul double %i.vp, %i.vq                ; 5 uses
  %i.vs = call double @llvm.fmuladd.f64(double %i.vn, double %i.vk, double %i.vp) ; 3 uses
  %i.vt = call double @llvm.fmuladd.f64(double %i.vm, double %i.vi, double %i.vp) ; 3 uses
  %i.vu = call double @llvm.fmuladd.f64(double %i.vb, double %i.vp, double 1.000000e+00)
  %i.vv = call double @llvm.fmuladd.f64(double %i.vc, double %i.vq, double %i.vu)
  %i.vw = call double @llvm.fmuladd.f64(double %i.vd, double %i.vr, double %i.vv) ; 8 uses
  %i.vx = load double, ptr %i.rs, align 8, !tbaa !31
  %i.vy = call double @llvm.fmuladd.f64(double %i.vx, double %i.vp, double 1.000000e+00)
  %i.vz = load double, ptr %i.rt, align 16, !tbaa !31
  %i.wa = call double @llvm.fmuladd.f64(double %i.vz, double %i.vq, double %i.vy)
  %i.wb = load double, ptr %i.ru, align 8, !tbaa !31
  %i.wc = call double @llvm.fmuladd.f64(double %i.wb, double %i.vr, double %i.wa)
  %i.wd = fdiv double 1.000000e+00, %i.wc         ; 27 uses
  %i.we = load <1 x double>, ptr %i.rv, align 16
  %i.wf = load <1 x double>, ptr %i.rw, align 8
  %i.wg = load <2 x double>, ptr %i.rx, align 16
  %i.wh = load <2 x double>, ptr %i.ry, align 8
  %i.wi = insertelement <2 x double> poison, double %i.vw, i64 0
  %i.wj = shufflevector <2 x double> %i.wi, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.wk = fmul <2 x double> %i.vh, %i.wj          ; 13 uses
  %i.wl = insertelement <2 x double> poison, double %i.vo, i64 0 ; 2 uses
  %i.wm = insertelement <2 x double> %i.wl, double %i.vt, i64 1
  %i.wn = shufflevector <1 x double> %i.we, <1 x double> poison, <2 x i32> zeroinitializer
  %i.wo = fmul <2 x double> %i.wm, %i.wn
  %i.wp = insertelement <2 x double> poison, double %i.wd, i64 0
  %i.wq = shufflevector <2 x double> %i.wp, <2 x double> poison, <2 x i32> zeroinitializer ; 7 uses
  %i.wr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wk, <2 x double> %i.wq, <2 x double> %i.wo)
  %i.ws = shufflevector <1 x double> %i.wf, <1 x double> poison, <2 x i32> zeroinitializer
  %i.wt = insertelement <2 x double> poison, double %i.vs, i64 0
  %i.wu = insertelement <2 x double> %i.wt, double %i.vo, i64 1
  %i.wv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ws, <2 x double> %i.wu, <2 x double> %i.wr)
  %i.ww = load double, ptr %i.rz, align 16, !tbaa !31
  %i.wx = insertelement <2 x double> %i.wg, double %i.ww, i64 1
  %i.wy = insertelement <2 x double> poison, double %i.vp, i64 0 ; 2 uses
  %i.wz = shufflevector <2 x double> %i.wy, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.xa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wx, <2 x double> %i.wz, <2 x double> %i.wv)
  %i.xb = load double, ptr %i.sa, align 8, !tbaa !31
  %i.xc = insertelement <2 x double> %i.wh, double %i.xb, i64 1
  %i.xd = insertelement <2 x double> poison, double %i.vq, i64 0 ; 3 uses
  %i.xe = shufflevector <2 x double> %i.xd, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.xf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xc, <2 x double> %i.xe, <2 x double> %i.xa) ; 5 uses
  %i.xg = load <4 x double>, ptr %31, align 16, !tbaa !31, !noalias !199 ; 3 uses
  %i.xh = shufflevector <4 x double> %i.xg, <4 x double> poison, <2 x i32> <i32 3, i32 0>
  %i.xi = shufflevector <2 x double> %i.xf, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.xj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xh, <2 x double> %i.xi, <2 x double> zeroinitializer)
  %i.xk = load <2 x double>, ptr %i.l, align 16, !tbaa !31, !noalias !199
  %i.xl = shufflevector <2 x double> %i.xk, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.xm = shufflevector <4 x double> %i.xl, <4 x double> %i.xg, <2 x i32> <i32 0, i32 5>
  %i.xn = shufflevector <2 x double> %i.xf, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.xo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xm, <2 x double> %i.xn, <2 x double> %i.xj)
  %i.xp = shufflevector <4 x double> %i.xl, <4 x double> %i.xg, <2 x i32> <i32 1, i32 6>
  %i.xq = fadd <2 x double> %i.xp, %i.xo          ; 2 uses
  %i.xr = load double, ptr %i.sc, align 16, !tbaa !31, !noalias !199
  %i.xs = extractelement <2 x double> %i.xf, i64 0 ; 4 uses
  %i.xt = call double @llvm.fmuladd.f64(double %i.xr, double %i.xs, double 0.000000e+00)
  %i.xu = load double, ptr %i.sd, align 8, !tbaa !31, !noalias !199
  %i.xv = extractelement <2 x double> %i.xf, i64 1 ; 4 uses
  %i.xw = call double @llvm.fmuladd.f64(double %i.xu, double %i.xv, double %i.xt)
  %i.xx = load double, ptr %i.m, align 16, !tbaa !31, !noalias !199
  %i.xy = fadd double %i.xx, %i.xw                ; 7 uses
  %i.xz = fcmp une double %i.xy, 0.000000e+00
  %i.ya = fdiv double 1.000000e+00, %i.xy
  %i.yb = select i1 %i.xz, double %i.ya, double 1.000000e+00 ; 3 uses
  %i.yc = getelementptr inbounds nuw [16 x i8], ptr %i.ri, i64 %indvars.iv
  %i.yd = insertelement <2 x double> poison, double %i.yb, i64 0
  %i.ye = shufflevector <2 x double> %i.yd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.yf = fmul <2 x double> %i.xq, %i.ye          ; 4 uses
  %i.yg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yf, <2 x double> %i.tq, <2 x double> %i.ts)
  %i.yh = shufflevector <2 x double> %i.yg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.yh, ptr %i.yc, align 8, !tbaa !31
  br i1 %op.rdx1417, label %bb.hj, label %bb.ig

bb.hj:                                            ; preds = %bb.hi
  %i.yi = load ptr, ptr %i.ox, align 8, !tbaa !29
  %.not826 = icmp eq ptr %i.yi, null
  br i1 %.not826, label %bb.ho, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  store <2 x double> <double 1.000000e+00, double 0.000000e+00>, ptr %.17391230, align 8, !tbaa !31
  %i.yj = getelementptr inbounds [8 x i8], ptr %.17391230, i64 %i.se
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.yj, align 8, !tbaa !31
  %i.yk = getelementptr inbounds [8 x i8], ptr %.17391230, i64 %i.sg
  br label %bb.ho

bb.hl:                                            ; preds = %bb.gy, %bb.he
  %i.yl = landingpad { ptr, i32 }
          cleanup
  br label %.body1044

bb.hm:                                            ; preds = %bb.hf
  %i.ym = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #20
  br label %bb.jb

bb.hn:                                            ; preds = %bb.hg
  %i.yn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #20
  br label %bb.jb

bb.ho:                                            ; preds = %bb.hk, %bb.hj
  %.2740 = phi ptr [ %i.yk, %bb.hk ], [ %.17391230, %bb.hj ] ; 2 uses
  %.not827 = icmp eq ptr %.17431229, null
  br i1 %.not827, label %.preheader, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  br i1 %i.ad, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  store double 0.000000e+00, ptr %.17431229, align 8, !tbaa !31
  %i.yo = extractelement <2 x double> %i.yf, i64 1
  %i.yp = fmul double %12, %i.yo
  br label %bb.hs

bb.hr:                                            ; preds = %bb.hp
  %i.yq = extractelement <2 x double> %i.yf, i64 1
  store double %i.yq, ptr %.17431229, align 8, !tbaa !31
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %.sink = phi double [ 0.000000e+00, %bb.hr ], [ %i.yp, %bb.hq ]
  %i.yr = getelementptr inbounds nuw i8, ptr %.17431229, i64 8
  store double %.sink, ptr %i.yr, align 8, !tbaa !31
  %i.ys = getelementptr inbounds [8 x i8], ptr %.17431229, i64 %i.sh ; 2 uses
  store double 0.000000e+00, ptr %i.ys, align 8, !tbaa !31
  %i.yt = getelementptr i8, ptr %i.ys, i64 8
  %i.yu = extractelement <2 x double> %i.yf, i64 0
  store double %i.yu, ptr %i.yt, align 8, !tbaa !31
  %i.yv = getelementptr inbounds [8 x i8], ptr %.17431229, i64 %i.sj
  br label %.preheader

.preheader:                                       ; preds = %bb.hs, %bb.ho
  %.2744 = phi ptr [ %i.yv, %bb.hs ], [ null, %bb.ho ] ; 2 uses
  %i.yw = fneg <2 x double> %i.xq                 ; 4 uses
  %i.yx = load <2 x double>, ptr %31, align 16
  %i.yy = load double, ptr %i.k, align 8, !tbaa !31
  %i.yz = load <2 x double>, ptr %i.sb, align 8
  %i.za = load <2 x double>, ptr %i.sc, align 16, !tbaa !31 ; 2 uses
  %i.zb = shufflevector <2 x double> %i.yw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.zc = fmul <2 x double> %i.za, %i.yw
  %i.zd = insertelement <2 x double> %i.yz, double %i.yy, i64 1
  %i.ze = insertelement <2 x double> poison, double %i.xy, i64 0
  %i.zf = shufflevector <2 x double> %i.ze, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.zg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zd, <2 x double> %i.zf, <2 x double> %i.zc)
  %i.zh = load double, ptr %i.l, align 16, !tbaa !31
  %i.zi = fmul <2 x double> %i.za, %i.zb
  %i.zj = insertelement <2 x double> %i.yx, double %i.zh, i64 1
  %i.zk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zj, <2 x double> %i.zf, <2 x double> %i.zi) ; 2 uses
  %i.zl = fmul double %i.yb, %i.yb                ; 5 uses
  %i.zm = extractelement <2 x double> %i.zk, i64 0
  %i.zn = fmul double %i.zl, %i.zm                ; 15 uses
  %i.zo = insertelement <2 x double> poison, double %i.zl, i64 0
  %i.zp = shufflevector <2 x double> %i.zo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zq = fmul <2 x double> %i.zp, %i.zg          ; 19 uses
  %i.zr = extractelement <2 x double> %i.zk, i64 1
  %i.zs = fmul double %i.zl, %i.zr                ; 16 uses
  %.not828 = icmp eq ptr %.17471228, null
  br i1 %.not828, label %bb.ia, label %bb.ht

bb.ht:                                            ; preds = %.preheader
  %i.zt = fmul <2 x double> %i.vh, %i.wq          ; 3 uses
  %i.zu = extractelement <2 x double> %i.zq, i64 1 ; 4 uses
  %i.zv = extractelement <2 x double> %i.zq, i64 0 ; 3 uses
  %i.zw = getelementptr inbounds [8 x i8], ptr %.17471228, i64 %i.sk ; 14 uses
  %i.zx = insertelement <2 x double> %i.wy, double %i.vq, i64 1 ; 5 uses
  %i.zy = shufflevector <2 x double> %i.zt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zz = fmul <2 x double> %i.zx, %i.zy          ; 3 uses
  %i.aaa = extractelement <2 x double> %i.zz, i64 0
  %i.aab = call double @llvm.fmuladd.f64(double %i.zn, double %i.aaa, double 0.000000e+00)
  %i.aac = insertelement <2 x double> %i.zq, double %i.zn, i64 1 ; 6 uses
  %i.aad = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aac, <2 x double> %i.zz, <2 x double> zeroinitializer)
  %i.aae = shufflevector <2 x double> %i.zt, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aaf = fmul <2 x double> %i.zx, %i.aae        ; 3 uses
  %i.aag = extractelement <2 x double> %i.aaf, i64 0
  %i.aah = call double @llvm.fmuladd.f64(double %i.zu, double %i.aag, double %i.aab)
  %i.aai = fmul double %.0758, %i.aah
  store double %i.aai, ptr %.17471228, align 8, !tbaa !31
  %i.aaj = insertelement <2 x double> %i.zq, double %i.zs, i64 0 ; 6 uses
  %i.aak = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aaj, <2 x double> %i.aaf, <2 x double> %i.aad) ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.kj, %i.aak
  %i.aal = extractelement <2 x double> %foldExtExtBinop, i64 0
  store double %i.aal, ptr %i.zw, align 8, !tbaa !31
  %i.aam = extractelement <2 x double> %i.zz, i64 1
  %i.aan = call double @llvm.fmuladd.f64(double %i.zv, double %i.aam, double 0.000000e+00)
  %i.aao = extractelement <2 x double> %i.aaf, i64 1
  %i.aap = call double @llvm.fmuladd.f64(double %i.zs, double %i.aao, double %i.aan)
  %i.aaq = extractelement <2 x double> %i.aak, i64 1
  %i.aar = fmul double %.0758, %i.aaq
  %i.aas = getelementptr inbounds nuw i8, ptr %.17471228, i64 8
  store double %i.aar, ptr %i.aas, align 8, !tbaa !31
  %i.aat = fmul double %i.kk, %i.aap
end_hunk_0
begin_hunk_1_@_ZN2cv13projectPointsERKNS_11_InputArrayES2_S2_S2_S2_RKNS_12_OutputArrayES5_S5_S5_S5_S5_S5_d:bb.a
  %i.ali = shufflevector <2 x double> %i.zq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.alj = insertelement <2 x double> %i.ali, double %i.zn, i64 0
  %i.alk = shufflevector <2 x double> %i.alh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.all = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alj, <2 x double> %i.alk, <2 x double> zeroinitializer)
  %i.alm = insertelement <2 x double> %i.ali, double %i.zs, i64 1
  %i.aln = shufflevector <2 x double> %i.alh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.alo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alm, <2 x double> %i.aln, <2 x double> %i.all)
  %i.alp = fmul <2 x double> %i.tt, %i.alo        ; 2 uses
  %i.alq = extractelement <2 x double> %i.alp, i64 0
  store double %i.alq, ptr %.17511227, align 8, !tbaa !31
  %i.alr = extractelement <2 x double> %i.alp, i64 1
  store double %i.alr, ptr %i.ajn, align 8, !tbaa !31
  %i.als = load <2 x double>, ptr %i.rr, align 16
  %i.alt = load double, ptr %i.ru, align 8, !tbaa !31
  %i.alu = load <2 x double>, ptr %i.e, align 16, !tbaa !31 ; 2 uses
  %i.alv = load <2 x double>, ptr %i.rs, align 8, !tbaa !31 ; 2 uses
  %i.alw = shufflevector <2 x double> %i.alu, <2 x double> %i.alv, <2 x i32> <i32 1, i32 3>
  %i.alx = fmul <2 x double> %i.alw, splat (double 2.000000e+00)
  %i.aly = fmul <2 x double> %i.wz, %i.alx
  %i.alz = fmul <2 x double> %i.ajt, %i.aly
  %i.ama = shufflevector <2 x double> %i.alu, <2 x double> %i.alv, <2 x i32> <i32 0, i32 2>
  %i.amb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ama, <2 x double> %i.ajt, <2 x double> %i.alz)
  %i.amc = insertelement <2 x double> %i.als, double %i.alt, i64 1
  %i.amd = fmul <2 x double> %i.amc, splat (double 3.000000e+00)
  %i.ame = fmul <2 x double> %i.xe, %i.amd
  %i.amf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ame, <2 x double> %i.ajt, <2 x double> %i.amb) ; 2 uses
  %i.amg = extractelement <2 x double> %i.amf, i64 1
  %i.amh = fmul double %i.ahq, %i.amg
  %i.ami = load <1 x double>, ptr %i.rv, align 16
  %i.amj = load <1 x double>, ptr %i.rw, align 8
  %i.amk = shufflevector <2 x double> %i.amf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aml = fmul <2 x double> %i.vh, %i.amk
  %i.amm = fmul <2 x double> %i.wq, %i.aml
  %i.amn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aip, <2 x double> %i.wq, <2 x double> %i.amm)
  %i.amo = insertelement <2 x double> poison, double %i.amh, i64 0
  %i.amp = shufflevector <2 x double> %i.amo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.amq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wk, <2 x double> %i.amp, <2 x double> %i.amn)
  %i.amr = shufflevector <1 x double> %i.ami, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ams = insertelement <2 x double> poison, double %i.ajv, i64 0
  %i.amt = insertelement <2 x double> %i.ams, double %i.aku, i64 1
  %i.amu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.amr, <2 x double> %i.amt, <2 x double> %i.amq)
  %i.amv = shufflevector <1 x double> %i.amj, <1 x double> poison, <2 x i32> zeroinitializer
  %i.amw = insertelement <2 x double> poison, double %i.ajx, i64 0
  %i.amx = insertelement <2 x double> %i.amw, double %i.ajv, i64 1
  %i.amy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.amv, <2 x double> %i.amx, <2 x double> %i.amu)
  %i.amz = load <4 x double>, ptr %i.rx, align 16, !tbaa !31 ; 2 uses
  %i.ana = shufflevector <4 x double> %i.amz, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %i.anb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ana, <2 x double> %i.ajt, <2 x double> %i.amy)
  %i.anc = shufflevector <4 x double> %i.amz, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.and = fmul <2 x double> %i.akw, %i.anc
  %i.ane = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.and, <2 x double> %i.ajt, <2 x double> %i.anb) ; 2 uses
  %i.anf = insertelement <2 x double> %i.zq, double %i.zn, i64 1
  %i.ang = shufflevector <2 x double> %i.ane, <2 x double> poison, <2 x i32> zeroinitializer
  %i.anh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.anf, <2 x double> %i.ang, <2 x double> zeroinitializer)
  %i.ani = insertelement <2 x double> %i.zq, double %i.zs, i64 0
  %i.anj = shufflevector <2 x double> %i.ane, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ank = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ani, <2 x double> %i.anj, <2 x double> %i.anh)
  %i.anl = fmul <2 x double> %i.tq, %i.ank        ; 2 uses
  %i.anm = extractelement <2 x double> %i.anl, i64 1
  store double %i.anm, ptr %i.ajy, align 8, !tbaa !31
  %i.ann = extractelement <2 x double> %i.anl, i64 0
  store double %i.ann, ptr %i.aka, align 8, !tbaa !31
  %i.ano = load <2 x double>, ptr %i.rr, align 16
  %i.anp = load double, ptr %i.ru, align 8, !tbaa !31
  %i.anq = load <2 x double>, ptr %i.e, align 16, !tbaa !31 ; 2 uses
  %i.anr = load <2 x double>, ptr %i.rs, align 8, !tbaa !31 ; 2 uses
  %i.ans = shufflevector <2 x double> %i.anq, <2 x double> %i.anr, <2 x i32> <i32 1, i32 3>
  %i.ant = fmul <2 x double> %i.ans, splat (double 2.000000e+00)
  %i.anu = fmul <2 x double> %i.wz, %i.ant
  %i.anv = fmul <2 x double> %i.aki, %i.anu
  %i.anw = shufflevector <2 x double> %i.anq, <2 x double> %i.anr, <2 x i32> <i32 0, i32 2>
  %i.anx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.anw, <2 x double> %i.aki, <2 x double> %i.anv)
  %i.any = insertelement <2 x double> %i.ano, double %i.anp, i64 1
  %i.anz = fmul <2 x double> %i.any, splat (double 3.000000e+00)
  %i.aoa = fmul <2 x double> %i.xe, %i.anz
  %i.aob = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aoa, <2 x double> %i.aki, <2 x double> %i.anx) ; 3 uses
  %i.aoc = extractelement <2 x double> %i.aob, i64 1
  %i.aod = fmul double %i.ahq, %i.aoc             ; 2 uses
  %i.aoe = extractelement <2 x double> %i.aob, i64 0
  %foldExtExtBinop1431 = fmul <2 x double> %i.vh, %i.aob
  %i.aof = extractelement <2 x double> %foldExtExtBinop1431, i64 0
  %i.aog = fmul double %i.wd, %i.aof
  %i.aoh = call double @llvm.fmuladd.f64(double %i.akm, double %i.wd, double %i.aog)
  %i.aoi = call double @llvm.fmuladd.f64(double %i.aiv, double %i.aod, double %i.aoh)
  %i.aoj = load double, ptr %i.rv, align 16, !tbaa !31 ; 2 uses
  %i.aok = call double @llvm.fmuladd.f64(double %i.aoj, double %i.akk, double %i.aoi)
  %i.aol = load double, ptr %i.rw, align 8, !tbaa !31 ; 2 uses
  %i.aom = call double @llvm.fmuladd.f64(double %i.aol, double %i.ako, double %i.aok)
  %i.aon = load double, ptr %i.rx, align 16, !tbaa !31
  %i.aoo = call double @llvm.fmuladd.f64(double %i.aon, double %i.akh, double %i.aom)
  %i.aop = load double, ptr %i.ry, align 8, !tbaa !31
  %i.aoq = insertelement <2 x double> %i.akc, double %i.aop, i64 0
  %i.aor = fmul <2 x double> %i.akq, %i.aoq
  %i.aos = fmul double %i.vi, %i.aoe
  %i.aot = fmul double %i.wd, %i.aos
  %i.aou = insertelement <2 x double> poison, double %i.aoo, i64 0
  %i.aov = insertelement <2 x double> %i.aou, double %i.aot, i64 1
  %i.aow = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aor, <2 x double> %i.akr, <2 x double> %i.aov) ; 2 uses
  %i.aox = shufflevector <2 x double> %i.wk, <2 x double> %i.akc, <2 x i32> <i32 1, i32 3>
  %i.aoy = insertelement <2 x double> poison, double %i.aod, i64 0
  %i.aoz = insertelement <2 x double> %i.aoy, double %i.aks, i64 1
  %i.apa = shufflevector <2 x double> %i.aow, <2 x double> %i.akg, <2 x i32> <i32 1, i32 2>
  %i.apb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aox, <2 x double> %i.aoz, <2 x double> %i.apa) ; 2 uses
  %i.apc = extractelement <2 x double> %i.apb, i64 0
  %i.apd = extractelement <2 x double> %i.apb, i64 1
  %i.ape = call double @llvm.fmuladd.f64(double %i.aoj, double %i.apd, double %i.apc)
  %i.apf = call double @llvm.fmuladd.f64(double %i.aol, double %i.akk, double %i.ape)
  %i.apg = load double, ptr %i.rz, align 16, !tbaa !31
  %i.aph = call double @llvm.fmuladd.f64(double %i.apg, double %i.akh, double %i.apf)
  %i.api = load double, ptr %i.sa, align 8, !tbaa !31
  %i.apj = fmul double %i.akn, %i.api
  %i.apk = call double @llvm.fmuladd.f64(double %i.apj, double %i.akh, double %i.aph) ; 2 uses
  %i.apl = extractelement <2 x double> %i.aow, i64 0 ; 2 uses
  %i.apm = call double @llvm.fmuladd.f64(double %i.zn, double %i.apl, double 0.000000e+00)
  %i.apn = call double @llvm.fmuladd.f64(double %i.ajl, double %i.apk, double %i.apm)
  %i.apo = call double @llvm.fmuladd.f64(double %i.ajm, double %i.apl, double 0.000000e+00)
  %i.app = call double @llvm.fmuladd.f64(double %i.zs, double %i.apk, double %i.apo)
  %i.apq = fmul double %.0758, %i.apn
  %i.apr = getelementptr inbounds nuw i8, ptr %.17511227, i64 16
  store double %i.apq, ptr %i.apr, align 8, !tbaa !31
  %i.aps = fmul double %i.kk, %i.app
  %i.apt = getelementptr [8 x i8], ptr %.17511227, i64 %i.tm
  %i.apu = getelementptr i8, ptr %i.apt, i64 16
  store double %i.aps, ptr %i.apu, align 8, !tbaa !31
  %i.apv = getelementptr inbounds [8 x i8], ptr %.17511227, i64 %i.sp
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  %.2752 = phi ptr [ %i.apv, %bb.ib ], [ null, %bb.ia ] ; 2 uses
  %.not830 = icmp eq ptr %.17551226, null
  br i1 %.not830, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.apw = load <2 x double>, ptr %i.sq, align 16
  %i.apx = load <2 x double>, ptr %i.b, align 16, !tbaa !31 ; 2 uses
  %i.apy = load <2 x double>, ptr %i.sr, align 8, !tbaa !31 ; 2 uses
  %i.apz = shufflevector <2 x double> %i.apx, <2 x double> %i.apy, <2 x i32> <i32 1, i32 3>
  %i.aqa = fmul <2 x double> %i.uh, %i.apz
  %i.aqb = shufflevector <2 x double> %i.apx, <2 x double> %i.apy, <2 x i32> <i32 0, i32 2>
  %i.aqc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.un, <2 x double> %i.aqb, <2 x double> %i.aqa)
  %i.aqd = load double, ptr %i.ss, align 8, !tbaa !31
  %i.aqe = insertelement <2 x double> %i.apw, double %i.aqd, i64 1
  %i.aqf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ur, <2 x double> %i.aqe, <2 x double> %i.aqc) ; 2 uses
  %i.aqg = load <2 x double>, ptr %i.su, align 16
  %i.aqh = load <2 x double>, ptr %i.st, align 16, !tbaa !31 ; 2 uses
  %i.aqi = load <2 x double>, ptr %i.sv, align 8, !tbaa !31 ; 2 uses
  %i.aqj = shufflevector <2 x double> %i.aqh, <2 x double> %i.aqi, <2 x i32> <i32 1, i32 3>
  %i.aqk = fmul <2 x double> %i.uh, %i.aqj
  %i.aql = shufflevector <2 x double> %i.aqh, <2 x double> %i.aqi, <2 x i32> <i32 0, i32 2>
  %i.aqm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.un, <2 x double> %i.aql, <2 x double> %i.aqk)
  %i.aqn = load double, ptr %i.sw, align 8, !tbaa !31
  %i.aqo = insertelement <2 x double> %i.aqg, double %i.aqn, i64 1
  %i.aqp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ur, <2 x double> %i.aqo, <2 x double> %i.aqm) ; 2 uses
  %i.aqq = load <2 x double>, ptr %i.sy, align 16
  %i.aqr = load <2 x double>, ptr %i.sx, align 16, !tbaa !31 ; 2 uses
  %i.aqs = load <2 x double>, ptr %i.sz, align 8, !tbaa !31 ; 2 uses
  %i.aqt = shufflevector <2 x double> %i.aqr, <2 x double> %i.aqs, <2 x i32> <i32 1, i32 3>
  %i.aqu = fmul <2 x double> %i.uh, %i.aqt
  %i.aqv = shufflevector <2 x double> %i.aqr, <2 x double> %i.aqs, <2 x i32> <i32 0, i32 2>
  %i.aqw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.un, <2 x double> %i.aqv, <2 x double> %i.aqu)
  %i.aqx = load double, ptr %i.ta, align 8, !tbaa !31
  %i.aqy = insertelement <2 x double> %i.aqq, double %i.aqx, i64 1
  %i.aqz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ur, <2 x double> %i.aqy, <2 x double> %i.aqw) ; 2 uses
  %i.ara = load <2 x double>, ptr %i.tc, align 16
  %i.arb = load <2 x double>, ptr %i.tb, align 16, !tbaa !31 ; 2 uses
  %i.arc = load <2 x double>, ptr %i.td, align 8, !tbaa !31 ; 2 uses
  %i.ard = shufflevector <2 x double> %i.arb, <2 x double> %i.arc, <2 x i32> <i32 1, i32 3>
  %i.are = fmul <2 x double> %i.uh, %i.ard
  %i.arf = shufflevector <2 x double> %i.arb, <2 x double> %i.arc, <2 x i32> <i32 0, i32 2>
  %i.arg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.un, <2 x double> %i.arf, <2 x double> %i.are)
  %i.arh = load double, ptr %i.te, align 8, !tbaa !31
  %i.ari = insertelement <2 x double> %i.ara, double %i.arh, i64 1
  %i.arj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ur, <2 x double> %i.ari, <2 x double> %i.arg) ; 2 uses
  %i.ark = load double, ptr %i.tf, align 16, !tbaa !31
  %i.arl = load double, ptr %i.tg, align 8, !tbaa !31
  %i.arm = fmul double %i.uc, %i.arl
  %i.arn = call double @llvm.fmuladd.f64(double %i.ub, double %i.ark, double %i.arm)
  %i.aro = load double, ptr %i.th, align 16, !tbaa !31
  %i.arp = call double @llvm.fmuladd.f64(double %i.ud, double %i.aro, double %i.arn)
  %i.arq = fneg double %i.wd
  %i.arr = fmul double %i.wd, %i.arq              ; 3 uses
  %i.ars = fmul double %i.vp, 2.000000e+00        ; 5 uses
  %i.art = extractelement <2 x double> %i.aqf, i64 0
  %i.aru = extractelement <2 x double> %i.arj, i64 0 ; 2 uses
  %i.arv = extractelement <2 x double> %i.aqp, i64 1
  %i.arw = load <2 x double>, ptr %i.rr, align 16
  %i.arx = load <2 x double>, ptr %i.e, align 16, !tbaa !31 ; 2 uses
  %i.ary = load <2 x double>, ptr %i.rs, align 8, !tbaa !31 ; 2 uses
  %i.arz = shufflevector <2 x double> %i.arx, <2 x double> %i.ary, <2 x i32> <i32 1, i32 3>
  %i.asa = fmul <2 x double> %i.arz, splat (double 2.000000e+00)
  %i.asb = shufflevector <2 x double> %i.arx, <2 x double> %i.ary, <2 x i32> <i32 0, i32 2>
  %i.asc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.asa, <2 x double> %i.wz, <2 x double> %i.asb)
  %i.asd = load double, ptr %i.ru, align 8, !tbaa !31
  %i.ase = insertelement <2 x double> %i.arw, double %i.asd, i64 1
  %i.asf = fmul <2 x double> %i.ase, splat (double 3.000000e+00)
  %i.asg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.asf, <2 x double> %i.xe, <2 x double> %i.asc) ; 2 uses
  %i.ash = extractelement <2 x double> %i.asg, i64 0
  %i.asi = extractelement <2 x double> %i.asg, i64 1
  %i.asj = fmul double %i.arr, %i.asi
  %i.ask = insertelement <2 x double> %i.vf, double %i.vw, i64 1
  %87 = shufflevector <2 x double> %i.vh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %88 = insertelement <2 x double> %87, double %i.wd, i64 1
  %i.asl = insertelement <2 x double> %i.vh, double %i.wd, i64 1
  %i.asm = extractelement <2 x double> %i.wk, i64 0 ; 2 uses
  %i.asn = load double, ptr %i.rv, align 16, !tbaa !31 ; 2 uses
  %i.aso = load double, ptr %i.rw, align 8, !tbaa !31 ; 2 uses
  %i.asp = insertelement <2 x double> poison, double %i.asn, i64 0
  %i.asq = load <2 x double>, ptr %i.rx, align 16, !tbaa !31 ; 2 uses
  %i.asr = insertelement <2 x double> %i.asq, double %i.aso, i64 0
  %i.ass = extractelement <2 x double> %i.wk, i64 1 ; 2 uses
  %i.ast = load double, ptr %i.rz, align 16, !tbaa !31
  %i.asu = load double, ptr %i.sa, align 8, !tbaa !31
  %i.asv = call double @llvm.fmuladd.f64(double %i.ars, double %i.asu, double %i.ast)
  %i.asw = extractelement <2 x double> %i.zq, i64 1 ; 2 uses
  %i.asx = extractelement <2 x double> %i.zq, i64 0 ; 2 uses
  %i.asy = getelementptr inbounds [8 x i8], ptr %.17551226, i64 %i.tn
  %i.asz = fneg <2 x double> %i.vh                ; 4 uses
  %i.ata = extractelement <2 x double> %i.asz, i64 0
  %i.atb = call double @llvm.fmuladd.f64(double %i.ata, double %i.aru, double %i.art)
  %i.atc = extractelement <2 x double> %i.asz, i64 1
  %i.atd = call double @llvm.fmuladd.f64(double %i.atc, double %i.aru, double %i.arv)
  %i.ate = fmul double %i.ve, %i.atb              ; 4 uses
  %i.atf = insertelement <2 x double> poison, double %i.atd, i64 0
  %i.atg = insertelement <2 x double> %i.atf, double %i.ate, i64 1
  %i.ath = fmul <2 x double> %i.ask, %i.atg       ; 2 uses
  %i.ati = extractelement <2 x double> %i.ath, i64 0 ; 3 uses
  %i.atj = fmul double %i.vm, %i.ati
  %i.atk = insertelement <2 x double> poison, double %i.ate, i64 0
  %i.atl = call double @llvm.fmuladd.f64(double %i.vn, double %i.ate, double %i.atj) ; 6 uses
  %i.atm = fmul double %i.atl, %i.ash             ; 2 uses
  %i.atn = fmul double %i.atl, %i.asj             ; 2 uses
  %i.ato = insertelement <2 x double> %i.asp, double %i.ate, i64 1
  %i.atp = fmul double %i.vw, %i.ati
  %i.atq = fmul double %i.vi, %i.atm
  %i.atr = fmul double %i.wd, %i.atq
  %i.ats = call double @llvm.fmuladd.f64(double %i.atp, double %i.wd, double %i.atr)
  %i.att = call double @llvm.fmuladd.f64(double %i.ass, double %i.atn, double %i.ats)
  %i.atu = shufflevector <2 x double> %i.arj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.atv = shufflevector <2 x double> %i.aqf, <2 x double> %i.aqz, <2 x i32> <i32 1, i32 2>
  %i.atw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.asz, <2 x double> %i.atu, <2 x double> %i.atv) ; 2 uses
  %i.atx = extractelement <2 x double> %i.atw, i64 1
  %i.aty = fmul double %i.ve, %i.atx              ; 3 uses
  %i.atz = fmul double %i.vm, %i.aty
  %i.aua = insertelement <2 x double> %i.atw, double 2.000000e+00, i64 1
  %i.aub = insertelement <2 x double> %i.vl, double %i.vp, i64 1 ; 2 uses
  %i.auc = insertelement <2 x double> %i.xd, double %i.vp, i64 1 ; 2 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %.17551226, i64 8
  %i.aue = fmul <2 x double> %i.vh, <double 1.000000e+00, double 4.000000e+00> ; 3 uses
  %i.auf = fmul double %i.vk, %i.atm
  %89 = insertelement <2 x double> %i.atk, double %i.auf, i64 1
  %90 = fmul <2 x double> %88, %89
  %i.aug = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.asl, <2 x double> %i.ath, <2 x double> %90) ; 2 uses
  %i.auh = shufflevector <2 x double> %i.aug, <2 x double> %i.vh, <2 x i32> <i32 0, i32 2>
  %i.aui = fmul <2 x double> %i.auh, <double 2.000000e+00, double 4.000000e+00> ; 4 uses
  %i.auj = extractelement <2 x double> %i.aug, i64 1
  %i.auk = call double @llvm.fmuladd.f64(double %i.asm, double %i.atn, double %i.auj)
  %i.aul = insertelement <2 x double> poison, double %i.auk, i64 0
  %i.aum = insertelement <2 x double> %i.aul, double %i.atl, i64 1
  %i.aun = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ato, <2 x double> %i.aui, <2 x double> %i.aum) ; 2 uses
  %i.auo = shufflevector <2 x double> %i.aun, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.aup = insertelement <2 x double> %i.auo, double %i.ars, i64 1
  %i.auq = shufflevector <2 x double> %i.aun, <2 x double> %i.asq, <2 x i32> <i32 0, i32 2>
  %i.aur = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.asr, <2 x double> %i.aup, <2 x double> %i.auq) ; 2 uses
  %i.aus = extractelement <2 x double> %i.aur, i64 0
  %i.aut = extractelement <2 x double> %i.aur, i64 1
  %i.auu = call double @llvm.fmuladd.f64(double %i.aut, double %i.atl, double %i.aus) ; 2 uses
  %i.auv = extractelement <2 x double> %i.aue, i64 1 ; 2 uses
  %i.auw = call double @llvm.fmuladd.f64(double %i.auv, double %i.ati, double %i.atl)
  %i.aux = call double @llvm.fmuladd.f64(double %i.asn, double %i.auw, double %i.att)
  %i.auy = extractelement <2 x double> %i.aui, i64 0
  %i.auz = call double @llvm.fmuladd.f64(double %i.aso, double %i.auy, double %i.aux)
  %i.ava = call double @llvm.fmuladd.f64(double %i.asv, double %i.atl, double %i.auz) ; 2 uses
  %i.avb = call double @llvm.fmuladd.f64(double %i.zn, double %i.auu, double 0.000000e+00)
  %i.avc = call double @llvm.fmuladd.f64(double %i.asw, double %i.ava, double %i.avb)
  %i.avd = call double @llvm.fmuladd.f64(double %i.asx, double %i.auu, double 0.000000e+00)
  %i.ave = call double @llvm.fmuladd.f64(double %i.zs, double %i.ava, double %i.avd)
  %i.avf = fmul double %.0758, %i.avc
  store double %i.avf, ptr %.17551226, align 8, !tbaa !31
  %i.avg = fmul double %i.kk, %i.ave
  store double %i.avg, ptr %i.asy, align 8, !tbaa !31
  %i.avh = load <2 x double>, ptr %i.e, align 16, !tbaa !31 ; 2 uses
  %i.avi = insertelement <2 x double> %i.avh, double %i.ve, i64 0
  %i.avj = fmul <2 x double> %i.avi, %i.aua       ; 3 uses
  %i.avk = shufflevector <2 x double> %i.avh, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.avl = insertelement <2 x double> %i.avk, double %i.atz, i64 0
  %i.avm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aub, <2 x double> %i.avj, <2 x double> %i.avl) ; 6 uses
  %i.avn = extractelement <2 x double> %i.avm, i64 0
  %i.avo = load double, ptr %i.rt, align 16, !tbaa !31
  %i.avp = load <2 x double>, ptr %i.rr, align 16, !tbaa !31 ; 2 uses
  %i.avq = insertelement <2 x double> %i.avp, double %i.avo, i64 1
  %i.avr = fmul <2 x double> %i.avq, <double 3.000000e+00, double 2.000000e+00>
  %i.avs = shufflevector <2 x double> %i.avm, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.avt = shufflevector <2 x double> %i.avm, <2 x double> %i.avp, <2 x i32> <i32 1, i32 3>
  %i.avu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.avr, <2 x double> %i.auc, <2 x double> %i.avt) ; 2 uses
  %foldExtExtBinop1433 = fmul <2 x double> %i.avm, %i.avu
  %i.avv = load double, ptr %i.ru, align 8, !tbaa !31
  %i.avw = fmul double %i.avv, 3.000000e+00
  %i.avx = extractelement <2 x double> %i.avu, i64 1
  %i.avy = call double @llvm.fmuladd.f64(double %i.avw, double %i.vq, double %i.avx)
  %i.avz = fmul double %i.arr, %i.avy
  %i.awa = fmul double %i.avn, %i.avz
  %i.awb = extractelement <2 x double> %i.avj, i64 0
  %i.awc = fmul double %i.vi, %i.awb              ; 2 uses
  %i.awd = load <1 x double>, ptr %i.rv, align 16
  %i.awe = load <1 x double>, ptr %i.rw, align 8
  %i.awf = extractelement <2 x double> %i.aui, i64 1
  %i.awg = shufflevector <2 x double> %i.aui, <2 x double> %i.vh, <2 x i32> <i32 1, i32 2>
  %i.awh = insertelement <2 x double> %i.avj, double %i.aty, i64 1 ; 2 uses
  %i.awi = insertelement <2 x double> %i.avm, double %i.awc, i64 1
  %i.awj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.awg, <2 x double> %i.awh, <2 x double> %i.awi)
  %i.awk = insertelement <2 x double> poison, double %i.aty, i64 0
  %i.awl = shufflevector <2 x double> %i.awk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.awm = insertelement <2 x double> %i.avs, double %i.awc, i64 0
  %i.awn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aue, <2 x double> %i.awl, <2 x double> %i.awm)
  %i.awo = fmul <2 x double> %i.awj, <double 1.000000e+00, double 2.000000e+00>
  %i.awp = fmul <2 x double> %i.wj, %i.awh
  %i.awq = shufflevector <2 x double> %foldExtExtBinop1433, <2 x double> poison, <2 x i32> zeroinitializer
  %i.awr = fmul <2 x double> %i.vh, %i.awq
  %i.aws = fmul <2 x double> %i.wq, %i.awr
  %i.awt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.awp, <2 x double> %i.wq, <2 x double> %i.aws)
  %i.awu = insertelement <2 x double> poison, double %i.awa, i64 0
  %i.awv = shufflevector <2 x double> %i.awu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aww = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wk, <2 x double> %i.awv, <2 x double> %i.awt)
  %i.awx = fmul <2 x double> %i.awn, <double 2.000000e+00, double 1.000000e+00>
  %i.awy = shufflevector <1 x double> %i.awd, <1 x double> poison, <2 x i32> zeroinitializer
  %i.awz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.awy, <2 x double> %i.awx, <2 x double> %i.aww)
  %i.axa = shufflevector <1 x double> %i.awe, <1 x double> poison, <2 x i32> zeroinitializer
  %i.axb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.axa, <2 x double> %i.awo, <2 x double> %i.awz)
  %i.axc = load <4 x double>, ptr %i.rx, align 16, !tbaa !31 ; 2 uses
  %i.axd = insertelement <2 x double> poison, double %i.ars, i64 0
  %i.axe = shufflevector <2 x double> %i.axd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.axf = shufflevector <4 x double> %i.axc, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.axg = shufflevector <4 x double> %i.axc, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %i.axh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.axe, <2 x double> %i.axf, <2 x double> %i.axg)
  %i.axi = shufflevector <2 x double> %i.avm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.axj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.axh, <2 x double> %i.axi, <2 x double> %i.axb) ; 2 uses
  %i.axk = insertelement <2 x double> %i.zq, double %i.zn, i64 1
  %i.axl = shufflevector <2 x double> %i.axj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.axm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.axk, <2 x double> %i.axl, <2 x double> zeroinitializer)
  %i.axn = insertelement <2 x double> %i.zq, double %i.zs, i64 0
  %i.axo = shufflevector <2 x double> %i.axj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.axp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.axn, <2 x double> %i.axo, <2 x double> %i.axm)
  %i.axq = fmul <2 x double> %i.tq, %i.axp        ; 2 uses
  %i.axr = extractelement <2 x double> %i.axq, i64 1
  store double %i.axr, ptr %i.aud, align 8, !tbaa !31
  %i.axs = getelementptr [8 x i8], ptr %.17551226, i64 %i.tn
  %i.axt = getelementptr i8, ptr %i.axs, i64 8
  %i.axu = extractelement <2 x double> %i.axq, i64 0
  store double %i.axu, ptr %i.axt, align 8, !tbaa !31
  %i.axv = insertelement <2 x double> poison, double %i.arp, i64 0
  %i.axw = shufflevector <2 x double> %i.axv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.axx = shufflevector <2 x double> %i.aqp, <2 x double> %i.aqz, <2 x i32> <i32 0, i32 3>
  %i.axy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.asz, <2 x double> %i.axw, <2 x double> %i.axx) ; 2 uses
  %i.axz = extractelement <2 x double> %i.axy, i64 1
  %i.aya = fmul double %i.ve, %i.axz              ; 4 uses
  %i.ayb = fmul double %i.vm, %i.aya
  %i.ayc = load <2 x double>, ptr %i.e, align 16, !tbaa !31 ; 2 uses
  %i.ayd = insertelement <2 x double> %i.ayc, double %i.ve, i64 0
  %i.aye = insertelement <2 x double> %i.axy, double 2.000000e+00, i64 1
  %i.ayf = fmul <2 x double> %i.ayd, %i.aye       ; 2 uses
  %i.ayg = shufflevector <2 x double> %i.ayc, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ayh = insertelement <2 x double> %i.ayg, double %i.ayb, i64 0
  %i.ayi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aub, <2 x double> %i.ayf, <2 x double> %i.ayh) ; 3 uses
  %i.ayj = extractelement <2 x double> %i.ayi, i64 0 ; 5 uses
  %i.ayk = load double, ptr %i.rt, align 16, !tbaa !31
  %i.ayl = load <2 x double>, ptr %i.rr, align 16, !tbaa !31 ; 2 uses
  %i.aym = insertelement <2 x double> %i.ayl, double %i.ayk, i64 1
  %i.ayn = fmul <2 x double> %i.aym, <double 3.000000e+00, double 2.000000e+00>
  %i.ayo = shufflevector <2 x double> %i.ayi, <2 x double> %i.ayl, <2 x i32> <i32 1, i32 3>
  %i.ayp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ayn, <2 x double> %i.auc, <2 x double> %i.ayo) ; 2 uses
  %foldExtExtBinop1435 = fmul <2 x double> %i.ayi, %i.ayp ; 2 uses
  %i.ayq = extractelement <2 x double> %foldExtExtBinop1435, i64 0
  %i.ayr = load double, ptr %i.ru, align 8, !tbaa !31
  %i.ays = fmul double %i.ayr, 3.000000e+00
  %i.ayt = extractelement <2 x double> %i.ayp, i64 1
  %i.ayu = call double @llvm.fmuladd.f64(double %i.ays, double %i.vq, double %i.ayt)
  %i.ayv = fmul double %i.arr, %i.ayu
  %i.ayw = fmul double %i.ayj, %i.ayv             ; 2 uses
  %i.ayx = extractelement <2 x double> %i.ayf, i64 0 ; 3 uses
  %i.ayy = fmul double %i.vi, %i.ayx
  %i.ayz = extractelement <2 x double> %i.aue, i64 0
  %i.aza = call double @llvm.fmuladd.f64(double %i.ayz, double %i.aya, double %i.ayy)
  %i.azb = fmul double %i.aza, 2.000000e+00       ; 2 uses
  %i.azc = fmul double %i.vw, %i.ayx
  %foldExtExtBinop1437 = fmul <2 x double> %i.vh, %foldExtExtBinop1435
  %i.azd = extractelement <2 x double> %foldExtExtBinop1437, i64 0
  %i.aze = fmul double %i.wd, %i.azd
  %i.azf = call double @llvm.fmuladd.f64(double %i.azc, double %i.wd, double %i.aze)
  %i.azg = call double @llvm.fmuladd.f64(double %i.asm, double %i.ayw, double %i.azf)
  %i.azh = load double, ptr %i.rv, align 16, !tbaa !31 ; 2 uses
  %i.azi = call double @llvm.fmuladd.f64(double %i.azh, double %i.azb, double %i.azg)
  %i.azj = load double, ptr %i.rw, align 8, !tbaa !31 ; 2 uses
  %i.azk = call double @llvm.fmuladd.f64(double %i.awf, double %i.ayx, double %i.ayj)
  %i.azl = call double @llvm.fmuladd.f64(double %i.azj, double %i.azk, double %i.azi)
  %i.azm = load double, ptr %i.rx, align 16, !tbaa !31
  %i.azn = load double, ptr %i.ry, align 8, !tbaa !31
  %i.azo = call double @llvm.fmuladd.f64(double %i.ars, double %i.azn, double %i.azm)
  %i.azp = call double @llvm.fmuladd.f64(double %i.azo, double %i.ayj, double %i.azl) ; 2 uses
  %i.azq = fmul double %i.vw, %i.aya
  %i.azr = fmul double %i.vi, %i.ayq
  %i.azs = fmul double %i.wd, %i.azr
  %i.azt = call double @llvm.fmuladd.f64(double %i.azq, double %i.wd, double %i.azs)
  %i.azu = call double @llvm.fmuladd.f64(double %i.ass, double %i.ayw, double %i.azt)
  %i.azv = call double @llvm.fmuladd.f64(double %i.auv, double %i.aya, double %i.ayj)
  %i.azw = call double @llvm.fmuladd.f64(double %i.azh, double %i.azv, double %i.azu)
  %i.azx = call double @llvm.fmuladd.f64(double %i.azj, double %i.azb, double %i.azw)
  %i.azy = load double, ptr %i.rz, align 16, !tbaa !31
  %i.azz = load double, ptr %i.sa, align 8, !tbaa !31
  %i.baa = call double @llvm.fmuladd.f64(double %i.ars, double %i.azz, double %i.azy)
  %i.bab = call double @llvm.fmuladd.f64(double %i.baa, double %i.ayj, double %i.azx) ; 2 uses
  %i.bac = call double @llvm.fmuladd.f64(double %i.zn, double %i.azp, double 0.000000e+00)
  %i.bad = call double @llvm.fmuladd.f64(double %i.asw, double %i.bab, double %i.bac)
  %i.bae = call double @llvm.fmuladd.f64(double %i.asx, double %i.azp, double 0.000000e+00)
  %i.baf = call double @llvm.fmuladd.f64(double %i.zs, double %i.bab, double %i.bae)
  %i.bag = fmul double %.0758, %i.bad
  %i.bah = getelementptr inbounds nuw i8, ptr %.17551226, i64 16
  store double %i.bag, ptr %i.bah, align 8, !tbaa !31
  %i.bai = fmul double %i.kk, %i.baf
  %i.baj = getelementptr [8 x i8], ptr %.17551226, i64 %i.tn
  %i.bak = getelementptr i8, ptr %i.baj, i64 16
  store double %i.bai, ptr %i.bak, align 8, !tbaa !31
  %i.bal = getelementptr inbounds [8 x i8], ptr %.17551226, i64 %i.tj
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.ic
  %.2756 = phi ptr [ %i.bal, %bb.id ], [ null, %bb.ic ] ; 2 uses
  %.not831 = icmp eq ptr %.17351231, null
  br i1 %.not831, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.bam = fmul <2 x double> %i.vg, %i.vh
  %i.ban = fneg double %i.uy
  %i.bao = load <2 x double>, ptr %i.a, align 16, !tbaa !31
  %i.bap = load <2 x double>, ptr %i.rm, align 16, !tbaa !31 ; 2 uses
  %i.baq = load double, ptr %i.ro, align 16, !tbaa !31 ; 2 uses
  %i.bar = insertelement <2 x double> poison, double %i.ban, i64 0
  %i.bas = shufflevector <2 x double> %i.bar, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bat = fmul <2 x double> %i.bam, %i.bas       ; 3 uses
  %i.bau = shufflevector <2 x double> %i.bat, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bav = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bau, <2 x double> %i.bap, <2 x double> %i.bao) ; 2 uses
  %i.baw = load <2 x double>, ptr %i.rk, align 16, !tbaa !31
  %i.bax = shufflevector <2 x double> %i.bap, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bay = insertelement <2 x double> %i.bax, double %i.baq, i64 0
  %i.baz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bat, <2 x double> %i.bay, <2 x double> %i.baw) ; 2 uses
  %i.bba = extractelement <2 x double> %i.baz, i64 0
  %i.bbb = load <2 x double>, ptr %i.rl, align 16, !tbaa !31
  %i.bbc = shufflevector <2 x double> %i.bat, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bbd = insertelement <2 x double> %i.bax, double %i.baq, i64 1
  %i.bbe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bbc, <2 x double> %i.bbd, <2 x double> %i.bbb) ; 2 uses
  %i.bbf = extractelement <2 x double> %i.bbe, i64 1
  %i.bbg = fmul double %i.vq, 3.000000e+00        ; 3 uses
  %i.bbh = fneg double %i.wd
end_hunk_1
