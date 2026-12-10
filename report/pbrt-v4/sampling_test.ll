Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling_test?download=true
inline.NumInlined: 5175
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN37Sampling_InvertUniformHemisphere_Test8TestBodyEv:bb.a
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  %i.gi = load ptr, ptr %11, align 8, !tbaa !44
  %.not.i.i.i94 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i94, label %_ZN7testing7MessageD2Ev.exit96, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gj = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i95 unwind label %bb.al

.noexc.i.i95:                                     ; preds = %bb.ai
  br i1 %i.gj, label %bb.aj, label %_ZN7testing7MessageD2Ev.exit96

bb.aj:                                            ; preds = %.noexc.i.i95
  %i.gk = load ptr, ptr %11, align 8, !tbaa !44   ; 3 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %_ZN7testing7MessageD2Ev.exit96, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gm = load ptr, ptr %i.gk, align 8, !tbaa !46
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gk) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit96

bb.al:                                            ; preds = %bb.ai
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #31
  unreachable

_ZN7testing7MessageD2Ev.exit96:                   ; preds = %bb.ah, %.noexc.i.i95, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.as

bb.am:                                            ; preds = %bb.aa
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.an:                                            ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i73, %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61, %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit53, %bb.ab
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %.body63

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ag
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #30
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn18 = phi { ptr, i32 } [ %i.gu, %bb.ap ], [ %i.gt, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %.body63

.body63:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57, %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i69, %bb.aq
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %bb.aq ], [ %i.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57 ], [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i69 ], [ %i.gs, %bb.an ], [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i83 ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #30
  br label %bb.ar

bb.ar:                                            ; preds = %.body63, %bb.am
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %.body63 ], [ %i.gr, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.ax

bb.as:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing7MessageD2Ev.exit96
  %i.gv = load ptr, ptr %i.r, align 8, !tbaa !36
  %.not.i.i.i97 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i97, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i98 unwind label %bb.aw

.noexc.i.i98:                                     ; preds = %bb.at
  br i1 %i.gw, label %bb.au, label %_ZN7testing15AssertionResultD2Ev.exit102

bb.au:                                            ; preds = %.noexc.i.i98
  %i.gx = load ptr, ptr %i.r, align 8, !tbaa !36  ; 4 uses
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gz = load ptr, ptr %i.gx, align 8, !tbaa !41 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99: ; preds = %bb.av
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !47
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit102

bb.aw:                                            ; preds = %bb.at
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  call void @__clang_call_terminate(ptr %i.hf) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit102:         ; preds = %bb.as, %.noexc.i.i98, %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.hg = add nuw nsw i32 %.sroa.0127.0166, 1     ; 2 uses
  %.not = icmp eq i32 %i.hg, 1000
  br i1 %.not, label %bb.b, label %bb.c

bb.ax:                                            ; preds = %bb.ar, %bb.u
  %.pn18.pn.pn.pn = phi { ptr, i32 } [ %.pn18.pn.pn, %bb.ar ], [ %.pn.pn.pn, %bb.u ]
  resume { ptr, i32 } %.pn18.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN36Sampling_InvertCosineHemisphere_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %8 = alloca %"class.testing::Message", align 8  ; 14 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %11 = alloca %"class.testing::Message", align 8 ; 14 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit102
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit102
  %.sroa.0127.0166 = phi i32 [ 0, %bb.a ], [ %i.is, %_ZN7testing15AssertionResultD2Ev.exit102 ]
  %.sroa.8130.0165 = phi i64 [ 6364136223846793006, %bb.a ], [ %i.v, %_ZN7testing15AssertionResultD2Ev.exit102 ] ; 2 uses
  %i.s = mul i64 %.sroa.8130.0165, 6364136223846793005
  %i.t = add i64 %i.s, 1                          ; 2 uses
  %i.u = mul i64 %i.t, 6364136223846793005
  %i.v = add i64 %i.u, 1
  %i.w = insertelement <2 x i64> poison, i64 %.sroa.8130.0165, i64 0
  %i.x = insertelement <2 x i64> %i.w, i64 %i.t, i64 1 ; 3 uses
  %i.y = lshr <2 x i64> %i.x, splat (i64 45)
  %i.z = lshr <2 x i64> %i.x, splat (i64 27)
  %i.aa = xor <2 x i64> %i.y, %i.z
  %i.ab = trunc <2 x i64> %i.aa to <2 x i32>      ; 2 uses
  %i.ac = lshr <2 x i64> %i.x, splat (i64 59)
  %i.ad = trunc nuw nsw <2 x i64> %i.ac to <2 x i32>
  %i.ae = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ab, <2 x i32> %i.ab, <2 x i32> %i.ad)
  %i.af = uitofp <2 x i32> %i.ae to <2 x float>
  %i.ag = fmul nnan <2 x float> %i.af, splat (float f0x2F800000) ; 2 uses
  %i.ah = fcmp olt <2 x float> %i.ag, splat (float f0x3F7FFFFF)
  %i.ai = select <2 x i1> %i.ah, <2 x float> %i.ag, <2 x float> splat (float f0x3F7FFFFF) ; 4 uses
  %i.aj = fmul nnan <2 x float> %i.ai, splat (float 2.000000e+00)
  %i.ak = fadd <2 x float> %i.aj, splat (float -1.000000e+00) ; 3 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0 ; 4 uses
  %i.am = fcmp oeq float %i.al, 0.000000e+00
  %i.an = extractelement <2 x float> %i.ak, i64 1 ; 4 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  %or.cond.i.i = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ak) ; 2 uses
  %shift = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %13 = fcmp ogt <2 x float> %i.ap, %shift
  %14 = extractelement <2 x i1> %13, i64 0
  br i1 %14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = fdiv float %i.an, %i.al
  %i.ar = fmul float %i.aq, f0x3F490FDB
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.as = fdiv float %i.al, %i.an
  %i.at = fmul float %i.as, f0x3F490FDB
  %i.au = fsub float f0x3FC90FDB, %i.at
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.024.i.i = phi float [ %i.ar, %bb.e ], [ %i.au, %bb.f ] ; 2 uses
  %.0.i.i = phi float [ %i.al, %bb.e ], [ %i.an, %bb.f ] ; 2 uses
  %i.av = call noundef float @cosf(float noundef %.024.i.i) #30
  %i.aw = call noundef float @sinf(float noundef %.024.i.i) #30
  %i.ax = fmul float %.0.i.i, %i.av
  %i.ay = fmul float %.0.i.i, %i.aw
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.ax, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.ay, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.c, %bb.g
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.g ], [ zeroinitializer, %bb.c ] ; 4 uses
  %.sroa.02.0.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i.i, i64 0 ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i
  %i.az = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ba = fsub float 1.000000e+00, %i.az
  %.sroa.02.4.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i.i, i64 1 ; 8 uses
  %i.bb = fmul float %.sroa.02.4.vec.extract.i, %.sroa.02.4.vec.extract.i ; 2 uses
  %i.bc = fsub float %i.ba, %i.bb                 ; 2 uses
  %i.bd = fcmp ogt float %i.bc, 0.000000e+00
  %.sroa.speculated.i.i23 = select i1 %i.bd, float %i.bc, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i23) ; 2 uses
  %i.be = call noundef float @atan2f(float noundef %.sroa.02.4.vec.extract.i, float noundef %.sroa.02.0.vec.extract.i) #30 ; 6 uses
  %i.bf = fadd float %i.az, %i.bb
  %sqrt.i.i24 = call float @llvm.sqrt.f32(float %i.bf) ; 2 uses
  %i.bg = call noundef float @llvm.fabs.f32(float %i.be) ; 2 uses
  %i.bh = fcmp olt float %i.bg, f0x3F490FDB
  %i.bi = fcmp ogt float %i.bg, f0x4016CBE4
  %or.cond.i.i25 = or i1 %i.bh, %i.bi
  br i1 %or.cond.i.i25, label %bb.h, label %bb.m

bb.h:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit
  %i.bj = call noundef float @llvm.copysign.f32(float %sqrt.i.i24, float %.sroa.02.0.vec.extract.i) ; 6 uses
  %i.bk = fcmp olt float %.sroa.02.0.vec.extract.i, 0.000000e+00
  br i1 %i.bk, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bl = fcmp olt float %.sroa.02.4.vec.extract.i, 0.000000e+00
  br i1 %i.bl, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bm = fadd float %i.be, f0x40490FDB
  %i.bn = fmul float %i.bm, %i.bj
  %i.bo = fdiv float %i.bn, f0x3F490FDB
  br label %_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit

bb.k:                                             ; preds = %bb.i
  %i.bp = fadd float %i.be, f0xC0490FDB
  %i.bq = fmul float %i.bp, %i.bj
  %i.br = fdiv float %i.bq, f0x3F490FDB
  br label %_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit

bb.l:                                             ; preds = %bb.h
  %i.bs = fmul float %i.be, %i.bj
  %i.bt = fdiv float %i.bs, f0x3F490FDB
  br label %_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit

bb.m:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit
  %i.bu = call noundef float @llvm.copysign.f32(float %sqrt.i.i24, float %.sroa.02.4.vec.extract.i) ; 4 uses
  %i.bv = fcmp olt float %.sroa.02.4.vec.extract.i, 0.000000e+00
  br i1 %i.bv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bw = fadd float %i.be, f0x3FC90FDB
  %i.bx = fneg float %i.bw
  %i.by = fmul float %i.bu, %i.bx
  %i.bz = fdiv float %i.by, f0x3F490FDB
  br label %_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit

bb.o:                                             ; preds = %bb.m
  %i.ca = fsub float f0x3FC90FDB, %i.be
  %i.cb = fmul float %i.ca, %i.bu
  %i.cc = fdiv float %i.cb, f0x3F490FDB
  br label %_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit

_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit: ; preds = %bb.j, %bb.k, %bb.l, %bb.n, %bb.o
  %.sroa.7.0.i.i = phi float [ %i.bo, %bb.j ], [ %i.br, %bb.k ], [ %i.bt, %bb.l ], [ %i.bu, %bb.n ], [ %i.bu, %bb.o ]
  %.sroa.0.0.i.i = phi float [ %i.bj, %bb.j ], [ %i.bj, %bb.k ], [ %i.bj, %bb.l ], [ %i.bz, %bb.n ], [ %i.cc, %bb.o ]
  %i.cd = fadd float %.sroa.0.0.i.i, 1.000000e+00
  %i.ce = fmul float %i.cd, 5.000000e-01          ; 3 uses
  %i.cf = fadd float %.sroa.7.0.i.i, 1.000000e+00
  %i.cg = fmul float %i.cf, 5.000000e-01          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ch = extractelement <2 x float> %i.ai, i64 0 ; 3 uses
  %i.ci = fsub float %i.ch, %i.ce
  %i.cj = call noundef float @llvm.fabs.f32(float %i.ci)
  store float %i.cj, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store double 1.000000e-03, ptr %i.b, align 8, !tbaa !63
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.19, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ck = load i8, ptr %7, align 8, !tbaa !33, !range !34, !noundef !35
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.ah, label %bb.p

bb.p:                                             ; preds = %_ZN4pbrt28InvertCosineHemisphereSampleENS_7Vector3IfEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.q unwind label %bb.ab

bb.q:                                             ; preds = %bb.p
  %i.cm = load ptr, ptr %8, align 8, !tbaa !44
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, ptr noundef nonnull @.str.24, i64 noundef 2)
          to label %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit:        ; preds = %bb.q
  %i.cp = load ptr, ptr %8, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.cq = extractelement <2 x float> %i.ai, i64 1
  invoke void @_ZN4pbrt8internal9ToString2IfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, float noundef %i.ch, float noundef %i.cq)
          to label %.noexc unwind label %bb.ac

.noexc:                                           ; preds = %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cs = load ptr, ptr %6, align 8, !tbaa !41
  %i.ct = load i64, ptr %i.e, align 8, !tbaa !65
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, ptr noundef %i.cs, i64 noundef %i.ct)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.r ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.cv = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.f
  br i1 %i.cw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.cx = load i64, ptr %i.f, align 8, !tbaa !47
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.r:                                             ; preds = %.noexc
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.f
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.r
  %i.dc = load i64, ptr %i.f, align 8, !tbaa !47
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.de = load ptr, ptr %8, align 8, !tbaa !44
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef nonnull @.str.25, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.dh = load ptr, ptr %8, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZN4pbrt8internal9ToString3IfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, float noundef %.sroa.02.0.vec.extract.i, float noundef %.sroa.02.4.vec.extract.i, float noundef %sqrt.i.i)
          to label %.noexc33 unwind label %bb.ac

