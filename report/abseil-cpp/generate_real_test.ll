Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/generate_real_test?download=true
inline.NumInlined: 2233
inline.NumDeleted: 350
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_136GenerateRealTest_U64ToFloatTest_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
bb.fx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit380.peel
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %57, ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.fy unwind label %.loopexit.split-lp520.loopexit.split-lp.loopexit.split-lp

bb.fy:                                            ; preds = %bb.fx
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #17
  %i.oi = load ptr, ptr %56, align 8, !tbaa !50   ; 3 uses
  %.not.i.i381.peel = icmp eq ptr %i.oi, null
  br i1 %.not.i.i381.peel, label %_ZN7testing7MessageD2Ev.exit383.peel, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.peel

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.peel: ; preds = %bb.fy
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !26
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.ol = load ptr, ptr %i.ok, align 8
  call void %i.ol(ptr noundef nonnull align 8 dereferenceable(128) %i.oi) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit383.peel

_ZN7testing7MessageD2Ev.exit383.peel:             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.peel, %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #17
  br label %bb.fz

bb.fz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit383.peel, %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit378.peel
  %i.om = load ptr, ptr %i.od, align 8, !tbaa !48 ; 4 uses
  %.not.i.i387.peel = icmp eq ptr %i.om, null
  br i1 %.not.i.i387.peel, label %.peel.next, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !21 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 16 ; 2 uses
  %i.op = icmp eq ptr %i.on, %i.oo
  br i1 %i.op, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i388.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i388.peel: ; preds = %bb.ga
  %i.oq = load i64, ptr %i.oo, align 8, !tbaa !24
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.on, i64 noundef %i.or) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389.peel

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389.peel: ; preds = %bb.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i388.peel
  call void @_ZdlPvm(ptr noundef nonnull %i.om, i64 noundef 32) #16
  br label %.peel.next

.peel.next:                                       ; preds = %bb.fz, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #17
  br label %"_ZZN12_GLOBAL__N_136GenerateRealTest_U64ToFloatTest_Test8TestBodyEvENK3$_0clEm.exit"

.loopexit524:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.os = getelementptr inbounds nuw i8, ptr %i.c, i64 252
  store float 5.000000e-01, ptr %i.os, align 4, !tbaa !58
  %i.ot = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store float 2.500000e-01, ptr %i.ot, align 8, !tbaa !58
  %i.ou = getelementptr inbounds nuw i8, ptr %i.c, i64 244
  store float 1.250000e-01, ptr %i.ou, align 4, !tbaa !58
  %i.ov = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store float 6.250000e-02, ptr %i.ov, align 16, !tbaa !58
  %i.ow = getelementptr inbounds nuw i8, ptr %i.c, i64 236
  store float 3.125000e-02, ptr %i.ow, align 4, !tbaa !58
  %i.ox = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store float 1.562500e-02, ptr %i.ox, align 8, !tbaa !58
  %i.oy = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  store float 7.812500e-03, ptr %i.oy, align 4, !tbaa !58
  %i.oz = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store float 3.906250e-03, ptr %i.oz, align 16, !tbaa !58
  %i.pa = getelementptr inbounds nuw i8, ptr %i.c, i64 220
  store float f0x3B000000, ptr %i.pa, align 4, !tbaa !58
  %i.pb = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store float f0x3A800000, ptr %i.pb, align 8, !tbaa !58
  %i.pc = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  store float f0x3A000000, ptr %i.pc, align 4, !tbaa !58
  %i.pd = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store float f0x39800000, ptr %i.pd, align 16, !tbaa !58
  %i.pe = getelementptr inbounds nuw i8, ptr %i.c, i64 204
  store float f0x39000000, ptr %i.pe, align 4, !tbaa !58
  %i.pf = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store float f0x38800000, ptr %i.pf, align 8, !tbaa !58
  %i.pg = getelementptr inbounds nuw i8, ptr %i.c, i64 196
  store float f0x38000000, ptr %i.pg, align 4, !tbaa !58
  %i.ph = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store float f0x37800000, ptr %i.ph, align 16, !tbaa !58
  %i.pi = getelementptr inbounds nuw i8, ptr %i.c, i64 188
  store float f0x37000000, ptr %i.pi, align 4, !tbaa !58
  %i.pj = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store float f0x36800000, ptr %i.pj, align 8, !tbaa !58
  %i.pk = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  store float f0x36000000, ptr %i.pk, align 4, !tbaa !58
  %i.pl = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store float f0x35800000, ptr %i.pl, align 16, !tbaa !58
  %i.pm = getelementptr inbounds nuw i8, ptr %i.c, i64 172
  store float f0x35000000, ptr %i.pm, align 4, !tbaa !58
  %i.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store float f0x34800000, ptr %i.pn, align 8, !tbaa !58
  %i.po = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  store float f0x34000000, ptr %i.po, align 4, !tbaa !58
  %i.pp = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store float f0x33800000, ptr %i.pp, align 16, !tbaa !58
  %i.pq = getelementptr inbounds nuw i8, ptr %i.c, i64 156
  store float f0x33000000, ptr %i.pq, align 4, !tbaa !58
  %i.pr = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store float f0x32800000, ptr %i.pr, align 8, !tbaa !58
  %i.ps = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  store float f0x32000000, ptr %i.ps, align 4, !tbaa !58
  %i.pt = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store float f0x31800000, ptr %i.pt, align 16, !tbaa !58
  %i.pu = getelementptr inbounds nuw i8, ptr %i.c, i64 140
  store float f0x31000000, ptr %i.pu, align 4, !tbaa !58
  %i.pv = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store float f0x30800000, ptr %i.pv, align 8, !tbaa !58
  %i.pw = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  store float f0x30000000, ptr %i.pw, align 4, !tbaa !58
  %i.px = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store float f0x2F800000, ptr %i.px, align 16, !tbaa !58
  %i.py = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  store float f0x2F000000, ptr %i.py, align 4, !tbaa !58
  %i.pz = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store float f0x2E800000, ptr %i.pz, align 8, !tbaa !58
  %i.qa = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  store float f0x2E000000, ptr %i.qa, align 4, !tbaa !58
  %i.qb = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store float f0x2D800000, ptr %i.qb, align 16, !tbaa !58
  %i.qc = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  store float f0x2D000000, ptr %i.qc, align 4, !tbaa !58
  %i.qd = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store float f0x2C800000, ptr %i.qd, align 8, !tbaa !58
  %i.qe = getelementptr inbounds nuw i8, ptr %i.c, i64 100
  store float f0x2C000000, ptr %i.qe, align 4, !tbaa !58
  %i.qf = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store float f0x2B800000, ptr %i.qf, align 16, !tbaa !58
  %i.qg = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  store float f0x2B000000, ptr %i.qg, align 4, !tbaa !58
  %i.qh = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store float f0x2A800000, ptr %i.qh, align 8, !tbaa !58
  %i.qi = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  store float f0x2A000000, ptr %i.qi, align 4, !tbaa !58
  %i.qj = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store float f0x29800000, ptr %i.qj, align 16, !tbaa !58
  %i.qk = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store float f0x29000000, ptr %i.qk, align 4, !tbaa !58
  %i.ql = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store float f0x28800000, ptr %i.ql, align 8, !tbaa !58
  %i.qm = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store float f0x28000000, ptr %i.qm, align 4, !tbaa !58
  %i.qn = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store float f0x27800000, ptr %i.qn, align 16, !tbaa !58
  %i.qo = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store float f0x27000000, ptr %i.qo, align 4, !tbaa !58
  %i.qp = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store float f0x26800000, ptr %i.qp, align 8, !tbaa !58
  %i.qq = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store float f0x26000000, ptr %i.qq, align 4, !tbaa !58
  %i.qr = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store float f0x25800000, ptr %i.qr, align 16, !tbaa !58
  %i.qs = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  store float f0x25000000, ptr %i.qs, align 4, !tbaa !58
  %i.qt = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store float f0x24800000, ptr %i.qt, align 8, !tbaa !58
  %i.qu = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store float f0x24000000, ptr %i.qu, align 4, !tbaa !58
  %i.qv = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store float f0x23800000, ptr %i.qv, align 16, !tbaa !58
  %i.qw = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store float f0x23000000, ptr %i.qw, align 4, !tbaa !58
  %i.qx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store float f0x22800000, ptr %i.qx, align 8, !tbaa !58
  %i.qy = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store float f0x22000000, ptr %i.qy, align 4, !tbaa !58
  %i.qz = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store float f0x21800000, ptr %i.qz, align 16, !tbaa !58
  %i.ra = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store float f0x21000000, ptr %i.ra, align 4, !tbaa !58
  %i.rb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store float f0x20800000, ptr %i.rb, align 8, !tbaa !58
  %i.rc = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store float f0x20000000, ptr %i.rc, align 4, !tbaa !58
  store float f0x1F800000, ptr %i.c, align 16, !tbaa !58
  %i.rd = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  br label %bb.gm

