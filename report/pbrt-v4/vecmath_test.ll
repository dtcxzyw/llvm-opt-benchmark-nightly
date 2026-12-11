Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/vecmath_test?download=true
inline.NumInlined: 2858
inline.NumDeleted: 658
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN19Vector2_Basics_Test8TestBodyEv:bb.a

bb.jv:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit325, %_ZN7testing7MessageD2Ev.exit333
  %i.re = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 2 uses
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !24
  %.not.i.i.i334 = icmp eq ptr %i.rf, null
  br i1 %.not.i.i.i334, label %_ZN7testing15AssertionResultD2Ev.exit339, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.rg = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i335 unwind label %bb.jz

.noexc.i.i335:                                    ; preds = %bb.jw
  br i1 %i.rg, label %bb.jx, label %_ZN7testing15AssertionResultD2Ev.exit339

bb.jx:                                            ; preds = %.noexc.i.i335
  %i.rh = load ptr, ptr %i.re, align 8, !tbaa !24 ; 4 uses
  %i.ri = icmp eq ptr %i.rh, null
  br i1 %i.ri, label %_ZN7testing15AssertionResultD2Ev.exit339, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.rj = load ptr, ptr %i.rh, align 8, !tbaa !29 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 16 ; 2 uses
  %i.rl = icmp eq ptr %i.rj, %i.rk
  br i1 %i.rl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i336: ; preds = %bb.jy
  %i.rm = load i64, ptr %i.rk, align 8, !tbaa !35
  %i.rn = add i64 %i.rm, 1
  call void @_ZdlPvm(ptr noundef %i.rj, i64 noundef %i.rn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i337: ; preds = %bb.jy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i336
  call void @_ZdlPvm(ptr noundef nonnull %i.rh, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit339

bb.jz:                                            ; preds = %bb.jw
  %i.ro = landingpad { ptr, i32 }
          catch ptr null
  %i.rp = extractvalue { ptr, i32 } %i.ro, 0
  call void @__clang_call_terminate(ptr %i.rp) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit339:         ; preds = %bb.jv, %.noexc.i.i335, %bb.jx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i337
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  store i32 1, ptr %i.g, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %i.rq = load float, ptr %1, align 8, !tbaa !38  ; 2 uses
  %i.rr = load float, ptr %i.q, align 4, !tbaa !39 ; 2 uses
  %i.rs = fcmp ogt float %i.rq, %i.rr
  %.sroa.speculated.i344.v = select i1 %i.rs, float %i.rr, float %i.rq
  %.sroa.speculated.i344 = fneg float %.sroa.speculated.i344.v
  store float %.sroa.speculated.i344, ptr %i.h, align 4, !tbaa !15
  call void @_ZN7testing8internal11CmpHelperEQIifEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %67, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %i.rt = load i8, ptr %67, align 8, !tbaa !21, !range !22, !noundef !23
  %i.ru = trunc nuw i8 %i.rt to i1
  br i1 %i.ru, label %bb.ko, label %bb.ka

bb.ka:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit339
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.kb unwind label %bb.kj

bb.kb:                                            ; preds = %bb.ka
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #25
  %i.rv = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !24 ; 2 uses
  %.not.i.i345 = icmp eq ptr %i.rw, null
  br i1 %.not.i.i345, label %_ZNK7testing15AssertionResult15failure_messageEv.exit346, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit346

_ZNK7testing15AssertionResult15failure_messageEv.exit346: ; preds = %bb.kc, %bb.kb
  %i.ry = phi ptr [ %i.rx, %bb.kc ], [ @.str.218, %bb.kb ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %69, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef %i.ry)
          to label %bb.kd unwind label %bb.kk

bb.kd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit346
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %69, ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.ke unwind label %bb.kl

bb.ke:                                            ; preds = %bb.kd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %69) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25
  %i.rz = load ptr, ptr %68, align 8, !tbaa !32
  %.not.i.i.i347 = icmp eq ptr %i.rz, null
  br i1 %.not.i.i.i347, label %_ZN7testing7MessageD2Ev.exit349, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.sa = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i348 unwind label %bb.ki

.noexc.i.i348:                                    ; preds = %bb.kf
  br i1 %i.sa, label %bb.kg, label %_ZN7testing7MessageD2Ev.exit349

bb.kg:                                            ; preds = %.noexc.i.i348
  %i.sb = load ptr, ptr %68, align 8, !tbaa !32   ; 3 uses
  %i.sc = icmp eq ptr %i.sb, null
  br i1 %i.sc, label %_ZN7testing7MessageD2Ev.exit349, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.sd = load ptr, ptr %i.sb, align 8, !tbaa !34
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %i.sf = load ptr, ptr %i.se, align 8
  call void %i.sf(ptr noundef nonnull align 8 dereferenceable(128) %i.sb) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit349

bb.ki:                                            ; preds = %bb.kf
  %i.sg = landingpad { ptr, i32 }
          catch ptr null
  %i.sh = extractvalue { ptr, i32 } %i.sg, 0
  call void @__clang_call_terminate(ptr %i.sh) #26
  unreachable

_ZN7testing7MessageD2Ev.exit349:                  ; preds = %bb.ke, %.noexc.i.i348, %bb.kg, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #25
  br label %bb.ko

bb.kj:                                            ; preds = %bb.ka
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.kk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit346
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %bb.km

bb.kl:                                            ; preds = %bb.kd
  %i.sk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %69) #25
  br label %bb.km

