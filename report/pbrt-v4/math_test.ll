Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/math_test?download=true
inline.NumInlined: 3804
inline.NumDeleted: 865
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN21NextPrime_Basics_Test8TestBodyEv:bb.a

.loopexit:                                        ; preds = %.lr.ph.i87, %"_ZZN21NextPrime_Basics_Test8TestBodyEvENK3$_0clEi.exit"
  store i8 0, ptr %16, align 8, !tbaa !18
  store ptr null, ptr %i.ef, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.cw unwind label %bb.de

bb.cw:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.159, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2)
          to label %bb.cx unwind label %bb.df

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
  %i.m = call float @llvm.log.f32(float %.sroa.speculated.i) ; 18 uses
  %i.n = call float @llvm.fabs.f32(float %i.m)    ; 2 uses
  %i.o = fcmp oeq float %i.n, +inf
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZN4pbrt8LogFatalIJRA23_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.325, i32 noundef 765, ptr noundef nonnull @.str.326, ptr noundef nonnull align 1 dereferenceable(23) @.str.327) #28
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = fcmp ogt float %i.n, 6.125000e+00
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = call noundef float @llvm.fma.f32(float %i.m, float f0x2FA6F5A2, float f0x32FBE4D7)
  %i.r = call noundef float @llvm.fma.f32(float %i.q, float %i.m, float f0x35A3F289)
  %i.s = call noundef float @llvm.fma.f32(float %i.r, float %i.m, float f0x37EE53EF)
  %i.t = call noundef float @llvm.fma.f32(float %i.s, float %i.m, float f0x39CE55C9)
  %i.u = call noundef float @llvm.fma.f32(float %i.t, float %i.m, float f0x3B46606F)
  %i.v = call noundef float @llvm.fma.f32(float %i.u, float %i.m, float f0x3B9E5490)
  %i.w = call noundef float @llvm.fma.f32(float %i.v, float %i.m, float f0xBE877FB3)
  %i.x = call noundef float @llvm.fma.f32(float %i.w, float %i.m, float f0x3F570B52)
  br label %_ZN4pbrt6ErfInvEf.exit

bb.h:                                             ; preds = %bb.f
  %i.y = call noundef float @llvm.fma.f32(float %i.m, float f0x31BAE000, float f0x3419DA2C)
  %i.z = call noundef float @llvm.fma.f32(float %i.y, float %i.m, float f0x35A4C94E)
  %i.aa = call noundef float @llvm.fma.f32(float %i.z, float %i.m, float f0x33F295DD)
  %i.ab = call noundef float @llvm.fma.f32(float %i.aa, float %i.m, float f0xB86B8609)
  %i.ac = call noundef float @llvm.fma.f32(float %i.ab, float %i.m, float f0xB91ADF4D)
  %i.ad = call noundef float @llvm.fma.f32(float %i.ac, float %i.m, float f0x3B17B201)
  %i.ae = call noundef float @llvm.fma.f32(float %i.ad, float %i.m, float f0x3C3D0F26)
  %i.af = call noundef float @llvm.fma.f32(float %i.ae, float %i.m, float f0xBE6D9577)
  %i.ag = call noundef float @llvm.fma.f32(float %i.af, float %i.m, float f0x3F62DFC4)
  br label %_ZN4pbrt6ErfInvEf.exit

_ZN4pbrt6ErfInvEf.exit:                           ; preds = %bb.g, %bb.h
  %.0.i = phi float [ %i.x, %bb.g ], [ %i.ag, %bb.h ]
  %i.ah = fmul float %i.h, %.0.i                  ; 2 uses
  store float %i.ah, ptr %i.a, align 4, !tbaa !37
  %7 = fcmp oeq float %i.g, 0.000000e+00
  br i1 %7, label %bb.i, label %bb.ac

bb.i:                                             ; preds = %_ZN4pbrt6ErfInvEf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 0, ptr %i.b, align 4, !tbaa !34
  call void @_ZN7testing8internal11CmpHelperEQIifEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.162, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ai = load i8, ptr %1, align 8, !tbaa !18, !range !19, !noundef !20
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ak = load ptr, ptr %i.f, align 8, !tbaa !21  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !26
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.am = phi ptr [ %i.al, %bb.l ], [ @.str.324, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 314, ptr noundef %i.am)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.an = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.r

.noexc.i.i:                                       ; preds = %bb.o
  br i1 %i.ao, label %bb.p, label %_ZN7testing7MessageD2Ev.exit

bb.p:                                             ; preds = %.noexc.i.i
  %i.ap = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN7testing7MessageD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !31
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.ap) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.r:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #26
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %.noexc.i.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.x

bb.s:                                             ; preds = %bb.j
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn17 = phi { ptr, i32 } [ %i.ay, %bb.u ], [ %i.ax, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %bb.v ], [ %i.aw, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.az

bb.x:                                             ; preds = %bb.i, %_ZN7testing7MessageD2Ev.exit
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !21
  %.not.i.i.i21 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i21, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ba = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i22 unwind label %bb.ab

.noexc.i.i22:                                     ; preds = %bb.y
  br i1 %i.ba, label %bb.z, label %_ZN7testing15AssertionResultD2Ev.exit

bb.z:                                             ; preds = %.noexc.i.i22
  %i.bb = load ptr, ptr %i.f, align 8, !tbaa !21  ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !26 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !32
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.x, %.noexc.i.i22, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.ay

bb.ac:                                            ; preds = %_ZN4pbrt6ErfInvEf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.bk = fsub float %i.ah, %i.g
  %i.bl = call noundef float @llvm.fabs.f32(float %i.bk)
  %i.bm = fdiv float %i.bl, %i.g
  store float %i.bm, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store double 1.000000e-04, ptr %i.d, align 8, !tbaa !39
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.163, ptr noundef nonnull @.str.164, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.bn = load i8, ptr %4, align 8, !tbaa !18, !range !19, !noundef !20
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.at, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ae unwind label %bb.am

bb.ae:                                            ; preds = %bb.ad
  %i.bp = load ptr, ptr %5, align 8, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = fpext float %i.g to double
  %i.bs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, double noundef %i.br)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit:           ; preds = %bb.ae
  %i.bt = load ptr, ptr %5, align 8, !tbaa !29
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr noundef nonnull @.str.165, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.bw = load ptr, ptr %5, align 8, !tbaa !29
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = fpext float %i.h to double
  %i.bz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bx, double noundef %i.by)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit23 unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit23:         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.ca = load ptr, ptr %5, align 8, !tbaa !29
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef nonnull @.str.166, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit24 unwind label %bb.an ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit24:      ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit23
  %i.cd = load ptr, ptr %5, align 8, !tbaa !29
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load float, ptr %i.a, align 4, !tbaa !37
  %i.cg = fpext float %i.cf to double
  %i.ch = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, double noundef %i.cg)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit25 unwind label %bb.an ; 0 uses