"_ZZN12_GLOBAL__N_136GenerateRealTest_U64ToFloatTest_Test8TestBodyEvENK3$_0clEm.exit": ; preds = %.peel.next, %_ZN7testing15AssertionResultD2Ev.exit391
  %indvars.iv = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit391 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ro = trunc nuw nsw i64 %indvars.iv to i32
  %i.rp = uitofp nneg i32 %i.ro to float
  %i.rq = fmul nnan float %i.rp, f0x1F800000      ; 2 uses
  store float %i.rq, ptr %i.a, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.rr = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %indvars.iv, i1 true) ; 2 uses
  %i.rs = shl i64 %indvars.iv, %i.rr
  %i.rt = lshr exact i64 %i.rs, 40
  %i.ru = trunc nuw nsw i64 %i.rt to i32
  %i.rv = and i32 %i.ru, 8388607
  %i.rw = trunc nuw nsw i64 %i.rr to i32
  %i.rx = shl nuw nsw i32 %i.rw, 23
  %reass.sub = sub nsw i32 %i.rv, %i.rx
  %i.ry = add nsw i32 %reass.sub, 1056964608      ; 2 uses
  %i.rz = bitcast i32 %i.ry to float
  store i32 %i.ry, ptr %i.b, align 4, !tbaa !58
  %i.sa = fcmp oeq float %i.rq, %i.rz
  br i1 %i.sa, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %"_ZZN12_GLOBAL__N_136GenerateRealTest_U64ToFloatTest_Test8TestBodyEvENK3$_0clEm.exit"
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55)
  br label %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit378

bb.gc:                                            ; preds = %"_ZZN12_GLOBAL__N_136GenerateRealTest_U64ToFloatTest_Test8TestBodyEvENK3$_0clEm.exit"
  call void @_ZN7testing8internal18CmpHelperEQFailureIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.83, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit378

_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit378: ; preds = %bb.gb, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.sb = load i8, ptr %55, align 8, !tbaa !45, !range !46, !noundef !47
  %i.sc = trunc nuw i8 %i.sb to i1
  br i1 %i.sc, label %bb.gj, label %bb.gd

bb.gd:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit378
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #17
  %i.sd = load ptr, ptr %i.od, align 8, !tbaa !48 ; 2 uses
  %.not.i.i379 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i379, label %_ZNK7testing15AssertionResult15failure_messageEv.exit380, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit380

_ZNK7testing15AssertionResult15failure_messageEv.exit380: ; preds = %bb.gf, %bb.ge
  %i.sf = phi ptr [ %i.se, %bb.gf ], [ @.str.51, %bb.ge ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %57, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 148, ptr noundef %i.sf)
          to label %bb.gg unwind label %.loopexit.split-lp515.loopexit.split-lp.loopexit.split-lp

bb.gg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit380
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %57, ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.gh unwind label %.loopexit.split-lp520.loopexit.split-lp.loopexit.split-lp

bb.gh:                                            ; preds = %bb.gg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #17
  %i.sg = load ptr, ptr %56, align 8, !tbaa !50   ; 3 uses
  %.not.i.i381 = icmp eq ptr %i.sg, null
  br i1 %.not.i.i381, label %_ZN7testing7MessageD2Ev.exit383, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382: ; preds = %bb.gh
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !26
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 8
  %i.sj = load ptr, ptr %i.si, align 8
  call void %i.sj(ptr noundef nonnull align 8 dereferenceable(128) %i.sg) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit383

_ZN7testing7MessageD2Ev.exit383:                  ; preds = %bb.gh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #17
  br label %bb.gj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gd, %bb.fu
  %lpad.loopexit.split-lp727 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit386

.loopexit.split-lp515.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit380, %_ZNK7testing15AssertionResult15failure_messageEv.exit380.peel
  %lpad.loopexit.split-lp729 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gi

.loopexit.split-lp520.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gg, %bb.fx
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #17
  br label %bb.gi

bb.gi:                                            ; preds = %.loopexit.split-lp515.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp520.loopexit.split-lp.loopexit.split-lp
  %.pn163 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp520.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp729, %.loopexit.split-lp515.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #17
  %i.sk = load ptr, ptr %56, align 8, !tbaa !50   ; 3 uses
  %.not.i.i384 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i384, label %_ZN7testing7MessageD2Ev.exit386, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i385

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i385: ; preds = %bb.gi
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !26
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit386