bb.km:                                            ; preds = %bb.kl, %bb.kk
  %.pn121 = phi { ptr, i32 } [ %i.sk, %bb.kl ], [ %i.sj, %bb.kk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #25
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.kj
  %.pn121.pn = phi { ptr, i32 } [ %.pn121, %bb.km ], [ %i.si, %bb.kj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %67) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25
  br label %bb.pw

bb.ko:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit339, %_ZN7testing7MessageD2Ev.exit349
  %i.sl = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !24
  %.not.i.i.i350 = icmp eq ptr %i.sm, null
  br i1 %.not.i.i.i350, label %_ZN7testing15AssertionResultD2Ev.exit355, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.sn = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i351 unwind label %bb.ks

.noexc.i.i351:                                    ; preds = %bb.kp
  br i1 %i.sn, label %bb.kq, label %_ZN7testing15AssertionResultD2Ev.exit355

bb.kq:                                            ; preds = %.noexc.i.i351
  %i.so = load ptr, ptr %i.sl, align 8, !tbaa !24 ; 4 uses
  %i.sp = icmp eq ptr %i.so, null
  br i1 %i.sp, label %_ZN7testing15AssertionResultD2Ev.exit355, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.sq = load ptr, ptr %i.so, align 8, !tbaa !29 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.so, i64 16 ; 2 uses
  %i.ss = icmp eq ptr %i.sq, %i.sr
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i353, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i352: ; preds = %bb.kr
  %i.st = load i64, ptr %i.sr, align 8, !tbaa !35
  %i.su = add i64 %i.st, 1
  call void @_ZdlPvm(ptr noundef %i.sq, i64 noundef %i.su) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i353

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i353: ; preds = %bb.kr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i352
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit355

bb.ks:                                            ; preds = %bb.kp
  %i.sv = landingpad { ptr, i32 }
          catch ptr null
  %i.sw = extractvalue { ptr, i32 } %i.sv, 0
  call void @__clang_call_terminate(ptr %i.sw) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit355:         ; preds = %bb.ko, %.noexc.i.i351, %bb.kq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i353
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  store i32 1, ptr %i.i, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  %.sroa.013.0.copyload = load <2 x float>, ptr %1, align 8, !tbaa !15 ; 2 uses
  %.sroa.0.0.vec.extract.i356 = extractelement <2 x float> %.sroa.013.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i357 = extractelement <2 x float> %.sroa.013.0.copyload, i64 1
  %96 = fcmp ule float %.sroa.0.0.vec.extract.i356, %.sroa.0.4.vec.extract.i357
  %i.sx = zext i1 %96 to i32
  store i32 %i.sx, ptr %i.j, align 4, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %70, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.34, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  %i.sy = load i8, ptr %70, align 8, !tbaa !21, !range !22, !noundef !23
  %i.sz = trunc nuw i8 %i.sy to i1
  br i1 %i.sz, label %bb.lh, label %bb.kt

bb.kt:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit355
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %71)
          to label %bb.ku unwind label %bb.lc

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #25
  %i.ta = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !24 ; 2 uses
  %.not.i.i358 = icmp eq ptr %i.tb, null
  br i1 %.not.i.i358, label %_ZNK7testing15AssertionResult15failure_messageEv.exit359, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit359

_ZNK7testing15AssertionResult15failure_messageEv.exit359: ; preds = %bb.kv, %bb.ku
  %i.td = phi ptr [ %i.tc, %bb.kv ], [ @.str.218, %bb.ku ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %72, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 37, ptr noundef %i.td)
          to label %bb.kw unwind label %bb.ld

bb.kw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit359
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %72, ptr noundef nonnull align 8 dereferenceable(8) %71)
          to label %bb.kx unwind label %bb.le

bb.kx:                                            ; preds = %bb.kw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %72) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #25
  %i.te = load ptr, ptr %71, align 8, !tbaa !32
  %.not.i.i.i360 = icmp eq ptr %i.te, null
  br i1 %.not.i.i.i360, label %_ZN7testing7MessageD2Ev.exit362, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.tf = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i361 unwind label %bb.lb

.noexc.i.i361:                                    ; preds = %bb.ky
  br i1 %i.tf, label %bb.kz, label %_ZN7testing7MessageD2Ev.exit362

bb.kz:                                            ; preds = %.noexc.i.i361
  %i.tg = load ptr, ptr %71, align 8, !tbaa !32   ; 3 uses
  %i.th = icmp eq ptr %i.tg, null
  br i1 %i.th, label %_ZN7testing7MessageD2Ev.exit362, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.ti = load ptr, ptr %i.tg, align 8, !tbaa !34
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  %i.tk = load ptr, ptr %i.tj, align 8
  call void %i.tk(ptr noundef nonnull align 8 dereferenceable(128) %i.tg) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit362

bb.lb:                                            ; preds = %bb.ky
  %i.tl = landingpad { ptr, i32 }
          catch ptr null
  %i.tm = extractvalue { ptr, i32 } %i.tl, 0
  call void @__clang_call_terminate(ptr %i.tm) #26
  unreachable

_ZN7testing7MessageD2Ev.exit362:                  ; preds = %bb.kx, %.noexc.i.i361, %bb.kz, %bb.la
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #25
  br label %bb.lh

bb.lc:                                            ; preds = %bb.kt
  %i.tn = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.ld:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit359
  %i.to = landingpad { ptr, i32 }
          cleanup
  br label %bb.lf

bb.le:                                            ; preds = %bb.kw
  %i.tp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %72) #25
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %bb.ld
  %.pn124 = phi { ptr, i32 } [ %i.tp, %bb.le ], [ %i.to, %bb.ld ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %71) #25
  br label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.lc
  %.pn124.pn = phi { ptr, i32 } [ %.pn124, %bb.lf ], [ %i.tn, %bb.lc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %70) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #25
  br label %bb.pw

bb.lh:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit355, %_ZN7testing7MessageD2Ev.exit362
  %i.tq = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !24
  %.not.i.i.i363 = icmp eq ptr %i.tr, null
  br i1 %.not.i.i.i363, label %_ZN7testing15AssertionResultD2Ev.exit368, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.ts = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i364 unwind label %bb.ll

.noexc.i.i364:                                    ; preds = %bb.li
  br i1 %i.ts, label %bb.lj, label %_ZN7testing15AssertionResultD2Ev.exit368