.noexc33:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %5, align 8, !tbaa !41
  %i.dk = load i64, ptr %i.g, align 8, !tbaa !65
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef %i.dj, i64 noundef %i.dk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i30 unwind label %bb.s ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i30: ; preds = %.noexc33
  %i.dm = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.h
  br i1 %i.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i31: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i30
  %i.do = load i64, ptr %i.h, align 8, !tbaa !47
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i32

bb.s:                                             ; preds = %.noexc33
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.h
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i27
end_hunk_0
begin_hunk_1_@_ZN36Sampling_InvertUniformDiskPolar_Test8TestBodyEv:bb.a

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  %i.gi = load ptr, ptr %11, align 8, !tbaa !44
  %.not.i.i.i94 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i94, label %_ZN7testing7MessageD2Ev.exit96, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gj = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i95 unwind label %bb.al

.noexc.i.i95:                                     ; preds = %bb.ai
  br i1 %i.gj, label %bb.aj, label %_ZN7testing7MessageD2Ev.exit96

bb.aj:                                            ; preds = %.noexc.i.i95
  %i.gk = load ptr, ptr %11, align 8, !tbaa !44   ; 3 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %_ZN7testing7MessageD2Ev.exit96, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gm = load ptr, ptr %i.gk, align 8, !tbaa !46
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gk) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit96

bb.al:                                            ; preds = %bb.ai
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #31
  unreachable

_ZN7testing7MessageD2Ev.exit96:                   ; preds = %bb.ah, %.noexc.i.i95, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.as

bb.am:                                            ; preds = %bb.aa
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.an:                                            ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i73, %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59, %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit51, %bb.ab
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ag
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #30
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn14 = phi { ptr, i32 } [ %i.gu, %bb.ap ], [ %i.gt, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %.body61

.body61:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55, %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i69, %bb.aq
  %.pn14.pn = phi { ptr, i32 } [ %.pn14, %bb.aq ], [ %i.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55 ], [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i69 ], [ %i.gs, %bb.an ], [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i83 ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #30
  br label %bb.ar

bb.ar:                                            ; preds = %.body61, %bb.am
  %.pn14.pn.pn = phi { ptr, i32 } [ %.pn14.pn, %.body61 ], [ %i.gr, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.ax

bb.as:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing7MessageD2Ev.exit96
  %i.gv = load ptr, ptr %i.r, align 8, !tbaa !36
  %.not.i.i.i97 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i97, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i98 unwind label %bb.aw

.noexc.i.i98:                                     ; preds = %bb.at
  br i1 %i.gw, label %bb.au, label %_ZN7testing15AssertionResultD2Ev.exit102

bb.au:                                            ; preds = %.noexc.i.i98
  %i.gx = load ptr, ptr %i.r, align 8, !tbaa !36  ; 4 uses
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gz = load ptr, ptr %i.gx, align 8, !tbaa !41 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99: ; preds = %bb.av
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !47
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit102

bb.aw:                                            ; preds = %bb.at
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  call void @__clang_call_terminate(ptr %i.hf) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit102:         ; preds = %bb.as, %.noexc.i.i98, %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.hg = add nuw nsw i32 %.sroa.0126.0164, 1     ; 2 uses
  %.not = icmp eq i32 %i.hg, 1000
  br i1 %.not, label %bb.b, label %bb.c

bb.ax:                                            ; preds = %bb.ar, %bb.u
  %.pn14.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn, %bb.ar ], [ %.pn.pn.pn, %bb.u ]
  resume { ptr, i32 } %.pn14.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN41Sampling_InvertUniformDiskConcentric_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %8 = alloca %"class.testing::Message", align 8  ; 14 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %11 = alloca %"class.testing::Message", align 8 ; 14 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit101
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit101
  %.sroa.0125.0163 = phi i32 [ 0, %bb.a ], [ %i.ip, %_ZN7testing15AssertionResultD2Ev.exit101 ]
  %.sroa.8.0162 = phi i64 [ 6364136223846793006, %bb.a ], [ %i.v, %_ZN7testing15AssertionResultD2Ev.exit101 ] ; 2 uses
  %i.s = mul i64 %.sroa.8.0162, 6364136223846793005
  %i.t = add i64 %i.s, 1                          ; 2 uses
  %i.u = mul i64 %i.t, 6364136223846793005
  %i.v = add i64 %i.u, 1
  %i.w = insertelement <2 x i64> poison, i64 %.sroa.8.0162, i64 0
  %i.x = insertelement <2 x i64> %i.w, i64 %i.t, i64 1 ; 3 uses
  %i.y = lshr <2 x i64> %i.x, splat (i64 45)
  %i.z = lshr <2 x i64> %i.x, splat (i64 27)
  %i.aa = xor <2 x i64> %i.y, %i.z
  %i.ab = trunc <2 x i64> %i.aa to <2 x i32>      ; 2 uses
  %i.ac = lshr <2 x i64> %i.x, splat (i64 59)
  %i.ad = trunc nuw nsw <2 x i64> %i.ac to <2 x i32>
  %i.ae = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ab, <2 x i32> %i.ab, <2 x i32> %i.ad)
  %i.af = uitofp <2 x i32> %i.ae to <2 x float>
  %i.ag = fmul nnan <2 x float> %i.af, splat (float f0x2F800000) ; 2 uses
  %i.ah = fcmp olt <2 x float> %i.ag, splat (float f0x3F7FFFFF)
  %i.ai = select <2 x i1> %i.ah, <2 x float> %i.ag, <2 x float> splat (float f0x3F7FFFFF) ; 4 uses
  %i.aj = fmul nnan <2 x float> %i.ai, splat (float 2.000000e+00)
  %i.ak = fadd <2 x float> %i.aj, splat (float -1.000000e+00) ; 3 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0 ; 4 uses
  %i.am = fcmp oeq float %i.al, 0.000000e+00
  %i.an = extractelement <2 x float> %i.ak, i64 1 ; 4 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  %or.cond.i = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ak) ; 2 uses
  %shift = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %13 = fcmp ogt <2 x float> %i.ap, %shift
  %14 = extractelement <2 x i1> %13, i64 0
  br i1 %14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = fdiv float %i.an, %i.al
  %i.ar = fmul float %i.aq, f0x3F490FDB
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.as = fdiv float %i.al, %i.an
  %i.at = fmul float %i.as, f0x3F490FDB
  %i.au = fsub float f0x3FC90FDB, %i.at
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.024.i = phi float [ %i.ar, %bb.e ], [ %i.au, %bb.f ] ; 2 uses
  %.0.i = phi float [ %i.al, %bb.e ], [ %i.an, %bb.f ] ; 2 uses
  %i.av = call noundef float @cosf(float noundef %.024.i) #30
  %i.aw = call noundef float @sinf(float noundef %.024.i) #30
  %i.ax = fmul float %.0.i, %i.av
  %i.ay = fmul float %.0.i, %i.aw
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.ax, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.ay, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.c, %bb.g
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.g ], [ zeroinitializer, %bb.c ] ; 4 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i, i64 1 ; 8 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i, i64 0 ; 5 uses
  %i.az = call noundef float @atan2f(float noundef %.sroa.0.4.vec.extract.i, float noundef %.sroa.0.0.vec.extract.i) #30 ; 6 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.035.0.i, %.sroa.035.0.i
  %i.ba = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bb = fmul float %.sroa.0.4.vec.extract.i, %.sroa.0.4.vec.extract.i
  %i.bc = fadd float %i.ba, %i.bb
  %sqrt.i = call float @llvm.sqrt.f32(float %i.bc) ; 2 uses
  %i.bd = call noundef float @llvm.fabs.f32(float %i.az) ; 2 uses
  %i.be = fcmp olt float %i.bd, f0x3F490FDB
  %i.bf = fcmp ogt float %i.bd, f0x4016CBE4
  %or.cond.i19 = or i1 %i.be, %i.bf
  br i1 %or.cond.i19, label %bb.h, label %bb.m

bb.h:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit
  %i.bg = call noundef float @llvm.copysign.f32(float %sqrt.i, float %.sroa.0.0.vec.extract.i) ; 6 uses
  %i.bh = fcmp olt float %.sroa.0.0.vec.extract.i, 0.000000e+00
  br i1 %i.bh, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bi = fcmp olt float %.sroa.0.4.vec.extract.i, 0.000000e+00
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bj = fadd float %i.az, f0x40490FDB
  %i.bk = fmul float %i.bj, %i.bg
  %i.bl = fdiv float %i.bk, f0x3F490FDB
  br label %_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit

bb.k:                                             ; preds = %bb.i
  %i.bm = fadd float %i.az, f0xC0490FDB
  %i.bn = fmul float %i.bm, %i.bg
  %i.bo = fdiv float %i.bn, f0x3F490FDB
  br label %_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit

bb.l:                                             ; preds = %bb.h
  %i.bp = fmul float %i.az, %i.bg
  %i.bq = fdiv float %i.bp, f0x3F490FDB
  br label %_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit

bb.m:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit
  %i.br = call noundef float @llvm.copysign.f32(float %sqrt.i, float %.sroa.0.4.vec.extract.i) ; 4 uses
  %i.bs = fcmp olt float %.sroa.0.4.vec.extract.i, 0.000000e+00
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bt = fadd float %i.az, f0x3FC90FDB
  %i.bu = fneg float %i.bt
  %i.bv = fmul float %i.br, %i.bu
  %i.bw = fdiv float %i.bv, f0x3F490FDB
  br label %_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit

bb.o:                                             ; preds = %bb.m
  %i.bx = fsub float f0x3FC90FDB, %i.az
  %i.by = fmul float %i.bx, %i.br
  %i.bz = fdiv float %i.by, f0x3F490FDB
  br label %_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit

_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit: ; preds = %bb.j, %bb.k, %bb.l, %bb.n, %bb.o
  %.sroa.7.0.i = phi float [ %i.bl, %bb.j ], [ %i.bo, %bb.k ], [ %i.bq, %bb.l ], [ %i.br, %bb.n ], [ %i.br, %bb.o ]
  %.sroa.0.0.i = phi float [ %i.bg, %bb.j ], [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %i.bw, %bb.n ], [ %i.bz, %bb.o ]
  %i.ca = fadd float %.sroa.0.0.i, 1.000000e+00
  %i.cb = fmul float %i.ca, 5.000000e-01          ; 3 uses
  %i.cc = fadd float %.sroa.7.0.i, 1.000000e+00
  %i.cd = fmul float %i.cc, 5.000000e-01          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ce = extractelement <2 x float> %i.ai, i64 0 ; 3 uses
  %i.cf = fsub float %i.ce, %i.cb
  %i.cg = call noundef float @llvm.fabs.f32(float %i.cf)
  store float %i.cg, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store double 1.000000e-03, ptr %i.b, align 8, !tbaa !63
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.19, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ch = load i8, ptr %7, align 8, !tbaa !33, !range !34, !noundef !35
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.ah, label %bb.p

bb.p:                                             ; preds = %_ZN4pbrt33InvertUniformDiskConcentricSampleENS_6Point2IfEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.q unwind label %bb.ab

bb.q:                                             ; preds = %bb.p
  %i.cj = load ptr, ptr %8, align 8, !tbaa !44
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @.str.24, i64 noundef 2)
          to label %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit:        ; preds = %bb.q
  %i.cm = load ptr, ptr %8, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.cn = extractelement <2 x float> %i.ai, i64 1
  invoke void @_ZN4pbrt8internal9ToString2IfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, float noundef %i.ce, float noundef %i.cn)
          to label %.noexc unwind label %bb.ac