_ZN7testing7MessageD2Ev.exit386:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i385, %bb.gi
  %.pn163.pn = phi { ptr, i32 } [ %.pn163, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i385 ], [ %.pn163, %bb.gi ], [ %lpad.loopexit.split-lp727, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #17
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #17
  br label %common.resume

bb.gj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit378, %_ZN7testing7MessageD2Ev.exit383
  %i.so = load ptr, ptr %i.od, align 8, !tbaa !48 ; 4 uses
  %.not.i.i387 = icmp eq ptr %i.so, null
  br i1 %.not.i.i387, label %_ZN7testing15AssertionResultD2Ev.exit391, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !21 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.so, i64 16 ; 2 uses
  %i.sr = icmp eq ptr %i.sp, %i.sq
  br i1 %i.sr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i388: ; preds = %bb.gk
  %i.ss = load i64, ptr %i.sq, align 8, !tbaa !24
  %i.st = add i64 %i.ss, 1
  call void @_ZdlPvm(ptr noundef %i.sp, i64 noundef %i.st) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389: ; preds = %bb.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i388
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit391

_ZN7testing15AssertionResultD2Ev.exit391:         ; preds = %bb.gj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100
  br i1 %exitcond.not, label %.loopexit524, label %"_ZZN12_GLOBAL__N_136GenerateRealTest_U64ToFloatTest_Test8TestBodyEvENK3$_0clEm.exit", !llvm.loop !90

bb.gl:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  ret void

bb.gm:                                            ; preds = %.loopexit524, %._crit_edge
  %indvars.iv553 = phi i64 [ 0, %.loopexit524 ], [ %indvars.iv.next554, %._crit_edge ] ; 6 uses
  %indvars.iv551 = phi i64 [ 1, %.loopexit524 ], [ %indvars.iv.next552, %._crit_edge ] ; 2 uses
  %indvars.iv538 = phi i32 [ -24, %.loopexit524 ], [ %indvars.iv.next539, %._crit_edge ] ; 2 uses
  %indvars.iv528 = phi i32 [ -1, %.loopexit524 ], [ %indvars.iv.next529, %._crit_edge ] ; 3 uses
  %i.su = zext i32 %indvars.iv538 to i64
  %i.sv = zext i32 %indvars.iv528 to i64
  %umin = call i32 @llvm.umin.i32(i32 %indvars.iv528, i32 22)
  %i.sw = add nuw nsw i32 %umin, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.sx = shl nuw i64 1, %indvars.iv553           ; 2 uses
  %i.sy = trunc i64 %indvars.iv553 to i32
  %i.sz = shl i32 %i.sy, 23
  %i.ta = add i32 %i.sz, 528482304                ; 2 uses
  %i.tb = bitcast i32 %i.ta to float
  store i32 %i.ta, ptr %i.d, align 4, !tbaa !58
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv553 ; 9 uses
  %i.td = load float, ptr %i.tc, align 4, !tbaa !58, !noalias !108
  %i.te = fcmp oeq float %i.td, %i.tb
  br i1 %i.te, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %58)
  br label %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit394

bb.go:                                            ; preds = %bb.gm
  call void @_ZN7testing8internal18CmpHelperEQFailureIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %58, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.tc)
  br label %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit394

_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit394: ; preds = %bb.gn, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  %i.tf = load i8, ptr %58, align 8, !tbaa !45, !range !46, !noundef !47
  %i.tg = trunc nuw i8 %i.tf to i1
  br i1 %i.tg, label %bb.gy, label %bb.gp

bb.gp:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIffTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit394
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.gq unwind label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #17
  %i.th = load ptr, ptr %i.rd, align 8, !tbaa !48 ; 2 uses
  %.not.i.i395 = icmp eq ptr %i.th, null
  br i1 %.not.i.i395, label %_ZNK7testing15AssertionResult15failure_messageEv.exit396, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit396

_ZNK7testing15AssertionResult15failure_messageEv.exit396: ; preds = %bb.gr, %bb.gq
  %i.tj = phi ptr [ %i.ti, %bb.gr ], [ @.str.51, %bb.gq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %60, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 157, ptr noundef %i.tj)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit396
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.gt unwind label %bb.gw

bb.gt:                                            ; preds = %bb.gs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #17
  %i.tk = load ptr, ptr %59, align 8, !tbaa !50   ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_137GenerateRealTest_U64ToDoubleTest_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
bb.nc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit704.peel
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %108, ptr noundef nonnull align 8 dereferenceable(8) %107)
          to label %bb.nd unwind label %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp

bb.nd:                                            ; preds = %bb.nc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %108) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #17
  %i.aea = load ptr, ptr %107, align 8, !tbaa !50 ; 3 uses
  %.not.i.i705.peel = icmp eq ptr %i.aea, null
  br i1 %.not.i.i705.peel, label %_ZN7testing7MessageD2Ev.exit707.peel, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706.peel

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706.peel: ; preds = %bb.nd
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !26
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 8
  %i.aed = load ptr, ptr %i.aec, align 8
  call void %i.aed(ptr noundef nonnull align 8 dereferenceable(128) %i.aea) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit707.peel

_ZN7testing7MessageD2Ev.exit707.peel:             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706.peel, %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #17
  br label %bb.ne

bb.ne:                                            ; preds = %_ZN7testing7MessageD2Ev.exit707.peel, %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit702.peel
  %i.aee = load ptr, ptr %i.adv, align 8, !tbaa !48 ; 4 uses
  %.not.i.i711.peel = icmp eq ptr %i.aee, null
  br i1 %.not.i.i711.peel, label %.peel.next, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !21 ; 2 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aee, i64 16 ; 2 uses
  %i.aeh = icmp eq ptr %i.aef, %i.aeg
  br i1 %i.aeh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i712.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i712.peel: ; preds = %bb.nf
  %i.aei = load i64, ptr %i.aeg, align 8, !tbaa !24
  %i.aej = add i64 %i.aei, 1
  call void @_ZdlPvm(ptr noundef %i.aef, i64 noundef %i.aej) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713.peel

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713.peel: ; preds = %bb.nf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i712.peel
  call void @_ZdlPvm(ptr noundef nonnull %i.aee, i64 noundef 32) #16
  br label %.peel.next

.peel.next:                                       ; preds = %bb.ne, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #17
  br label %"_ZZN12_GLOBAL__N_137GenerateRealTest_U64ToDoubleTest_Test8TestBodyEvENK3$_0clEm.exit"