bb.lj:                                            ; preds = %.noexc.i.i364
  %i.tt = load ptr, ptr %i.tq, align 8, !tbaa !24 ; 4 uses
  %i.tu = icmp eq ptr %i.tt, null
  br i1 %i.tu, label %_ZN7testing15AssertionResultD2Ev.exit368, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.tv = load ptr, ptr %i.tt, align 8, !tbaa !29 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 16 ; 2 uses
  %i.tx = icmp eq ptr %i.tv, %i.tw
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365: ; preds = %bb.lk
  %i.ty = load i64, ptr %i.tw, align 8, !tbaa !35
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %i.tv, i64 noundef %i.tz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i366: ; preds = %bb.lk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365
  call void @_ZdlPvm(ptr noundef nonnull %i.tt, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit368

bb.ll:                                            ; preds = %bb.li
  %i.ua = landingpad { ptr, i32 }
          catch ptr null
  %i.ub = extractvalue { ptr, i32 } %i.ua, 0
  call void @__clang_call_terminate(ptr %i.ub) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit368:         ; preds = %bb.lh, %.noexc.i.i364, %bb.lj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  store i32 0, ptr %i.k, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25
  %i.uc = load float, ptr %1, align 8, !tbaa !38
  %i.ud = load float, ptr %i.q, align 4, !tbaa !39
  %i.ue = fcmp uge float %i.uc, %i.ud
  %i.uf = zext i1 %i.ue to i32
  store i32 %i.uf, ptr %i.l, align 4, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %73, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  %i.ug = load i8, ptr %73, align 8, !tbaa !21, !range !22, !noundef !23
  %i.uh = trunc nuw i8 %i.ug to i1
  br i1 %i.uh, label %bb.ma, label %bb.lm

bb.lm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit368
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %74)
          to label %bb.ln unwind label %bb.lv

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #25
  %i.ui = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !24 ; 2 uses
  %.not.i.i373 = icmp eq ptr %i.uj, null
  br i1 %.not.i.i373, label %_ZNK7testing15AssertionResult15failure_messageEv.exit374, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit374

_ZNK7testing15AssertionResult15failure_messageEv.exit374: ; preds = %bb.lo, %bb.ln
  %i.ul = phi ptr [ %i.uk, %bb.lo ], [ @.str.218, %bb.ln ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %75, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 38, ptr noundef %i.ul)
          to label %bb.lp unwind label %bb.lw

bb.lp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit374
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %75, ptr noundef nonnull align 8 dereferenceable(8) %74)
          to label %bb.lq unwind label %bb.lx

bb.lq:                                            ; preds = %bb.lp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %75) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #25
  %i.um = load ptr, ptr %74, align 8, !tbaa !32
  %.not.i.i.i375 = icmp eq ptr %i.um, null
  br i1 %.not.i.i.i375, label %_ZN7testing7MessageD2Ev.exit377, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.un = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i376 unwind label %bb.lu

.noexc.i.i376:                                    ; preds = %bb.lr
  br i1 %i.un, label %bb.ls, label %_ZN7testing7MessageD2Ev.exit377

bb.ls:                                            ; preds = %.noexc.i.i376
  %i.uo = load ptr, ptr %74, align 8, !tbaa !32   ; 3 uses
  %i.up = icmp eq ptr %i.uo, null
  br i1 %i.up, label %_ZN7testing7MessageD2Ev.exit377, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  %i.uq = load ptr, ptr %i.uo, align 8, !tbaa !34
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  %i.us = load ptr, ptr %i.ur, align 8
  call void %i.us(ptr noundef nonnull align 8 dereferenceable(128) %i.uo) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit377

bb.lu:                                            ; preds = %bb.lr
  %i.ut = landingpad { ptr, i32 }
          catch ptr null
  %i.uu = extractvalue { ptr, i32 } %i.ut, 0
  call void @__clang_call_terminate(ptr %i.uu) #26
  unreachable

_ZN7testing7MessageD2Ev.exit377:                  ; preds = %bb.lq, %.noexc.i.i376, %bb.ls, %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #25
  br label %bb.ma

bb.lv:                                            ; preds = %bb.lm
  %i.uv = landingpad { ptr, i32 }
          cleanup
  br label %bb.lz

bb.lw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit374
  %i.uw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ly

bb.lx:                                            ; preds = %bb.lp
  %i.ux = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %75) #25
  br label %bb.ly

bb.ly:                                            ; preds = %bb.lx, %bb.lw
  %.pn127 = phi { ptr, i32 } [ %i.ux, %bb.lx ], [ %i.uw, %bb.lw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %74) #25
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lv
  %.pn127.pn = phi { ptr, i32 } [ %.pn127, %bb.ly ], [ %i.uv, %bb.lv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %73) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #25
  br label %bb.pw

bb.ma:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit368, %_ZN7testing7MessageD2Ev.exit377
  %i.uy = getelementptr inbounds nuw i8, ptr %73, i64 8 ; 2 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !24
  %.not.i.i.i378 = icmp eq ptr %i.uz, null
  br i1 %.not.i.i.i378, label %_ZN7testing15AssertionResultD2Ev.exit383, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.va = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i379 unwind label %bb.me

.noexc.i.i379:                                    ; preds = %bb.mb
  br i1 %i.va, label %bb.mc, label %_ZN7testing15AssertionResultD2Ev.exit383

