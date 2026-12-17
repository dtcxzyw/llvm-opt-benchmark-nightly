Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/integrators?download=true
inline.NumInlined: 13523
inline.NumDeleted: 3344
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 118
begin_hunk_0_@"_ZNSt17_Function_handlerIFvllEZN4pbrt13MLTIntegrator6RenderEvE3$_2E9_M_invokeERKSt9_Any_dataOlS8_":bb.a
  %.not11.i.i.i.i = icmp eq ptr %.sroa.07.010.i.i.i.i, %i.u
  br i1 %.not11.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE16deallocate_bytesEPvmm.exit.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.u, align 16, !tbaa !84
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZN4pbrt13MLTIntegrator1cERKNS_15SampledSpectrumERKNS_18SampledWavelengthsE.exit.i.i.i
  %i.cm = phi ptr [ %.pre.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.07.010.i.i.i.i, %_ZN4pbrt13MLTIntegrator1cERKNS_15SampledSpectrumERKNS_18SampledWavelengthsE.exit.i.i.i ] ; 2 uses
  %.not8.i.i.i.i.i.i = icmp eq ptr %i.cm, %i.u
  br i1 %.not8.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i.i ], [ %i.cm, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.cn = load ptr, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i.i.i.i, i64 noundef 32) #39
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cn, %i.u
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4pbrt13MLTIntegrator1cERKNS_15SampledSpectrumERKNS_18SampledWavelengthsE.exit.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE16deallocate_bytesEPvmm.exit.i.i.i.i
  %.sroa.07.012.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE16deallocate_bytesEPvmm.exit.i.i.i.i ], [ %.sroa.07.010.i.i.i.i, %_ZN4pbrt13MLTIntegrator1cERKNS_15SampledSpectrumERKNS_18SampledWavelengthsE.exit.i.i.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i.i.i, i64 16
  %i.cp = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #38 ; 2 uses
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !216 ; 2 uses
  %.not.i.i5.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i5.i.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE16deallocate_bytesEPvmm.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i.i.i, i64 24
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !217
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !87
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  invoke void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef nonnull %i.cq, i64 noundef %i.cs, i64 noundef 64)
          to label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE16deallocate_bytesEPvmm.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3534

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE16deallocate_bytesEPvmm.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.sroa.07.0.i.i.i.i = load ptr, ptr %.sroa.07.012.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.07.0.i.i.i.i, %i.u
  br i1 %.not.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i.i, %._crit_edge.i.i.i.i
  store <2 x ptr> %i.ac, ptr %i.u, align 16, !tbaa !734
  store i64 0, ptr %i.v, align 32, !tbaa !85
  store i32 0, ptr %i.w, align 4, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  store i64 0, ptr %i.x, align 8, !tbaa !518
  %i.cw = load ptr, ptr %i.n, align 8, !tbaa !519 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4pbrt10MLTSamplerD2Ev.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.loopexit.i.i.i
  %i.cx = load i64, ptr %i.y, align 8, !tbaa !520
  %i.cy = shl i64 %i.cx, 5
  %i.cz = load ptr, ptr %i.m, align 8, !tbaa !521 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !87
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr noundef nonnull %i.cw, i64 noundef %i.cy, i64 noundef 8)
          to label %_ZN4pbrt10MLTSamplerD2Ev.exit.i.i.i unwind label %bb.g, !inline_history !3535

bb.g:                                             ; preds = %bb.f
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #42
  unreachable

_ZN4pbrt10MLTSamplerD2Ev.exit.i.i.i:              ; preds = %bb.f, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %i.df = add nuw nsw i32 %.01823.i.i.i, 1
  %i.dg = load i32, ptr %i.f, align 8, !tbaa !523 ; 3 uses
  %.not.not.i.i.i = icmp slt i32 %.01823.i.i.i, %i.dg
  br i1 %.not.not.i.i.i, label %bb.c, label %._crit_edge.i.i.i, !llvm.loop !3536

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp14 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  call void @_ZN4pbrt10MLTSamplerD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  resume { ptr, i32 } %lpad.loopexit.split-lp14