.loopexit848:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.aek = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store double 5.000000e-01, ptr %i.aek, align 8, !tbaa !61
  %i.ael = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  store double 2.500000e-01, ptr %i.ael, align 16, !tbaa !61
  %i.aem = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  store double 1.250000e-01, ptr %i.aem, align 8, !tbaa !61
  %i.aen = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  store double 6.250000e-02, ptr %i.aen, align 16, !tbaa !61
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  store double 3.125000e-02, ptr %i.aeo, align 8, !tbaa !61
  %i.aep = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  store double 1.562500e-02, ptr %i.aep, align 16, !tbaa !61
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  store double 7.812500e-03, ptr %i.aeq, align 8, !tbaa !61
  %i.aer = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  store double 3.906250e-03, ptr %i.aer, align 16, !tbaa !61
  %i.aes = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  store double f0x3F60000000000000, ptr %i.aes, align 8, !tbaa !61
  %i.aet = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  store double f0x3F50000000000000, ptr %i.aet, align 16, !tbaa !61
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  store double f0x3F40000000000000, ptr %i.aeu, align 8, !tbaa !61
  %i.aev = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  store double f0x3F30000000000000, ptr %i.aev, align 16, !tbaa !61
  %i.aew = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  store double f0x3F20000000000000, ptr %i.aew, align 8, !tbaa !61
  %i.aex = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  store double f0x3F10000000000000, ptr %i.aex, align 16, !tbaa !61
  %i.aey = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  store double f0x3F00000000000000, ptr %i.aey, align 8, !tbaa !61
  %i.aez = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store double f0x3EF0000000000000, ptr %i.aez, align 16, !tbaa !61
  %i.afa = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store double f0x3EE0000000000000, ptr %i.afa, align 8, !tbaa !61
  %i.afb = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  store double f0x3ED0000000000000, ptr %i.afb, align 16, !tbaa !61
  %i.afc = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  store double f0x3EC0000000000000, ptr %i.afc, align 8, !tbaa !61
  %i.afd = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  store double f0x3EB0000000000000, ptr %i.afd, align 16, !tbaa !61
  %i.afe = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  store double f0x3EA0000000000000, ptr %i.afe, align 8, !tbaa !61
  %i.aff = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  store double f0x3E90000000000000, ptr %i.aff, align 16, !tbaa !61
  %i.afg = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  store double f0x3E80000000000000, ptr %i.afg, align 8, !tbaa !61
  %i.afh = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  store double f0x3E70000000000000, ptr %i.afh, align 16, !tbaa !61
  %i.afi = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  store double f0x3E60000000000000, ptr %i.afi, align 8, !tbaa !61
  %i.afj = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  store double f0x3E50000000000000, ptr %i.afj, align 16, !tbaa !61
  %i.afk = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  store double f0x3E40000000000000, ptr %i.afk, align 8, !tbaa !61
  %i.afl = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  store double f0x3E30000000000000, ptr %i.afl, align 16, !tbaa !61
  %i.afm = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store double f0x3E20000000000000, ptr %i.afm, align 8, !tbaa !61
  %i.afn = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store double f0x3E10000000000000, ptr %i.afn, align 16, !tbaa !61
  %i.afo = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store double f0x3E00000000000000, ptr %i.afo, align 8, !tbaa !61
  %i.afp = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store double f0x3DF0000000000000, ptr %i.afp, align 16, !tbaa !61
  %i.afq = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store double f0x3DE0000000000000, ptr %i.afq, align 8, !tbaa !61
  %i.afr = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store double f0x3DD0000000000000, ptr %i.afr, align 16, !tbaa !61
  %i.afs = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store double f0x3DC0000000000000, ptr %i.afs, align 8, !tbaa !61
  %i.aft = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store double f0x3DB0000000000000, ptr %i.aft, align 16, !tbaa !61
  %i.afu = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store double f0x3DA0000000000000, ptr %i.afu, align 8, !tbaa !61
  %i.afv = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store double f0x3D90000000000000, ptr %i.afv, align 16, !tbaa !61
  %i.afw = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store double f0x3D80000000000000, ptr %i.afw, align 8, !tbaa !61
  %i.afx = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store double f0x3D70000000000000, ptr %i.afx, align 16, !tbaa !61
  %i.afy = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store double f0x3D60000000000000, ptr %i.afy, align 8, !tbaa !61
  %i.afz = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store double f0x3D50000000000000, ptr %i.afz, align 16, !tbaa !61
  %i.aga = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store double f0x3D40000000000000, ptr %i.aga, align 8, !tbaa !61
  %i.agb = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store double f0x3D30000000000000, ptr %i.agb, align 16, !tbaa !61
  %i.agc = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double f0x3D20000000000000, ptr %i.agc, align 8, !tbaa !61
  %i.agd = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double f0x3D10000000000000, ptr %i.agd, align 16, !tbaa !61
  %i.age = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double f0x3D00000000000000, ptr %i.age, align 8, !tbaa !61
  %i.agf = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double f0x3CF0000000000000, ptr %i.agf, align 16, !tbaa !61
  %i.agg = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double f0x3CE0000000000000, ptr %i.agg, align 8, !tbaa !61
  %i.agh = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double f0x3CD0000000000000, ptr %i.agh, align 16, !tbaa !61
  %i.agi = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store double f0x3CC0000000000000, ptr %i.agi, align 8, !tbaa !61
  %i.agj = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store double f0x3CB0000000000000, ptr %i.agj, align 16, !tbaa !61
  %i.agk = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store double f0x3CA0000000000000, ptr %i.agk, align 8, !tbaa !61
  %i.agl = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store double f0x3C90000000000000, ptr %i.agl, align 16, !tbaa !61
  %i.agm = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store double f0x3C80000000000000, ptr %i.agm, align 8, !tbaa !61
  %i.agn = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store double f0x3C70000000000000, ptr %i.agn, align 16, !tbaa !61
  %i.ago = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store double f0x3C60000000000000, ptr %i.ago, align 8, !tbaa !61
  %i.agp = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store double f0x3C50000000000000, ptr %i.agp, align 16, !tbaa !61
  %i.agq = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store double f0x3C40000000000000, ptr %i.agq, align 8, !tbaa !61
  %i.agr = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store double f0x3C30000000000000, ptr %i.agr, align 16, !tbaa !61
  %i.ags = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store double f0x3C20000000000000, ptr %i.ags, align 8, !tbaa !61
  %i.agt = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store double f0x3C10000000000000, ptr %i.agt, align 16, !tbaa !61
  %i.agu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store double f0x3C00000000000000, ptr %i.agu, align 8, !tbaa !61
  store double f0x3BF0000000000000, ptr %i.c, align 16, !tbaa !61
  %i.agv = getelementptr inbounds nuw i8, ptr %109, i64 8 ; 2 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %112, i64 8 ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %115, i64 8 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %118, i64 8 ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %121, i64 8 ; 2 uses
  br label %bb.nr