bb.mc:                                            ; preds = %.noexc.i.i379
  %i.vb = load ptr, ptr %i.uy, align 8, !tbaa !24 ; 4 uses
  %i.vc = icmp eq ptr %i.vb, null
  br i1 %i.vc, label %_ZN7testing15AssertionResultD2Ev.exit383, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.vd = load ptr, ptr %i.vb, align 8, !tbaa !29 ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vb, i64 16 ; 2 uses
  %i.vf = icmp eq ptr %i.vd, %i.ve
  br i1 %i.vf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i380

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i380: ; preds = %bb.md
  %i.vg = load i64, ptr %i.ve, align 8, !tbaa !35
  %i.vh = add i64 %i.vg, 1
  call void @_ZdlPvm(ptr noundef %i.vd, i64 noundef %i.vh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i381: ; preds = %bb.md, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i380
  call void @_ZdlPvm(ptr noundef nonnull %i.vb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit383

bb.me:                                            ; preds = %bb.mb
  %i.vi = landingpad { ptr, i32 }
          catch ptr null
  %i.vj = extractvalue { ptr, i32 } %i.vi, 0
  call void @__clang_call_terminate(ptr %i.vj) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit383:         ; preds = %bb.ma, %.noexc.i.i379, %bb.mc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i381
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #25
  store i32 0, ptr %i.m, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #25
  %.sroa.010.0.copyload = load <2 x float>, ptr %1, align 8, !tbaa !15 ; 2 uses
  %.sroa.0.0.vec.extract.i384 = extractelement <2 x float> %.sroa.010.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i385 = extractelement <2 x float> %.sroa.010.0.copyload, i64 1
  %97 = fcmp uge float %.sroa.0.0.vec.extract.i384, %.sroa.0.4.vec.extract.i385
  %i.vk = zext i1 %97 to i32
  store i32 %i.vk, ptr %i.n, align 4, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %76, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.37, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #25
  %i.vl = load i8, ptr %76, align 8, !tbaa !21, !range !22, !noundef !23
  %i.vm = trunc nuw i8 %i.vl to i1
  br i1 %i.vm, label %bb.mt, label %bb.mf

bb.mf:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit383
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %77)
          to label %bb.mg unwind label %bb.mo

bb.mg:                                            ; preds = %bb.mf
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #25
  %i.vn = getelementptr inbounds nuw i8, ptr %76, i64 8
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !24 ; 2 uses
  %.not.i.i386 = icmp eq ptr %i.vo, null
  br i1 %.not.i.i386, label %_ZNK7testing15AssertionResult15failure_messageEv.exit387, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit387

_ZNK7testing15AssertionResult15failure_messageEv.exit387: ; preds = %bb.mh, %bb.mg
  %i.vq = phi ptr [ %i.vp, %bb.mh ], [ @.str.218, %bb.mg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %78, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 39, ptr noundef %i.vq)
          to label %bb.mi unwind label %bb.mp

bb.mi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit387
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull align 8 dereferenceable(8) %77)
          to label %bb.mj unwind label %bb.mq

bb.mj:                                            ; preds = %bb.mi
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %78) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #25
  %i.vr = load ptr, ptr %77, align 8, !tbaa !32
  %.not.i.i.i388 = icmp eq ptr %i.vr, null
  br i1 %.not.i.i.i388, label %_ZN7testing7MessageD2Ev.exit390, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %i.vs = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i389 unwind label %bb.mn

.noexc.i.i389:                                    ; preds = %bb.mk
  br i1 %i.vs, label %bb.ml, label %_ZN7testing7MessageD2Ev.exit390

bb.ml:                                            ; preds = %.noexc.i.i389
  %i.vt = load ptr, ptr %77, align 8, !tbaa !32   ; 3 uses
  %i.vu = icmp eq ptr %i.vt, null
  br i1 %i.vu, label %_ZN7testing7MessageD2Ev.exit390, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.vv = load ptr, ptr %i.vt, align 8, !tbaa !34
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  %i.vx = load ptr, ptr %i.vw, align 8
  call void %i.vx(ptr noundef nonnull align 8 dereferenceable(128) %i.vt) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit390

bb.mn:                                            ; preds = %bb.mk
  %i.vy = landingpad { ptr, i32 }
          catch ptr null
  %i.vz = extractvalue { ptr, i32 } %i.vy, 0
  call void @__clang_call_terminate(ptr %i.vz) #26
  unreachable

_ZN7testing7MessageD2Ev.exit390:                  ; preds = %bb.mj, %.noexc.i.i389, %bb.ml, %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #25
  br label %bb.mt

bb.mo:                                            ; preds = %bb.mf
  %i.wa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ms

bb.mp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit387
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %bb.mr

bb.mq:                                            ; preds = %bb.mi
  %i.wc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %78) #25
  br label %bb.mr

bb.mr:                                            ; preds = %bb.mq, %bb.mp
  %.pn130 = phi { ptr, i32 } [ %i.wc, %bb.mq ], [ %i.wb, %bb.mp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %77) #25
  br label %bb.ms

bb.ms:                                            ; preds = %bb.mr, %bb.mo
  %.pn130.pn = phi { ptr, i32 } [ %.pn130, %bb.mr ], [ %i.wa, %bb.mo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %76) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #25
  br label %bb.pw

bb.mt:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit383, %_ZN7testing7MessageD2Ev.exit390
  %i.wd = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 2 uses
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !24
  %.not.i.i.i391 = icmp eq ptr %i.we, null
  br i1 %.not.i.i.i391, label %_ZN7testing15AssertionResultD2Ev.exit396, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.wf = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i392 unwind label %bb.mx

.noexc.i.i392:                                    ; preds = %bb.mu
  br i1 %i.wf, label %bb.mv, label %_ZN7testing15AssertionResultD2Ev.exit396

bb.mv:                                            ; preds = %.noexc.i.i392
  %i.wg = load ptr, ptr %i.wd, align 8, !tbaa !24 ; 4 uses
  %i.wh = icmp eq ptr %i.wg, null
  br i1 %i.wh, label %_ZN7testing15AssertionResultD2Ev.exit396, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.wi = load ptr, ptr %i.wg, align 8, !tbaa !29 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wg, i64 16 ; 2 uses
  %i.wk = icmp eq ptr %i.wi, %i.wj
  br i1 %i.wk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i393: ; preds = %bb.mw
  %i.wl = load i64, ptr %i.wj, align 8, !tbaa !35
  %i.wm = add i64 %i.wl, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i394: ; preds = %bb.mw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i393
  call void @_ZdlPvm(ptr noundef nonnull %i.wg, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit396

bb.mx:                                            ; preds = %bb.mu
  %i.wn = landingpad { ptr, i32 }
          catch ptr null
  %i.wo = extractvalue { ptr, i32 } %i.wn, 0
  call void @__clang_call_terminate(ptr %i.wo) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit396:         ; preds = %bb.mt, %.noexc.i.i392, %bb.mv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i394
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #25
  store i32 1, ptr %i.o, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #25
  %i.wp = load float, ptr %1, align 8, !tbaa !38
  %i.wq = load float, ptr %i.q, align 4, !tbaa !39
  %i.wr = fcmp ule float %i.wp, %i.wq
  %i.ws = zext i1 %i.wr to i32
  store i32 %i.ws, ptr %i.p, align 4, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %79, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.38, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #25
  %i.wt = load i8, ptr %79, align 8, !tbaa !21, !range !22, !noundef !23
  %i.wu = trunc nuw i8 %i.wt to i1
  br i1 %i.wu, label %bb.nm, label %bb.my

bb.my:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit396
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %80)
          to label %bb.mz unwind label %bb.nh