.noexc:                                           ; preds = %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cp = load ptr, ptr %6, align 8, !tbaa !41
  %i.cq = load i64, ptr %i.e, align 8, !tbaa !65
  %i.cr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef %i.cp, i64 noundef %i.cq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.r ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.cs = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.f
  br i1 %i.ct, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.cu = load i64, ptr %i.f, align 8, !tbaa !47
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.r:                                             ; preds = %.noexc
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.f
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.r
  %i.cz = load i64, ptr %i.f, align 8, !tbaa !47
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.db = load ptr, ptr %8, align 8, !tbaa !44
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr noundef nonnull @.str.25, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.de = load ptr, ptr %8, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZN4pbrt8internal9ToString2IfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, float noundef %.sroa.0.0.vec.extract.i, float noundef %.sroa.0.4.vec.extract.i)
          to label %.noexc29 unwind label %bb.ac

.noexc29:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %5, align 8, !tbaa !41
  %i.dh = load i64, ptr %i.g, align 8, !tbaa !65
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef %i.dg, i64 noundef %i.dh)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i26 unwind label %bb.s ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i26: ; preds = %.noexc29
  %i.dj = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.h
  br i1 %i.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i27: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i26
  %i.dl = load i64, ptr %i.h, align 8, !tbaa !47
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i28

bb.s:                                             ; preds = %.noexc29
  %i.dn = landingpad { ptr, i32 }
          cleanup
  %i.do = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.h
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i23: ; preds = %bb.s
  %i.dq = load i64, ptr %i.h, align 8, !tbaa !47
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #32
end_hunk_1
begin_hunk_2_@_ZN20SummedArea_Rect_Test8TestBodyEv:.preheader93.preheader
  %i.cf = phi i32 [ %i.aa, %.preheader91 ], [ %i.dc, %._crit_edge127 ]
  %i.cg = phi i32 [ %i.ab, %.preheader91 ], [ %i.dd, %._crit_edge127 ]
  %i.ch = phi i32 [ %i.ac, %.preheader91 ], [ %i.dc, %._crit_edge127 ]
  %i.ci = phi i32 [ %i.ad, %.preheader91 ], [ %i.dd, %._crit_edge127 ]
  %i.cj = add nuw nsw i32 %.043130, 1             ; 2 uses
  %i.ck = sub nsw i32 %i.ce, %i.cd
  %i.cl = icmp slt i32 %i.cj, %i.ck
  br i1 %i.cl, label %.preheader91, label %._crit_edge131, !llvm.loop !321

.preheader89:                                     ; preds = %.preheader89.lr.ph, %._crit_edge125
  %i.cm = phi i32 [ %i.bo, %.preheader89.lr.ph ], [ %i.fn, %._crit_edge125 ]
  %i.cn = phi i32 [ %i.bp, %.preheader89.lr.ph ], [ %i.fo, %._crit_edge125 ]
  %i.co = phi i32 [ %i.bq, %.preheader89.lr.ph ], [ %i.fp, %._crit_edge125 ]
  %i.cp = phi i32 [ %i.br, %.preheader89.lr.ph ], [ %i.fq, %._crit_edge125 ]
  %i.cq = phi i32 [ %i.bs, %.preheader89.lr.ph ], [ %i.fr, %._crit_edge125 ]
  %i.cr = phi i32 [ %i.bt, %.preheader89.lr.ph ], [ %i.fs, %._crit_edge125 ]
  %i.cs = phi i32 [ %i.bu, %.preheader89.lr.ph ], [ %i.ft, %._crit_edge125 ] ; 3 uses
  %i.ct = phi i32 [ %i.bv, %.preheader89.lr.ph ], [ %i.fu, %._crit_edge125 ] ; 2 uses
  %.041126 = phi i32 [ %.043130, %.preheader89.lr.ph ], [ %i.fv, %._crit_edge125 ] ; 4 uses
  %i.cu = sub nsw i32 %i.ct, %i.cs                ; 2 uses
  %i.cv = sext i32 %i.cu to i64
  %i.cw = icmp slt i64 %indvars.iv139, %i.cv
  br i1 %i.cw, label %.preheader88.lr.ph, label %._crit_edge125

.preheader88.lr.ph:                               ; preds = %.preheader89
  %i.cx = icmp samesign ult i32 %.043130, %.041126
  %i.cy = uitofp nneg i32 %.041126 to float
  %i.cz = insertelement <2 x float> poison, float %i.cy, i64 1
  br label %.preheader88

._crit_edge127:                                   ; preds = %._crit_edge125, %.preheader90
  %i.da = phi i32 [ %i.bo, %.preheader90 ], [ %i.fn, %._crit_edge125 ] ; 2 uses
  %i.db = phi i32 [ %i.bp, %.preheader90 ], [ %i.fo, %._crit_edge125 ] ; 2 uses
  %i.dc = phi i32 [ %i.bq, %.preheader90 ], [ %i.fp, %._crit_edge125 ] ; 5 uses
  %i.dd = phi i32 [ %i.br, %.preheader90 ], [ %i.fq, %._crit_edge125 ] ; 5 uses
  %i.de = phi i32 [ %i.bs, %.preheader90 ], [ %i.fr, %._crit_edge125 ]
  %i.df = phi i32 [ %i.bt, %.preheader90 ], [ %i.fs, %._crit_edge125 ]
  %i.dg = phi i32 [ %i.bw, %.preheader90 ], [ %i.fr, %._crit_edge125 ]
  %i.dh = phi i32 [ %i.bx, %.preheader90 ], [ %i.fs, %._crit_edge125 ]
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 2 uses
  %i.di = sub nsw i32 %i.dd, %i.dc
  %i.dj = sext i32 %i.di to i64
  %i.dk = icmp slt i64 %indvars.iv.next140, %i.dj
  br i1 %i.dk, label %.preheader90, label %._crit_edge129, !llvm.loop !322