"_ZZN12_GLOBAL__N_137GenerateRealTest_U64ToDoubleTest_Test8TestBodyEvENK3$_0clEm.exit": ; preds = %.peel.next, %_ZN7testing15AssertionResultD2Ev.exit715
  %indvars.iv = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit715 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ahg = trunc nuw nsw i64 %indvars.iv to i32
  %i.ahh = uitofp nneg i32 %i.ahg to double
  %i.ahi = fmul nnan double %i.ahh, f0x3BF0000000000000 ; 2 uses
  store double %i.ahi, ptr %i.a, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.ahj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %indvars.iv, i1 true) ; 2 uses
  %i.ahk = shl i64 %indvars.iv, %i.ahj
  %i.ahl = lshr exact i64 %i.ahk, 11
  %i.ahm = and i64 %i.ahl, 4468415255281664
  %i.ahn = shl nuw nsw i64 %i.ahj, 52
  %reass.sub = sub nsw i64 %i.ahm, %i.ahn
  %i.aho = add nsw i64 %reass.sub, 4602678819172646912 ; 2 uses
  %i.ahp = bitcast i64 %i.aho to double
  store i64 %i.aho, ptr %i.b, align 8, !tbaa !61
  %i.ahq = fcmp oeq double %i.ahi, %i.ahp
  br i1 %i.ahq, label %bb.ng, label %bb.nh

bb.ng:                                            ; preds = %"_ZZN12_GLOBAL__N_137GenerateRealTest_U64ToDoubleTest_Test8TestBodyEvENK3$_0clEm.exit"
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %106)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit702

bb.nh:                                            ; preds = %"_ZZN12_GLOBAL__N_137GenerateRealTest_U64ToDoubleTest_Test8TestBodyEvENK3$_0clEm.exit"
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %106, ptr noundef nonnull @.str.162, ptr noundef nonnull @.str.163, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit702

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit702: ; preds = %bb.ng, %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ahr = load i8, ptr %106, align 8, !tbaa !45, !range !46, !noundef !47
  %i.ahs = trunc nuw i8 %i.ahr to i1
  br i1 %i.ahs, label %bb.no, label %bb.ni

bb.ni:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit702
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %107)
          to label %bb.nj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nj:                                            ; preds = %bb.ni
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #17
  %i.aht = load ptr, ptr %i.adv, align 8, !tbaa !48 ; 2 uses
  %.not.i.i703 = icmp eq ptr %i.aht, null
  br i1 %.not.i.i703, label %_ZNK7testing15AssertionResult15failure_messageEv.exit704, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit704

_ZNK7testing15AssertionResult15failure_messageEv.exit704: ; preds = %bb.nk, %bb.nj
  %i.ahv = phi ptr [ %i.ahu, %bb.nk ], [ @.str.51, %bb.nj ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %108, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 310, ptr noundef %i.ahv)
          to label %bb.nl unwind label %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp

bb.nl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit704
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %108, ptr noundef nonnull align 8 dereferenceable(8) %107)
          to label %bb.nm unwind label %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp

bb.nm:                                            ; preds = %bb.nl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %108) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #17
  %i.ahw = load ptr, ptr %107, align 8, !tbaa !50 ; 3 uses
  %.not.i.i705 = icmp eq ptr %i.ahw, null
  br i1 %.not.i.i705, label %_ZN7testing7MessageD2Ev.exit707, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706: ; preds = %bb.nm
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !26
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 8
  %i.ahz = load ptr, ptr %i.ahy, align 8
  call void %i.ahz(ptr noundef nonnull align 8 dereferenceable(128) %i.ahw) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit707

_ZN7testing7MessageD2Ev.exit707:                  ; preds = %bb.nm, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #17
  br label %bb.no

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ni, %bb.mz
  %lpad.loopexit.split-lp1153 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit710

.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit704, %_ZNK7testing15AssertionResult15failure_messageEv.exit704.peel
  %lpad.loopexit.split-lp1155 = landingpad { ptr, i32 }
          cleanup
  br label %bb.nn

.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.nl, %bb.nc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %108) #17
  br label %bb.nn

bb.nn:                                            ; preds = %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp
  %.pn248 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1155, %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #17
  %i.aia = load ptr, ptr %107, align 8, !tbaa !50 ; 3 uses
  %.not.i.i708 = icmp eq ptr %i.aia, null
  br i1 %.not.i.i708, label %_ZN7testing7MessageD2Ev.exit710, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i709

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i709: ; preds = %bb.nn
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !26
  %i.aic = getelementptr inbounds nuw i8, ptr %i.aib, i64 8
  %i.aid = load ptr, ptr %i.aic, align 8
  call void %i.aid(ptr noundef nonnull align 8 dereferenceable(128) %i.aia) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit710

_ZN7testing7MessageD2Ev.exit710:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i709, %bb.nn
  %.pn248.pn = phi { ptr, i32 } [ %.pn248, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i709 ], [ %.pn248, %bb.nn ], [ %lpad.loopexit.split-lp1153, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #17
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %106) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #17
  br label %common.resume

bb.no:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit702, %_ZN7testing7MessageD2Ev.exit707
  %i.aie = load ptr, ptr %i.adv, align 8, !tbaa !48 ; 4 uses
  %.not.i.i711 = icmp eq ptr %i.aie, null
  br i1 %.not.i.i711, label %_ZN7testing15AssertionResultD2Ev.exit715, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.aif = load ptr, ptr %i.aie, align 8, !tbaa !21 ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aie, i64 16 ; 2 uses
  %i.aih = icmp eq ptr %i.aif, %i.aig
  br i1 %i.aih, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i712

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i712: ; preds = %bb.np
  %i.aii = load i64, ptr %i.aig, align 8, !tbaa !24
  %i.aij = add i64 %i.aii, 1
  call void @_ZdlPvm(ptr noundef %i.aif, i64 noundef %i.aij) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713: ; preds = %bb.np, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i712
  call void @_ZdlPvm(ptr noundef nonnull %i.aie, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit715

_ZN7testing15AssertionResultD2Ev.exit715:         ; preds = %bb.no, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100
  br i1 %exitcond.not, label %.loopexit848, label %"_ZZN12_GLOBAL__N_137GenerateRealTest_U64ToDoubleTest_Test8TestBodyEvENK3$_0clEm.exit", !llvm.loop !116

bb.nq:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  ret void

bb.nr:                                            ; preds = %.loopexit848, %._crit_edge
  %indvars.iv877 = phi i64 [ 0, %.loopexit848 ], [ %indvars.iv.next878, %._crit_edge ] ; 6 uses
  %indvars.iv875 = phi i64 [ 1, %.loopexit848 ], [ %indvars.iv.next876, %._crit_edge ] ; 2 uses
  %indvars.iv862 = phi i32 [ -53, %.loopexit848 ], [ %indvars.iv.next863, %._crit_edge ] ; 2 uses
  %indvars.iv852 = phi i32 [ -1, %.loopexit848 ], [ %indvars.iv.next853, %._crit_edge ] ; 3 uses
  %i.aik = zext i32 %indvars.iv862 to i64
  %i.ail = zext i32 %indvars.iv852 to i64
  %umin = call i32 @llvm.umin.i32(i32 %indvars.iv852, i32 51)
  %i.aim = add nuw nsw i32 %umin, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.ain = shl nuw i64 1, %indvars.iv877          ; 2 uses
  %i.aio = shl i64 %indvars.iv877, 52
  %i.aip = add i64 %i.aio, 4318952042648305664    ; 2 uses
  %i.aiq = bitcast i64 %i.aip to double
  store i64 %i.aip, ptr %i.d, align 8, !tbaa !61
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv877 ; 9 uses
  %i.ais = load double, ptr %i.air, align 8, !tbaa !61, !noalias !134
  %i.ait = fcmp oeq double %i.ais, %i.aiq
  br i1 %i.ait, label %bb.ns, label %bb.nt

bb.ns:                                            ; preds = %bb.nr
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %109)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit718

