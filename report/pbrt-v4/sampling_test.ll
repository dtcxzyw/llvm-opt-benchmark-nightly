Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling_test?download=true
inline.NumInlined: 5175
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN26SampleDiscrete_Basics_Test8TestBodyEv:_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit
bb.fj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit182
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fc
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #30
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.pn52 = phi { ptr, i32 } [ %i.kh, %bb.fk ], [ %i.kg, %bb.fj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #30
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fi
  %.pn52.pn = phi { ptr, i32 } [ %.pn52, %bb.fl ], [ %i.kf, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %bb.fs

bb.fn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit180, %_ZN7testing7MessageD2Ev.exit185
  %i.ki = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !36
  %.not.i.i.i186 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i186, label %_ZN7testing15AssertionResultD2Ev.exit191, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.kk = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i187 unwind label %bb.fr

.noexc.i.i187:                                    ; preds = %bb.fo
  br i1 %i.kk, label %bb.fp, label %_ZN7testing15AssertionResultD2Ev.exit191

bb.fp:                                            ; preds = %.noexc.i.i187
  %i.kl = load ptr, ptr %i.ki, align 8, !tbaa !36 ; 4 uses
  %i.km = icmp eq ptr %i.kl, null
  br i1 %i.km, label %_ZN7testing15AssertionResultD2Ev.exit191, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.kn = load ptr, ptr %i.kl, align 8, !tbaa !41 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 16 ; 2 uses
  %i.kp = icmp eq ptr %i.kn, %i.ko
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188: ; preds = %bb.fq
  %i.kq = load i64, ptr %i.ko, align 8, !tbaa !47
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kr) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i189: ; preds = %bb.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188
  call void @_ZdlPvm(ptr noundef nonnull %i.kl, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit191

bb.fr:                                            ; preds = %bb.fo
  %i.ks = landingpad { ptr, i32 }
          catch ptr null
  %i.kt = extractvalue { ptr, i32 } %i.ks, 0
  call void @__clang_call_terminate(ptr %i.kt) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit191:         ; preds = %bb.fn, %.noexc.i.i187, %bb.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void

bb.fs:                                            ; preds = %bb.fm, %bb.et, %bb.ea
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %bb.fm ], [ %.pn49.pn, %bb.et ], [ %.pn46.pn, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #30
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.dg, %bb.cn, %bb.bt, %bb.ba, %bb.ag, %bb.n
  %.pn52.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn, %bb.fs ], [ %.pn43.pn, %bb.dg ], [ %.pn40.pn, %bb.cn ], [ %.pn37.pn, %bb.bt ], [ %.pn34.pn, %bb.ba ], [ %.pn31.pn, %bb.ag ], [ %.pn.pn, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  resume { ptr, i32 } %.pn52.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

declare void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #1

declare void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.b, label %bb.c, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.c:                                             ; preds = %.noexc.i
  %i.c = load ptr, ptr %0, align 8, !tbaa !44     ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(128) %i.c) #30, !inline_history !134
  br label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #31
  unreachable

_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.a, %.noexc.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.c, label %bb.c, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.c:                                             ; preds = %.noexc.i
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !36   ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !41   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !47
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 32) #32
  br label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #31
  unreachable

_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.a, %.noexc.i, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN41SampleDiscrete_VsPiecewiseConstant1D_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pbrt::PiecewiseConstant1D", align 8 ; 16 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %3 = alloca %"class.testing::Message", align 8  ; 9 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %6 = alloca %"class.testing::Message", align 8  ; 9 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.e = ptrtoint ptr %.sroa.12.1 to i64
  %i.f = ptrtoint ptr %.sroa.080.1 to i64         ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 2 uses
  %i.i = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #30
  invoke void @_ZN4pbrt19PiecewiseConstant1DC2EN4pstd4spanIKfEEffNS1_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(76) %1, ptr %.sroa.080.1, i64 %i.h, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr %i.i)
          to label %_ZN4pbrt19PiecewiseConstant1DC2EN4pstd4spanIKfEENS1_3pmr21polymorphic_allocatorISt4byteEE.exit.preheader unwind label %bb.o