.preheader88:                                     ; preds = %.preheader88.lr.ph, %_ZN7testing15AssertionResultD2Ev.exit
  %indvar = phi i64 [ 0, %.preheader88.lr.ph ], [ %indvar.next, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %indvars.iv147 = phi i64 [ %indvars.iv139, %.preheader88.lr.ph ], [ %indvars.iv.next148, %_ZN7testing15AssertionResultD2Ev.exit ] ; 4 uses
  %i.dl = phi i32 [ %i.cu, %.preheader88.lr.ph ], [ %i.nk, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %i.dm = phi i32 [ %i.cs, %.preheader88.lr.ph ], [ %i.nj, %_ZN7testing15AssertionResultD2Ev.exit ]
  %i.dn = add i64 %indvar, -1
  %.pre152 = load i32, ptr %i.k, align 4          ; 2 uses
  br i1 %i.cx, label %.preheader.lr.ph, label %._crit_edge121

.preheader.lr.ph:                                 ; preds = %.preheader88
  %i.do = icmp samesign ult i64 %indvars.iv139, %indvars.iv147
  %i.dp = load ptr, ptr %i.i, align 8             ; 9 uses
  br i1 %i.do, label %.preheader.us.preheader, label %._crit_edge121

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %xtraiter = and i64 %indvar, 7                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.dq = icmp ult i64 %i.dn, 7
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge116.us
  %.037120.us = phi i32 [ %i.fm, %._crit_edge116.us ], [ %.043130, %.preheader.us.preheader ] ; 2 uses
  %.038119.us = phi float [ %.lcssa, %._crit_edge116.us ], [ 0.000000e+00, %.preheader.us.preheader ] ; 2 uses
  %i.dr = sub nsw i32 %.037120.us, %.pre152
  %i.ds = mul nsw i32 %i.dr, %i.dl
  %invariant.op117.us = sub i32 %i.ds, %i.dm      ; 9 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.us, %.prol.preheader
  %indvars.iv141.prol = phi i64 [ %indvars.iv.next142.prol, %.prol.preheader ], [ %indvars.iv139, %.preheader.us ] ; 2 uses
  %.139114.us.prol = phi float [ %i.dx, %.prol.preheader ], [ %.038119.us, %.preheader.us ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader.us ]
  %i.dt = trunc nuw nsw i64 %indvars.iv141.prol to i32
  %.reass118.us.prol = add i32 %invariant.op117.us, %i.dt
  %i.du = sext i32 %.reass118.us.prol to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.du
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !27
  %i.dx = fadd float %.139114.us.prol, %i.dw      ; 3 uses
  %indvars.iv.next142.prol = add nuw nsw i64 %indvars.iv141.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !323

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.us
  %.lcssa.unr = phi float [ poison, %.preheader.us ], [ %i.dx, %.prol.preheader ]
  %indvars.iv141.unr = phi i64 [ %indvars.iv139, %.preheader.us ], [ %indvars.iv.next142.prol, %.prol.preheader ]
  %.139114.us.unr = phi float [ %.038119.us, %.preheader.us ], [ %i.dx, %.prol.preheader ]
  br i1 %i.dq, label %._crit_edge116.us, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.prol.loopexit
  %invariant.op = add i32 1, %invariant.op117.us
  %invariant.op241 = add i32 2, %invariant.op117.us
  %invariant.op242 = add i32 3, %invariant.op117.us
  %invariant.op243 = add i32 4, %invariant.op117.us
  %invariant.op244 = add i32 5, %invariant.op117.us
  %invariant.op245 = add i32 6, %invariant.op117.us
  %invariant.op246 = add i32 7, %invariant.op117.us
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader.us.new
  %indvars.iv141 = phi i64 [ %indvars.iv141.unr, %.preheader.us.new ], [ %indvars.iv.next142.7, %bb.f ] ; 9 uses
  %.139114.us = phi float [ %.139114.us.unr, %.preheader.us.new ], [ %i.fl, %bb.f ]
  %i.dy = trunc nuw nsw i64 %indvars.iv141 to i32
  %.reass118.us = add i32 %invariant.op117.us, %i.dy
  %i.dz = sext i32 %.reass118.us to i64
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.dz
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !27
  %i.ec = fadd float %.139114.us, %i.eb
  %i.ed = trunc i64 %indvars.iv141 to i32
  %.reass118.us.1.reass = add i32 %i.ed, %invariant.op
  %i.ee = sext i32 %.reass118.us.1.reass to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.ee
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !27
  %i.eh = fadd float %i.ec, %i.eg
  %i.ei = trunc i64 %indvars.iv141 to i32
  %.reass118.us.2.reass = add i32 %i.ei, %invariant.op241
  %i.ej = sext i32 %.reass118.us.2.reass to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !27
  %i.em = fadd float %i.eh, %i.el
  %i.en = trunc i64 %indvars.iv141 to i32
  %.reass118.us.3.reass = add i32 %i.en, %invariant.op242
  %i.eo = sext i32 %.reass118.us.3.reass to i64
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.eo
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !27
  %i.er = fadd float %i.em, %i.eq
  %i.es = trunc i64 %indvars.iv141 to i32
  %.reass118.us.4.reass = add i32 %i.es, %invariant.op243
  %i.et = sext i32 %.reass118.us.4.reass to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.et
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !27
  %i.ew = fadd float %i.er, %i.ev
  %i.ex = trunc i64 %indvars.iv141 to i32
  %.reass118.us.5.reass = add i32 %i.ex, %invariant.op244
  %i.ey = sext i32 %.reass118.us.5.reass to i64
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.ey
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !27
  %i.fb = fadd float %i.ew, %i.fa
  %i.fc = trunc i64 %indvars.iv141 to i32
  %.reass118.us.6.reass = add i32 %i.fc, %invariant.op245
  %i.fd = sext i32 %.reass118.us.6.reass to i64
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.fd
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !27
  %i.fg = fadd float %i.fb, %i.ff
  %i.fh = trunc i64 %indvars.iv141 to i32
  %.reass118.us.7.reass = add i32 %i.fh, %invariant.op246
  %i.fi = sext i32 %.reass118.us.7.reass to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.fi
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !27
  %i.fl = fadd float %i.fg, %i.fk                 ; 2 uses
  %indvars.iv.next142.7 = add nuw nsw i64 %indvars.iv141, 8 ; 2 uses
  %exitcond145.not.7 = icmp eq i64 %indvars.iv.next142.7, %indvars.iv147
  br i1 %exitcond145.not.7, label %._crit_edge116.us, label %bb.f, !llvm.loop !324

._crit_edge116.us:                                ; preds = %bb.f, %.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.prol.loopexit ], [ %i.fl, %bb.f ] ; 2 uses
  %i.fm = add nuw nsw i32 %.037120.us, 1          ; 2 uses
  %exitcond146.not = icmp eq i32 %i.fm, %.041126
  br i1 %exitcond146.not, label %._crit_edge121, label %.preheader.us, !llvm.loop !325

._crit_edge125.loopexit:                          ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %.pre153 = load i32, ptr %i.j, align 4, !tbaa !99 ; 2 uses
  %.pre154 = load i32, ptr %i.k, align 4, !tbaa !99 ; 2 uses
  br label %._crit_edge125

._crit_edge125:                                   ; preds = %._crit_edge125.loopexit, %.preheader89
  %i.fn = phi i32 [ %.pre154, %._crit_edge125.loopexit ], [ %i.cm, %.preheader89 ] ; 2 uses
  %i.fo = phi i32 [ %.pre153, %._crit_edge125.loopexit ], [ %i.cn, %.preheader89 ] ; 2 uses
  %i.fp = phi i32 [ %i.nj, %._crit_edge125.loopexit ], [ %i.co, %.preheader89 ] ; 2 uses
  %i.fq = phi i32 [ %i.ni, %._crit_edge125.loopexit ], [ %i.cp, %.preheader89 ] ; 2 uses
  %i.fr = phi i32 [ %.pre154, %._crit_edge125.loopexit ], [ %i.cq, %.preheader89 ] ; 4 uses
  %i.fs = phi i32 [ %.pre153, %._crit_edge125.loopexit ], [ %i.cr, %.preheader89 ] ; 4 uses
  %i.ft = phi i32 [ %i.nj, %._crit_edge125.loopexit ], [ %i.cs, %.preheader89 ]
  %i.fu = phi i32 [ %i.ni, %._crit_edge125.loopexit ], [ %i.ct, %.preheader89 ]
  %i.fv = add nuw nsw i32 %.041126, 1             ; 2 uses
  %i.fw = sub nsw i32 %i.fs, %i.fr
  %i.fx = icmp slt i32 %i.fv, %i.fw
  br i1 %i.fx, label %.preheader89, label %._crit_edge127, !llvm.loop !326

._crit_edge121:                                   ; preds = %._crit_edge116.us, %.preheader.lr.ph, %.preheader88
  %.038.lcssa = phi float [ 0.000000e+00, %.preheader88 ], [ 0.000000e+00, %.preheader.lr.ph ], [ %.lcssa, %._crit_edge116.us ]
  %i.fy = load i32, ptr %i.j, align 4, !tbaa !99
  %i.fz = sub nsw i32 %i.fy, %.pre152             ; 2 uses
  %i.ga = trunc nuw nsw i64 %indvars.iv147 to i32
  %i.gb = uitofp nneg i32 %i.ga to float
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.gc = mul nsw i32 %i.fz, %i.dl
  %i.gd = sitofp i32 %i.gc to float
  %i.ge = fdiv float %.038.lcssa, %i.gd
  store float %i.ge, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.gf = insertelement <2 x i32> poison, i32 %i.dl, i64 0
  %i.gg = insertelement <2 x i32> %i.gf, i32 %i.fz, i64 1
  %i.gh = sitofp <2 x i32> %i.gg to <2 x float>   ; 2 uses
  %i.gi = fdiv <2 x float> %i.cc, %i.gh           ; 5 uses
  %i.gj = insertelement <2 x float> %i.cz, float %i.gb, i64 0
  %i.gk = fdiv <2 x float> %i.gj, %i.gh           ; 5 uses
  %i.gl = extractelement <2 x float> %i.gi, i64 0
  %i.gm = extractelement <2 x float> %i.gk, i64 0
  %8 = fcmp olt <2 x float> %i.gk, %i.gi
  %9 = extractelement <2 x i1> %8, i64 0
  %i.gn = select i1 %9, float %i.gm, float %i.gl  ; 2 uses
  %i.go = extractelement <2 x float> %i.gi, i64 1 ; 2 uses
  %i.gp = extractelement <2 x float> %i.gk, i64 1 ; 2 uses
  %i.gq = fcmp olt float %i.gp, %i.go
  %i.gr = select i1 %i.gq, float %i.gp, float %i.go ; 2 uses
  %i.gs = fcmp olt <2 x float> %i.gi, %i.gk
  %i.gt = select <2 x i1> %i.gs, <2 x float> %i.gk, <2 x float> %i.gi ; 3 uses
  %i.gu = load i32, ptr %i.t, align 4, !tbaa !99  ; 4 uses
  %i.gv = load <2 x i32>, ptr %i.s, align 8, !tbaa !25
  %i.gw = load <2 x i32>, ptr %4, align 8, !tbaa !25 ; 9 uses
  %i.gx = sub nsw <2 x i32> %i.gv, %i.gw          ; 5 uses
  %i.gy = sitofp <2 x i32> %i.gx to <2 x float>
  %i.gz = fmul <2 x float> %i.gt, %i.gy           ; 3 uses
  %i.ha = fptosi <2 x float> %i.gz to <2 x i32>   ; 7 uses
  %i.hb = icmp eq <2 x i32> %i.ha, zeroinitializer ; 3 uses
  %i.hc = bitcast <2 x i1> %i.hb to i2
  %.not = icmp eq i2 %i.hc, 0
  br i1 %.not, label %bb.g, label %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit.i

bb.g:                                             ; preds = %._crit_edge121
  %i.hd = extractelement <2 x i32> %i.ha, i64 0
  %i.he = extractelement <2 x i32> %i.gx, i64 0   ; 2 uses
  %i.hf = call i32 @llvm.smin.i32(i32 %i.he, i32 %i.hd)
  %i.hg = extractelement <2 x i32> %i.ha, i64 1
  %i.hh = add nsw i32 %i.hg, -1
  %i.hi = extractelement <2 x i32> %i.gw, i64 1   ; 2 uses
  %i.hj = xor i32 %i.hi, -1
  %i.hk = add i32 %i.gu, %i.hj
  %.sroa.speculated.i.i = call i32 @llvm.smin.i32(i32 %i.hk, i32 %i.hh)
  %i.hl = extractelement <2 x i32> %i.gw, i64 0
  %i.hm = xor i32 %i.hl, -1
  %i.hn = add i32 %i.hf, %i.hm
  %i.ho = sub nsw i32 %.sroa.speculated.i.i, %i.hi
  %i.hp = load ptr, ptr %i.u, align 8, !tbaa !124
  %i.hq = mul nsw i32 %i.ho, %i.he
  %i.hr = add nsw i32 %i.hn, %i.hq
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.hp, i64 %i.hs
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !63
  %i.hv = fptrunc double %i.hu to float
  br label %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit.i

_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit.i:   ; preds = %bb.g, %._crit_edge121
  %.0.i.i = phi float [ %i.hv, %bb.g ], [ 0.000000e+00, %._crit_edge121 ]
  %i.hw = extractelement <2 x i32> %i.ha, i64 0   ; 2 uses
  %i.hx = add nsw i32 %i.hw, 1                    ; 3 uses
  %i.hy = icmp eq i32 %i.hx, 0                    ; 2 uses
  %i.hz = extractelement <2 x i1> %i.hb, i64 1
  %or.cond.i28.i = or i1 %i.hy, %i.hz
  br i1 %or.cond.i28.i, label %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit31.i, label %bb.h

bb.h:                                             ; preds = %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit.i
  %i.ia = extractelement <2 x i32> %i.gx, i64 0   ; 2 uses
  %i.ib = call i32 @llvm.smin.i32(i32 %i.ia, i32 %i.hx)
  %i.ic = extractelement <2 x i32> %i.ha, i64 1
  %i.id = add nsw i32 %i.ic, -1
  %i.ie = extractelement <2 x i32> %i.gw, i64 1   ; 2 uses
  %i.if = xor i32 %i.ie, -1
  %i.ig = add i32 %i.gu, %i.if
  %.sroa.speculated.i29.i = call i32 @llvm.smin.i32(i32 %i.ig, i32 %i.id)
  %i.ih = extractelement <2 x i32> %i.gw, i64 0
  %i.ii = xor i32 %i.ih, -1
  %i.ij = add i32 %i.ib, %i.ii
  %i.ik = sub nsw i32 %.sroa.speculated.i29.i, %i.ie
  %i.il = load ptr, ptr %i.u, align 8, !tbaa !124
  %i.im = mul nsw i32 %i.ik, %i.ia
  %i.in = add nsw i32 %i.ij, %i.im
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.il, i64 %i.io
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !63
  %i.ir = fptrunc double %i.iq to float
  br label %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit31.i

_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit31.i: ; preds = %bb.h, %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit.i
  %.0.i30.i = phi float [ %i.ir, %bb.h ], [ 0.000000e+00, %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit.i ]
  %i.is = extractelement <2 x i32> %i.ha, i64 1   ; 3 uses
  %i.it = icmp eq i32 %i.is, -1                   ; 2 uses
  %i.iu = extractelement <2 x i1> %i.hb, i64 0
  %or.cond.i32.i = or i1 %i.iu, %i.it
  br i1 %or.cond.i32.i, label %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit35.i, label %bb.i

bb.i:                                             ; preds = %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit31.i
  %i.iv = extractelement <2 x i32> %i.gx, i64 0   ; 2 uses
  %i.iw = call i32 @llvm.smin.i32(i32 %i.iv, i32 %i.hw)
  %i.ix = extractelement <2 x i32> %i.gw, i64 1   ; 2 uses
  %i.iy = xor i32 %i.ix, -1
  %i.iz = add i32 %i.gu, %i.iy
  %.sroa.speculated.i33.i = call i32 @llvm.smin.i32(i32 %i.iz, i32 %i.is)
  %i.ja = extractelement <2 x i32> %i.gw, i64 0
  %i.jb = xor i32 %i.ja, -1
  %i.jc = add i32 %i.iw, %i.jb
  %i.jd = sub nsw i32 %.sroa.speculated.i33.i, %i.ix
  %i.je = load ptr, ptr %i.u, align 8, !tbaa !124
  %i.jf = mul nsw i32 %i.jd, %i.iv
  %i.jg = add nsw i32 %i.jc, %i.jf
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.je, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !63
  %i.jk = fptrunc double %i.jj to float
  br label %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit35.i

_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit35.i: ; preds = %bb.i, %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit31.i
  %.0.i34.i = phi float [ %i.jk, %bb.i ], [ 0.000000e+00, %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit31.i ]
  %or.cond.i36.i = or i1 %i.hy, %i.it
  br i1 %or.cond.i36.i, label %.noexc, label %bb.j

bb.j:                                             ; preds = %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit35.i
  %i.jl = extractelement <2 x i32> %i.gx, i64 0   ; 2 uses
  %i.jm = call i32 @llvm.smin.i32(i32 %i.jl, i32 %i.hx)
  %i.jn = extractelement <2 x i32> %i.gw, i64 1   ; 2 uses
  %i.jo = xor i32 %i.jn, -1
  %i.jp = add i32 %i.gu, %i.jo
  %.sroa.speculated.i37.i = call i32 @llvm.smin.i32(i32 %i.jp, i32 %i.is)
  %i.jq = extractelement <2 x i32> %i.gw, i64 0
  %i.jr = xor i32 %i.jq, -1
  %i.js = add i32 %i.jm, %i.jr
  %i.jt = sub nsw i32 %.sroa.speculated.i37.i, %i.jn
  %i.ju = load ptr, ptr %i.u, align 8, !tbaa !124
  %i.jv = mul nsw i32 %i.jt, %i.jl
  %i.jw = add nsw i32 %i.js, %i.jv
  %i.jx = sext i32 %i.jw to i64
  %i.jy = getelementptr inbounds [8 x i8], ptr %i.ju, i64 %i.jx
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !63
  %i.ka = fptrunc double %i.jz to float
  br label %.noexc

.noexc:                                           ; preds = %bb.j, %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit35.i
  %.0.i38.i = phi float [ %i.ka, %bb.j ], [ 0.000000e+00, %_ZNK4pbrt15SummedAreaTable9LookupIntEii.exit35.i ]
  %i.kb = extractelement <2 x float> %i.gt, i64 1
  %i.kc = invoke noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(32) %4, float noundef %i.gn, float noundef %i.kb)
          to label %.noexc61 unwind label %bb.q