bb.nt:                                            ; preds = %bb.nr
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %109, ptr noundef nonnull @.str.164, ptr noundef nonnull @.str.85, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.air)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit718

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit718: ; preds = %bb.ns, %bb.nt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  %i.aiu = load i8, ptr %109, align 8, !tbaa !45, !range !46, !noundef !47
  %i.aiv = trunc nuw i8 %i.aiu to i1
  br i1 %i.aiv, label %bb.od, label %bb.nu

bb.nu:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit718
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %110)
          to label %bb.nv unwind label %bb.nz

bb.nv:                                            ; preds = %bb.nu
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #17
  %i.aiw = load ptr, ptr %i.agv, align 8, !tbaa !48 ; 2 uses
  %.not.i.i719 = icmp eq ptr %i.aiw, null
  br i1 %.not.i.i719, label %_ZNK7testing15AssertionResult15failure_messageEv.exit720, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %i.aix = load ptr, ptr %i.aiw, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit720

_ZNK7testing15AssertionResult15failure_messageEv.exit720: ; preds = %bb.nw, %bb.nv
  %i.aiy = phi ptr [ %i.aix, %bb.nw ], [ @.str.51, %bb.nv ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %111, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 319, ptr noundef %i.aiy)
          to label %bb.nx unwind label %bb.oa

bb.nx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit720
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %111, ptr noundef nonnull align 8 dereferenceable(8) %110)
          to label %bb.ny unwind label %bb.ob

bb.ny:                                            ; preds = %bb.nx
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %111) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #17
  %i.aiz = load ptr, ptr %110, align 8, !tbaa !50 ; 3 uses
  %.not.i.i721 = icmp eq ptr %i.aiz, null
  br i1 %.not.i.i721, label %_ZN7testing7MessageD2Ev.exit723, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i722

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i722: ; preds = %bb.ny
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_143GenerateRealTest_U64ToDoubleSignedTest_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !26
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 8
  %i.aoh = load ptr, ptr %i.aog, align 8
  call void %i.aoh(ptr noundef nonnull align 8 dereferenceable(128) %i.aoe) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit868

_ZN7testing7MessageD2Ev.exit868:                  ; preds = %bb.rw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i867
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #17
  br label %bb.sb

bb.rx:                                            ; preds = %bb.rs
  %i.aoi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit871

bb.ry:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit865
  %i.aoj = landingpad { ptr, i32 }
          cleanup
  br label %bb.sa

bb.rz:                                            ; preds = %bb.rv
  %i.aok = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %135) #17
  br label %bb.sa

bb.sa:                                            ; preds = %bb.rz, %bb.ry
  %.pn242 = phi { ptr, i32 } [ %i.aok, %bb.rz ], [ %i.aoj, %bb.ry ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #17
  %i.aol = load ptr, ptr %134, align 8, !tbaa !50 ; 3 uses
  %.not.i.i869 = icmp eq ptr %i.aol, null
  br i1 %.not.i.i869, label %_ZN7testing7MessageD2Ev.exit871, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870: ; preds = %bb.sa
  %i.aom = load ptr, ptr %i.aol, align 8, !tbaa !26
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aom, i64 8
  %i.aoo = load ptr, ptr %i.aon, align 8
  call void %i.aoo(ptr noundef nonnull align 8 dereferenceable(128) %i.aol) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit871

_ZN7testing7MessageD2Ev.exit871:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870, %bb.sa, %bb.rx
  %.pn242.pn = phi { ptr, i32 } [ %i.aoi, %bb.rx ], [ %.pn242, %bb.sa ], [ %.pn242, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #17
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %133) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #17
  br label %bb.tu

bb.sb:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIllTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit863, %_ZN7testing7MessageD2Ev.exit868
  %i.aop = getelementptr inbounds nuw i8, ptr %133, i64 8
  %i.aoq = load ptr, ptr %i.aop, align 8, !tbaa !48 ; 4 uses
  %.not.i.i872 = icmp eq ptr %i.aoq, null
  br i1 %.not.i.i872, label %_ZN7testing8internal11CmpHelperNEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, label %bb.sc

bb.sc:                                            ; preds = %bb.sb
  %i.aor = load ptr, ptr %i.aoq, align 8, !tbaa !21 ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aoq, i64 16 ; 2 uses
  %i.aot = icmp eq ptr %i.aor, %i.aos
  br i1 %i.aot, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i874, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i873

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i873: ; preds = %bb.sc
  %i.aou = load i64, ptr %i.aos, align 8, !tbaa !24
  %i.aov = add i64 %i.aou, 1
  call void @_ZdlPvm(ptr noundef %i.aor, i64 noundef %i.aov) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i874

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i874: ; preds = %bb.sc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i873
  call void @_ZdlPvm(ptr noundef nonnull %i.aoq, i64 noundef 32) #16
  br label %_ZN7testing8internal11CmpHelperNEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperNEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.sb, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i874
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #17
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %136)
  %i.aow = load i8, ptr %136, align 8, !tbaa !45, !range !46, !noundef !47
  %i.aox = trunc nuw i8 %i.aow to i1
  br i1 %i.aox, label %bb.sm, label %bb.sd

bb.sd:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %137) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %137)
          to label %bb.se unwind label %bb.si

bb.se:                                            ; preds = %bb.sd
  call void @llvm.lifetime.start.p0(ptr nonnull %138) #17
  %i.aoy = getelementptr inbounds nuw i8, ptr %136, i64 8
  %i.aoz = load ptr, ptr %i.aoy, align 8, !tbaa !48 ; 2 uses
  %.not.i.i877 = icmp eq ptr %i.aoz, null
  br i1 %.not.i.i877, label %_ZNK7testing15AssertionResult15failure_messageEv.exit878, label %bb.sf

bb.sf:                                            ; preds = %bb.se
  %i.apa = load ptr, ptr %i.aoz, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit878