_ZN4pbrt19PiecewiseConstant1DC2EN4pstd4spanIKfEENS1_3pmr21polymorphic_allocatorISt4byteEE.exit.preheader: ; preds = %bb.b
  %.sroa.080.1.lcssa186187 = ptrtoaddr ptr %.sroa.080.1 to i64
  %.pn95.lcssa184185 = ptrtoaddr ptr %.pn95 to i64
  %i.j = icmp eq ptr %.sroa.12.1, %.sroa.080.1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.q = uitofp i64 %i.h to float                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.u = sub i64 %.pn95.lcssa184185, %.sroa.080.1.lcssa186187 ; 2 uses
  %i.v = lshr i64 %i.u, 2
  %i.w = add nuw nsw i64 %i.v, 1
  %xtraiter = and i64 %i.w, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.x = icmp ult i64 %i.u, 28
  br label %bb.p

bb.c:                                             ; preds = %bb.a, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %.06129 = phi i32 [ 0, %bb.a ], [ %i.ba, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ]
  %.sroa.080.0128 = phi ptr [ null, %bb.a ], [ %.sroa.080.1, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 6 uses
  %.sroa.12.0127 = phi ptr [ null, %bb.a ], [ %.sroa.12.1, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 5 uses
  %.sroa.19.0126 = phi ptr [ null, %bb.a ], [ %.sroa.19.1, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 2 uses
  %.sroa.077.0125 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.z, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 4 uses
  %i.y = mul i64 %.sroa.077.0125, 6364136223846793005
  %i.z = add i64 %i.y, -2720673578348880933       ; 2 uses
  %i.aa = lshr i64 %.sroa.077.0125, 45
  %i.ab = lshr i64 %.sroa.077.0125, 27
  %i.ac = xor i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32                  ; 2 uses
  %i.ae = lshr i64 %.sroa.077.0125, 59
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = tail call noundef i32 @llvm.fshr.i32(i32 %i.ad, i32 %i.ad, i32 %i.af)
  %i.ah = uitofp i32 %i.ag to float
  %i.ai = fmul nnan float %i.ah, f0x2F800000      ; 2 uses
  %i.aj = fcmp olt float %i.ai, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.aj, float %i.ai, float f0x3F7FFFFF
  %i.ak = fadd float %.sroa.speculated.i, -2.000000e-01 ; 3 uses
  %i.al = fcmp ogt float %i.ak, 0.000000e+00      ; 2 uses
  %.not.i = icmp eq ptr %.sroa.12.0127, %.sroa.19.0126
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.speculated75 = select i1 %i.al, float %i.ak, float 0.000000e+00
  store float %.sroa.speculated75, ptr %.sroa.12.0127, align 4, !tbaa !27
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.e:                                             ; preds = %bb.c
  %i.am = ptrtoint ptr %.sroa.12.0127 to i64
  %i.an = ptrtoint ptr %.sroa.080.0128 to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 6 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775804
  br i1 %i.ap, label %bb.f, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.387) #33
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.aq = ashr exact i64 %i.ao, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 2305843009213693951)
  %i.au = select i1 %i.as, i64 2305843009213693951, i64 %i.at ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.av = shl nuw nsw i64 %i.au, 2
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #34
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc38:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ao ; 2 uses
  %.sroa.speculated = select i1 %i.al, float %i.ak, float 0.000000e+00
  store float %.sroa.speculated, ptr %i.ax, align 4, !tbaa !27
  %i.ay = icmp sgt i64 %i.ao, 0
  br i1 %i.ay, label %bb.g, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.g:                                             ; preds = %.noexc38
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aw, ptr align 4 %.sroa.080.0128, i64 %i.ao, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.g, %.noexc38
  %.not.i17.i.i = icmp eq ptr %.sroa.080.0128, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.080.0128, i64 noundef %i.ao) #32
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.au
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

_ZNSt6vectorIfSaIfEE9push_backERKf.exit:          ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, %bb.d
  %.sroa.19.1 = phi ptr [ %i.az, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.19.0126, %bb.d ] ; 3 uses
  %.pn95 = phi ptr [ %i.ax, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.12.0127, %bb.d ] ; 3 uses
  %.sroa.080.1 = phi ptr [ %i.aw, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.080.0128, %bb.d ] ; 11 uses
  %.sroa.12.1 = getelementptr inbounds nuw i8, ptr %.pn95, i64 4 ; 3 uses
  %i.ba = add nuw nsw i32 %.06129, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ba, 15
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !135

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, %bb.f
  %lpad.loopexit.split-lp174 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.i:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit60
  store i64 0, ptr %i.k, align 8, !tbaa !53
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !54  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !55
  %i.bf = shl i64 %i.be, 2
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !56 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !46
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  invoke void %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull %i.bb, i64 noundef %i.bf, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i unwind label %bb.k, !inline_history !2