.noexc61:                                         ; preds = %.noexc
  %i.kd = sitofp <2 x i32> %i.ha to <2 x float>   ; 2 uses
  %foldExtExtBinop = fsub <2 x float> %i.gz, %i.kd
  %i.ke = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %foldExtExtBinop211 = fsub <2 x float> %i.gz, %i.kd
  %i.kf = extractelement <2 x float> %foldExtExtBinop211, i64 1 ; 3 uses
  %i.kg = fsub float 1.000000e+00, %i.kf          ; 2 uses
  %i.kh = fmul float %i.ke, %i.kg
  %i.ki = fmul float %i.kh, %.0.i30.i
  %i.kj = fsub float 1.000000e+00, %i.ke          ; 2 uses
  %i.kk = fmul float %i.kj, %i.kg
  %i.kl = fmul float %i.kk, %.0.i.i
  %i.km = fmul float %i.kj, %i.kf
  %i.kn = fmul float %i.km, %.0.i34.i
  %i.ko = fadd float %i.kl, %i.kn
  %i.kp = fadd float %i.ki, %i.ko
  %i.kq = fmul float %i.ke, %i.kf
  %i.kr = fmul float %i.kq, %.0.i38.i
  %i.ks = fadd float %i.kp, %i.kr
  %i.kt = fpext float %i.ks to double
  %i.ku = fpext float %i.kc to double
  %i.kv = fsub double %i.kt, %i.ku
  %i.kw = invoke noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(32) %4, float noundef %i.gn, float noundef %i.gr)
          to label %.noexc62 unwind label %bb.q

.noexc62:                                         ; preds = %.noexc61
  %i.kx = extractelement <2 x float> %i.gt, i64 0
  %i.ky = invoke noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(32) %4, float noundef %i.kx, float noundef %i.gr)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %.noexc62
  %i.kz = fpext float %i.kw to double
  %i.la = fpext float %i.ky to double
  %i.lb = fsub double %i.kz, %i.la
  %i.lc = fadd double %i.kv, %i.lb
  %i.ld = load <2 x i32>, ptr %i.s, align 8, !tbaa !25
  %i.le = load <2 x i32>, ptr %4, align 8, !tbaa !25
  %i.lf = sub nsw <2 x i32> %i.ld, %i.le          ; 2 uses
  %shift = shufflevector <2 x i32> %i.lf, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213 = mul nsw <2 x i32> %shift, %i.lf
  %i.lg = extractelement <2 x i32> %foldExtExtBinop213, i64 0
  %i.lh = sitofp i32 %i.lg to double
  %i.li = fdiv double %i.lc, %i.lh                ; 2 uses
  %i.lj = fptrunc double %i.li to float
  %i.lk = fcmp olt double %i.li, f0xB690000000000000
  %.sroa.speculated.i = select i1 %i.lk, float 0.000000e+00, float %i.lj ; 2 uses
  store float %.sroa.speculated.i, ptr %i.b, align 4, !tbaa !27
  %i.ll = load float, ptr %i.a, align 4, !tbaa !27, !noalias !330
  %i.lm = fcmp oeq float %i.ll, %.sroa.speculated.i
  br i1 %i.lm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit unwind label %bb.q

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30, !noalias !330
  invoke void @_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc80 unwind label %bb.q, !noalias !330

.noexc80:                                         ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30, !noalias !330
  invoke void @_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIffEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.o, !noalias !330

_ZN7testing8internal33FormatForComparisonFailureMessageIffEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc80
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.346, ptr noundef nonnull @.str.347, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.n unwind label %bb.p

end_hunk_2
begin_hunk_3_@_ZN30SummedArea_NonCellAligned_Test8TestBodyEv:bb.a
bb.ah:                                            ; preds = %.body, %bb.ab
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.hs, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #30
  br label %bb.an

bb.ai:                                            ; preds = %bb.o, %_ZN7testing7MessageD2Ev.exit
  %i.ia = load ptr, ptr %i.q, align 8, !tbaa !36
  %.not.i.i.i79 = icmp eq ptr %i.ia, null
  br i1 %.not.i.i.i79, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ib = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i80 unwind label %bb.am

.noexc.i.i80:                                     ; preds = %bb.aj
  br i1 %i.ib, label %bb.ak, label %_ZN7testing15AssertionResultD2Ev.exit

bb.ak:                                            ; preds = %.noexc.i.i80
  %i.ic = load ptr, ptr %i.q, align 8, !tbaa !36  ; 4 uses
  %i.id = icmp eq ptr %i.ic, null
  br i1 %i.id, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ie = load ptr, ptr %i.ic, align 8, !tbaa !41 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 2 uses
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.al
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !47
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ii) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.am:                                            ; preds = %bb.aj
  %i.ij = landingpad { ptr, i32 }
          catch ptr null
  %i.ik = extractvalue { ptr, i32 } %i.ij, 0
  call void @__clang_call_terminate(ptr %i.ik) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.ai, %.noexc.i.i80, %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.ao

bb.an:                                            ; preds = %bb.ah, %bb.q
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.ah ], [ %i.gt, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.at

bb.ao:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.il = load ptr, ptr %i.r, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.il, null
  br i1 %.not.i.i.i.i.i, label %_ZN4pbrt15SummedAreaTableD2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.im = load i32, ptr %i.n, align 4, !tbaa !99
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %2, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i to i32
  %i.in = sub nsw i32 %i.im, %.sroa.2.0.extract.trunc.i.i.i.i
  %i.io = load i32, ptr %i.m, align 8, !tbaa !98
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i.i to i32
  %i.ip = sub nsw i32 %i.io, %.sroa.0.0.extract.trunc.i.i.i.i
  %i.iq = mul nsw i32 %i.in, %i.ip
  %i.ir = sext i32 %i.iq to i64
  %i.is = shl nsw i64 %i.ir, 3
  %i.it = load ptr, ptr %i.s, align 8, !tbaa !100 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !46
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  %i.iw = load ptr, ptr %i.iv, align 8
  invoke void %i.iw(ptr noundef nonnull align 8 dereferenceable(8) %i.it, ptr noundef nonnull %i.il, i64 noundef %i.is, i64 noundef 8)
          to label %_ZN4pbrt15SummedAreaTableD2Ev.exit unwind label %bb.aq, !inline_history !14

bb.aq:                                            ; preds = %bb.ap
  %i.ix = landingpad { ptr, i32 }
          catch ptr null
  %i.iy = extractvalue { ptr, i32 } %i.ix, 0
  call void @__clang_call_terminate(ptr %i.iy) #31
  unreachable

_ZN4pbrt15SummedAreaTableD2Ev.exit:               ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.iz = load ptr, ptr %i.f, align 8, !tbaa !97  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i.i, label %_ZN4pbrt7Array2DIfED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZN4pbrt15SummedAreaTableD2Ev.exit
  %i.ja = load i32, ptr %i.g, align 4, !tbaa !99
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i to i32
  %i.jb = sub nsw i32 %i.ja, %.sroa.2.0.extract.trunc.i.i.i
  %i.jc = load i32, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !98
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %i.jd = sub nsw i32 %i.jc, %.sroa.0.0.extract.trunc.i.i.i
  %i.je = mul nsw i32 %i.jb, %i.jd
  %i.jf = sext i32 %i.je to i64
  %i.jg = shl nsw i64 %i.jf, 2
  %i.jh = load ptr, ptr %i.e, align 8, !tbaa !100 ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !46
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 24
  %i.jk = load ptr, ptr %i.jj, align 8
  invoke void %i.jk(ptr noundef nonnull align 8 dereferenceable(8) %i.jh, ptr noundef nonnull %i.iz, i64 noundef %i.jg, i64 noundef 4)
          to label %_ZN4pbrt7Array2DIfED2Ev.exit unwind label %bb.as, !inline_history !11

bb.as:                                            ; preds = %bb.ar
  %i.jl = landingpad { ptr, i32 }
          catch ptr null
  %i.jm = extractvalue { ptr, i32 } %i.jl, 0
  call void @__clang_call_terminate(ptr %i.jm) #31
  unreachable

_ZN4pbrt7Array2DIfED2Ev.exit:                     ; preds = %_ZN4pbrt15SummedAreaTableD2Ev.exit, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  %.0.add = add nuw nsw i64 %.0.idx195, 8         ; 2 uses
  %.not = icmp eq i64 %.0.add, 48
  br i1 %.not, label %bb.b, label %bb.c

bb.at:                                            ; preds = %bb.an, %bb.p
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.an ], [ %i.gs, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @_ZN4pbrt15SummedAreaTableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #30
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.i
  %.pn50.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %bb.at ], [ %i.ee, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.jn = load ptr, ptr %i.f, align 8, !tbaa !97  ; 2 uses
  %.not.i.i.i.i81 = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i.i81, label %_ZN4pbrt7Array2DIfED2Ev.exit86, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jo = load i32, ptr %i.g, align 4, !tbaa !99
  %.sroa.0.0.copyload.i.i82 = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i83 = lshr i64 %.sroa.0.0.copyload.i.i82, 32
  %.sroa.2.0.extract.trunc.i.i.i84 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i83 to i32
  %i.jp = sub nsw i32 %i.jo, %.sroa.2.0.extract.trunc.i.i.i84
  %i.jq = load i32, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !98
  %.sroa.0.0.extract.trunc.i.i.i85 = trunc i64 %.sroa.0.0.copyload.i.i82 to i32
  %i.jr = sub nsw i32 %i.jq, %.sroa.0.0.extract.trunc.i.i.i85
  %i.js = mul nsw i32 %i.jp, %i.jr
  %i.jt = sext i32 %i.js to i64
  %i.ju = shl nsw i64 %i.jt, 2
  %i.jv = load ptr, ptr %i.e, align 8, !tbaa !100 ; 2 uses
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !46
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8
  invoke void %i.jy(ptr noundef nonnull align 8 dereferenceable(8) %i.jv, ptr noundef nonnull %i.jn, i64 noundef %i.ju, i64 noundef 4)
          to label %_ZN4pbrt7Array2DIfED2Ev.exit86 unwind label %bb.aw, !inline_history !11

bb.aw:                                            ; preds = %bb.av
  %i.jz = landingpad { ptr, i32 }
          catch ptr null
  %i.ka = extractvalue { ptr, i32 } %i.jz, 0
  call void @__clang_call_terminate(ptr %i.ka) #31
  unreachable

_ZN4pbrt7Array2DIfED2Ev.exit86:                   ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn50.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN24Sampling_HGExtremes_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 5 uses
  %i.b = alloca float, align 4                    ; 7 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %2 = alloca %"class.testing::Message", align 8  ; 14 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store <4 x float> <float -9.990000e-01, float 9.990000e-01, float -1.000000e+00, float 1.000000e+00>, ptr %i.a, align 16, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit.1
  %.020.idx45 = phi i64 [ 0, %bb.a ], [ %.020.add, %_ZN7testing15AssertionResultD2Ev.exit.1 ] ; 2 uses
  %.020.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.020.idx45
  %i.e = load float, ptr %.020.ptr, align 4, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.f = call { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float> zeroinitializer, float -1.000000e+00, float noundef %i.e, <2 x float> <float 0.000000e+00, float 5.000000e-01>, ptr noundef nonnull %i.b)
  %.fr = freeze { <2 x float>, float } %i.f       ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %.fr, 0 ; 2 uses
  %.fca.1.extract = extractvalue { <2 x float>, float } %.fr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %shift = shufflevector <2 x float> %.fca.0.extract, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %5 = fcmp ord <2 x float> %.fca.0.extract, %shift
  %or.cond.i = extractelement <2 x i1> %5, i64 0
  %i.g = fcmp ord float %.fca.1.extract, 0.000000e+00
  %.not43 = and i1 %i.g, %or.cond.i               ; 2 uses
  %i.h = zext i1 %.not43 to i8
  store i8 %i.h, ptr %1, align 8, !tbaa !33
  store ptr null, ptr %i.c, align 8, !tbaa !36
  br i1 %.not43, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.m

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.359, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %4, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 1326, ptr noundef %i.i)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #30
  %i.j = load ptr, ptr %4, align 8, !tbaa !41     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.d
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.l = load i64, ptr %i.d, align 8, !tbaa !47
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.n = load ptr, ptr %2, align 8, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %bb.s, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.l