_ZNK7testing15AssertionResult15failure_messageEv.exit878: ; preds = %bb.sf, %bb.se
  %i.apb = phi ptr [ %i.apa, %bb.sf ], [ @.str.51, %bb.se ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %138, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 405, ptr noundef %i.apb)
          to label %bb.sg unwind label %bb.sj

bb.sg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit878
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %138, ptr noundef nonnull align 8 dereferenceable(8) %137)
          to label %bb.sh unwind label %bb.sk

bb.sh:                                            ; preds = %bb.sg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %138) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #17
  %i.apc = load ptr, ptr %137, align 8, !tbaa !50 ; 3 uses
  %.not.i.i879 = icmp eq ptr %i.apc, null
  br i1 %.not.i.i879, label %_ZN7testing7MessageD2Ev.exit881, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i880

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i880: ; preds = %bb.sh
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !26
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 8
  %i.apf = load ptr, ptr %i.ape, align 8
  call void %i.apf(ptr noundef nonnull align 8 dereferenceable(128) %i.apc) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit881

_ZN7testing7MessageD2Ev.exit881:                  ; preds = %bb.sh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i880
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #17
  br label %bb.sm

bb.si:                                            ; preds = %bb.sd
  %i.apg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit884

bb.sj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit878
  %i.aph = landingpad { ptr, i32 }
          cleanup
  br label %bb.sl

bb.sk:                                            ; preds = %bb.sg
  %i.api = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %138) #17
  br label %bb.sl

bb.sl:                                            ; preds = %bb.sk, %bb.sj
  %.pn245 = phi { ptr, i32 } [ %i.api, %bb.sk ], [ %i.aph, %bb.sj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #17
  %i.apj = load ptr, ptr %137, align 8, !tbaa !50 ; 3 uses
  %.not.i.i882 = icmp eq ptr %i.apj, null
  br i1 %.not.i.i882, label %_ZN7testing7MessageD2Ev.exit884, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i883

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i883: ; preds = %bb.sl
  %i.apk = load ptr, ptr %i.apj, align 8, !tbaa !26
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apk, i64 8
  %i.apm = load ptr, ptr %i.apl, align 8
  call void %i.apm(ptr noundef nonnull align 8 dereferenceable(128) %i.apj) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit884

_ZN7testing7MessageD2Ev.exit884:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i883, %bb.sl, %bb.si
  %.pn245.pn = phi { ptr, i32 } [ %i.apg, %bb.si ], [ %.pn245, %bb.sl ], [ %.pn245, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i883 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #17
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %136) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #17
  br label %bb.tu

bb.sm:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit881
  %i.apn = getelementptr inbounds nuw i8, ptr %136, i64 8
  %i.apo = load ptr, ptr %i.apn, align 8, !tbaa !48 ; 4 uses
  %.not.i.i885 = icmp eq ptr %i.apo, null
  br i1 %.not.i.i885, label %_ZN7testing15AssertionResultD2Ev.exit889, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !21 ; 2 uses
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apo, i64 16 ; 2 uses
  %i.apr = icmp eq ptr %i.app, %i.apq
  br i1 %i.apr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i887, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i886

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i886: ; preds = %bb.sn
  %i.aps = load i64, ptr %i.apq, align 8, !tbaa !24
  %i.apt = add i64 %i.aps, 1
  call void @_ZdlPvm(ptr noundef %i.app, i64 noundef %i.apt) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i887

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i887: ; preds = %bb.sn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i886
  call void @_ZdlPvm(ptr noundef nonnull %i.apo, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit889

_ZN7testing15AssertionResultD2Ev.exit889:         ; preds = %bb.sm, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i887
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #17
  %i.apu = getelementptr inbounds nuw i8, ptr %139, i64 8 ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %142, i64 8 ; 2 uses
  br label %bb.sp

bb.so:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void

bb.sp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit889, %_ZN7testing15AssertionResultD2Ev.exit918
  %indvars.iv = phi i64 [ 1, %_ZN7testing15AssertionResultD2Ev.exit889 ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit918 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %139) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.apw = trunc nuw nsw i64 %indvars.iv to i32   ; 3 uses
  %i.apx = uitofp nneg i32 %i.apw to double       ; 2 uses
  %i.apy = fmul nnan double %i.apx, f0x3C00000000000000 ; 2 uses
  store double %i.apy, ptr %i.c, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.apz = call range(i64 57, 65) i64 @llvm.ctlz.i64(i64 %indvars.iv, i1 true) ; 2 uses
  %i.aqa = shl i64 %indvars.iv, %i.apz
  %i.aqb = lshr exact i64 %i.aqa, 11
  %i.aqc = shl nuw nsw i64 %i.apz, 52
  %i.aqd = and i64 %i.aqb, 4468415255281664
  %i.aqe = or disjoint i64 %i.aqd, %i.aqc         ; 2 uses
  %i.aqf = xor i64 %i.aqe, 4607182418800017408    ; 2 uses
  %i.aqg = bitcast i64 %i.aqf to double
  store i64 %i.aqf, ptr %i.d, align 8, !tbaa !61
  %i.aqh = fcmp oeq double %i.apy, %i.aqg
  br i1 %i.aqh, label %bb.sq, label %bb.sr

bb.sq:                                            ; preds = %bb.sp
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %139)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit890

bb.sr:                                            ; preds = %bb.sp
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %139, ptr noundef nonnull @.str.200, ptr noundef nonnull @.str.163, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit890

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit890: ; preds = %bb.sq, %bb.sr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %i.aqi = load i8, ptr %139, align 8, !tbaa !45, !range !46, !noundef !47
  %i.aqj = trunc nuw i8 %i.aqi to i1
  br i1 %i.aqj, label %bb.td, label %bb.ss

bb.ss:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit890
  call void @llvm.lifetime.start.p0(ptr nonnull %140) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %140)
          to label %bb.st unwind label %bb.sx

bb.st:                                            ; preds = %bb.ss
  %i.aqk = load ptr, ptr %140, align 8, !tbaa !50
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqk, i64 16
  %i.aqm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.aql, i32 noundef %i.apw)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit unwind label %bb.sy ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit:           ; preds = %bb.st
  call void @llvm.lifetime.start.p0(ptr nonnull %141) #17
  %i.aqn = load ptr, ptr %i.apu, align 8, !tbaa !48 ; 2 uses
  %.not.i.i891 = icmp eq ptr %i.aqn, null
  br i1 %.not.i.i891, label %_ZNK7testing15AssertionResult15failure_messageEv.exit892, label %bb.su

bb.su:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.aqo = load ptr, ptr %i.aqn, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit892

