Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/math_test?download=true
inline.NumInlined: 3804
inline.NumDeleted: 865
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN21NextPrime_Basics_Test8TestBodyEv:bb.a

bb.cx:                                            ; preds = %bb.cw
  %i.gf = load ptr, ptr %19, align 8, !tbaa !26
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 302, ptr noundef %i.gf)
          to label %bb.cy unwind label %bb.dg

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.cz unwind label %bb.dh

bb.cz:                                            ; preds = %bb.cy
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  %i.gg = load ptr, ptr %19, align 8, !tbaa !26   ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.eg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cz
  %i.gi = load i64, ptr %i.eg, align 8, !tbaa !32
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.gk = load ptr, ptr %17, align 8, !tbaa !29
  %.not.i.i.i92 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i92, label %bb.dk, label %bb.da

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gl = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i93 unwind label %bb.dd

.noexc.i.i93:                                     ; preds = %bb.da
  br i1 %i.gl, label %bb.db, label %bb.dk

bb.db:                                            ; preds = %.noexc.i.i93
  %i.gm = load ptr, ptr %17, align 8, !tbaa !29   ; 3 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.dk, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.go = load ptr, ptr %i.gm, align 8, !tbaa !31
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #25, !inline_history !0
  br label %bb.dk

bb.dd:                                            ; preds = %bb.da
  %i.gr = landingpad { ptr, i32 }
          catch ptr null
  %i.gs = extractvalue { ptr, i32 } %i.gr, 0
  call void @__clang_call_terminate(ptr %i.gs) #26
  unreachable

bb.de:                                            ; preds = %.loopexit
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.df:                                            ; preds = %bb.cw
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

bb.dg:                                            ; preds = %bb.cx
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.dh:                                            ; preds = %bb.cy
  %i.gw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.pn31 = phi { ptr, i32 } [ %i.gw, %bb.dh ], [ %i.gv, %bb.dg ] ; 2 uses
  %i.gx = load ptr, ptr %19, align 8, !tbaa !26   ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.eg
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.di
  %i.gz = load i64, ptr %i.eg, align 8, !tbaa !32
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95, %bb.df
  %.pn31.pn = phi { ptr, i32 } [ %i.gu, %bb.df ], [ %.pn31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95 ], [ %.pn31, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #25
  br label %bb.dj

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %bb.de
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ], [ %i.gt, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.dq

bb.dk:                                            ; preds = %bb.dc, %bb.db, %.noexc.i.i93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %.pr = load ptr, ptr %i.ef, align 8, !tbaa !21
  %.not.i.i.i98 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i98, label %_ZN7testing15AssertionResultD2Ev.exit103, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.hb = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i99 unwind label %bb.do

.noexc.i.i99:                                     ; preds = %bb.dl
  br i1 %i.hb, label %bb.dm, label %_ZN7testing15AssertionResultD2Ev.exit103

bb.dm:                                            ; preds = %.noexc.i.i99
  %i.hc = load ptr, ptr %i.ef, align 8, !tbaa !21 ; 4 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %_ZN7testing15AssertionResultD2Ev.exit103, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.he = load ptr, ptr %i.hc, align 8, !tbaa !26 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i100: ; preds = %bb.dn
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !32
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i101: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i100
  call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit103

bb.do:                                            ; preds = %bb.dl
  %i.hj = landingpad { ptr, i32 }
          catch ptr null
  %i.hk = extractvalue { ptr, i32 } %i.hj, 0
  call void @__clang_call_terminate(ptr %i.hk) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit103:         ; preds = %bb.cv, %.preheader.i86, %bb.dk, %.noexc.i.i99, %bb.dm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.dp

bb.dp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit85, %_ZN7testing15AssertionResultD2Ev.exit103
  %i.hl = load i32, ptr %i.i, align 4, !tbaa !34  ; 2 uses
  %i.hm = add nsw i32 %i.hl, 3                    ; 2 uses
  store i32 %i.hm, ptr %i.i, align 4, !tbaa !34
  %i.hn = icmp slt i32 %i.hl, 7997
  br i1 %i.hn, label %bb.ca, label %bb.bz, !llvm.loop !94

bb.dq:                                            ; preds = %bb.dj, %bb.cp
  %.pn35.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %bb.cp ], [ %.pn31.pn.pn, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.bt, %bb.ba, %bb.ah, %bb.o
  %.pn35.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn, %bb.dq ], [ %.pn28.pn, %bb.bt ], [ %.pn25.pn, %bb.ba ], [ %.pn22.pn, %bb.ah ], [ %.pn.pn, %bb.o ]
  resume { ptr, i32 } %.pn35.pn.pn.pn
}