end_hunk_0
begin_hunk_1_@_ZN29PermutationElement_Valid_Test8TestBodyEv:bb.a
  br i1 %i.es, label %bb.aq, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.et = load ptr, ptr %i.er, align 8, !tbaa !31
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(128) %i.er) #25, !inline_history !0
  br label %bb.aq

bb.ai:                                            ; preds = %bb.af
  %i.ew = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %i.ew, 0
  call void @__clang_call_terminate(ptr %i.ex) #26
  unreachable

bb.aj:                                            ; preds = %bb.z
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.thread120

bb.ak:                                            ; preds = %_ZN4pbrt12StringPrintfIJRiS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.al:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.am:                                            ; preds = %bb.ac
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.an:                                            ; preds = %bb.ad
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn38 = phi { ptr, i32 } [ %i.fc, %bb.an ], [ %i.fb, %bb.am ] ; 2 uses
  %i.fd = load ptr, ptr %9, align 8, !tbaa !26    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.g
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.ao
  %i.ff = load i64, ptr %i.g, align 8, !tbaa !32
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.al
  %.pn38.pn = phi { ptr, i32 } [ %i.fa, %bb.al ], [ %.pn38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %.pn38, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.ap

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %bb.ak
  %.pn38.pn.pn = phi { ptr, i32 } [ %.pn38.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ], [ %i.ez, %bb.ak ] ; 2 uses
  %i.fh = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.e
  br i1 %i.fi, label %.body68, label %.body68.sink.split

.body68.sink.split:                               ; preds = %bb.ap, %bb.ab
  %.sink = phi ptr [ %i.dz, %bb.ab ], [ %i.fh, %bb.ap ]
  %.pn38.pn.pn.pn.ph = phi { ptr, i32 } [ %i.dy, %bb.ab ], [ %.pn38.pn.pn, %bb.ap ]
  %i.fj = load i64, ptr %i.e, align 8, !tbaa !32
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fk) #27
  br label %.body68

.body68:                                          ; preds = %.body68.sink.split, %bb.ap, %bb.ab
  %.pn38.pn.pn.pn = phi { ptr, i32 } [ %i.dy, %bb.ab ], [ %.pn38.pn.pn, %bb.ap ], [ %.pn38.pn.pn.pn.ph, %.body68.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  br label %.thread120

.thread120:                                       ; preds = %.body68, %bb.aj
  %.pn38.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn38.pn.pn.pn, %.body68 ], [ %i.ey, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.body

bb.aq:                                            ; preds = %bb.ah, %bb.ag, %.noexc.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %.pr = load ptr, ptr %i.d, align 8, !tbaa !21
  %.not.i.i.i85 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i85, label %.thread118, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fl = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i86 unwind label %bb.au

.noexc.i.i86:                                     ; preds = %bb.ar
  br i1 %i.fl, label %bb.as, label %.thread118

bb.as:                                            ; preds = %.noexc.i.i86
  %i.fm = load ptr, ptr %i.d, align 8, !tbaa !21  ; 4 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %.thread118, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fo = load ptr, ptr %i.fm, align 8, !tbaa !26 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87: ; preds = %bb.at
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !32
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef 32) #27
  br label %.thread118

bb.au:                                            ; preds = %bb.ar
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #26
  unreachable

.thread118:                                       ; preds = %bb.y, %bb.aq, %.noexc.i.i86, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.fv = load i64, ptr %i.dr, align 8, !tbaa !35
  %i.fw = or i64 %i.fv, %i.du
  store i64 %i.fw, ptr %i.dr, align 8, !tbaa !35
  %i.fx = load i32, ptr %i.b, align 4, !tbaa !34
  %i.fy = add nsw i32 %i.fx, 1                    ; 3 uses
  store i32 %i.fy, ptr %i.b, align 4, !tbaa !34
  %i.fz = load i32, ptr %i.a, align 4, !tbaa !34  ; 2 uses
  %.not = icmp slt i32 %i.fy, %i.fz
  br i1 %.not, label %bb.b, label %.loopexit295, !llvm.loop !161

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %bb.n, %.noexc.i.i56, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.idx328 = shl nuw nsw i64 %i.n, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %.idx328) #27
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit97

.loopexit295:                                     ; preds = %.thread118, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.idx330 = shl nuw nsw i64 %i.n, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %.idx330) #27
  %.pre = load i32, ptr %i.a, align 4, !tbaa !34
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit99