bb.mz:                                            ; preds = %bb.my
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #25
  %i.wv = getelementptr inbounds nuw i8, ptr %79, i64 8
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !24 ; 2 uses
  %.not.i.i401 = icmp eq ptr %i.ww, null
  br i1 %.not.i.i401, label %_ZNK7testing15AssertionResult15failure_messageEv.exit402, label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit402

_ZNK7testing15AssertionResult15failure_messageEv.exit402: ; preds = %bb.na, %bb.mz
  %i.wy = phi ptr [ %i.wx, %bb.na ], [ @.str.218, %bb.mz ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %81, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 40, ptr noundef %i.wy)
          to label %bb.nb unwind label %bb.ni

bb.nb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit402
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %81, ptr noundef nonnull align 8 dereferenceable(8) %80)
          to label %bb.nc unwind label %bb.nj

bb.nc:                                            ; preds = %bb.nb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %81) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #25
  %i.wz = load ptr, ptr %80, align 8, !tbaa !32
  %.not.i.i.i403 = icmp eq ptr %i.wz, null
  br i1 %.not.i.i.i403, label %_ZN7testing7MessageD2Ev.exit405, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.xa = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i404 unwind label %bb.ng

.noexc.i.i404:                                    ; preds = %bb.nd
  br i1 %i.xa, label %bb.ne, label %_ZN7testing7MessageD2Ev.exit405

bb.ne:                                            ; preds = %.noexc.i.i404
  %i.xb = load ptr, ptr %80, align 8, !tbaa !32   ; 3 uses
  %i.xc = icmp eq ptr %i.xb, null
end_hunk_0
begin_hunk_1_@_ZN30DirectionCone_BoundBounds_Test8TestBodyEv:_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit
  br i1 %.not.i.i149, label %_ZNK7testing15AssertionResult15failure_messageEv.exit150, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit150

_ZNK7testing15AssertionResult15failure_messageEv.exit150: ; preds = %bb.ao, %bb.an
  %i.bu = phi ptr [ %i.bt, %bb.ao ], [ @.str.218, %bb.an ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 436, ptr noundef %i.bu)
          to label %bb.ap unwind label %bb.aw

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit150
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.aq unwind label %bb.ax

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.bv = load ptr, ptr %9, align 8, !tbaa !32
  %.not.i.i.i151 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i151, label %_ZN7testing7MessageD2Ev.exit153, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i152 unwind label %bb.au

.noexc.i.i152:                                    ; preds = %bb.ar
  br i1 %i.bw, label %bb.as, label %_ZN7testing7MessageD2Ev.exit153

bb.as:                                            ; preds = %.noexc.i.i152
  %i.bx = load ptr, ptr %9, align 8, !tbaa !32    ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN7testing7MessageD2Ev.exit153, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !34
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(128) %i.bx) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit153

bb.au:                                            ; preds = %bb.ar
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  call void @__clang_call_terminate(ptr %i.cd) #26
  unreachable

_ZN7testing7MessageD2Ev.exit153:                  ; preds = %bb.aq, %.noexc.i.i152, %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.ba