"_ZSt10__invoke_rIvRZN4pbrt13MLTIntegrator6RenderEvE3$_2JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES5_E4typeEOS6_DpOS7_.exit": ; preds = %._crit_edge25.i.i.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvllEZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN4pbrt13MLTIntegrator6RenderEvE3$_2", ptr %0, align 8, !tbaa !719
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !164
  store ptr %.val, ptr %0, align 8, !tbaa !164
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val6, i64 32, i1 false), !tbaa.struct !3543
  store ptr %i.a, ptr %0, align 8, !tbaa !164
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !164 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 32) #39
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_2E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt10MLTSamplerD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.a, align 8, !tbaa !518
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !519  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIN4pbrt10MLTSampler13PrimarySampleENS_3pmr21polymorphic_allocatorIS3_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !520
  %i.g = shl i64 %i.f, 5
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !521  ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef 8)
          to label %_ZN4pstd6vectorIN4pbrt10MLTSampler13PrimarySampleENS_3pmr21polymorphic_allocatorIS3_EEED2Ev.exit unwind label %bb.c, !inline_history !3544

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #42
  unreachable

_ZN4pstd6vectorIN4pbrt10MLTSampler13PrimarySampleENS_3pmr21polymorphic_allocatorIS3_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvN4pbrt7Bounds2IiEEN4pstd4spanINS4_IfEEEEEZNS0_13MLTIntegrator6RenderEvE3$_3E9_M_invokeERKSt9_Any_dataOS2_OS6_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) #11 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !164   ; 3 uses
  %.val3 = load i64, ptr %1, align 4              ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load i64, ptr %i.a, align 4            ; 2 uses
  %.val5 = load ptr, ptr %2, align 8, !tbaa !731  ; 3 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.val3 to i32 ; 3 uses
  %.sroa.4.0.extract.shift.i.i.i = lshr i64 %.val3, 32
  %.sroa.4.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i.i to i32 ; 2 uses
  %.sroa.5.8.extract.trunc.i.i.i = trunc i64 %.val4 to i32 ; 2 uses
  %.sroa.8.8.extract.shift.i.i.i = lshr i64 %.val4, 32
  %.sroa.8.8.extract.trunc.i.i.i = trunc nuw i64 %.sroa.8.8.extract.shift.i.i.i to i32 ; 2 uses
  %i.b = load ptr, ptr %.val, align 8, !tbaa !3552 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49, !noalias !3553
  %i.e = and i64 %i.d, 144115188075855871
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 832
  %i.h = load i64, ptr %i.g, align 8, !tbaa !101, !noalias !3554 ; 2 uses
  %i.i = and i64 %i.h, 144115188075855871
  %i.j = inttoptr i64 %i.i to ptr                 ; 4 uses
  %.sroa.0.0.copyload.i.i12.pn.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.0.0.copyload.i.i12.pn.i.i.i.i.i.i = load i64, ptr %.sroa.0.0.copyload.i.i12.pn.in.i.i.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp sge i32 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.5.8.extract.trunc.i.i.i
  %i.k = tail call i32 @llvm.smax.i32(i32 %.sroa.4.0.extract.trunc.i.i.i, i32 %.sroa.8.8.extract.trunc.i.i.i)
  %.not5.i.i = icmp sge i32 %.sroa.4.0.extract.trunc.i.i.i, %.sroa.8.8.extract.trunc.i.i.i
  %.not.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %"_ZSt10__invoke_rIvRZN4pbrt13MLTIntegrator6RenderEvE3$_3JNS0_7Bounds2IiEEN4pstd4spanINS7_IfEEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.sroa.0.0.insert.ext.i.i.i = and i64 %.val3, 4294967295
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %3 = and i64 %.sroa.0.0.copyload.i.i12.pn.i.i.i.i.i.i, 9223372034707292159
  %i.p = lshr i64 %i.h, 57
  %i.q = trunc nuw nsw i64 %i.p to i32
  %invariant.op.i.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i.i, 4294967296
  %i.r = getelementptr inbounds nuw i8, ptr %.val5, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %.val5, i64 32
  br label %bb.b