_ZNSt13_Bvector_baseISaIbEED2Ev.exit99:           ; preds = %.preheader, %.loopexit295
  %i.ga = phi i32 [ %.pre, %.loopexit295 ], [ 0, %.preheader ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond, label %.critedge53, label %.preheader.backedge

.preheader.backedge:                              ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit99, %.critedge53
  %.be = phi i32 [ %i.ga, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit99 ], [ %i.gb, %.critedge53 ]
  %indvars.iv.be = phi i64 [ %indvars.iv.next, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit99 ], [ 0, %.critedge53 ]
  br label %.preheader

.body:                                            ; preds = %.thread120, %bb.x
  %.pn45123 = phi { ptr, i32 } [ %.pn38.pn.pn.pn.pn, %.thread120 ], [ %.pn.pn.pn.pn, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.idx329 = shl nuw nsw i64 %i.n, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %.idx329) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn45123

.critedge53:                                      ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit99
  %i.gb = add nsw i32 %i.ga, 1                    ; 2 uses
  store i32 %i.gb, ptr %i.a, align 4, !tbaa !34
  %i.gc = icmp slt i32 %i.ga, 1023
  br i1 %i.gc, label %.preheader.backedge, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit97

_ZNSt13_Bvector_baseISaIbEED2Ev.exit97:           ; preds = %.critedge53, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN31PermutationElement_Uniform_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br label %6

bb.b:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  ret void

6:                                                ; preds = %bb.a, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.0.idx142 = phi i64 [ 0, %bb.a ], [ %.0.add, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit.321, i64 %.0.idx142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %7 = load i32, ptr %.0.ptr, align 4, !tbaa !34  ; 4 uses
  store i32 %7, ptr %i.a, align 4, !tbaa !34
  %.not.i.i.i.i = icmp eq i32 %7, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.noexc

.noexc:                                           ; preds = %6
  %i.i = mul nsw i32 %7, %7
  %i.j = zext nneg i32 %i.i to i64                ; 4 uses
  %i.k = shl nuw nsw i64 %i.j, 2
  %i.l = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #29 ; 6 uses
  store i32 0, ptr %i.l, align 4, !tbaa !34
  %i.m = add nsw i64 %i.j, -1                     ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc
  %i.o = getelementptr i8, ptr %i.l, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.m, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.o, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !34
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc
  %.pr211 = load i32, ptr %i.a, align 4, !tbaa !34 ; 8 uses
  %i.p = mul i32 %.pr211, 60000                   ; 3 uses
  %i.q = icmp sgt i32 %.pr211, 0
  br i1 %i.q, label %.preheader.preheader, label %._crit_edge140

.preheader.preheader:                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.r = add nsw i32 %.pr211, -1                  ; 2 uses
  %i.s = lshr i32 %i.r, 1
  %i.t = or i32 %i.s, %i.r                        ; 2 uses
  %i.u = lshr i32 %i.t, 2
  %i.v = or i32 %i.u, %i.t                        ; 2 uses
  %i.w = lshr i32 %i.v, 4
  %i.x = or i32 %i.w, %i.v                        ; 2 uses
  %i.y = lshr i32 %i.x, 8
  %i.z = or i32 %i.y, %i.x                        ; 2 uses
  %i.aa = lshr i32 %i.z, 16
  %i.ab = or i32 %i.aa, %i.z                      ; 6 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.p, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.ac = mul i64 %indvars.iv, 9202493588570546565 ; 2 uses
  %i.ad = lshr i64 %i.ac, 27
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, -9089707755183418291     ; 2 uses
  %i.ag = lshr i64 %i.af, 33
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = trunc i64 %i.ah to i32                  ; 6 uses
  %i.aj = lshr i32 %i.ai, 16
  %i.ak = lshr i32 %i.ai, 8
  %i.al = lshr i32 %i.ai, 23
  %i.am = lshr i32 %i.ai, 27
  %i.an = or i32 %i.am, 1
  %i.ao = mul i32 %i.an, 1765145193
  br label %bb.c

._crit_edge134.split:                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 0, ptr %i.b, align 4, !tbaa !34
  %i.ap = sitofp i32 %i.p to float                ; 2 uses
  %i.aq = fmul nnan float %i.ap, 9.700000e-01
  %i.ar = fmul nnan float %i.ap, 1.030000e+00
  br label %.lr.ph139.split

._crit_edge:                                      ; preds = %_ZN4pbrt18PermutationElementEjjj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond179.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond179.not, label %._crit_edge134.split, label %.preheader, !llvm.loop !163

bb.c:                                             ; preds = %.preheader, %_ZN4pbrt18PermutationElementEjjj.exit
  %.025132 = phi i32 [ 0, %.preheader ], [ %i.cc, %_ZN4pbrt18PermutationElementEjjj.exit ] ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i32 [ %.025132, %bb.c ], [ %i.bt, %bb.d ]
  %i.as = xor i32 %.0.i, %i.ai
  %i.at = mul i32 %i.as, -512718531
  %i.au = xor i32 %i.at, %i.aj                    ; 2 uses
  %i.av = and i32 %i.au, %i.ab
  %i.aw = lshr i32 %i.av, 4
  %i.ax = xor i32 %i.ak, %i.aw
  %i.ay = xor i32 %i.ax, %i.au
  %i.az = mul i32 %i.ay, 153742143
  %i.ba = xor i32 %i.az, %i.al                    ; 2 uses
  %i.bb = and i32 %i.ba, %i.ab
  %i.bc = lshr i32 %i.bb, 1
  %i.bd = xor i32 %i.bc, %i.ba
  %i.be = mul i32 %i.ao, %i.bd                    ; 2 uses
  %i.bf = and i32 %i.be, %i.ab
  %i.bg = lshr i32 %i.bf, 11
  %i.bh = xor i32 %i.bg, %i.be
  %i.bi = mul i32 %i.bh, 1960620803               ; 2 uses
  %i.bj = and i32 %i.bi, %i.ab
  %i.bk = lshr i32 %i.bj, 2
  %i.bl = xor i32 %i.bk, %i.bi
  %i.bm = mul i32 %i.bl, -1638916925              ; 2 uses
  %i.bn = and i32 %i.bm, %i.ab
  %i.bo = lshr i32 %i.bn, 2
  %i.bp = xor i32 %i.bo, %i.bm
  %i.bq = mul i32 %i.bp, -933190689
  %i.br = and i32 %i.bq, %i.ab                    ; 2 uses
  %i.bs = lshr i32 %i.br, 5
  %i.bt = xor i32 %i.bs, %i.br                    ; 3 uses
  %.not.i = icmp ult i32 %i.bt, %.pr211
  br i1 %.not.i, label %_ZN4pbrt18PermutationElementEjjj.exit, label %bb.d, !llvm.loop !1

_ZN4pbrt18PermutationElementEjjj.exit:            ; preds = %bb.d
  %i.bu = add i32 %i.bt, %i.ai
  %i.bv = urem i32 %i.bu, %.pr211
  %i.bw = mul nuw nsw i32 %i.bv, %.pr211
  %i.bx = add nuw nsw i32 %i.bw, %.025132
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.by ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !34
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !34
  %i.cc = add nuw nsw i32 %.025132, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.cc, %.pr211
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !164

._crit_edge140:                                   ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  br label %._crit_edge140.thread

._crit_edge140.thread:                            ; preds = %._crit_edge137, %._crit_edge140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.idx256 = shl nuw nsw i64 %i.j, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %.idx256) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %6, %._crit_edge140.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.0.add = add nuw nsw i64 %.0.idx142, 4         ; 2 uses
  %.not = icmp eq i64 %.0.add, 40
  br i1 %.not, label %bb.b, label %6

.lr.ph139.split:                                  ; preds = %._crit_edge134.split, %._crit_edge137
  %i.cd = phi i32 [ %.pr211, %._crit_edge134.split ], [ %i.cg, %._crit_edge137 ] ; 3 uses
  %i.ce = phi i32 [ 0, %._crit_edge134.split ], [ %i.ci, %._crit_edge137 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i32 0, ptr %i.c, align 4, !tbaa !34
  %i.cf = icmp sgt i32 %i.cd, 0
  br i1 %i.cf, label %.lr.ph, label %._crit_edge137

._crit_edge137.loopexit:                          ; preds = %_ZN7testing15AssertionResultD2Ev.exit68
  %.pre = load i32, ptr %i.b, align 4, !tbaa !34
  br label %._crit_edge137

._crit_edge137:                                   ; preds = %._crit_edge137.loopexit, %.lr.ph139.split
  %i.cg = phi i32 [ %i.ft, %._crit_edge137.loopexit ], [ %i.cd, %.lr.ph139.split ] ; 2 uses
  %i.ch = phi i32 [ %.pre, %._crit_edge137.loopexit ], [ %i.ce, %.lr.ph139.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.ci = add nsw i32 %i.ch, 1                    ; 3 uses
  store i32 %i.ci, ptr %i.b, align 4, !tbaa !34
  %i.cj = icmp slt i32 %i.ci, %i.cg
  br i1 %i.cj, label %.lr.ph139.split, label %._crit_edge140.thread, !llvm.loop !165

.lr.ph:                                           ; preds = %.lr.ph139.split, %_ZN7testing15AssertionResultD2Ev.exit68
  %i.ck = phi i32 [ %i.ft, %_ZN7testing15AssertionResultD2Ev.exit68 ], [ %i.cd, %.lr.ph139.split ] ; 2 uses
  %storemerge39135 = phi i32 [ %i.fs, %_ZN7testing15AssertionResultD2Ev.exit68 ], [ 0, %.lr.ph139.split ]
  %i.cl = mul nsw i32 %i.ck, %storemerge39135
  %i.cm = load i32, ptr %i.b, align 4, !tbaa !34
  %i.cn = add nsw i32 %i.cm, %i.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.co ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !34
  %i.cr = sitofp i32 %i.cq to float               ; 2 uses
  %i.cs = sitofp i32 %i.ck to float               ; 2 uses
  %i.ct = fdiv float %i.aq, %i.cs
  %i.cu = fcmp ugt float %i.ct, %i.cr
  br i1 %i.cu, label %.thread, label %bb.e

.thread:                                          ; preds = %.lr.ph
  store i8 0, ptr %1, align 8, !tbaa !18
  store ptr null, ptr %i.e, align 8, !tbaa !21
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.cv = fdiv float %i.ar, %i.cs
  %i.cw = fcmp oge float %i.cv, %i.cr             ; 2 uses
  %i.cx = zext i1 %i.cw to i8
  store i8 %i.cx, ptr %1, align 8, !tbaa !18
  store ptr null, ptr %i.e, align 8, !tbaa !21
  br i1 %i.cw, label %_ZN7testing15AssertionResultD2Ev.exit68, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.cy = load i32, ptr %i.a, align 4, !tbaa !34
  %i.cz = sdiv i32 %i.p, %i.cy
  store i32 %i.cz, ptr %i.d, align 4, !tbaa !34
  store ptr %i.f, ptr %3, align 8, !tbaa !58, !alias.scope !169
  store i64 0, ptr %i.g, align 8, !tbaa !51, !alias.scope !169
  store i8 0, ptr %i.f, align 8, !tbaa !32, !alias.scope !169
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRiJS2_S2_S2_iEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %3, ptr noundef nonnull @.str.317, ptr noundef nonnull align 4 dereferenceable(4) %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = load ptr, ptr %3, align 8, !tbaa !26, !alias.scope !169 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.f
  br i1 %i.dc, label %.body, label %.body.sink.split

_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.g
  %i.dd = load ptr, ptr %2, align 8, !tbaa !29
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %3, align 8, !tbaa !26
  %i.dg = load i64, ptr %i.g, align 8, !tbaa !51
  %i.dh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.de, ptr noundef %i.df, i64 noundef %i.dg)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.q ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.di = load ptr, ptr %5, align 8, !tbaa !26
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 1010, ptr noundef %i.di)
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.t

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  %i.dj = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.h
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.dl = load i64, ptr %i.h, align 8, !tbaa !32
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.dn = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.f
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dp = load i64, ptr %i.f, align 8, !tbaa !32
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dr = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i51 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i51, label %bb.ae, label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.ds = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.o

.noexc.i.i:                                       ; preds = %bb.l
  br i1 %i.ds, label %bb.m, label %bb.ae

bb.m:                                             ; preds = %.noexc.i.i
  %i.dt = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %bb.ae, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dv = load ptr, ptr %i.dt, align 8, !tbaa !31
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(128) %i.dt) #25, !inline_history !0
  br label %bb.ae