bb.k:                                             ; preds = %bb.j
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #31
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i: ; preds = %bb.j, %bb.i
  store i64 0, ptr %i.n, align 8, !tbaa !53
  %i.bm = load ptr, ptr %i.r, align 8, !tbaa !54  ; 2 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i1.i, label %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !55
  %i.bp = shl i64 %i.bo, 2
  %i.bq = load ptr, ptr %1, align 8, !tbaa !56    ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull %i.bm, i64 noundef %i.bp, i64 noundef 4)
          to label %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit unwind label %bb.m, !inline_history !2

bb.m:                                             ; preds = %bb.l
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #31
  unreachable

_ZN4pbrt19PiecewiseConstant1DD2Ev.exit:           ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  %.not.i.i.i39 = icmp eq ptr %.sroa.080.1, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit
  %i.bw = ptrtoint ptr %.sroa.19.1 to i64
  %i.bx = sub i64 %i.bw, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.080.1, i64 noundef %i.bx) #32
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit, %bb.n
  ret void

bb.o:                                             ; preds = %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.p:                                             ; preds = %_ZN4pbrt19PiecewiseConstant1DC2EN4pstd4spanIKfEENS1_3pmr21polymorphic_allocatorISt4byteEE.exit.preheader, %_ZN7testing15AssertionResultD2Ev.exit60
  %.0131 = phi i32 [ 0, %_ZN4pbrt19PiecewiseConstant1DC2EN4pstd4spanIKfEENS1_3pmr21polymorphic_allocatorISt4byteEE.exit.preheader ], [ %i.in, %_ZN7testing15AssertionResultD2Ev.exit60 ]
  %.sroa.077.1130 = phi i64 [ %i.z, %_ZN4pbrt19PiecewiseConstant1DC2EN4pstd4spanIKfEENS1_3pmr21polymorphic_allocatorISt4byteEE.exit.preheader ], [ %i.ca, %_ZN7testing15AssertionResultD2Ev.exit60 ] ; 4 uses
  %i.bz = mul i64 %.sroa.077.1130, 6364136223846793005
  %i.ca = add i64 %i.bz, -2720673578348880933
  %i.cb = lshr i64 %.sroa.077.1130, 45
  %i.cc = lshr i64 %.sroa.077.1130, 27
  %i.cd = xor i64 %i.cb, %i.cc
  %i.ce = trunc i64 %i.cd to i32                  ; 2 uses
  %i.cf = lshr i64 %.sroa.077.1130, 59
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = call noundef i32 @llvm.fshr.i32(i32 %i.ce, i32 %i.ce, i32 %i.cg)
  %i.ci = uitofp i32 %i.ch to float
  %i.cj = fmul nnan float %i.ci, f0x2F800000      ; 2 uses
  %i.ck = fcmp olt float %i.cj, f0x3F7FFFFF
  %.sroa.speculated.i40 = select i1 %i.ck, float %i.cj, float f0x3F7FFFFF ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  br i1 %i.j, label %_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.p
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.03351.i.prol = phi ptr [ %i.cn, %.lr.ph.i.prol ], [ %.sroa.080.1, %.lr.ph.i.preheader ] ; 2 uses
  %.03450.i.prol = phi float [ %i.cm, %.lr.ph.i.prol ], [ 0.000000e+00, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.cl = load float, ptr %.03351.i.prol, align 4, !tbaa !27
  %i.cm = fadd float %.03450.i.prol, %i.cl        ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.03351.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !136

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa.unr = phi float [ poison, %.lr.ph.i.preheader ], [ %i.cm, %.lr.ph.i.prol ]
  %.03351.i.unr = phi ptr [ %.sroa.080.1, %.lr.ph.i.preheader ], [ %i.cn, %.lr.ph.i.prol ]
  %.03450.i.unr = phi float [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.cm, %.lr.ph.i.prol ]
  br i1 %i.x, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.dm, %.lr.ph.i ] ; 3 uses
  %i.co = fmul float %.sroa.speculated.i40, %.lcssa ; 5 uses
  %i.cp = fcmp oeq float %i.co, %.lcssa
  br i1 %i.cp, label %bb.q, label %_ZN4pbrt13NextFloatDownEf.exit.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03351.i = phi ptr [ %i.dn, %.lr.ph.i ], [ %.03351.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.03450.i = phi float [ %i.dm, %.lr.ph.i ], [ %.03450.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.cq = load float, ptr %.03351.i, align 4, !tbaa !27
  %i.cr = fadd float %.03450.i, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.03351.i, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !27
  %i.cu = fadd float %i.cr, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.03351.i, i64 8
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !27
  %i.cx = fadd float %i.cu, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %.03351.i, i64 12
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !27
  %i.da = fadd float %i.cx, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %.03351.i, i64 16
  %i.dc = load float, ptr %i.db, align 4, !tbaa !27
  %i.dd = fadd float %i.da, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %.03351.i, i64 20
  %i.df = load float, ptr %i.de, align 4, !tbaa !27
  %i.dg = fadd float %i.dd, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %.03351.i, i64 24
  %i.di = load float, ptr %i.dh, align 4, !tbaa !27
  %i.dj = fadd float %i.dg, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %.03351.i, i64 28 ; 2 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !27
  %i.dm = fadd float %i.dj, %i.dl                 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.03351.i, i64 32
  %.not.i41.7 = icmp eq ptr %i.dk, %.pn95
  br i1 %.not.i41.7, label %._crit_edge.i, label %.lr.ph.i

bb.q:                                             ; preds = %._crit_edge.i
  %or.cond.i.i = fcmp oeq float %i.co, -inf
  br i1 %or.cond.i.i, label %_ZN4pbrt13NextFloatDownEf.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.do = fcmp oeq float %i.co, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.do, float -0.000000e+00, float %i.co ; 2 uses
  %i.dp = bitcast float %spec.store.select.i.i to i32
  %i.dq = fcmp ogt float %spec.store.select.i.i, 0.000000e+00
  %.0.v.i.i = select i1 %i.dq, i32 -1, i32 1
  %.0.i.i = add i32 %.0.v.i.i, %i.dp
  %i.dr = bitcast i32 %.0.i.i to float
  br label %_ZN4pbrt13NextFloatDownEf.exit.i

_ZN4pbrt13NextFloatDownEf.exit.i:                 ; preds = %bb.r, %bb.q, %._crit_edge.i
  %.031.i = phi float [ %i.co, %._crit_edge.i ], [ %i.dr, %bb.r ], [ -inf, %bb.q ]
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZN4pbrt13NextFloatDownEf.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ 0, %_ZN4pbrt13NextFloatDownEf.exit.i ] ; 3 uses
  %.0.i = phi float [ %i.du, %bb.s ], [ 0.000000e+00, %_ZN4pbrt13NextFloatDownEf.exit.i ]
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.sroa.080.1, i64 %indvars.iv.i
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !27 ; 2 uses
  %i.du = fadd float %.0.i, %i.dt                 ; 2 uses
  %i.dv = fcmp ugt float %i.du, %.031.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.dv, label %bb.t, label %bb.s, !llvm.loop !1

bb.t:                                             ; preds = %bb.s
  %i.dw = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.dx = fdiv float %i.dt, %.lcssa
  br label %_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit

_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit: ; preds = %bb.t, %bb.p
  %.094 = phi float [ %i.dx, %bb.t ], [ 0.000000e+00, %bb.p ]
  %.032.i = phi i32 [ %i.dw, %bb.t ], [ -1, %bb.p ]
  store i32 %.032.i, ptr %i.a, align 4, !tbaa !25
  %i.dy = load i64, ptr %i.k, align 8, !tbaa !53
  %i.dz = shl i64 %i.dy, 32
  %i.ea = ashr exact i64 %i.dz, 32                ; 2 uses
  %i.eb = add nsw i64 %i.ea, -2                   ; 2 uses
  %i.ec = icmp sgt i64 %i.ea, 2
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !54  ; 2 uses
  br i1 %i.ec, label %.lr.ph.i.i, label %_ZN4pbrt12FindIntervalIZNKS_19PiecewiseConstant1D6SampleEfPfPiEUliE_EEmmRKT_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit, %.lr.ph.i.i
  %.017.i.i = phi i64 [ %.fr.i.i, %.lr.ph.i.i ], [ 1, %_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit ] ; 2 uses
end_hunk_0