.noexc.i.i:                                       ; preds = %bb.i
  br i1 %i.o, label %bb.j, label %bb.s

bb.j:                                             ; preds = %.noexc.i.i
  %i.p = load ptr, ptr %2, align 8, !tbaa !44     ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(128) %i.p) #30, !inline_history !0
  br label %bb.s

bb.l:                                             ; preds = %bb.ac, %bb.i
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #31
  unreachable

bb.m:                                             ; preds = %bb.x, %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.n:                                             ; preds = %bb.y, %bb.e
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

bb.o:                                             ; preds = %bb.z, %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.aa, %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #30
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.z, %bb.p ], [ %i.y, %bb.o ] ; 2 uses
  %i.aa = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.d
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.q
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !47
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.x, %bb.n ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26 ], [ %.pn, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #30
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28 ], [ %i.w, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  resume { ptr, i32 } %.pn.pn.pn

bb.s:                                             ; preds = %bb.k, %bb.j, %.noexc.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %.pr = load ptr, ptr %i.c, align 8, !tbaa !36
  %.not.i.i.i29 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i29, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ae = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i30 unwind label %bb.w

.noexc.i.i30:                                     ; preds = %bb.t
  br i1 %i.ae, label %bb.u, label %_ZN7testing15AssertionResultD2Ev.exit

bb.u:                                             ; preds = %.noexc.i.i30
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !36  ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !41 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.v
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !47
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.w:                                             ; preds = %bb.ag, %bb.t
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.c, %bb.s, %.noexc.i.i30, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.ao = call { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float> zeroinitializer, float -1.000000e+00, float noundef %i.e, <2 x float> <float f0x3F7FFFFF, float 5.000000e-01>, ptr noundef nonnull %i.b)
  %.fr.1 = freeze { <2 x float>, float } %i.ao    ; 2 uses
  %.fca.0.extract.1 = extractvalue { <2 x float>, float } %.fr.1, 0 ; 2 uses
  %.fca.1.extract.1 = extractvalue { <2 x float>, float } %.fr.1, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %shift57 = shufflevector <2 x float> %.fca.0.extract.1, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ord <2 x float> %.fca.0.extract.1, %shift57
  %or.cond.i.1 = extractelement <2 x i1> %6, i64 0
  %i.ap = fcmp ord float %.fca.1.extract.1, 0.000000e+00
  %.not43.1 = and i1 %i.ap, %or.cond.i.1          ; 2 uses
  %i.aq = zext i1 %.not43.1 to i8
  store i8 %i.aq, ptr %1, align 8, !tbaa !33
  store ptr null, ptr %i.c, align 8, !tbaa !36
  br i1 %.not43.1, label %_ZN7testing15AssertionResultD2Ev.exit.1, label %bb.x

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.y unwind label %bb.m

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.359, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60)
          to label %bb.z unwind label %bb.n

bb.z:                                             ; preds = %bb.y
  %i.ar = load ptr, ptr %4, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 1326, ptr noundef %i.ar)
          to label %bb.aa unwind label %bb.o

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.ab unwind label %bb.p

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #30
  %i.as = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.d
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %bb.ab
  %i.au = load i64, ptr %i.d, align 8, !tbaa !47
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.aw = load ptr, ptr %2, align 8, !tbaa !44
  %.not.i.i.i.1 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.1, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.ax = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i.1 unwind label %bb.l

.noexc.i.i.1:                                     ; preds = %bb.ac
  br i1 %i.ax, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %.noexc.i.i.1
  %i.ay = load ptr, ptr %2, align 8, !tbaa !44    ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !46
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #30, !inline_history !0
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %.noexc.i.i.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %.pr.1 = load ptr, ptr %i.c, align 8, !tbaa !36
  %.not.i.i.i29.1 = icmp eq ptr %.pr.1, null
  br i1 %.not.i.i.i29.1, label %_ZN7testing15AssertionResultD2Ev.exit.1, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bd = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i30.1 unwind label %bb.w

.noexc.i.i30.1:                                   ; preds = %bb.ag
  br i1 %i.bd, label %bb.ah, label %_ZN7testing15AssertionResultD2Ev.exit.1

bb.ah:                                            ; preds = %.noexc.i.i30.1
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !36  ; 4 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_ZN7testing15AssertionResultD2Ev.exit.1, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !41 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.1: ; preds = %bb.ai
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !47
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.1: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.1
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit.1

_ZN7testing15AssertionResultD2Ev.exit.1:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.1, %bb.ah, %.noexc.i.i30.1, %bb.af, %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %.020.add = add nuw nsw i64 %.020.idx45, 4      ; 2 uses
  %.not = icmp eq i64 %.020.add, 16
  br i1 %.not, label %bb.b, label %bb.c
}