bb.o:                                             ; preds = %bb.l
  %i.dy = landingpad { ptr, i32 }
          catch ptr null
  %i.dz = extractvalue { ptr, i32 } %i.dy, 0
  call void @__clang_call_terminate(ptr %i.dz) #26
  unreachable

bb.p:                                             ; preds = %bb.f
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit60

bb.q:                                             ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.r:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

bb.s:                                             ; preds = %bb.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.j
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ee, %bb.t ], [ %i.ed, %bb.s ] ; 2 uses
  %i.ef = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.h
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.u
  %i.eh = load i64, ptr %i.h, align 8, !tbaa !32
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.ec, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %.pn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ej = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.f
  br i1 %i.ek, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.v, %bb.h
  %.sink = phi ptr [ %i.db, %bb.h ], [ %i.ej, %bb.v ]
  %.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.da, %bb.h ], [ %.pn.pn.pn, %bb.v ]
  %i.el = load i64, ptr %i.f, align 8, !tbaa !32
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.em) #27
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.v, %bb.h
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.da, %bb.h ], [ %.pn.pn.pn, %bb.v ], [ %.pn.pn.pn.pn.ph, %.body.sink.split ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.en = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i58 = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i58, label %_ZN7testing7MessageD2Ev.exit60, label %bb.w

bb.w:                                             ; preds = %.body
  %i.eo = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i59 unwind label %bb.z

.noexc.i.i59:                                     ; preds = %bb.w
  br i1 %i.eo, label %bb.x, label %_ZN7testing7MessageD2Ev.exit60

bb.x:                                             ; preds = %.noexc.i.i59
  %i.ep = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %_ZN7testing7MessageD2Ev.exit60, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = load ptr, ptr %i.ep, align 8, !tbaa !31
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(128) %i.ep) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit60

