Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/float_test?download=true
inline.NumInlined: 895
inline.NumDeleted: 289
begin_hunk_0_@_ZN26Half_ExactConversions_Test8TestBodyEv:bb.a
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i

common.resume:                                    ; preds = %bb.x, %bb.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i ], [ %.pn19.pn, %bb.x ], [ %.pn.pn, %bb.be ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16, !noalias !65
  br label %common.resume

_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  %i.dy = load i8, ptr %6, align 8, !tbaa !16, !range !17, !noundef !18
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.bf, label %bb.ar

bb.ar:                                            ; preds = %_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.as unwind label %bb.ba

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.ea = load ptr, ptr %i.h, align 8, !tbaa !19  ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i31, label %_ZNK7testing15AssertionResult15failure_messageEv.exit32, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit32

_ZNK7testing15AssertionResult15failure_messageEv.exit32: ; preds = %bb.at, %bb.as
  %i.ec = phi ptr [ %i.eb, %bb.at ], [ @.str.110, %bb.as ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 155, ptr noundef %i.ec)
          to label %bb.au unwind label %bb.bb

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit32
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.av unwind label %bb.bc

bb.av:                                            ; preds = %bb.au
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %i.ed = load ptr, ptr %7, align 8, !tbaa !27
  %.not.i.i.i33 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i33, label %_ZN7testing7MessageD2Ev.exit35, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ee = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i34 unwind label %bb.az

.noexc.i.i34:                                     ; preds = %bb.aw
  br i1 %i.ee, label %bb.ax, label %_ZN7testing7MessageD2Ev.exit35

bb.ax:                                            ; preds = %.noexc.i.i34
  %i.ef = load ptr, ptr %7, align 8, !tbaa !27    ; 3 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %_ZN7testing7MessageD2Ev.exit35, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !29
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.ef) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit35

bb.az:                                            ; preds = %bb.aw
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #17
  unreachable

_ZN7testing7MessageD2Ev.exit35:                   ; preds = %bb.av, %.noexc.i.i34, %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.bf