bb.av:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit150
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ap
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #25
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn89 = phi { ptr, i32 } [ %i.cg, %bb.ax ], [ %i.cf, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.av
  %.pn89.pn = phi { ptr, i32 } [ %.pn89, %bb.ay ], [ %i.ce, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.dv

bb.ba:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit148, %_ZN7testing7MessageD2Ev.exit153
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !24
  %.not.i.i.i154 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i154, label %_ZN7testing15AssertionResultD2Ev.exit159, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cj = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i155 unwind label %bb.be

.noexc.i.i155:                                    ; preds = %bb.bb
  br i1 %i.cj, label %bb.bc, label %_ZN7testing15AssertionResultD2Ev.exit159

bb.bc:                                            ; preds = %.noexc.i.i155
  %i.ck = load ptr, ptr %i.ch, align 8, !tbaa !24 ; 4 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %_ZN7testing15AssertionResultD2Ev.exit159, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.cm = load ptr, ptr %i.ck, align 8, !tbaa !29 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i156: ; preds = %bb.bd
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !35
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i157

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i157: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i156
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit159

bb.be:                                            ; preds = %bb.bb
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit159:         ; preds = %bb.ba, %.noexc.i.i155, %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  br label %bb.bg

bb.bf:                                            ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.bg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit159, %.loopexit
  %.082364 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit159 ], [ %i.rx, %.loopexit ]
  %.sroa.0298.0363 = phi i64 [ -4562248660610836917, %_ZN7testing15AssertionResultD2Ev.exit159 ], [ %.sroa.0298.2, %.loopexit ] ; 2 uses
  %i.cy = mul i64 %.sroa.0298.0363, 6364136223846793005
  %i.cz = add i64 %i.cy, 1025                     ; 2 uses
  %i.da = mul i64 %i.cz, 6364136223846793005
  %i.db = insertelement <2 x i64> poison, i64 %i.cz, i64 0
  %i.dc = insertelement <2 x i64> poison, i64 %.sroa.0298.0363, i64 0
  %i.dd = add i64 %i.da, 1025                     ; 2 uses
  %i.de = mul i64 %i.dd, 6364136223846793005
  %i.df = add i64 %i.de, 1025                     ; 2 uses
  %i.dg = mul i64 %i.df, 6364136223846793005
  %i.dh = add i64 %i.dg, 1025                     ; 2 uses
  %i.di = mul i64 %i.dh, 6364136223846793005
  %i.dj = add i64 %i.di, 1025                     ; 2 uses
  %i.dk = insertelement <2 x i64> %i.db, i64 %i.dh, i64 1 ; 3 uses
  %i.dl = lshr <2 x i64> %i.dk, splat (i64 45)
  %i.dm = lshr <2 x i64> %i.dk, splat (i64 27)
  %i.dn = xor <2 x i64> %i.dl, %i.dm
  %i.do = trunc <2 x i64> %i.dn to <2 x i32>      ; 2 uses
  %i.dp = lshr <2 x i64> %i.dk, splat (i64 59)
  %i.dq = trunc nuw nsw <2 x i64> %i.dp to <2 x i32>
  %i.dr = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.do, <2 x i32> %i.do, <2 x i32> %i.dq)
  %i.ds = uitofp <2 x i32> %i.dr to <2 x float>
  %i.dt = fmul nnan <2 x float> %i.ds, splat (float f0x2F800000) ; 2 uses
  %i.du = fcmp olt <2 x float> %i.dt, splat (float f0x3F7FFFFF)
  %i.dv = select <2 x i1> %i.du, <2 x float> %i.dt, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.dw = fadd <2 x float> %i.dv, splat (float -1.000000e+00)
  %i.dx = fadd <2 x float> %i.dv, %i.dw           ; 4 uses
  %i.dy = mul i64 %i.dj, 6364136223846793005
  %i.dz = add i64 %i.dy, 1025                     ; 4 uses
  %i.ea = insertelement <2 x i64> poison, i64 %i.dd, i64 0
  %i.eb = insertelement <2 x i64> %i.ea, i64 %i.dj, i64 1 ; 3 uses
  %i.ec = lshr <2 x i64> %i.eb, splat (i64 45)
  %i.ed = lshr <2 x i64> %i.eb, splat (i64 27)
  %i.ee = xor <2 x i64> %i.ec, %i.ed
  %i.ef = trunc <2 x i64> %i.ee to <2 x i32>      ; 2 uses
  %i.eg = lshr <2 x i64> %i.eb, splat (i64 59)
  %i.eh = trunc nuw nsw <2 x i64> %i.eg to <2 x i32>
  %i.ei = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ef, <2 x i32> %i.ef, <2 x i32> %i.eh)
  %i.ej = uitofp <2 x i32> %i.ei to <2 x float>
  %i.ek = fmul nnan <2 x float> %i.ej, splat (float f0x2F800000) ; 2 uses
  %i.el = fcmp olt <2 x float> %i.ek, splat (float f0x3F7FFFFF)
  %i.em = select <2 x i1> %i.el, <2 x float> %i.ek, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.en = fadd <2 x float> %i.em, splat (float -1.000000e+00)
  %i.eo = fadd <2 x float> %i.em, %i.en           ; 4 uses
  %i.ep = insertelement <2 x i64> %i.dc, i64 %i.df, i64 1 ; 3 uses
  %i.eq = lshr <2 x i64> %i.ep, splat (i64 45)
  %i.er = lshr <2 x i64> %i.ep, splat (i64 27)
  %i.es = xor <2 x i64> %i.eq, %i.er
  %i.et = trunc <2 x i64> %i.es to <2 x i32>      ; 2 uses
  %i.eu = lshr <2 x i64> %i.ep, splat (i64 59)
  %i.ev = trunc nuw nsw <2 x i64> %i.eu to <2 x i32>
  %i.ew = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.et, <2 x i32> %i.et, <2 x i32> %i.ev)
  %i.ex = uitofp <2 x i32> %i.ew to <2 x float>
  %i.ey = fmul nnan <2 x float> %i.ex, splat (float f0x2F800000) ; 2 uses
  %i.ez = fcmp olt <2 x float> %i.ey, splat (float f0x3F7FFFFF)
  %i.fa = select <2 x i1> %i.ez, <2 x float> %i.ey, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.fb = fadd <2 x float> %i.fa, splat (float -1.000000e+00)
  %i.fc = fadd <2 x float> %i.fa, %i.fb           ; 4 uses
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fe = fcmp olt <2 x float> %i.fc, %i.fd
  %i.ff = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fg = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fh = select <2 x i1> %i.fe, <2 x float> %i.ff, <2 x float> %i.fg ; 5 uses
  %i.fi = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fj = fcmp olt <2 x float> %i.dx, %i.fi
  %i.fk = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fl = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fm = select <2 x i1> %i.fj, <2 x float> %i.fk, <2 x float> %i.fl ; 6 uses
  %i.fn = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fo = fcmp olt <2 x float> %i.eo, %i.fn
  %i.fp = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fq = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = select <2 x i1> %i.fo, <2 x float> %i.fp, <2 x float> %i.fq ; 5 uses
  %i.fs = mul i64 %i.dz, 6364136223846793005
  %i.ft = lshr i64 %i.dz, 45
  %i.fu = lshr i64 %i.dz, 27
  %i.fv = xor i64 %i.ft, %i.fu
  %i.fw = trunc i64 %i.fv to i32                  ; 2 uses
  %i.fx = lshr i64 %i.dz, 59
  %i.fy = trunc nuw nsw i64 %i.fx to i32
  %i.fz = call noundef i32 @llvm.fshr.i32(i32 %i.fw, i32 %i.fw, i32 %i.fy)
  %i.ga = uitofp i32 %i.fz to float
  %i.gb = fmul nnan float %i.ga, f0x2F800000      ; 2 uses
  %i.gc = fcmp olt float %i.gb, f0x3F7FFFFF
  %.sroa.speculated.i177 = select i1 %i.gc, float %i.gb, float f0x3F7FFFFF ; 2 uses
  %i.gd = fsub nnan ninf float 1.000000e+00, %.sroa.speculated.i177
  %i.ge = fmul nnan float %i.gd, 4.000000e+00
  %i.gf = fmul nnan float %.sroa.speculated.i177, 4.000000e+00
  %i.gg = fsub float %i.gf, %i.ge                 ; 5 uses
  %i.gh = add i64 %i.fs, 1025                     ; 2 uses
  %i.gi = mul i64 %i.gh, 6364136223846793005
  %i.gj = add i64 %i.gi, 1025                     ; 2 uses
  %i.gk = insertelement <2 x i64> poison, i64 %i.gh, i64 0
  %i.gl = insertelement <2 x i64> %i.gk, i64 %i.gj, i64 1 ; 3 uses
  %i.gm = lshr <2 x i64> %i.gl, splat (i64 45)
  %i.gn = lshr <2 x i64> %i.gl, splat (i64 27)
  %i.go = xor <2 x i64> %i.gm, %i.gn
  %i.gp = trunc <2 x i64> %i.go to <2 x i32>      ; 2 uses
  %i.gq = lshr <2 x i64> %i.gl, splat (i64 59)
  %i.gr = trunc nuw nsw <2 x i64> %i.gq to <2 x i32>
  %i.gs = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.gp, <2 x i32> %i.gp, <2 x i32> %i.gr)
  %i.gt = uitofp <2 x i32> %i.gs to <2 x float>
  %i.gu = fmul nnan <2 x float> %i.gt, splat (float f0x2F800000) ; 2 uses
  %i.gv = fcmp olt <2 x float> %i.gu, splat (float f0x3F7FFFFF)
  %i.gw = select <2 x i1> %i.gv, <2 x float> %i.gu, <2 x float> splat (float f0x3F7FFFFF)
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.gy = fsub nnan ninf <4 x float> splat (float 1.000000e+00), %i.gx
  %i.gz = fmul nnan <4 x float> %i.gy, splat (float 4.000000e+00)
  %i.ha = fmul nnan <4 x float> %i.gx, splat (float 4.000000e+00)
  %i.hb = mul i64 %i.gj, 6364136223846793005
  %i.hc = add i64 %i.hb, 1025                     ; 2 uses
  %i.hd = fsub <4 x float> %i.ha, %i.gz           ; 7 uses
  %i.he = extractelement <2 x float> %i.fh, i64 0 ; 2 uses
  %i.hf = extractelement <2 x float> %i.fh, i64 1 ; 2 uses
  %i.hg = extractelement <2 x float> %i.fr, i64 0 ; 2 uses
  %i.hh = extractelement <2 x float> %i.fr, i64 1 ; 2 uses
  %i.hi = fadd float %i.hg, %i.hh
  %i.hj = shufflevector <2 x float> %i.fh, <2 x float> %i.fm, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.hk = shufflevector <2 x float> %i.fh, <2 x float> %i.fm, <2 x i32> <i32 1, i32 3>
  %i.hl = fadd <2 x float> %i.hj, %i.hk
  %i.hm = fmul <2 x float> %i.hl, splat (float 5.000000e-01) ; 5 uses
  %i.hn = fmul float %i.hi, 5.000000e-01          ; 4 uses
  %i.ho = extractelement <2 x float> %i.hm, i64 0 ; 3 uses
  %i.hp = fcmp ult float %i.ho, %i.hf
  %22 = fcmp ugt float %i.ho, %i.he
  %or.cond.i.i.i185 = select i1 %i.hp, i1 true, i1 %22
  br i1 %or.cond.i.i.i185, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hq = shufflevector <2 x float> %i.hm, <2 x float> %i.fm, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.hr = insertelement <4 x float> %i.hq, float %i.hn, i64 1 ; 2 uses
  %i.hs = insertelement <4 x float> %i.hr, float %i.hh, i64 3
  %i.ht = shufflevector <2 x float> %i.fm, <2 x float> %i.fr, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.hu = shufflevector <4 x float> %i.ht, <4 x float> %i.hr, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hv = fcmp ugt <4 x float> %i.hs, %i.hu
  %i.hw = freeze <4 x i1> %i.hv
  %i.hx = bitcast <4 x i1> %i.hw to i4
  %.not = icmp eq i4 %i.hx, 0
  br i1 %.not, label %bb.bi, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190