bb.z:                                             ; preds = %bb.w
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #26
  unreachable

_ZN7testing7MessageD2Ev.exit60:                   ; preds = %bb.y, %bb.x, %.noexc.i.i59, %.body, %bb.p
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ea, %bb.p ], [ %.pn.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn, %.noexc.i.i59 ], [ %.pn.pn.pn.pn, %bb.x ], [ %.pn.pn.pn.pn, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.ew = load ptr, ptr %i.e, align 8, !tbaa !21
  %.not.i.i.i61 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i61, label %_ZN7testing15AssertionResultD2Ev.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit60
  %i.ex = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i62 unwind label %bb.ad

.noexc.i.i62:                                     ; preds = %bb.aa
  br i1 %i.ex, label %bb.ab, label %_ZN7testing15AssertionResultD2Ev.exit.thread

bb.ab:                                            ; preds = %.noexc.i.i62
  %i.ey = load ptr, ptr %i.e, align 8, !tbaa !21  ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %_ZN7testing15AssertionResultD2Ev.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !26 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ac
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !32
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit.thread

bb.ad:                                            ; preds = %bb.aa
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #26
  unreachable

bb.ae:                                            ; preds = %bb.n, %bb.m, %.noexc.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %.pr = load ptr, ptr %i.e, align 8, !tbaa !21
  %.not.i.i.i63 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i63, label %_ZN7testing15AssertionResultD2Ev.exit68, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fh = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i64 unwind label %bb.ai

.noexc.i.i64:                                     ; preds = %bb.af
  br i1 %i.fh, label %bb.ag, label %_ZN7testing15AssertionResultD2Ev.exit68

bb.ag:                                            ; preds = %.noexc.i.i64
  %i.fi = load ptr, ptr %i.e, align 8, !tbaa !21  ; 4 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %_ZN7testing15AssertionResultD2Ev.exit68, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fk = load ptr, ptr %i.fi, align 8, !tbaa !26 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i65: ; preds = %bb.ah
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !32
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i66: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i65
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit68

bb.ai:                                            ; preds = %bb.af
  %i.fp = landingpad { ptr, i32 }
          catch ptr null
  %i.fq = extractvalue { ptr, i32 } %i.fp, 0
  call void @__clang_call_terminate(ptr %i.fq) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit68:          ; preds = %bb.e, %bb.ae, %.noexc.i.i64, %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.fr = load i32, ptr %i.c, align 4, !tbaa !34
  %i.fs = add nsw i32 %i.fr, 1                    ; 3 uses
  store i32 %i.fs, ptr %i.c, align 4, !tbaa !34
  %i.ft = load i32, ptr %i.a, align 4, !tbaa !34  ; 3 uses
  %i.fu = icmp slt i32 %i.fs, %i.ft
  br i1 %i.fu, label %.lr.ph, label %._crit_edge137.loopexit, !llvm.loop !168

_ZN7testing15AssertionResultD2Ev.exit.thread:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %bb.ab, %.noexc.i.i62, %_ZN7testing7MessageD2Ev.exit60
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.idx = shl nuw nsw i64 %i.j, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %.idx) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN36PermutationElement_UniformDelta_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br label %6

bb.b:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  ret void