_ZNK7testing15AssertionResult15failure_messageEv.exit892: ; preds = %bb.su, %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.aqp = phi ptr [ %i.aqo, %bb.su ], [ @.str.51, %_ZN7testing7MessagelsIiEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %141, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 410, ptr noundef %i.aqp)
          to label %bb.sv unwind label %bb.sz

bb.sv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit892
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %141, ptr noundef nonnull align 8 dereferenceable(8) %140)
          to label %bb.sw unwind label %bb.ta

bb.sw:                                            ; preds = %bb.sv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %141) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #17
  %i.aqq = load ptr, ptr %140, align 8, !tbaa !50 ; 3 uses
  %.not.i.i893 = icmp eq ptr %i.aqq, null
  br i1 %.not.i.i893, label %_ZN7testing7MessageD2Ev.exit895, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i894

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i894: ; preds = %bb.sw
  %i.aqr = load ptr, ptr %i.aqq, align 8, !tbaa !26
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqr, i64 8
  %i.aqt = load ptr, ptr %i.aqs, align 8
  call void %i.aqt(ptr noundef nonnull align 8 dereferenceable(128) %i.aqq) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit895

_ZN7testing7MessageD2Ev.exit895:                  ; preds = %bb.sw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i894
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #17
  br label %bb.td

bb.sx:                                            ; preds = %bb.ss
  %i.aqu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit898

bb.sy:                                            ; preds = %bb.st
  %i.aqv = landingpad { ptr, i32 }
          cleanup
  br label %bb.tc

bb.sz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit892
  %i.aqw = landingpad { ptr, i32 }
          cleanup
  br label %bb.tb

bb.ta:                                            ; preds = %bb.sv
  %i.aqx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %141) #17
  br label %bb.tb

bb.tb:                                            ; preds = %bb.ta, %bb.sz
  %.pn248 = phi { ptr, i32 } [ %i.aqx, %bb.ta ], [ %i.aqw, %bb.sz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #17
  br label %bb.tc

bb.tc:                                            ; preds = %bb.tb, %bb.sy
  %.pn248.pn = phi { ptr, i32 } [ %.pn248, %bb.tb ], [ %i.aqv, %bb.sy ] ; 2 uses
  %i.aqy = load ptr, ptr %140, align 8, !tbaa !50 ; 3 uses
  %.not.i.i896 = icmp eq ptr %i.aqy, null
  br i1 %.not.i.i896, label %_ZN7testing7MessageD2Ev.exit898, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i897

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i897: ; preds = %bb.tc
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !26
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqz, i64 8
  %i.arb = load ptr, ptr %i.ara, align 8
  call void %i.arb(ptr noundef nonnull align 8 dereferenceable(128) %i.aqy) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit898

_ZN7testing7MessageD2Ev.exit898:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i897, %bb.tc, %bb.sx
  %.pn248.pn.pn = phi { ptr, i32 } [ %i.aqu, %bb.sx ], [ %.pn248.pn, %bb.tc ], [ %.pn248.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i897 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #17
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %139) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #17
  br label %bb.tu

bb.td:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit890, %_ZN7testing7MessageD2Ev.exit895
  %i.arc = load ptr, ptr %i.apu, align 8, !tbaa !48 ; 4 uses
  %.not.i.i899 = icmp eq ptr %i.arc, null
  br i1 %.not.i.i899, label %_ZN7testing15AssertionResultD2Ev.exit903, label %bb.te

bb.te:                                            ; preds = %bb.td
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !21 ; 2 uses
  %i.are = getelementptr inbounds nuw i8, ptr %i.arc, i64 16 ; 2 uses
  %i.arf = icmp eq ptr %i.ard, %i.are
  br i1 %i.arf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i901, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i900

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i900: ; preds = %bb.te
  %i.arg = load i64, ptr %i.are, align 8, !tbaa !24
  %i.arh = add i64 %i.arg, 1
  call void @_ZdlPvm(ptr noundef %i.ard, i64 noundef %i.arh) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i901

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i901: ; preds = %bb.te, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i900
  call void @_ZdlPvm(ptr noundef nonnull %i.arc, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit903

_ZN7testing15AssertionResultD2Ev.exit903:         ; preds = %bb.td, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i901
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %142) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  %i.ari = load double, ptr %i.a, align 8, !tbaa !61
  %i.arj = fmul double %i.ari, %i.apx             ; 2 uses
  store double %i.arj, ptr %i.e, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  %i.ark = xor i64 %i.aqe, -4616189618054758400   ; 2 uses
  %i.arl = bitcast i64 %i.ark to double
  store i64 %i.ark, ptr %i.f, align 8, !tbaa !61
  %i.arm = fcmp oeq double %i.arj, %i.arl
  br i1 %i.arm, label %bb.tf, label %bb.tg

bb.tf:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit903
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %142)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit904

bb.tg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit903
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %142, ptr noundef nonnull @.str.201, ptr noundef nonnull @.str.202, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit904

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit904: ; preds = %bb.tf, %bb.tg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  %i.arn = load i8, ptr %142, align 8, !tbaa !45, !range !46, !noundef !47
  %i.aro = trunc nuw i8 %i.arn to i1
  br i1 %i.aro, label %bb.ts, label %bb.th

bb.th:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit904
  call void @llvm.lifetime.start.p0(ptr nonnull %143) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %143)
          to label %bb.ti unwind label %bb.tm

bb.ti:                                            ; preds = %bb.th
  %i.arp = load ptr, ptr %143, align 8, !tbaa !50
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arp, i64 16
  %i.arr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.arq, i32 noundef %i.apw)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit905 unwind label %bb.tn ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit905:        ; preds = %bb.ti
  call void @llvm.lifetime.start.p0(ptr nonnull %144) #17
  %i.ars = load ptr, ptr %i.apv, align 8, !tbaa !48 ; 2 uses
  %.not.i.i906 = icmp eq ptr %i.ars, null
  br i1 %.not.i.i906, label %_ZNK7testing15AssertionResult15failure_messageEv.exit907, label %bb.tj

bb.tj:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit905
  %i.art = load ptr, ptr %i.ars, align 8, !tbaa !21
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit907

_ZNK7testing15AssertionResult15failure_messageEv.exit907: ; preds = %bb.tj, %_ZN7testing7MessagelsIiEERS0_RKT_.exit905
  %i.aru = phi ptr [ %i.art, %bb.tj ], [ @.str.51, %_ZN7testing7MessagelsIiEERS0_RKT_.exit905 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %144, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 411, ptr noundef %i.aru)
          to label %bb.tk unwind label %bb.to

bb.tk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit907
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %144, ptr noundef nonnull align 8 dereferenceable(8) %143)
          to label %bb.tl unwind label %bb.tp

bb.tl:                                            ; preds = %bb.tk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %144) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %144) #17
  %i.arv = load ptr, ptr %143, align 8, !tbaa !50 ; 3 uses
end_hunk_2