bb.bi:                                            ; preds = %bb.bh
  %i.hy = fsub float %i.hn, %i.hg                 ; 2 uses
  %i.hz = fsub <2 x float> %i.hm, %i.hj           ; 2 uses
  %i.ia = fmul <2 x float> %i.hz, %i.hz           ; 2 uses
  %shift = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ia, %shift
  %i.ib = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ic = fmul float %i.hy, %i.hy
  %i.id = fadd float %i.ib, %i.ic
  %sqrt.i.i.i.i189 = call noundef float @llvm.sqrt.f32(float %i.id) ; 2 uses
  %i.ie = fmul float %sqrt.i.i.i.i189, %sqrt.i.i.i.i189
  br label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190

_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190: ; preds = %bb.bi, %bb.bh, %bb.bg
  %i.if = phi float [ %i.ie, %bb.bi ], [ 0.000000e+00, %bb.bh ], [ 0.000000e+00, %bb.bg ] ; 2 uses
  %i.ig = fsub float %i.gg, %i.ho                 ; 2 uses
  %i.ih = extractelement <4 x float> %i.hd, i64 0
  %i.ii = extractelement <2 x float> %i.hm, i64 1
  %i.ij = fsub float %i.ih, %i.ii                 ; 2 uses
  %i.ik = extractelement <4 x float> %i.hd, i64 1 ; 2 uses
  %i.il = fsub float %i.ik, %i.hn                 ; 2 uses
  %i.im = fmul float %i.ig, %i.ig
  %i.in = fmul float %i.ij, %i.ij
  %i.io = fadd float %i.im, %i.in
  %i.ip = fmul float %i.il, %i.il
  %i.iq = fadd float %i.io, %i.ip
  %i.ir = fcmp olt float %i.iq, %i.if
  br i1 %i.ir, label %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit205, label %bb.bj