6:                                                ; preds = %bb.a, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.041.idx158 = phi i64 [ 0, %bb.a ], [ %.041.add, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  %.041.ptr = getelementptr inbounds nuw i8, ptr @constinit.321, i64 %.041.idx158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %7 = load i32, ptr %.041.ptr, align 4, !tbaa !34 ; 4 uses
  store i32 %7, ptr %i.a, align 4, !tbaa !34
  %.not.i.i.i.i = icmp eq i32 %7, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.noexc

.noexc:                                           ; preds = %6
  %i.k = mul nsw i32 %7, %7
  %i.l = zext nneg i32 %i.k to i64                ; 4 uses
  %i.m = shl nuw nsw i64 %i.l, 2
  %i.n = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #29 ; 6 uses
  store i32 0, ptr %i.n, align 4, !tbaa !34
  %i.o = add nsw i64 %i.l, -1                     ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc
  %i.q = getelementptr i8, ptr %i.n, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.o, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.q, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !34
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc
  %.pr231 = load i32, ptr %i.a, align 4, !tbaa !34 ; 11 uses
  %i.r = mul i32 %.pr231, 60000                   ; 3 uses
  %i.s = icmp sgt i32 %.pr231, 0
  br i1 %i.s, label %.preheader.preheader, label %._crit_edge156

.preheader.preheader:                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.t = add nsw i32 %.pr231, -1                  ; 2 uses
  %i.u = lshr i32 %i.t, 1
  %i.v = or i32 %i.u, %i.t                        ; 2 uses
  %i.w = lshr i32 %i.v, 2
  %i.x = or i32 %i.w, %i.v                        ; 2 uses
  %i.y = lshr i32 %i.x, 4
  %i.z = or i32 %i.y, %i.x                        ; 2 uses
  %i.aa = lshr i32 %i.z, 8
  %i.ab = or i32 %i.aa, %i.z                      ; 2 uses
  %i.ac = lshr i32 %i.ab, 16
  %i.ad = or i32 %i.ac, %i.ab                     ; 6 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.ae = mul i64 %indvars.iv, 9202493588570546565 ; 2 uses
  %i.af = lshr i64 %i.ae, 27
  %i.ag = xor i64 %i.af, %i.ae
  %i.ah = mul i64 %i.ag, -9089707755183418291     ; 2 uses
  %i.ai = lshr i64 %i.ah, 33
  %i.aj = xor i64 %i.ai, %i.ah
  %i.ak = trunc i64 %i.aj to i32                  ; 6 uses
  %i.al = lshr i32 %i.ak, 16
  %i.am = lshr i32 %i.ak, 8
  %i.an = lshr i32 %i.ak, 23
  %i.ao = lshr i32 %i.ak, 27
  %i.ap = or i32 %i.ao, 1
  %i.aq = mul i32 %i.ap, 1765145193
  br label %bb.c

._crit_edge150.split:                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i32 0, ptr %i.d, align 4, !tbaa !34
  %i.ar = sitofp i32 %i.r to float                ; 2 uses
  %i.as = fmul nnan float %i.ar, 9.700000e-01
  %i.at = fmul nnan float %i.ar, 1.030000e+00
  br label %.lr.ph155.split

._crit_edge:                                      ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond199.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond199.not, label %._crit_edge150.split, label %.preheader, !llvm.loop !170

bb.c:                                             ; preds = %.preheader, %bb.g
  %.030148 = phi i32 [ 0, %.preheader ], [ %i.ci, %bb.g ] ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i32 [ %.030148, %bb.c ], [ %i.bv, %bb.d ]
  %i.au = xor i32 %.0.i, %i.ak
  %i.av = mul i32 %i.au, -512718531
  %i.aw = xor i32 %i.av, %i.al                    ; 2 uses
  %i.ax = and i32 %i.aw, %i.ad
  %i.ay = lshr i32 %i.ax, 4
  %i.az = xor i32 %i.am, %i.ay
  %i.ba = xor i32 %i.az, %i.aw
  %i.bb = mul i32 %i.ba, 153742143
  %i.bc = xor i32 %i.bb, %i.an                    ; 2 uses
  %i.bd = and i32 %i.bc, %i.ad
  %i.be = lshr i32 %i.bd, 1
  %i.bf = xor i32 %i.be, %i.bc
  %i.bg = mul i32 %i.aq, %i.bf                    ; 2 uses
  %i.bh = and i32 %i.bg, %i.ad
  %i.bi = lshr i32 %i.bh, 11
  %i.bj = xor i32 %i.bi, %i.bg
  %i.bk = mul i32 %i.bj, 1960620803               ; 2 uses
  %i.bl = and i32 %i.bk, %i.ad
  %i.bm = lshr i32 %i.bl, 2
  %i.bn = xor i32 %i.bm, %i.bk
  %i.bo = mul i32 %i.bn, -1638916925              ; 2 uses
  %i.bp = and i32 %i.bo, %i.ad
  %i.bq = lshr i32 %i.bp, 2
  %i.br = xor i32 %i.bq, %i.bo
  %i.bs = mul i32 %i.br, -933190689
  %i.bt = and i32 %i.bs, %i.ad                    ; 2 uses
  %i.bu = lshr i32 %i.bt, 5
  %i.bv = xor i32 %i.bu, %i.bt                    ; 3 uses
  %.not.i = icmp ult i32 %i.bv, %.pr231
  br i1 %.not.i, label %_ZN4pbrt18PermutationElementEjjj.exit, label %bb.d, !llvm.loop !1

_ZN4pbrt18PermutationElementEjjj.exit:            ; preds = %bb.d
  %i.bw = add i32 %i.bv, %i.ak
  %i.bx = urem i32 %i.bw, %.pr231
  %i.by = sub nsw i32 %i.bx, %.030148             ; 2 uses
  %i.bz = icmp slt i32 %i.by, 0
  %i.ca = select i1 %i.bz, i32 %.pr231, i32 0
  %.0 = add nsw i32 %i.ca, %i.by                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 %.0, ptr %i.b, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i32 %.pr231, ptr %i.c, align 4, !tbaa !34
  %i.cb = icmp slt i32 %.0, %.pr231
  br i1 %i.cb, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt18PermutationElementEjjj.exit
  invoke void @_ZN4pbrt8LogFatalIJRA6_KcRA2_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 1030, ptr noundef nonnull @.str.322, ptr noundef nonnull align 1 dereferenceable(6) @.str.323, ptr noundef nonnull align 1 dereferenceable(2) @.str.157, ptr noundef nonnull align 1 dereferenceable(6) @.str.323, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(2) @.str.157, ptr noundef nonnull align 4 dereferenceable(4) %i.c) #28
          to label %bb.f unwind label %bb.am

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %_ZN4pbrt18PermutationElementEjjj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.cc = mul nsw i32 %.0, %.pr231
  %i.cd = add nsw i32 %i.cc, %.030148
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ce ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !34
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 4, !tbaa !34
  %i.ci = add nuw nsw i32 %.030148, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ci, %.pr231
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !171

._crit_edge156:                                   ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  br label %._crit_edge156.thread