bb.b:                                             ; preds = %_ZN4pbrt3RGBixEi.exit.2.i.i.i, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ] ; 4 uses
  %.sroa.027.0.extract.trunc53.i.i.i = phi i32 [ %.sroa.0.0.extract.trunc.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.027.0.extract.trunc.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ]
  %.sroa.027.051.i.i.i = phi i64 [ %.val3, %.lr.ph.i.i.i ], [ %.sroa.027.1.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ] ; 3 uses
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !3555, !nonnull !135, !align !637
  %i.u = load atomic i32, ptr %i.t monotonic, align 4
  %i.v = sitofp i32 %i.u to float
  %i.w = load i32, ptr %i.m, align 4, !tbaa !533
  %i.x = sitofp i32 %i.w to float
  %i.y = fdiv float %i.v, %i.x
  %i.z = load i32, ptr %i.n, align 8, !tbaa !532
  %i.aa = sitofp i32 %i.z to float
  %i.ab = fmul float %i.y, %i.aa                  ; 2 uses
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !3556, !nonnull !135, !align !637
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !188
  %i.ae = fcmp ogt float %i.ab, 1.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.ae, float %i.ab, float 1.000000e+00
  %i.af = fdiv float %i.ad, %.sroa.speculated.i.i.i ; 3 uses
  %i.ag = and i64 %.sroa.027.051.i.i.i, 9223372034707292159
  %.sroa.040.4.extract.shift45.i.i.i = add nuw i64 %i.ag, %3
  %4 = xor i64 %.sroa.027.051.i.i.i, %.sroa.0.0.copyload.i.i12.pn.i.i.i.i.i.i
  %.sroa.0.0.insert.ext.i18.i.i.i = and i64 %4, -9223372034707292160
  %.sroa.0.0.insert.insert.i19.i.i.i = xor i64 %.sroa.040.4.extract.shift45.i.i.i, %.sroa.0.0.insert.ext.i18.i.i.i ; 3 uses
  switch i32 %i.q, label %bb.e [
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.ah = tail call { <2 x float>, float } @_ZNK4pbrt7RGBFilm11GetPixelRGBENS_6Point2IiEEf(ptr noundef nonnull align 8 dereferenceable(168) %i.j, i64 %.sroa.0.0.insert.insert.i19.i.i.i, float noundef %i.af)
  br label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.ai = tail call { <2 x float>, float } @_ZNK4pbrt11GBufferFilm11GetPixelRGBENS_6Point2IiEEf(ptr noundef nonnull align 8 dereferenceable(872) %i.j, i64 %.sroa.0.0.insert.insert.i19.i.i.i, float noundef %i.af)
  br label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.aj = tail call { <2 x float>, float } @_ZNK4pbrt12SpectralFilm11GetPixelRGBENS_6Point2IiEEf(ptr noundef nonnull align 8 dereferenceable(180) %i.j, i64 %.sroa.0.0.insert.insert.i19.i.i.i, float noundef %i.af)
  br label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

_ZN4pbrt3RGBixEi.exit.2.i.i.i:                    ; preds = %bb.e, %bb.d, %bb.c
  %.pn.i.i.i20.i.i.i = phi { <2 x float>, float } [ %i.aj, %bb.e ], [ %i.ah, %bb.c ], [ %i.ai, %bb.d ] ; 2 uses
  %.fca.0.extract.i.i.i = extractvalue { <2 x float>, float } %.pn.i.i.i20.i.i.i, 0 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { <2 x float>, float } %.pn.i.i.i20.i.i.i, 1
  %.sroa.0.4.vec.extract.i.i.i = extractelement <2 x float> %.fca.0.extract.i.i.i, i64 1
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x float> %.fca.0.extract.i.i.i, i64 0
  %i.ak = load ptr, ptr %.val5, align 8, !tbaa !733
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.i.i.i
  store float %.sroa.0.0.vec.extract.i.i.i, ptr %i.al, align 4, !tbaa !188
  %i.am = load ptr, ptr %i.r, align 8, !tbaa !733
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i.i.i
  store float %.sroa.0.4.vec.extract.i.i.i, ptr %i.an, align 4, !tbaa !188
  %i.ao = load ptr, ptr %i.s, align 8, !tbaa !733
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.i.i.i
  store float %.fca.1.extract.i.i.i, ptr %i.ap, align 4, !tbaa !188
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.aq = add nsw i32 %.sroa.027.0.extract.trunc53.i.i.i, 1 ; 2 uses
  %.sroa.027.0.insert.ext.i.i.i = zext i32 %i.aq to i64
  %.sroa.027.0.insert.mask.i.i.i = and i64 %.sroa.027.051.i.i.i, -4294967296 ; 2 uses
  %.sroa.027.0.insert.insert.i.i.i = or disjoint i64 %.sroa.027.0.insert.mask.i.i.i, %.sroa.027.0.insert.ext.i.i.i
  %i.ar = icmp eq i32 %i.aq, %.sroa.5.8.extract.trunc.i.i.i
  %.sroa.027.4.insert.insert.reass.i.i.i = add i64 %invariant.op.i.i.i, %.sroa.027.0.insert.mask.i.i.i
  %.sroa.027.1.i.i.i = select i1 %i.ar, i64 %.sroa.027.4.insert.insert.reass.i.i.i, i64 %.sroa.027.0.insert.insert.i.i.i ; 3 uses
  %.sroa.027.0.extract.trunc.i.i.i = trunc i64 %.sroa.027.1.i.i.i to i32 ; 2 uses
  %.not.i.i.i.i.i = icmp ne i32 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.027.0.extract.trunc.i.i.i
  %.sroa.027.4.extract.shift.i.i.i = lshr i64 %.sroa.027.1.i.i.i, 32
  %.sroa.027.4.extract.trunc.i.i.i = trunc nuw i64 %.sroa.027.4.extract.shift.i.i.i to i32
  %i.as = icmp ne i32 %i.k, %.sroa.027.4.extract.trunc.i.i.i
  %i.at = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.as
  br i1 %i.at, label %bb.b, label %"_ZSt10__invoke_rIvRZN4pbrt13MLTIntegrator6RenderEvE3$_3JNS0_7Bounds2IiEEN4pstd4spanINS7_IfEEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit"

"_ZSt10__invoke_rIvRZN4pbrt13MLTIntegrator6RenderEvE3$_3JNS0_7Bounds2IiEEN4pstd4spanINS7_IfEEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit": ; preds = %_ZN4pbrt3RGBixEi.exit.2.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN4pbrt7Bounds2IiEEN4pstd4spanINS4_IfEEEEEZNS0_13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN4pbrt13MLTIntegrator6RenderEvE3$_3", ptr %0, align 8, !tbaa !719
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !164
  store ptr %.val, ptr %0, align 8, !tbaa !164
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !3557
  store ptr %i.a, ptr %0, align 8, !tbaa !164
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !164 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #39
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4pbrt13MLTIntegrator6RenderEvE3$_3E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvlEZN4pbrt13MLTIntegrator6RenderEvE3$_4E9_M_invokeERKSt9_Any_dataOl"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.pbrt::MLTSampler", align 8  ; 21 uses
  %3 = alloca %"class.pbrt::Point2.99", align 8   ; 8 uses
  %4 = alloca %"class.pbrt::SampledWavelengths", align 4 ; 8 uses
  %5 = alloca %"class.pbrt::SampledSpectrum", align 8 ; 8 uses
  %6 = alloca %"class.pbrt::Point2.99", align 8   ; 7 uses
  %7 = alloca %"class.pbrt::SampledWavelengths", align 4 ; 8 uses
  %8 = alloca %"class.pbrt::SampledSpectrum", align 8 ; 8 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !164   ; 7 uses
  %.val2 = load i64, ptr %1, align 8, !tbaa !143
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3562 ; 6 uses
  %i.c = load ptr, ptr %.val, align 8, !tbaa !3563, !nonnull !135, !align !686
  %i.d = tail call noundef nonnull align 64 dereferenceable(40) ptr @_ZN4pbrt11ThreadLocalINS_13ScratchBufferEE3GetEv(ptr noundef nonnull align 8 dereferenceable(112) %i.c) ; 6 uses
  %i.e = shl i64 %.val2, 32                       ; 3 uses
  %sext.i.i = add i64 %i.e, 4294967296
  %i.f = ashr exact i64 %sext.i.i, 32
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !3564, !nonnull !135, !align !686
  %i.i = load i64, ptr %i.h, align 8, !tbaa !143  ; 3 uses
  %i.j = mul nsw i64 %i.i, %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.l = load i32, ptr %i.k, align 4, !tbaa !533
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = sdiv i64 %i.j, %i.m
  %.sroa.speculated102.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.i, i64 %i.n)
  %i.o = ashr exact i64 %i.e, 32                  ; 3 uses
  %i.p = mul nsw i64 %i.i, %i.o
  %i.q = sdiv i64 %i.p, %i.m
  %i.r = sub i64 %.sroa.speculated102.i.i.i, %i.q ; 2 uses
  %i.s = lshr i64 %i.o, 31
  %i.t = xor i64 %i.s, %i.o
  %i.u = mul i64 %i.t, 9202493588570546565        ; 2 uses
  %i.v = lshr i64 %i.u, 27
  %i.w = xor i64 %i.v, %i.u
  %i.x = mul i64 %i.w, -9089707755183418291       ; 2 uses
  %i.y = lshr i64 %i.x, 33
  %i.z = xor i64 %i.y, %i.x
  %i.aa = ashr exact i64 %i.e, 31
  %i.ab = or disjoint i64 %i.aa, 1                ; 3 uses
  %i.ac = add i64 %i.z, %i.ab
  %i.ad = mul i64 %i.ac, 6364136223846793005
  %i.ae = add i64 %i.ad, %i.ab                    ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !3565, !nonnull !135, !align !686
  %i.ah = lshr i64 %i.ae, 45
  %i.ai = lshr i64 %i.ae, 27
  %i.aj = xor i64 %i.ah, %i.ai
  %i.ak = trunc i64 %i.aj to i32                  ; 2 uses
  %i.al = lshr i64 %i.ae, 59
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = tail call noundef i32 @llvm.fshr.i32(i32 %i.ak, i32 %i.ak, i32 %i.am)
  %i.ao = uitofp i32 %i.an to float
  %i.ap = fmul nnan float %i.ao, f0x2F800000      ; 2 uses
  %i.aq = fcmp olt float %i.ap, f0x3F7FFFFF
  %.sroa.speculated.i.i.i.i = select i1 %i.aq, float %i.ap, float f0x3F7FFFFF
  %i.ar = tail call noundef i32 @_ZNK4pbrt10AliasTable6SampleEfPfS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, float noundef %.sroa.speculated.i.i.i.i, ptr noundef null, ptr noundef null) ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.at = load i32, ptr %i.as, align 8, !tbaa !523
  %i.au = add nsw i32 %i.at, 1
  %i.av = srem i32 %i.ar, %i.au                   ; 3 uses
  %i.aw = tail call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @_ZZN4pbrt13MLTIntegrator6RenderEvE11threadDepth)
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !532
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  store i32 %i.ay, ptr %2, align 8, !tbaa !130
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bb = sext i32 %i.ar to i64                   ; 2 uses
  %i.bc = lshr i64 %i.bb, 31
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = mul i64 %i.bd, 9202493588570546565      ; 2 uses
  %i.bf = lshr i64 %i.be, 27
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = mul i64 %i.bg, -9089707755183418291     ; 2 uses
  %i.bi = load ptr, ptr @_ZN4pbrt7OptionsE, align 8, !tbaa !70
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !602
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = lshr i64 %i.bk, 31
  %i.bm = xor i64 %i.bl, %i.bk
  %i.bn = mul i64 %i.bm, 9202493588570546565      ; 2 uses
  %i.bo = lshr i64 %i.bn, 27
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = mul i64 %i.bp, -9089707755183418291     ; 2 uses
  %i.br = xor i64 %i.bq, %i.bh
  %i.bs = lshr i64 %i.br, 33
  %i.bt = xor i64 %i.bh, %i.bs
  %i.bu = xor i64 %i.bt, %i.bq                    ; 3 uses
  %i.bv = lshr i64 %i.bu, 31
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = mul i64 %i.bw, 9202493588570546565      ; 2 uses
  %i.by = lshr i64 %i.bx, 27
  %i.bz = xor i64 %i.by, %i.bx
  %i.ca = mul i64 %i.bz, -9089707755183418291     ; 2 uses
  %i.cb = lshr i64 %i.ca, 33
  %i.cc = xor i64 %i.cb, %i.ca
  %i.cd = shl i64 %i.bu, 1
  %i.ce = or disjoint i64 %i.cd, 1                ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !455
  %i.cg = add i64 %i.cc, %i.ce
  %i.ch = mul i64 %i.cg, 6364136223846793005
  %i.ci = add i64 %i.ch, %i.ce
  store i64 %i.ci, ptr %i.ba, align 8, !tbaa !456
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ck = load <2 x float>, ptr %i.az, align 4, !tbaa !188
  store <2 x float> %i.ck, ptr %i.cj, align 8, !tbaa !188
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 3, ptr %i.cl, align 8, !tbaa !664
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.cn = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #38
  %i.co = ptrtoint ptr %i.cn to i64
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !189
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i8 0, i64 32, i1 false), !tbaa !45
  store i8 1, ptr %i.cq, align 8, !tbaa !756
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i64 0, ptr %i.cr, align 8, !tbaa !757
  %i.cs = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4pbrt13MLTIntegrator6RenderEvE13threadSampler)
  store ptr %2, ptr %i.cs, align 8, !tbaa !755
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store i64 0, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %4, i8 0, i64 32, i1 false), !tbaa !188
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.ct = invoke { <2 x float>, <2 x float> } @_ZN4pbrt13MLTIntegrator1LERNS_13ScratchBufferERNS_10MLTSamplerEiPNS_6Point2IfEEPNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 64 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(104) %2, i32 noundef %i.av, ptr noundef nonnull %3, ptr noundef nonnull %4)
          to label %bb.b unwind label %.loopexit.split-lp106.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.cu = extractvalue { <2 x float>, <2 x float> } %i.ct, 0
  store <2 x float> %i.cu, ptr %5, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cw = extractvalue { <2 x float>, <2 x float> } %i.ct, 1
  store <2 x float> %i.cw, ptr %i.cv, align 8
  %i.cx = icmp sgt i64 %i.r, 0
  br i1 %i.cx, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.da = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL17acceptedMutationsE) ; 2 uses
  %i.db = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL14totalMutationsE) ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 9 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.d, i64 24
end_hunk_0