declare noundef i32 @_ZN4pbrt9NextPrimeEi(i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN16Math_ErfInv_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %5 = alloca %"class.testing::Message", align 8  ; 13 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.ba
  ret void

bb.c:                                             ; preds = %bb.a, %bb.ba
  %.013.idx42 = phi i64 [ 0, %bb.a ], [ %.013.add, %bb.ba ] ; 2 uses
  %.013.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN16Math_ErfInv_Test8TestBodyEv.xvl, i64 %.013.idx42
  %i.g = load float, ptr %.013.ptr, align 4, !tbaa !37 ; 5 uses
  %i.h = call noundef float @erff(float noundef %i.g) #25 ; 5 uses
  %i.i = fcmp olt float %i.h, 1.000000e+00
  br i1 %i.i, label %bb.d, label %bb.ba

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.j = fneg float %i.h
  %i.k = call noundef float @llvm.fma.f32(float %i.h, float %i.j, float 1.000000e+00) ; 2 uses
  %i.l = fcmp olt float %i.k, f0x00800000
  %.sroa.speculated.i = select i1 %i.l, float f0x00800000, float %i.k
  %i.m = call float @llvm.log.f32(float %.sroa.speculated.i) ; 19 uses
  %7 = fcmp uno float %i.m, 0.000000e+00
  br i1 %7, label %bb.e, label %8

8:                                                ; preds = %bb.d
  %9 = call float @llvm.fabs.f32(float %i.m)      ; 2 uses
  %10 = fcmp oeq float %9, +inf
  br i1 %10, label %bb.e, label %bb.f

bb.e:                                             ; preds = %8, %bb.d
  call void @_ZN4pbrt8LogFatalIJRA23_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.325, i32 noundef 765, ptr noundef nonnull @.str.326, ptr noundef nonnull align 1 dereferenceable(23) @.str.327) #28
  unreachable

bb.f:                                             ; preds = %8
  %i.n = fcmp ogt float %9, 6.125000e+00
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = call noundef float @llvm.fma.f32(float %i.m, float f0x2FA6F5A2, float f0x32FBE4D7)
  %i.p = call noundef float @llvm.fma.f32(float %i.o, float %i.m, float f0x35A3F289)
  %i.q = call noundef float @llvm.fma.f32(float %i.p, float %i.m, float f0x37EE53EF)
  %i.r = call noundef float @llvm.fma.f32(float %i.q, float %i.m, float f0x39CE55C9)
  %i.s = call noundef float @llvm.fma.f32(float %i.r, float %i.m, float f0x3B46606F)
  %i.t = call noundef float @llvm.fma.f32(float %i.s, float %i.m, float f0x3B9E5490)
  %i.u = call noundef float @llvm.fma.f32(float %i.t, float %i.m, float f0xBE877FB3)
  %i.v = call noundef float @llvm.fma.f32(float %i.u, float %i.m, float f0x3F570B52)
  br label %_ZN4pbrt6ErfInvEf.exit