._crit_edge156.thread:                            ; preds = %._crit_edge153, %._crit_edge156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %.idx280 = shl nuw nsw i64 %i.l, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %.idx280) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %6, %._crit_edge156.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.041.add = add nuw nsw i64 %.041.idx158, 4     ; 2 uses
  %.not = icmp eq i64 %.041.add, 40
  br i1 %.not, label %bb.b, label %6

.lr.ph155.split:                                  ; preds = %._crit_edge150.split, %._crit_edge153
  %i.cj = phi i32 [ %.pr231, %._crit_edge150.split ], [ %i.cm, %._crit_edge153 ] ; 3 uses
  %i.ck = phi i32 [ 0, %._crit_edge150.split ], [ %i.co, %._crit_edge153 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store i32 0, ptr %i.e, align 4, !tbaa !34
  %i.cl = icmp sgt i32 %i.cj, 0
  br i1 %i.cl, label %.lr.ph, label %._crit_edge153

._crit_edge153.loopexit:                          ; preds = %_ZN7testing15AssertionResultD2Ev.exit79
  %.pre = load i32, ptr %i.d, align 4, !tbaa !34
  br label %._crit_edge153

._crit_edge153:                                   ; preds = %._crit_edge153.loopexit, %.lr.ph155.split
  %i.cm = phi i32 [ %i.fz, %._crit_edge153.loopexit ], [ %i.cj, %.lr.ph155.split ] ; 2 uses
  %i.cn = phi i32 [ %.pre, %._crit_edge153.loopexit ], [ %i.ck, %.lr.ph155.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.co = add nsw i32 %i.cn, 1                    ; 3 uses
  store i32 %i.co, ptr %i.d, align 4, !tbaa !34
  %i.cp = icmp slt i32 %i.co, %i.cm
  br i1 %i.cp, label %.lr.ph155.split, label %._crit_edge156.thread, !llvm.loop !172

.lr.ph:                                           ; preds = %.lr.ph155.split, %_ZN7testing15AssertionResultD2Ev.exit79
  %i.cq = phi i32 [ %i.fz, %_ZN7testing15AssertionResultD2Ev.exit79 ], [ %i.cj, %.lr.ph155.split ] ; 2 uses
  %storemerge48151 = phi i32 [ %i.fy, %_ZN7testing15AssertionResultD2Ev.exit79 ], [ 0, %.lr.ph155.split ]
  %i.cr = mul nsw i32 %i.cq, %storemerge48151
  %i.cs = load i32, ptr %i.d, align 4, !tbaa !34
  %i.ct = add nsw i32 %i.cs, %i.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.cu ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !34
  %i.cx = sitofp i32 %i.cw to float               ; 2 uses
  %i.cy = sitofp i32 %i.cq to float               ; 2 uses
  %i.cz = fdiv float %i.as, %i.cy
  %i.da = fcmp ugt float %i.cz, %i.cx
  br i1 %i.da, label %.thread, label %bb.h

.thread:                                          ; preds = %.lr.ph
  store i8 0, ptr %1, align 8, !tbaa !18
  store ptr null, ptr %i.g, align 8, !tbaa !21
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.db = fdiv float %i.at, %i.cy
  %i.dc = fcmp oge float %i.db, %i.cx             ; 2 uses
  %i.dd = zext i1 %i.dc to i8
  store i8 %i.dd, ptr %1, align 8, !tbaa !18
  store ptr null, ptr %i.g, align 8, !tbaa !21
  br i1 %i.dc, label %_ZN7testing15AssertionResultD2Ev.exit79, label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.de = load i32, ptr %i.a, align 4, !tbaa !34
  %i.df = sdiv i32 %i.r, %i.de
  store i32 %i.df, ptr %i.f, align 4, !tbaa !34
  store ptr %i.h, ptr %3, align 8, !tbaa !58, !alias.scope !176
  store i64 0, ptr %i.i, align 8, !tbaa !51, !alias.scope !176
  store i8 0, ptr %i.h, align 8, !tbaa !32, !alias.scope !176
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRiJS2_S2_S2_iEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %3, ptr noundef nonnull @.str.317, ptr noundef nonnull align 4 dereferenceable(4) %i.cv, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = load ptr, ptr %3, align 8, !tbaa !26, !alias.scope !176 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.h
  br i1 %i.di, label %.body, label %.body.sink.split

_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.j
  %i.dj = load ptr, ptr %2, align 8, !tbaa !29
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %3, align 8, !tbaa !26
  %i.dm = load i64, ptr %i.i, align 8, !tbaa !51
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dk, ptr noundef %i.dl, i64 noundef %i.dm)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.t ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.do = load ptr, ptr %5, align 8, !tbaa !26
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 1041, ptr noundef %i.do)
          to label %bb.m unwind label %bb.v

bb.m:                                             ; preds = %bb.l
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.n unwind label %bb.w

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  %i.dp = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.j
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.dr = load i64, ptr %i.j, align 8, !tbaa !32
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.dt = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.h
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dv = load i64, ptr %i.h, align 8, !tbaa !32
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dx = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i62 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i62, label %bb.ah, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %i.dy = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.r

.noexc.i.i:                                       ; preds = %bb.o
  br i1 %i.dy, label %bb.p, label %bb.ah

bb.p:                                             ; preds = %.noexc.i.i
  %i.dz = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.ah, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !31
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #25, !inline_history !0
  br label %bb.ah

bb.r:                                             ; preds = %bb.o
  %i.ee = landingpad { ptr, i32 }
          catch ptr null
  %i.ef = extractvalue { ptr, i32 } %i.ee, 0
  call void @__clang_call_terminate(ptr %i.ef) #26
  unreachable

bb.s:                                             ; preds = %bb.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit71