bb.bj:                                            ; preds = %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190
  %i.is = fsub float %i.hn, %i.ik                 ; 3 uses
  %i.it = fmul float %i.is, %i.is
  %i.iu = shufflevector <4 x float> %i.hd, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.iv = insertelement <2 x float> %i.iu, float %i.gg, i64 0
  %i.iw = fsub <2 x float> %i.hm, %i.iv           ; 3 uses
  %i.ix = fmul <2 x float> %i.iw, %i.iw           ; 2 uses
  %shift451 = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop452 = fadd <2 x float> %i.ix, %shift451
  %i.iy = extractelement <2 x float> %foldExtExtBinop452, i64 0
  %i.iz = fadd float %i.iy, %i.it                 ; 2 uses
  %sqrt.i.i.i193 = call noundef float @llvm.sqrt.f32(float %i.iz) ; 2 uses
  %i.ja = insertelement <2 x float> poison, float %sqrt.i.i.i193, i64 0
  %i.jb = shufflevector <2 x float> %i.ja, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jc = fdiv <2 x float> %i.iw, %i.jb           ; 3 uses
  %i.jd = fdiv float %i.is, %sqrt.i.i.i193        ; 3 uses
  %i.je = fdiv float %i.if, %i.iz
  %i.jf = fsub float 1.000000e+00, %i.je          ; 2 uses
  %i.jg = fcmp ogt float %i.jf, 0.000000e+00
  %.sroa.speculated.i.i194 = select i1 %i.jg, float %i.jf, float 0.000000e+00
  %sqrt.i.i195 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i194)
  %i.jh = fmul <2 x float> %i.jc, %i.jc           ; 2 uses
  %shift454 = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop455 = fadd <2 x float> %i.jh, %shift454
  %i.ji = extractelement <2 x float> %foldExtExtBinop455, i64 0
  %i.jj = fmul float %i.jd, %i.jd
  %i.jk = fadd float %i.jj, %i.ji
  %sqrt.i.i.i48.i196 = call noundef float @llvm.sqrt.f32(float %i.jk) ; 2 uses
  %i.jl = insertelement <2 x float> poison, float %sqrt.i.i.i48.i196, i64 0
  %i.jm = shufflevector <2 x float> %i.jl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jn = fdiv <2 x float> %i.jc, %i.jm
  %i.jo = fdiv float %i.jd, %sqrt.i.i.i48.i196
  %.sroa.3.8.vec.insert.i199 = insertelement <2 x float> poison, float %i.jo, i64 0
  %.sroa.3.12.vec.insert.i200 = insertelement <2 x float> %.sroa.3.8.vec.insert.i199, float %sqrt.i.i195, i64 1
  br label %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit205

_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit205: ; preds = %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190, %bb.bj
  %.sroa.3.0.i201 = phi <2 x float> [ %.sroa.3.12.vec.insert.i200, %bb.bj ], [ <float 1.000000e+00, float -1.000000e+00>, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190 ]
  %.sroa.054.0.i202 = phi <2 x float> [ %i.jn, %bb.bj ], [ zeroinitializer, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i190 ]
  store <2 x float> %.sroa.054.0.i202, ptr %1, align 8
  store <2 x float> %.sroa.3.0.i201, ptr %i.f, align 8
  %i.jp = fcmp ult float %i.gg, %i.hf
  %i.jq = fcmp ugt float %i.gg, %i.he
  %or.cond.i206 = select i1 %i.jp, i1 true, i1 %i.jq
  br i1 %or.cond.i206, label %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit205
  %i.jr = shufflevector <2 x float> %i.fm, <2 x float> %i.fr, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  %i.js = fcmp ole <4 x float> %i.hd, %i.jr
  %i.jt = fcmp oge <4 x float> %i.hd, %i.jr
  %i.ju = shufflevector <4 x i1> %i.js, <4 x i1> %i.jt, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.jv = freeze <4 x i1> %i.ju
  %i.jw = bitcast <4 x i1> %i.jv to i4
  %i.jx = icmp eq i4 %i.jw, -1
  br i1 %i.jx, label %bb.bl, label %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store float -1.000000e+00, ptr %i.e, align 4, !tbaa !15
  call void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.167, ptr noundef nonnull @.str.162, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.jy = load i8, ptr %11, align 8, !tbaa !21, !range !22, !noundef !23
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %bb.ca, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bn unwind label %bb.bv

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.ka = load ptr, ptr %i.ct, align 8, !tbaa !24 ; 2 uses
  %.not.i.i207 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i207, label %_ZNK7testing15AssertionResult15failure_messageEv.exit208, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit208

_ZNK7testing15AssertionResult15failure_messageEv.exit208: ; preds = %bb.bo, %bb.bn
  %i.kc = phi ptr [ %i.kb, %bb.bo ], [ @.str.218, %bb.bn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 451, ptr noundef %i.kc)
          to label %bb.bp unwind label %bb.bw

bb.bp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit208
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.kd = load ptr, ptr %12, align 8, !tbaa !32
  %.not.i.i.i209 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i.i209, label %_ZN7testing7MessageD2Ev.exit211, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ke = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i210 unwind label %bb.bu

.noexc.i.i210:                                    ; preds = %bb.br
  br i1 %i.ke, label %bb.bs, label %_ZN7testing7MessageD2Ev.exit211

bb.bs:                                            ; preds = %.noexc.i.i210
  %i.kf = load ptr, ptr %12, align 8, !tbaa !32   ; 3 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %_ZN7testing7MessageD2Ev.exit211, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kh = load ptr, ptr %i.kf, align 8, !tbaa !34
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %i.kj = load ptr, ptr %i.ki, align 8
  call void %i.kj(ptr noundef nonnull align 8 dereferenceable(128) %i.kf) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit211

bb.bu:                                            ; preds = %bb.br
  %i.kk = landingpad { ptr, i32 }
          catch ptr null
  %i.kl = extractvalue { ptr, i32 } %i.kk, 0
  call void @__clang_call_terminate(ptr %i.kl) #26
  unreachable

_ZN7testing7MessageD2Ev.exit211:                  ; preds = %bb.bq, %.noexc.i.i210, %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bm
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit208
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bx:                                            ; preds = %bb.bp
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.pn101 = phi { ptr, i32 } [ %i.ko, %bb.bx ], [ %i.kn, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #25
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %.pn101.pn = phi { ptr, i32 } [ %.pn101, %bb.by ], [ %i.km, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.dv

bb.ca:                                            ; preds = %bb.bl, %_ZN7testing7MessageD2Ev.exit211
end_hunk_1