declare { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float>, float, float noundef, <2 x float>, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN26SampleDiscrete_Basics_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN41SampleDiscrete_VsPiecewiseConstant1D_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN37Sampling_InvertUniformHemisphere_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN36Sampling_InvertCosineHemisphere_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN33Sampling_InvertUniformSphere_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN35Sampling_InvertUniformTriangle_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN31Sampling_InvertUniformCone_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN36Sampling_InvertUniformDiskPolar_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN41Sampling_InvertUniformDiskConcentric_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN34LowDiscrepancy_RadicalInverse_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
end_hunk_3
begin_hunk_4_@"_ZNSt17_Function_handlerIFffEZN20Sampling_Normal_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOf":bb.a
  %i.g = fneg float %i.f
  %i.h = fmul float %i.f, %i.g
  %i.i = fmul float %.val.val, 2.000000e+00
  %i.j = fmul float %.val.val, %i.i
  %i.k = fdiv float %i.h, %i.j
  %i.l = tail call noundef float @expf(float noundef %i.k) #30
  %i.m = fmul float %i.e, %i.l
  ret float %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFffEZN20Sampling_Normal_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #23 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN20Sampling_Normal_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN20Sampling_Normal_Test8TestBodyEvE3$_0", ptr %0, align 8, !tbaa !131
  br label %"_ZNSt14_Function_base13_Base_managerIZN20Sampling_Normal_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !109
  br label %"_ZNSt14_Function_base13_Base_managerIZN20Sampling_Normal_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !700
  br label %"_ZNSt14_Function_base13_Base_managerIZN20Sampling_Normal_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN20Sampling_Normal_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11CmpHelperEQIfiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = load float, ptr %3, align 4, !tbaa !27
  %i.b = load i32, ptr %4, align 4, !tbaa !25
  %i.c = sitofp i32 %i.b to float
  %i.d = fcmp oeq float %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIifEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.e

_ZN7testing8internal33FormatForComparisonFailureMessageIifEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.c
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIifEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.e = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8, !tbaa !47
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.j = load ptr, ptr %5, align 8, !tbaa !41     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.m = load i64, ptr %i.k, align 8, !tbaa !47
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

bb.f:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIifEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.f
  %i.t = load i64, ptr %i.r, align 8, !tbaa !47
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %bb.e
  %.pn = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ], [ %i.p, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.v = load ptr, ptr %5, align 8, !tbaa !41     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %i.y = load i64, ptr %i.w, align 8, !tbaa !47
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %bb.b
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvllEZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOlS7_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #25 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 20 uses
  %.val = load i64, ptr %1, align 8, !tbaa !66    ; 2 uses
  %.val3 = load i64, ptr %2, align 8, !tbaa !66   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %.not64.i.i.i = icmp slt i64 %.val, %.val3
  br i1 %.not64.i.i.i, label %.lr.ph.i.i.i, label %"_ZSt10__invoke_rIvRZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !703, !nonnull !35, !align !132 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load float, ptr %i.c, align 4, !tbaa !27 ; 2 uses
  %i.e = load float, ptr %i.b, align 4, !tbaa !27
  %i.f = fadd float %i.e, 0.000000e+00
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.h = load <8 x float>, ptr %i.g, align 4, !tbaa !27 ; 9 uses
  %i.i = extractelement <8 x float> %i.h, i64 0
  %i.j = fadd float %i.f, %i.i                    ; 2 uses
  %i.k = extractelement <8 x float> %i.h, i64 1
  %i.l = fadd float %i.j, %i.k                    ; 2 uses
  %i.m = extractelement <8 x float> %i.h, i64 2
  %i.n = fadd float %i.l, %i.m                    ; 2 uses
  %i.o = extractelement <8 x float> %i.h, i64 3
  %i.p = fadd float %i.n, %i.o                    ; 2 uses
  %i.q = extractelement <8 x float> %i.h, i64 4
  %i.r = fadd float %i.p, %i.q                    ; 2 uses
  %i.s = extractelement <8 x float> %i.h, i64 5
  %i.t = fadd float %i.r, %i.s                    ; 2 uses
  %i.u = extractelement <8 x float> %i.h, i64 6
  %i.v = fadd float %i.t, %i.u                    ; 2 uses
  %i.w = extractelement <8 x float> %i.h, i64 7
  %i.x = fadd float %i.v, %i.w                    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.z = load float, ptr %i.y, align 4, !tbaa !27 ; 2 uses
  %i.aa = fadd float %i.x, %i.z                   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !27 ; 2 uses
  %i.ad = fadd float %i.aa, %i.ac                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.af = load <4 x float>, ptr %i.ae, align 4, !tbaa !27 ; 5 uses
  %i.ag = extractelement <4 x float> %i.af, i64 0
  %i.ah = fadd float %i.ad, %i.ag                 ; 2 uses
  %i.ai = extractelement <4 x float> %i.af, i64 1
  %i.aj = fadd float %i.ah, %i.ai                 ; 2 uses
  %i.ak = extractelement <4 x float> %i.af, i64 2
  %i.al = fadd float %i.aj, %i.ak                 ; 2 uses
  %i.am = extractelement <4 x float> %i.af, i64 3
  %i.an = fadd float %i.al, %i.am                 ; 2 uses
  %i.ao = fadd float %i.d, %i.an
  %i.ap = fdiv float %i.d, %i.ao
  %i.aq = insertelement <4 x float> poison, float %i.ah, i64 0
  %i.ar = insertelement <4 x float> %i.aq, float %i.aj, i64 1
  %i.as = insertelement <4 x float> %i.ar, float %i.al, i64 2
  %i.at = insertelement <4 x float> %i.as, float %i.an, i64 3
  %i.au = fdiv <4 x float> %i.af, %i.at           ; 4 uses
  %i.av = fdiv float %i.ac, %i.ad
  %i.aw = fdiv float %i.z, %i.aa
  %i.ax = insertelement <8 x float> poison, float %i.j, i64 0
  %i.ay = insertelement <8 x float> %i.ax, float %i.l, i64 1
  %i.az = insertelement <8 x float> %i.ay, float %i.n, i64 2
  %i.ba = insertelement <8 x float> %i.az, float %i.p, i64 3
  %i.bb = insertelement <8 x float> %i.ba, float %i.r, i64 4
  %i.bc = insertelement <8 x float> %i.bb, float %i.t, i64 5
  %i.bd = insertelement <8 x float> %i.bc, float %i.v, i64 6
  %i.be = insertelement <8 x float> %i.bd, float %i.x, i64 7
  %i.bf = fdiv <8 x float> %i.h, %i.be
  %shift = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  br label %bb.b

.critedge43.preheader.loopexit.i.i.i:             ; preds = %bb.b
  %.pre.i.i.i = load i32, ptr %i.a, align 16, !tbaa !25
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.pre71.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert72.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre73.i.i.i = load i32, ptr %.phi.trans.insert72.i.i.i, align 8, !tbaa !25
  %.phi.trans.insert74.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.pre75.i.i.i = load i32, ptr %.phi.trans.insert74.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert76.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre77.i.i.i = load i32, ptr %.phi.trans.insert76.i.i.i, align 16, !tbaa !25
  %.phi.trans.insert78.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.pre79.i.i.i = load i32, ptr %.phi.trans.insert78.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert80.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.pre81.i.i.i = load i32, ptr %.phi.trans.insert80.i.i.i, align 8, !tbaa !25
  %.phi.trans.insert82.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.pre83.i.i.i = load i32, ptr %.phi.trans.insert82.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert84.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.pre85.i.i.i = load i32, ptr %.phi.trans.insert84.i.i.i, align 16, !tbaa !25
  %.phi.trans.insert86.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %.pre87.i.i.i = load i32, ptr %.phi.trans.insert86.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert88.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.pre89.i.i.i = load i32, ptr %.phi.trans.insert88.i.i.i, align 8, !tbaa !25
  %.phi.trans.insert90.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %.pre91.i.i.i = load i32, ptr %.phi.trans.insert90.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert92.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.pre93.i.i.i = load i32, ptr %.phi.trans.insert92.i.i.i, align 16, !tbaa !25
  %.phi.trans.insert94.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %.pre95.i.i.i = load i32, ptr %.phi.trans.insert94.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert96.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.pre97.i.i.i = load i32, ptr %.phi.trans.insert96.i.i.i, align 8, !tbaa !25
  %.phi.trans.insert98.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %.pre99.i.i.i = load i32, ptr %.phi.trans.insert98.i.i.i, align 4, !tbaa !25
  br label %"_ZSt10__invoke_rIvRZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.03665.i.i.i = phi i64 [ %.val, %.lr.ph.i.i.i ], [ %i.fk, %bb.b ] ; 4 uses
  %i.bg = lshr i64 %.03665.i.i.i, 31
  %i.bh = xor i64 %i.bg, %.03665.i.i.i
  %i.bi = mul i64 %i.bh, 9202493588570546565      ; 2 uses
  %i.bj = lshr i64 %i.bi, 27
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = mul i64 %i.bk, -9089707755183418291     ; 2 uses
  %i.bm = lshr i64 %i.bl, 33
  %i.bn = xor i64 %i.bm, %i.bl
  %i.bo = shl i64 %.03665.i.i.i, 1
  %i.bp = or disjoint i64 %i.bo, 1                ; 17 uses
  %i.bq = add i64 %i.bn, %i.bp
  %.pn58.i.i.i = mul i64 %i.bq, 6364136223846793005
  %.sroa.0.0.i.i.i = add i64 %.pn58.i.i.i, %i.bp
  %.pn58.1.i.i.i = mul i64 %.sroa.0.0.i.i.i, 6364136223846793005
  %.sroa.0.0.1.i.i.i = add i64 %.pn58.1.i.i.i, %i.bp ; 2 uses
  %.pn58.2.i.i.i = mul i64 %.sroa.0.0.1.i.i.i, 6364136223846793005
  %.sroa.0.0.2.i.i.i = add i64 %.pn58.2.i.i.i, %i.bp ; 2 uses
  %.pn58.3.i.i.i = mul i64 %.sroa.0.0.2.i.i.i, 6364136223846793005
  %.sroa.0.0.3.i.i.i = add i64 %.pn58.3.i.i.i, %i.bp ; 2 uses
  %.pn58.4.i.i.i = mul i64 %.sroa.0.0.3.i.i.i, 6364136223846793005
  %.sroa.0.0.4.i.i.i = add i64 %.pn58.4.i.i.i, %i.bp ; 2 uses
  %.pn58.5.i.i.i = mul i64 %.sroa.0.0.4.i.i.i, 6364136223846793005
  %.sroa.0.0.5.i.i.i = add i64 %.pn58.5.i.i.i, %i.bp ; 2 uses
  %.pn58.6.i.i.i = mul i64 %.sroa.0.0.5.i.i.i, 6364136223846793005
  %.sroa.0.0.6.i.i.i = add i64 %.pn58.6.i.i.i, %i.bp ; 2 uses
  %.pn58.7.i.i.i = mul i64 %.sroa.0.0.6.i.i.i, 6364136223846793005
  %.sroa.0.0.7.i.i.i = add i64 %.pn58.7.i.i.i, %i.bp ; 2 uses
  %.pn58.8.i.i.i = mul i64 %.sroa.0.0.7.i.i.i, 6364136223846793005
  %.sroa.0.0.8.i.i.i = add i64 %.pn58.8.i.i.i, %i.bp ; 2 uses
  %.pn58.9.i.i.i = mul i64 %.sroa.0.0.8.i.i.i, 6364136223846793005
  %.sroa.0.0.9.i.i.i = add i64 %.pn58.9.i.i.i, %i.bp ; 2 uses
  %.pn58.10.i.i.i = mul i64 %.sroa.0.0.9.i.i.i, 6364136223846793005
  %.sroa.0.0.10.i.i.i = add i64 %.pn58.10.i.i.i, %i.bp ; 2 uses
  %.pn58.11.i.i.i = mul i64 %.sroa.0.0.10.i.i.i, 6364136223846793005
  %.sroa.0.0.11.i.i.i = add i64 %.pn58.11.i.i.i, %i.bp ; 4 uses
  %.pn58.12.i.i.i = mul i64 %.sroa.0.0.11.i.i.i, 6364136223846793005
  %.sroa.0.0.12.i.i.i = add i64 %.pn58.12.i.i.i, %i.bp ; 2 uses
  %.pn58.13.i.i.i = mul i64 %.sroa.0.0.12.i.i.i, 6364136223846793005
  %.sroa.0.0.13.i.i.i = add i64 %.pn58.13.i.i.i, %i.bp ; 2 uses
  %.pn58.14.i.i.i = mul i64 %.sroa.0.0.13.i.i.i, 6364136223846793005
  %.sroa.0.0.14.i.i.i = add i64 %.pn58.14.i.i.i, %i.bp ; 2 uses
  %.pn58.15.i.i.i = mul i64 %.sroa.0.0.14.i.i.i, 6364136223846793005
  %.sroa.0.0.15.i.i.i = add i64 %.pn58.15.i.i.i, %i.bp
  %i.br = insertelement <4 x i64> poison, i64 %.sroa.0.0.15.i.i.i, i64 0
  %i.bs = insertelement <4 x i64> %i.br, i64 %.sroa.0.0.14.i.i.i, i64 1
  %i.bt = insertelement <4 x i64> %i.bs, i64 %.sroa.0.0.13.i.i.i, i64 2
  %i.bu = insertelement <4 x i64> %i.bt, i64 %.sroa.0.0.12.i.i.i, i64 3 ; 3 uses
  %i.bv = lshr <4 x i64> %i.bu, splat (i64 45)
  %i.bw = lshr <4 x i64> %i.bu, splat (i64 27)
  %i.bx = xor <4 x i64> %i.bv, %i.bw
  %i.by = trunc <4 x i64> %i.bx to <4 x i32>      ; 2 uses
  %i.bz = lshr <4 x i64> %i.bu, splat (i64 59)
  %i.ca = trunc nuw nsw <4 x i64> %i.bz to <4 x i32>
  %i.cb = tail call <4 x i32> @llvm.fshr.v4i32(<4 x i32> %i.by, <4 x i32> %i.by, <4 x i32> %i.ca)
  %i.cc = uitofp <4 x i32> %i.cb to <4 x float>   ; 2 uses
  %i.cd = extractelement <4 x float> %i.cc, i64 0
  %i.ce = fmul nnan float %i.cd, f0x2F800000      ; 2 uses
  %i.cf = fcmp olt float %i.ce, f0x3F7FFFFF
  %.sroa.speculated.i.i.15.i.i.i = select i1 %i.cf, float %i.ce, float f0x3F7FFFFF
  %i.cg = fcmp olt float %.sroa.speculated.i.i.15.i.i.i, %i.ap
  %i.ch = lshr i64 %.sroa.0.0.11.i.i.i, 45
  %i.ci = lshr i64 %.sroa.0.0.11.i.i.i, 27
  %i.cj = xor i64 %i.ch, %i.ci
  %i.ck = trunc i64 %i.cj to i32                  ; 2 uses
  %i.cl = lshr i64 %.sroa.0.0.11.i.i.i, 59
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = tail call noundef i32 @llvm.fshr.i32(i32 %i.ck, i32 %i.ck, i32 %i.cm)
  %i.co = uitofp i32 %i.cn to float
  %i.cp = insertelement <4 x float> %i.cc, float %i.co, i64 0
  %i.cq = fmul nnan <4 x float> %i.cp, splat (float f0x2F800000) ; 2 uses
  %i.cr = fcmp olt <4 x float> %i.cq, splat (float f0x3F7FFFFF)
  %i.cs = select <4 x i1> %i.cr, <4 x float> %i.cq, <4 x float> splat (float f0x3F7FFFFF) ; 4 uses
  %i.ct = fcmp olt <4 x float> %i.cs, %shift
  %i.cu = extractelement <4 x i1> %i.ct, i64 1
  %i.cv = fcmp olt <4 x float> %i.cs, %i.au
  %i.cw = extractelement <4 x i1> %i.cv, i64 2
  %shift4 = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %i.cx = fcmp olt <4 x float> %shift4, %i.au
  %i.cy = extractelement <4 x i1> %i.cx, i64 1
  %3 = fcmp olt <4 x float> %i.cs, %i.au
  %4 = extractelement <4 x i1> %3, i64 0
  %i.cz = insertelement <2 x i64> poison, i64 %.sroa.0.0.10.i.i.i, i64 0
  %i.da = insertelement <2 x i64> %i.cz, i64 %.sroa.0.0.9.i.i.i, i64 1 ; 3 uses
  %i.db = lshr <2 x i64> %i.da, splat (i64 45)
  %i.dc = lshr <2 x i64> %i.da, splat (i64 27)
  %i.dd = xor <2 x i64> %i.db, %i.dc
  %i.de = trunc <2 x i64> %i.dd to <2 x i32>      ; 2 uses
  %i.df = lshr <2 x i64> %i.da, splat (i64 59)
  %i.dg = trunc nuw nsw <2 x i64> %i.df to <2 x i32>
  %i.dh = tail call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.de, <2 x i32> %i.de, <2 x i32> %i.dg)
  %i.di = uitofp <2 x i32> %i.dh to <2 x float>
  %i.dj = fmul nnan <2 x float> %i.di, splat (float f0x2F800000) ; 2 uses
  %i.dk = fcmp olt <2 x float> %i.dj, splat (float f0x3F7FFFFF)
  %i.dl = select <2 x i1> %i.dk, <2 x float> %i.dj, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.dm = extractelement <2 x float> %i.dl, i64 0
  %i.dn = fcmp olt float %i.dm, %i.av
  %i.do = extractelement <2 x float> %i.dl, i64 1
  %i.dp = fcmp olt float %i.do, %i.aw
  %i.dq = insertelement <8 x i64> poison, i64 %.sroa.0.0.1.i.i.i, i64 0
  %i.dr = insertelement <8 x i64> %i.dq, i64 %.sroa.0.0.2.i.i.i, i64 1
  %i.ds = insertelement <8 x i64> %i.dr, i64 %.sroa.0.0.3.i.i.i, i64 2
  %i.dt = insertelement <8 x i64> %i.ds, i64 %.sroa.0.0.4.i.i.i, i64 3
  %i.du = insertelement <8 x i64> %i.dt, i64 %.sroa.0.0.5.i.i.i, i64 4
  %i.dv = insertelement <8 x i64> %i.du, i64 %.sroa.0.0.6.i.i.i, i64 5
  %i.dw = insertelement <8 x i64> %i.dv, i64 %.sroa.0.0.7.i.i.i, i64 6
  %i.dx = insertelement <8 x i64> %i.dw, i64 %.sroa.0.0.8.i.i.i, i64 7 ; 3 uses
  %i.dy = lshr <8 x i64> %i.dx, splat (i64 45)
  %i.dz = lshr <8 x i64> %i.dx, splat (i64 27)
  %i.ea = xor <8 x i64> %i.dy, %i.dz
  %i.eb = trunc <8 x i64> %i.ea to <8 x i32>      ; 2 uses
  %i.ec = lshr <8 x i64> %i.dx, splat (i64 59)
  %i.ed = trunc nuw nsw <8 x i64> %i.ec to <8 x i32>
  %i.ee = tail call <8 x i32> @llvm.fshr.v8i32(<8 x i32> %i.eb, <8 x i32> %i.eb, <8 x i32> %i.ed)
  %i.ef = uitofp <8 x i32> %i.ee to <8 x float>
  %i.eg = fmul nnan <8 x float> %i.ef, splat (float f0x2F800000) ; 2 uses
  %i.eh = fcmp olt <8 x float> %i.eg, splat (float f0x3F7FFFFF)
  %i.ei = select <8 x i1> %i.eh, <8 x float> %i.eg, <8 x float> splat (float f0x3F7FFFFF)
  %i.ej = fcmp olt <8 x float> %i.ei, %i.bf       ; 8 uses
  %i.ek = extractelement <8 x i1> %i.ej, i64 0
  %i.el = zext i1 %i.ek to i64
  %i.em = extractelement <8 x i1> %i.ej, i64 1
  %i.en = select i1 %i.em, i64 2, i64 %i.el
  %i.eo = extractelement <8 x i1> %i.ej, i64 2
  %i.ep = select i1 %i.eo, i64 3, i64 %i.en
  %i.eq = extractelement <8 x i1> %i.ej, i64 3
  %i.er = select i1 %i.eq, i64 4, i64 %i.ep
  %i.es = extractelement <8 x i1> %i.ej, i64 4
  %i.et = select i1 %i.es, i64 5, i64 %i.er
  %i.eu = extractelement <8 x i1> %i.ej, i64 5
  %i.ev = select i1 %i.eu, i64 6, i64 %i.et
  %i.ew = extractelement <8 x i1> %i.ej, i64 6
  %i.ex = select i1 %i.ew, i64 7, i64 %i.ev
  %i.ey = extractelement <8 x i1> %i.ej, i64 7
  %i.ez = select i1 %i.ey, i64 8, i64 %i.ex
  %i.fa = select i1 %i.dp, i64 9, i64 %i.ez
  %i.fb = select i1 %i.dn, i64 10, i64 %i.fa
  %i.fc = select i1 %4, i64 11, i64 %i.fb
  %i.fd = select i1 %i.cy, i64 12, i64 %i.fc
  %i.fe = select i1 %i.cw, i64 13, i64 %i.fd
  %i.ff = select i1 %i.cu, i64 14, i64 %i.fe
  %i.fg = select i1 %i.cg, i64 15, i64 %i.ff
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fg ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !25
  %i.fj = add nsw i32 %i.fi, 1
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !25
  %i.fk = add nsw i64 %.03665.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.fk, %.val3
  br i1 %exitcond.not.i.i.i, label %.critedge43.preheader.loopexit.i.i.i, label %bb.b, !llvm.loop !701