bb.ba:                                            ; preds = %bb.ar
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit32
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %bb.au
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #16
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.eo, %bb.bc ], [ %i.en, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #16
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ba
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bd ], [ %i.em, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %common.resume

bb.bf:                                            ; preds = %_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit35
  %i.ep = load ptr, ptr %i.h, align 8, !tbaa !19
  %.not.i.i.i36 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i36, label %_ZN7testing15AssertionResultD2Ev.exit41, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eq = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i37 unwind label %bb.bj

.noexc.i.i37:                                     ; preds = %bb.bg
  br i1 %i.eq, label %bb.bh, label %_ZN7testing15AssertionResultD2Ev.exit41

bb.bh:                                            ; preds = %.noexc.i.i37
  %i.er = load ptr, ptr %i.h, align 8, !tbaa !19  ; 4 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %_ZN7testing15AssertionResultD2Ev.exit41, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.et = load ptr, ptr %i.er, align 8, !tbaa !24 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38: ; preds = %bb.bi
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !30
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38
  call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit41

bb.bj:                                            ; preds = %bb.bg
  %i.ey = landingpad { ptr, i32 }
          catch ptr null
  %i.ez = extractvalue { ptr, i32 } %i.ey, 0
  call void @__clang_call_terminate(ptr %i.ez) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit41:          ; preds = %bb.bf, %.noexc.i.i37, %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.fa = load float, ptr %i.c, align 4, !tbaa !33
  %i.fb = fadd float %.0846, %i.fa                ; 3 uses
  store float %i.fb, ptr %i.c, align 4, !tbaa !33
  %i.fc = fcmp ugt float %i.fb, %.0945
  br i1 %i.fc, label %._crit_edge, label %.lr.ph, !llvm.loop !64
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17Half_Randoms_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.ca
  ret void

bb.c:                                             ; preds = %bb.a, %bb.ca
  %.02569 = phi i32 [ 0, %bb.a ], [ %i.fb, %bb.ca ]
  %.sroa.067.068 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.i, %bb.ca ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.h = mul i64 %.sroa.067.068, 6364136223846793005
  %i.i = add i64 %i.h, -2720673578348880933
  %i.j = lshr i64 %.sroa.067.068, 45
  %i.k = lshr i64 %.sroa.067.068, 27
  %i.l = xor i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = lshr i64 %.sroa.067.068, 59
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = call noundef i32 @llvm.fshr.i32(i32 %i.m, i32 %i.m, i32 %i.o)
  %i.q = uitofp i32 %i.p to float
  %i.r = fmul nnan float %i.q, f0x2F800000        ; 2 uses
  %i.s = fcmp olt float %i.r, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.s, float %i.r, float f0x3F7FFFFF
  %i.t = fmul nnan float %.sroa.speculated.i, 5.120000e+02 ; 7 uses
  store float %i.t, ptr %i.a, align 4, !tbaa !33
  %i.u = bitcast float %i.t to i32                ; 6 uses
  %i.v = icmp samesign ugt i32 %i.u, 1199570943
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = icmp samesign ugt i32 %i.u, 2139095040
  %i.x = select i1 %i.w, i32 32256, i32 31744
  br label %_ZN4pbrt4HalfC2Ef.exit

bb.e:                                             ; preds = %bb.c
  %i.y = icmp samesign ult i32 %i.u, 947912704
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = fadd float %i.t, 5.000000e-01
  %i.aa = bitcast float %i.z to i32
  br label %_ZN4pbrt4HalfC2Ef.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = lshr i32 %i.u, 13
  %i.ac = and i32 %i.ab, 1
  %i.ad = add nuw nsw i32 %i.u, 134221823
  %i.ae = add nuw nsw i32 %i.ad, %i.ac
  %i.af = lshr i32 %i.ae, 13
  br label %_ZN4pbrt4HalfC2Ef.exit

_ZN4pbrt4HalfC2Ef.exit:                           ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.0.0.i = phi i32 [ %i.x, %bb.d ], [ %i.aa, %bb.f ], [ %i.af, %bb.g ]
  %10 = lshr i32 %i.u, 16
  %11 = and i32 %10, 32768
  %12 = or i32 %.sroa.0.0.i, %11                  ; 3 uses
  %i.ag = trunc i32 %12 to i16                    ; 4 uses
  %i.ah = shl i32 %12, 13                         ; 3 uses
  %i.ai = and i32 %i.ah, 536862720                ; 2 uses
  %i.aj = and i32 %i.ah, 260046848                ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 260046848
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4pbrt4HalfC2Ef.exit
  %i.al = or i32 %i.ai, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit

bb.i:                                             ; preds = %_ZN4pbrt4HalfC2Ef.exit
  %i.am = and i32 %i.ah, 268427264
  %i.an = add nuw nsw i32 %i.am, 939524096
  %i.ao = icmp eq i32 %i.aj, 0
  br i1 %i.ao, label %bb.j, label %_ZNK4pbrt4HalfcvfEv.exit

bb.j:                                             ; preds = %bb.i
  %i.ap = or i32 %i.ai, 947912704
  %i.aq = bitcast i32 %i.ap to float
  %i.ar = fadd float %i.aq, f0xB8800000
  %i.as = bitcast float %i.ar to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit

_ZNK4pbrt4HalfcvfEv.exit:                         ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.0.0.i37 = phi i32 [ %i.al, %bb.h ], [ %i.as, %bb.j ], [ %i.an, %bb.i ]
  %sext = shl i32 %12, 16
  %i.at = and i32 %sext, -2147483648
  %i.au = or i32 %.sroa.0.0.i37, %i.at
  %i.av = bitcast i32 %i.au to float              ; 3 uses
  %i.aw = fcmp oeq float %i.t, %i.av
  br i1 %i.aw, label %bb.ca, label %bb.k

bb.k:                                             ; preds = %_ZNK4pbrt4HalfcvfEv.exit
  %i.ax = fcmp olt float %i.t, %i.av              ; 2 uses
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ay = add i16 %i.ag, -1
  %i.az = icmp eq i16 %i.ag, 0
  br i1 %i.az, label %bb.ca, label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ba = add nuw i16 %i.ag, 1
  %i.bb = icmp eq i16 %i.ag, -1
  br i1 %i.bb, label %bb.ca, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.023 = phi i16 [ %i.ay, %bb.l ], [ %i.ba, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.bc = zext i16 %.023 to i32
  %i.bd = shl nuw nsw i32 %i.bc, 13               ; 4 uses
  %i.be = and i32 %i.bd, 260046848                ; 2 uses
  %i.bf = icmp eq i32 %i.be, 260046848
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bg = or i32 %i.bd, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit40

bb.p:                                             ; preds = %bb.n
  %i.bh = and i32 %i.bd, 268427264
  %i.bi = add nuw nsw i32 %i.bh, 939524096
  %i.bj = icmp eq i32 %i.be, 0
  br i1 %i.bj, label %bb.q, label %_ZNK4pbrt4HalfcvfEv.exit40

bb.q:                                             ; preds = %bb.p
  %i.bk = or i32 %i.bd, 947912704
  %i.bl = bitcast i32 %i.bk to float
  %i.bm = fadd float %i.bl, f0xB8800000
  %i.bn = bitcast float %i.bm to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit40

_ZNK4pbrt4HalfcvfEv.exit40:                       ; preds = %bb.o, %bb.p, %bb.q
  %.sroa.0.0.i38 = phi i32 [ %i.bg, %bb.o ], [ %i.bn, %bb.q ], [ %i.bi, %bb.p ]
  %.signext.i39 = sext i16 %.023 to i32
  %i.bo = and i32 %.signext.i39, -2147483648
  %i.bp = or i32 %.sroa.0.0.i38, %i.bo            ; 2 uses
  %i.bq = bitcast i32 %i.bp to float
  store i32 %i.bp, ptr %i.b, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.br = fsub float %i.av, %i.t
  %i.bs = call noundef float @llvm.fabs.f32(float %i.br)
  store float %i.bs, ptr %i.c, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.bt = fsub float %i.bq, %i.t
  %i.bu = call noundef float @llvm.fabs.f32(float %i.bt)
  store float %i.bu, ptr %i.d, align 4, !tbaa !33
  br i1 %i.ax, label %bb.r, label %bb.al

bb.r:                                             ; preds = %_ZNK4pbrt4HalfcvfEv.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.55, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.bv = load i8, ptr %1, align 8, !tbaa !16, !range !17, !noundef !18
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.ag, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.t unwind label %bb.ab

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.bx = load ptr, ptr %i.f, align 8, !tbaa !19  ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.u, %bb.t
  %i.bz = phi ptr [ %i.by, %bb.u ], [ @.str.110, %bb.t ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 197, ptr noundef %i.bz)
          to label %bb.v unwind label %bb.ac

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.w unwind label %bb.ad

bb.w:                                             ; preds = %bb.v
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.ca = load ptr, ptr %2, align 8, !tbaa !27
  %.not.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.aa

.noexc.i.i:                                       ; preds = %bb.x
  br i1 %i.cb, label %bb.y, label %_ZN7testing7MessageD2Ev.exit

bb.y:                                             ; preds = %.noexc.i.i
  %i.cc = load ptr, ptr %2, align 8, !tbaa !27    ; 3 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %_ZN7testing7MessageD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !29
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(128) %i.cc) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.aa:                                            ; preds = %bb.x
  %i.ch = landingpad { ptr, i32 }
          catch ptr null
  %i.ci = extractvalue { ptr, i32 } %i.ch, 0
  call void @__clang_call_terminate(ptr %i.ci) #17
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.w, %.noexc.i.i, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.ag

bb.ab:                                            ; preds = %bb.s
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ac:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.v
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #16
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn30 = phi { ptr, i32 } [ %i.cl, %bb.ad ], [ %i.ck, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #16
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ab
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.ae ], [ %i.cj, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.bz

bb.ag:                                            ; preds = %bb.r, %_ZN7testing7MessageD2Ev.exit
  %i.cm = load ptr, ptr %i.f, align 8, !tbaa !19
  %.not.i.i.i41 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i41, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cn = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i42 unwind label %bb.ak

.noexc.i.i42:                                     ; preds = %bb.ah
  br i1 %i.cn, label %bb.ai, label %_ZN7testing15AssertionResultD2Ev.exit

bb.ai:                                            ; preds = %.noexc.i.i42
  %i.co = load ptr, ptr %i.f, align 8, !tbaa !19  ; 4 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !24 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aj
  %i.ct = load i64, ptr %i.cr, align 8, !tbaa !30
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cu) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.ak:                                            ; preds = %bb.ah
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #17
  unreachable

end_hunk_0