bb.t:                                             ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_S1_iEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.u:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.v:                                             ; preds = %bb.l
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.m
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn = phi { ptr, i32 } [ %i.ek, %bb.w ], [ %i.ej, %bb.v ] ; 2 uses
  %i.el = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.j
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.x
  %i.en = load i64, ptr %i.j, align 8, !tbaa !32
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.ei, %bb.u ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63 ], [ %.pn, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %i.eh, %bb.t ] ; 2 uses
  %i.ep = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.h
  br i1 %i.eq, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.y, %bb.k
  %.sink = phi ptr [ %i.dh, %bb.k ], [ %i.ep, %bb.y ]
  %.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.dg, %bb.k ], [ %.pn.pn.pn, %bb.y ]
  %i.er = load i64, ptr %i.h, align 8, !tbaa !32
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.es) #27
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.y, %bb.k
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dg, %bb.k ], [ %.pn.pn.pn, %bb.y ], [ %.pn.pn.pn.pn.ph, %.body.sink.split ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.et = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i69 = icmp eq ptr %i.et, null
  br i1 %.not.i.i.i69, label %_ZN7testing7MessageD2Ev.exit71, label %bb.z

bb.z:                                             ; preds = %.body
  %i.eu = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i70 unwind label %bb.ac

.noexc.i.i70:                                     ; preds = %bb.z
  br i1 %i.eu, label %bb.aa, label %_ZN7testing7MessageD2Ev.exit71

bb.aa:                                            ; preds = %.noexc.i.i70
  %i.ev = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %_ZN7testing7MessageD2Ev.exit71, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ex = load ptr, ptr %i.ev, align 8, !tbaa !31
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(128) %i.ev) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit71

bb.ac:                                            ; preds = %bb.z
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #26
  unreachable

_ZN7testing7MessageD2Ev.exit71:                   ; preds = %bb.ab, %bb.aa, %.noexc.i.i70, %.body, %bb.s
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eg, %bb.s ], [ %.pn.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn, %.noexc.i.i70 ], [ %.pn.pn.pn.pn, %bb.aa ], [ %.pn.pn.pn.pn, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.fc = load ptr, ptr %i.g, align 8, !tbaa !21
  %.not.i.i.i72 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i72, label %.thread93, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing7MessageD2Ev.exit71
  %i.fd = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i73 unwind label %bb.ag

.noexc.i.i73:                                     ; preds = %bb.ad
  br i1 %i.fd, label %bb.ae, label %.thread93

bb.ae:                                            ; preds = %.noexc.i.i73
  %i.fe = load ptr, ptr %i.g, align 8, !tbaa !21  ; 4 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %.thread93, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fg = load ptr, ptr %i.fe, align 8, !tbaa !26 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.af
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !32
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef 32) #27
  br label %.thread93

bb.ag:                                            ; preds = %bb.ad
  %i.fl = landingpad { ptr, i32 }
          catch ptr null
  %i.fm = extractvalue { ptr, i32 } %i.fl, 0
  call void @__clang_call_terminate(ptr %i.fm) #26
  unreachable

bb.ah:                                            ; preds = %bb.q, %bb.p, %.noexc.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %.pr = load ptr, ptr %i.g, align 8, !tbaa !21
  %.not.i.i.i74 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i74, label %_ZN7testing15AssertionResultD2Ev.exit79, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fn = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i75 unwind label %bb.al

.noexc.i.i75:                                     ; preds = %bb.ai
  br i1 %i.fn, label %bb.aj, label %_ZN7testing15AssertionResultD2Ev.exit79

bb.aj:                                            ; preds = %.noexc.i.i75
  %i.fo = load ptr, ptr %i.g, align 8, !tbaa !21  ; 4 uses
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %_ZN7testing15AssertionResultD2Ev.exit79, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fq = load ptr, ptr %i.fo, align 8, !tbaa !26 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 16 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76: ; preds = %bb.ak
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !32
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit79

bb.al:                                            ; preds = %bb.ai
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  %i.fw = extractvalue { ptr, i32 } %i.fv, 0
  call void @__clang_call_terminate(ptr %i.fw) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit79:          ; preds = %bb.h, %bb.ah, %.noexc.i.i75, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.fx = load i32, ptr %i.e, align 4, !tbaa !34
  %i.fy = add nsw i32 %i.fx, 1                    ; 3 uses
  store i32 %i.fy, ptr %i.e, align 4, !tbaa !34
  %i.fz = load i32, ptr %i.a, align 4, !tbaa !34  ; 3 uses
  %i.ga = icmp slt i32 %i.fy, %i.fz
  br i1 %i.ga, label %.lr.ph, label %._crit_edge153.loopexit, !llvm.loop !175

.thread93:                                        ; preds = %_ZN7testing7MessageD2Ev.exit71, %.noexc.i.i73, %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit81

bb.am:                                            ; preds = %bb.e
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit81

_ZNSt6vectorIiSaIiEED2Ev.exit81:                  ; preds = %.thread93, %bb.am
  %.pn5596 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %.thread93 ], [ %i.gb, %bb.am ]
  %.idx = shl nuw nsw i64 %i.l, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %.idx) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn5596
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA6_KcRA2_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(6) %4, ptr noundef nonnull align 1 dereferenceable(2) %5, ptr noundef nonnull align 1 dereferenceable(6) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(2) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #13 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !58, !alias.scope !179
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !51, !alias.scope !179
  store i8 0, ptr %i.a, align 8, !tbaa !32, !alias.scope !179
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA6_KcJRA2_S2_S4_RiS6_S7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(6) %4, ptr noundef nonnull align 1 dereferenceable(2) %5, ptr noundef nonnull align 1 dereferenceable(6) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(2) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA6_KcRA2_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !26, !alias.scope !179 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !32, !alias.scope !179
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA6_KcRA2_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !26
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #28
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA6_KcRA2_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA6_KcRA2_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %10, align 8, !tbaa !26    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !32
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16Pow2_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN23RoundUpPow2_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN19Morton2_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13Math_Pow_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN25Math_NewtonBisection_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN28Math_EvaluatePolynomial_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN24Math_CompensatedSum_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN19Log2Int_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN19Log4Int_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16Pow4_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN21NextPrime_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16Math_ErfInv_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN30Math_DifferenceOfProducts_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN23Math_SumOfProducts_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN21FastExp_Accuracy_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN26Math_GaussianIntegral_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN25SquareMatrix_Basics2_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
end_hunk_1