bb.h:                                             ; preds = %bb.f
  %i.w = call noundef float @llvm.fma.f32(float %i.m, float f0x31BAE000, float f0x3419DA2C)
  %i.x = call noundef float @llvm.fma.f32(float %i.w, float %i.m, float f0x35A4C94E)
  %i.y = call noundef float @llvm.fma.f32(float %i.x, float %i.m, float f0x33F295DD)
  %i.z = call noundef float @llvm.fma.f32(float %i.y, float %i.m, float f0xB86B8609)
  %i.aa = call noundef float @llvm.fma.f32(float %i.z, float %i.m, float f0xB91ADF4D)
  %i.ab = call noundef float @llvm.fma.f32(float %i.aa, float %i.m, float f0x3B17B201)
  %i.ac = call noundef float @llvm.fma.f32(float %i.ab, float %i.m, float f0x3C3D0F26)
  %i.ad = call noundef float @llvm.fma.f32(float %i.ac, float %i.m, float f0xBE6D9577)
  %i.ae = call noundef float @llvm.fma.f32(float %i.ad, float %i.m, float f0x3F62DFC4)
  br label %_ZN4pbrt6ErfInvEf.exit

_ZN4pbrt6ErfInvEf.exit:                           ; preds = %bb.g, %bb.h
  %.0.i = phi float [ %i.v, %bb.g ], [ %i.ae, %bb.h ]
  %i.af = fmul float %i.h, %.0.i                  ; 2 uses
  store float %i.af, ptr %i.a, align 4, !tbaa !37
  %i.ag = fcmp oeq float %i.g, 0.000000e+00
  br i1 %i.ag, label %bb.i, label %bb.ac

bb.i:                                             ; preds = %_ZN4pbrt6ErfInvEf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 0, ptr %i.b, align 4, !tbaa !34
  call void @_ZN7testing8internal11CmpHelperEQIifEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.162, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ah = load i8, ptr %1, align 8, !tbaa !18, !range !19, !noundef !20
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !21  ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !26
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.al = phi ptr [ %i.ak, %bb.l ], [ @.str.324, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 314, ptr noundef %i.al)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.am = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.r

.noexc.i.i:                                       ; preds = %bb.o
  br i1 %i.an, label %bb.p, label %_ZN7testing7MessageD2Ev.exit

bb.p:                                             ; preds = %.noexc.i.i
  %i.ao = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN7testing7MessageD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.r:                                             ; preds = %bb.o
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #26
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %.noexc.i.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.x

bb.s:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn17 = phi { ptr, i32 } [ %i.ax, %bb.u ], [ %i.aw, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %bb.v ], [ %i.av, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.az

bb.x:                                             ; preds = %bb.i, %_ZN7testing7MessageD2Ev.exit
  %i.ay = load ptr, ptr %i.f, align 8, !tbaa !21
  %.not.i.i.i21 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i21, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i22 unwind label %bb.ab

.noexc.i.i22:                                     ; preds = %bb.y
  br i1 %i.az, label %bb.z, label %_ZN7testing15AssertionResultD2Ev.exit

bb.z:                                             ; preds = %.noexc.i.i22
  %i.ba = load ptr, ptr %i.f, align 8, !tbaa !21  ; 4 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !26 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !32
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.x, %.noexc.i.i22, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.ay

bb.ac:                                            ; preds = %_ZN4pbrt6ErfInvEf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.bj = fsub float %i.af, %i.g
  %i.bk = call noundef float @llvm.fabs.f32(float %i.bj)
  %i.bl = fdiv float %i.bk, %i.g
  store float %i.bl, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store double 1.000000e-04, ptr %i.d, align 8, !tbaa !39
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.163, ptr noundef nonnull @.str.164, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.bm = load i8, ptr %4, align 8, !tbaa !18, !range !19, !noundef !20
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.at, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ae unwind label %bb.am

bb.ae:                                            ; preds = %bb.ad
  %i.bo = load ptr, ptr %5, align 8, !tbaa !29
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = fpext float %i.g to double
  %i.br = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, double noundef %i.bq)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit:           ; preds = %bb.ae
  %i.bs = load ptr, ptr %5, align 8, !tbaa !29
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bt, ptr noundef nonnull @.str.165, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.bv = load ptr, ptr %5, align 8, !tbaa !29
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = fpext float %i.h to double
  %i.by = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, double noundef %i.bx)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit23 unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit23:         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.bz = load ptr, ptr %5, align 8, !tbaa !29
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, ptr noundef nonnull @.str.166, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit24 unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit24:      ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit23
end_hunk_0