"_ZSt10__invoke_rIvRZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit": ; preds = %bb.a, %.critedge43.preheader.loopexit.i.i.i
  %i.fl = phi i32 [ %.pre99.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fm = phi i32 [ %.pre97.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fn = phi i32 [ %.pre95.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fo = phi i32 [ %.pre93.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fp = phi i32 [ %.pre91.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fq = phi i32 [ %.pre89.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fr = phi i32 [ %.pre87.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fs = phi i32 [ %.pre85.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.ft = phi i32 [ %.pre83.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fu = phi i32 [ %.pre81.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fv = phi i32 [ %.pre79.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fw = phi i32 [ %.pre77.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fx = phi i32 [ %.pre75.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fy = phi i32 [ %.pre73.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.fz = phi i32 [ %.pre71.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.ga = phi i32 [ %.pre.i.i.i, %.critedge43.preheader.loopexit.i.i.i ], [ 0, %bb.a ]
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gd = atomicrmw add ptr %i.gc, i32 %i.ga seq_cst, align 4 ; 0 uses
  %i.ge = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = atomicrmw add ptr %i.gf, i32 %i.fz seq_cst, align 4 ; 0 uses
  %i.gh = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = atomicrmw add ptr %i.gi, i32 %i.fy seq_cst, align 4 ; 0 uses
  %i.gk = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 12
  %i.gm = atomicrmw add ptr %i.gl, i32 %i.fx seq_cst, align 4 ; 0 uses
  %i.gn = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = atomicrmw add ptr %i.go, i32 %i.fw seq_cst, align 4 ; 0 uses
  %i.gq = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 20
  %i.gs = atomicrmw add ptr %i.gr, i32 %i.fv seq_cst, align 4 ; 0 uses
  %i.gt = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.gv = atomicrmw add ptr %i.gu, i32 %i.fu seq_cst, align 4 ; 0 uses
  %i.gw = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 28
  %i.gy = atomicrmw add ptr %i.gx, i32 %i.ft seq_cst, align 4 ; 0 uses
  %i.gz = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %i.hb = atomicrmw add ptr %i.ha, i32 %i.fs seq_cst, align 4 ; 0 uses
  %i.hc = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 36
  %i.he = atomicrmw add ptr %i.hd, i32 %i.fr seq_cst, align 4 ; 0 uses
  %i.hf = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 40
  %i.hh = atomicrmw add ptr %i.hg, i32 %i.fq seq_cst, align 4 ; 0 uses
  %i.hi = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 44
  %i.hk = atomicrmw add ptr %i.hj, i32 %i.fp seq_cst, align 4 ; 0 uses
  %i.hl = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 48
  %i.hn = atomicrmw add ptr %i.hm, i32 %i.fo seq_cst, align 4 ; 0 uses
  %i.ho = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 52
  %i.hq = atomicrmw add ptr %i.hp, i32 %i.fn seq_cst, align 4 ; 0 uses
  %i.hr = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 56
  %i.ht = atomicrmw add ptr %i.hs, i32 %i.fm seq_cst, align 4 ; 0 uses
  %i.hu = load ptr, ptr %i.gb, align 8, !tbaa !704, !nonnull !35, !align !132
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 60
  %i.hw = atomicrmw add ptr %i.hv, i32 %i.fl seq_cst, align 4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvllEZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #23 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0", ptr %0, align 8, !tbaa !131
  br label %"_ZNSt14_Function_base13_Base_managerIZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !109
  br label %"_ZNSt14_Function_base13_Base_managerIZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !133
  br label %"_ZNSt14_Function_base13_Base_managerIZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN28WeightedReservoir_Basic_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvllEZN38WeightedReservoir_MergeReservoirs_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOlS7_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #25 align 2 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 12 uses
  %.val = load i64, ptr %1, align 8, !tbaa !66    ; 2 uses
  %.val3 = load i64, ptr %2, align 8, !tbaa !66   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = icmp slt i64 %.val, %.val3
  br i1 %i.b, label %.lr.ph.preheader.i.i.i, label %"_ZSt10__invoke_rIvRZN38WeightedReservoir_MergeReservoirs_Test8TestBodyEvE3$_0JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"

.lr.ph.preheader.i.i.i:                           ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !707, !nonnull !35, !align !132 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !27 ; 2 uses
  %i.f = fadd float %i.e, 0.000000e+00            ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.h = load float, ptr %i.g, align 4, !tbaa !27 ; 2 uses
  %i.i = fadd float %i.f, %i.h                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.k = load float, ptr %i.j, align 4, !tbaa !27 ; 2 uses
  %i.l = fadd float %i.i, %i.k                    ; 2 uses
  %i.m = tail call <7 x float> @llvm.masked.load.v7f32.p0(ptr nonnull align 4 %i.c, <7 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true>, <7 x float> poison), !tbaa !27 ; 4 uses
  %i.n = shufflevector <7 x float> %i.m, <7 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.o = shufflevector <4 x float> %i.n, <4 x float> <float poison, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.p = fadd <4 x float> %i.o, <float 0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>
  %i.q = shufflevector <7 x float> %i.m, <7 x float> <float poison, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 2, i32 8, i32 9, i32 10>
  %i.r = fadd <4 x float> %i.p, %i.q              ; 2 uses
  %i.s = shufflevector <7 x float> %i.m, <7 x float> <float poison, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 8, i32 9, i32 10>
  %i.t = fadd <4 x float> %i.r, %i.s              ; 2 uses
  %i.u = shufflevector <7 x float> %i.m, <7 x float> poison, <4 x i32> <i32 6, i32 2, i32 4, i32 6>
  %i.v = fadd <4 x float> %i.t, %i.u              ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.x = load float, ptr %i.w, align 4, !tbaa !27 ; 2 uses
  %i.y = fadd float %i.l, %i.x                    ; 2 uses
  %i.z = insertelement <4 x float> poison, float %i.x, i64 0
  %i.aa = insertelement <4 x float> %i.z, float %i.k, i64 1
  %i.ab = insertelement <4 x float> %i.aa, float %i.h, i64 2
  %i.ac = insertelement <4 x float> %i.ab, float %i.e, i64 3
  %i.ad = insertelement <4 x float> poison, float %i.y, i64 0
  %i.ae = insertelement <4 x float> %i.ad, float %i.l, i64 1
  %i.af = insertelement <4 x float> %i.ae, float %i.i, i64 2
  %i.ag = insertelement <4 x float> %i.af, float %i.f, i64 3
  %i.ah = fdiv <4 x float> %i.ac, %i.ag
  %i.ai = extractelement <4 x float> %i.v, i64 0  ; 2 uses
  %i.aj = fcmp ule float %i.ai, 0.000000e+00
  %i.ak = fadd float %i.ai, %i.y
  %i.al = insertelement <4 x float> poison, float %i.ak, i64 0
  %i.am = shufflevector <4 x float> %i.al, <4 x float> %i.r, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.an = shufflevector <4 x float> %i.am, <4 x float> %i.t, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> %i.v, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ap = fdiv <4 x float> %i.v, %i.ao
  br label %_ZN4pbrt24WeightedReservoirSamplerIiE3AddERKif.exit.7.i.i.i

.preheader.loopexit.i.i.i:                        ; preds = %_ZN4pbrt24WeightedReservoirSamplerIiE5MergeERKS1_.exit.i.i.i
  %.pre.i.i.i = load i32, ptr %i.a, align 16, !tbaa !25
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.pre38.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert39.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre40.i.i.i = load i32, ptr %.phi.trans.insert39.i.i.i, align 8, !tbaa !25
  %.phi.trans.insert41.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.pre42.i.i.i = load i32, ptr %.phi.trans.insert41.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert43.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre44.i.i.i = load i32, ptr %.phi.trans.insert43.i.i.i, align 16, !tbaa !25
  %.phi.trans.insert45.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.pre46.i.i.i = load i32, ptr %.phi.trans.insert45.i.i.i, align 4, !tbaa !25
  %.phi.trans.insert47.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.pre48.i.i.i = load i32, ptr %.phi.trans.insert47.i.i.i, align 8, !tbaa !25
  %.phi.trans.insert49.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.pre50.i.i.i = load i32, ptr %.phi.trans.insert49.i.i.i, align 4, !tbaa !25
  br label %"_ZSt10__invoke_rIvRZN38WeightedReservoir_MergeReservoirs_Test8TestBodyEvE3$_0JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"

bb.b:                                             ; preds = %_ZN4pbrt24WeightedReservoirSamplerIiE3AddERKif.exit.7.i.i.i
  %i.aq = mul i64 %i.db, 6364136223846793005
  %i.ar = lshr i64 %i.cu, 31
  %i.as = xor i64 %i.ar, %i.cu
  %i.at = mul i64 %i.as, 9202493588570546565      ; 2 uses
  %i.au = lshr i64 %i.at, 27
  %i.av = xor i64 %i.au, %i.at
  %i.aw = mul i64 %i.av, -9089707755183418291     ; 2 uses
  %i.ax = lshr i64 %i.aw, 33
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = shl i64 %i.cu, 1
  %i.ba = or disjoint i64 %i.az, 1                ; 5 uses
  %i.bb = add i64 %i.ay, %i.ba
  %i.bc = mul i64 %i.bb, 6364136223846793005
  %i.bd = add i64 %i.bc, %i.ba
  %i.be = mul i64 %i.bd, 6364136223846793005
  %i.bf = add i64 %i.aq, %i.cr
  %i.bg = add i64 %i.be, %i.ba                    ; 2 uses
  %i.bh = mul i64 %i.bg, 6364136223846793005
  %i.bi = add i64 %i.bh, %i.ba                    ; 2 uses
  %i.bj = mul i64 %i.bi, 6364136223846793005
  %i.bk = add i64 %i.bj, %i.ba
end_hunk_4
