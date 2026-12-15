Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/executor?download=true
inline.NumInlined: 3107
inline.NumDeleted: 1712
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN8WasmEdge7Runtime12StackManagerD2Ev:bb.a
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #27
  br label %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i

_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !134
  br label %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.m = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !136
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #27
  br label %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i, %bb.c
  %i.s = load ptr, ptr %0, align 8, !tbaa !129    ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !131
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #27
  br label %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit: ; preds = %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge8Executor8Executor11asyncInvokeEPKNS_7Runtime8Instance16FunctionInstanceEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENS8_IKNS_7ValTypeELm18446744073709551615EEE(ptr dead_on_unwind noalias writable sret(%"class.WasmEdge::Async") align 8 %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef %2, ptr nofree readonly captures(none) %3, i64 %4, ptr nofree noundef readonly byval(%"struct.cxx20::span.353") align 8 captures(none) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE17_S_check_init_lenEmRKSE_.exit.i.i:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %6 = alloca %"class.std::vector.411", align 8   ; 13 uses
  %7 = alloca %"class.std::vector.383", align 8   ; 13 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !143
  %.idx = shl nuw nsw i64 %4, 4                   ; 4 uses
  %.not.i.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE17_S_check_init_lenEmRKSE_.exit.i.i
  %i.b = getelementptr inbounds nuw i8, ptr null, i64 %.idx
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !131
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE17_S_check_init_lenEmRKSE_.exit.i.i
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #28 ; 3 uses
  store ptr %i.d, ptr %6, align 8, !tbaa !129
  %i.e = getelementptr i8, ptr %i.d, i64 %.idx    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !131
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr align 16 %3, i64 %.idx, i1 false)
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %_ZNSt12_Vector_baseIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE11_M_allocateEm.exit.thread.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EE11_M_allocateEm.exit.thread.i.i ], [ %i.e, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.g, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.h = load ptr, ptr %5, align 8, !tbaa !119    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !120  ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !124
  %.idx29 = shl nuw nsw i64 %i.j, 3               ; 4 uses
  %.not.i.i.i9 = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i9, label %.thread.i.i, label %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr null, i64 %.idx29 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !125
  br label %bb.d

_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx29) #28
          to label %.noexc4.i11 unwind label %bb.c ; 4 uses

.noexc4.i11:                                      ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i
  store ptr %i.m, ptr %7, align 8, !tbaa !122
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx29 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !125
  %.not = icmp eq i64 %i.j, 1
  br i1 %.not, label %bb.b, label %bb.a, !prof !126

bb.a:                                             ; preds = %.noexc4.i11
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.m, ptr align 4 %i.h, i64 %.idx29, i1 false)
  br label %bb.d

bb.b:                                             ; preds = %.noexc4.i11
  %i.p = load i64, ptr %i.h, align 4, !tbaa !37
  store i64 %i.p, ptr %i.m, align 4, !tbaa !37
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b, %bb.a, %.thread.i.i
  %i.r = phi ptr [ %i.n, %bb.a ], [ %i.k, %.thread.i.i ], [ %i.n, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.r, ptr %i.s, align 8, !tbaa !123
  invoke void @_ZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC2INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 ptrtoint (ptr @_ZN8WasmEdge8Executor8Executor6invokeEPKNS_7Runtime8Instance16FunctionInstanceEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENS8_IKNS_7ValTypeELm18446744073709551615EEE to i64), i64 0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %7, align 8, !tbaa !122    ; 3 uses
  %.not.i.i.i15 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !125
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #27
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.z = load ptr, ptr %6, align 8, !tbaa !129    ; 3 uses
  %.not.i.i.i17 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i17, label %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !131
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #27
  br label %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit: ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret void

bb.h:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = load ptr, ptr %7, align 8, !tbaa !122   ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i19, label %.body13, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !125
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #27
  br label %.body13

.body13:                                          ; preds = %bb.c, %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.af, %bb.i ], [ %i.af, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.am = load ptr, ptr %6, align 8, !tbaa !129   ; 3 uses
  %.not.i.i.i22 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i22, label %.body, label %bb.j

bb.j:                                             ; preds = %.body13
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !131
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #27
  br label %.body

.body:                                            ; preds = %bb.j, %.body13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC2INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(328) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::unique_ptr.729", align 8 ; 6 uses
  %8 = alloca %"class.std::promise", align 8      ; 12 uses
  %9 = alloca %"class.std::future", align 16      ; 9 uses
  %10 = alloca %"class.std::thread", align 8      ; 7 uses
  %11 = alloca %class.anon.707, align 8           ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = ptrtoint ptr %3 to i64                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  store i64 %i.e, ptr %i.b, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvvEZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISL_EENS1_7ErrCodeEEEEC1INS1_8Executor8ExecutorEJPKNS1_7Runtime8Instance16FunctionInstanceENS3_4spanIKSJ_Lm18446744073709551615EEENSZ_IKSK_Lm18446744073709551615EEEEJRSY_S5_ISJ_SaISJ_EES5_ISK_SaISK_EEEEEMT_FSP_DpT0_ERS19_DpOT1_EUlvE_E9_M_invokeERKSt9_Any_data, ptr %i.d, align 8, !tbaa !436
  store ptr @_ZNSt17_Function_handlerIFvvEZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISL_EENS1_7ErrCodeEEEEC1INS1_8Executor8ExecutorEJPKNS1_7Runtime8Instance16FunctionInstanceENS3_4spanIKSJ_Lm18446744073709551615EEENSZ_IKSK_Lm18446744073709551615EEEEJRSY_S5_ISJ_SaISJ_EES5_ISK_SaISK_EEEEEMT_FSP_DpT0_ERS19_DpOT1_EUlvE_E10_M_managerERSt9_Any_dataRKS1K_St18_Manager_operation, ptr %i.c, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.g = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #28
          to label %.noexc unwind label %bb.ab, !noalias !438 ; 9 uses

.noexc:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 1, ptr %i.h, align 8, !tbaa !175, !noalias !437
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 1, ptr %i.i, align 4, !tbaa !176, !noalias !437
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.g, align 8, !tbaa !78, !noalias !437
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %i.j, align 8, !tbaa !78, !noalias !437
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !179, !noalias !437
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 0, ptr %i.l, align 8, !tbaa !439, !noalias !437
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  store i8 0, ptr %i.m, align 4, !tbaa !441, !noalias !437
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 0, ptr %i.n, align 8, !tbaa !443, !noalias !437
  store ptr %i.g, ptr %i.f, align 8, !tbaa !182, !alias.scope !437
  store ptr %i.j, ptr %8, align 8, !tbaa !184, !alias.scope !437
  %i.o = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #28
          to label %bb.b unwind label %bb.d       ; 4 uses

bb.b:                                             ; preds = %.noexc
  invoke void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(49) %i.o)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #26
  unreachable

bb.d:                                             ; preds = %.noexc
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %8) #24
  br label %.body

bb.e:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS5_10RefVariantEEEENS5_7ValTypeEESaISK_EENS5_7ErrCodeEEEEE, i64 16), ptr %i.o, align 8, !tbaa !78
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i8 0, ptr %i.t, align 8, !tbaa !189
  store ptr %i.o, ptr %i.s, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %i.u = load ptr, ptr %8, align 8, !tbaa !193, !noalias !444 ; 3 uses
  store ptr %i.u, ptr %9, align 16, !tbaa !193, !alias.scope !444
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !182, !noalias !444 ; 3 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !182, !alias.scope !444
  %.not.i.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37, !noalias !444
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i32, ptr %i.x, align 4, !tbaa !194, !noalias !444
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.x, align 4, !tbaa !194, !noalias !444
  br label %_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ab = atomicrmw volatile add ptr %i.x, i32 1 acq_rel, align 4, !noalias !444 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %9, align 16, !tbaa !193, !alias.scope !444
  br label %_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i

_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %i.ac = phi ptr [ %i.u, %bb.e ], [ %i.u, %bb.g ], [ %.pre.i.i.i, %bb.h ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %.invoke.i.i.i, label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i

_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i: ; preds = %_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.ae = atomicrmw xchg ptr %i.ad, i8 1 seq_cst, align 1, !noalias !444
  %.0.in.i.not.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.0.in.i.not.i.i.i.i, label %_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEE10get_futureEv.exit, label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i, %_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i
  %i.af = phi i32 [ 3, %_ZNSt10shared_ptrINSt13__future_base13_State_baseV2EEC2ERKS2_.exit.i.i.i ], [ 1, %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i ]
  invoke void @_ZSt20__throw_future_errori(i32 noundef %i.af) #25
          to label %.cont.i.i.i unwind label %.body23, !noalias !444

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

.body23:                                          ; preds = %.invoke.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.ae

_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEE10get_futureEv.exit: ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load <2 x ptr>, ptr %9, align 16, !tbaa !98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !98
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !182 ; 8 uses
  store <2 x ptr> %i.ai, ptr %0, align 8, !tbaa !98
  %.not.i.i.i.i25 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i25, label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEE10get_futureEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.al = load atomic i64, ptr %i.ak acquire, align 8 ; 2 uses
  %i.am = icmp eq i64 %i.al, 4294967297
  %i.an = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ak, align 8, !tbaa !175
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !176
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !78
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #24, !inline_history !432
  %i.as = load ptr, ptr %i.aj, align 8, !tbaa !78
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #24, !inline_history !432
  br label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i.i.i.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = add nsw i32 %i.an, -1
  store i32 %i.aw, ptr %i.ak, align 8, !tbaa !194
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ax = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i.i = phi i32 [ %i.an, %bb.l ], [ %i.ax, %bb.m ]
  %i.ay = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ay, label %bb.n, label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit, !prof !169

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #24
  br label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit

_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit: ; preds = %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j, %_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEE10get_futureEv.exit
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !182 ; 8 uses
  %.not.i.i.i27 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i27, label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31, label %bb.o

bb.o:                                             ; preds = %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 4 uses
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 4294967297
  %i.bd = trunc i64 %i.bb to i32                  ; 2 uses
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.ba, align 8, !tbaa !175
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 0, ptr %i.be, align 4, !tbaa !176
  %i.bf = load ptr, ptr %i.az, align 8, !tbaa !78
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #24, !inline_history !433
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !78
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #24, !inline_history !433
  br label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31

bb.q:                                             ; preds = %bb.o
  %i.bl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i.i.i.i28 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i.i28, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ba, align 8, !tbaa !194
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i29

bb.s:                                             ; preds = %bb.q
  %i.bn = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i29

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i29: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i30 = phi i32 [ %i.bd, %bb.r ], [ %i.bn, %bb.s ]
  %i.bo = icmp eq i32 %.0.i.i.i.i.i30, 1
  br i1 %i.bo, label %bb.t, label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31, !prof !169

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i29
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #24
  br label %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31

_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31: ; preds = %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i29, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  store i64 %1, ptr %11, align 8, !tbaa !466
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %2, ptr %.fca.1.gep, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.bq = load ptr, ptr %8, align 8, !tbaa !193   ; 2 uses
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !193
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !182 ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !182
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !182
  store ptr null, ptr %8, align 8, !tbaa !193
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.bu = load i64, ptr %i.s, align 8, !tbaa !191 ; 2 uses
  store i64 %i.bu, ptr %i.bt, align 8, !tbaa !191
  store ptr null, ptr %i.s, align 8, !tbaa !191
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 3 uses
  %i.bw = load ptr, ptr %6, align 8, !tbaa !122   ; 2 uses
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !122
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !123 ; 2 uses
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !123
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !125 ; 2 uses
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !125
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !124
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 3 uses
  %i.ce = load ptr, ptr %5, align 8, !tbaa !129   ; 2 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !129
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !130 ; 2 uses
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !130
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !131 ; 2 uses
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !143
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.cm = load ptr, ptr %4, align 8, !tbaa !171   ; 2 uses
  store ptr %i.cm, ptr %i.cl, align 8, !tbaa !467
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 96
  store ptr %3, ptr %i.cn, align 8, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 0, ptr %10, align 8, !tbaa !470
  %i.co = invoke noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #28
          to label %.noexc32 unwind label %bb.ac  ; 15 uses

.noexc32:                                         ; preds = %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31
  %i.cp = ptrtoint ptr %i.cm to i64
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS3_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS3_10RefVariantEEEENS3_7ValTypeEESaISN_EENS3_7ErrCodeEEEEC1INS3_8Executor8ExecutorEJPKNS3_7Runtime8Instance16FunctionInstanceENS5_4spanIKSL_Lm18446744073709551615EEENS11_IKSM_Lm18446744073709551615EEEEJRS10_S7_ISL_SaISL_EES7_ISM_SaISM_EEEEEMT_FSR_DpT0_ERS1B_DpOT1_EUlvE0_EEEEEE, i64 16), ptr %i.co, align 8, !tbaa !78
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i64 %1, ptr %i.cq, align 8, !tbaa !466
  %.repack6.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 %2, ptr %.repack6.i.i.i.i.i.i.i, align 8, !tbaa !466
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store ptr %i.bq, ptr %i.cr, align 8, !tbaa !193
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store ptr null, ptr %i.br, align 8, !tbaa !182
  store ptr %i.bs, ptr %i.cs, align 8, !tbaa !182
  store ptr null, ptr %i.bp, align 8, !tbaa !193
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  store i64 %i.bu, ptr %i.ct, align 8, !tbaa !191
  store ptr null, ptr %i.bt, align 8, !tbaa !191
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  store ptr %i.bw, ptr %i.cu, align 8, !tbaa !122
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  store ptr %i.bz, ptr %i.cv, align 8, !tbaa !123
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  store ptr %i.cc, ptr %i.cw, align 8, !tbaa !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bv, i8 0, i64 24, i1 false), !tbaa !124
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 72
  store ptr %i.ce, ptr %i.cx, align 8, !tbaa !129
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 80
  store ptr %i.ch, ptr %i.cy, align 8, !tbaa !130
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 88
  store ptr %i.ck, ptr %i.cz, align 8, !tbaa !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i8 0, i64 24, i1 false), !tbaa !143
  %i.da = getelementptr inbounds nuw i8, ptr %i.co, i64 96
  store i64 %i.cp, ptr %i.da, align 8, !tbaa !171
  %i.db = getelementptr inbounds nuw i8, ptr %i.co, i64 104
  store i64 %i.e, ptr %i.db, align 8, !tbaa !173
  store ptr %i.co, ptr %7, align 8, !tbaa !472
  invoke void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %.noexc32
  %i.dc = load ptr, ptr %7, align 8, !tbaa !472   ; 3 uses
  %.not.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i, label %bb.w, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i: ; preds = %bb.u
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !78
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.dc) #24, !inline_history !434
  br label %bb.w

bb.v:                                             ; preds = %.noexc32
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = load ptr, ptr %7, align 8, !tbaa !472   ; 3 uses
  %.not.i5.i = icmp eq ptr %i.dh, null
  br i1 %.not.i5.i, label %.body33, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i: ; preds = %bb.v
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !78
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(8) %i.dh) #24, !inline_history !434
  br label %.body33

bb.w:                                             ; preds = %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !tbaa !79
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i, label %_ZNSt6threadD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZSt9terminatev() #26
  unreachable

_ZNSt6threadD2Ev.exit:                            ; preds = %bb.w
  %i.dl = load i64, ptr %10, align 8, !tbaa !79
  store i64 %i.dl, ptr %i.a, align 8, !tbaa !79
  store i64 0, ptr %10, align 8, !tbaa !79
  %i.dm = load ptr, ptr %i.cd, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i.i.i.i37 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i.i.i37, label %_ZNSt10_Head_baseILm2ESt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEESaISE_EELb0EED2Ev.exit.i.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6threadD2Ev.exit
  %i.dn = load ptr, ptr %i.ci, align 8, !tbaa !131
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %i.dm to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dq) #27
  br label %_ZNSt10_Head_baseILm2ESt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEESaISE_EELb0EED2Ev.exit.i.i

_ZNSt10_Head_baseILm2ESt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEESaISE_EELb0EED2Ev.exit.i.i: ; preds = %bb.y, %_ZNSt6threadD2Ev.exit
  %i.dr = load ptr, ptr %i.bv, align 8, !tbaa !122 ; 3 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_ENUlvE0_D2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt10_Head_baseILm2ESt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEESaISE_EELb0EED2Ev.exit.i.i
  %i.ds = load ptr, ptr %i.ca, align 8, !tbaa !125
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.dv) #27
  br label %_ZZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_ENUlvE0_D2Ev.exit

_ZZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_ENUlvE0_D2Ev.exit: ; preds = %_ZNSt10_Head_baseILm2ESt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEESaISE_EELb0EED2Ev.exit.i.i, %bb.z
  call void @_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bp) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  invoke void @_ZNSt6thread6detachEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %_ZZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_ENUlvE0_D2Ev.exit
  call void @_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret void

bb.ab:                                            ; preds = %bb.a
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ac:                                            ; preds = %_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev.exit31
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %.body33

.body33:                                          ; preds = %bb.v, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i, %bb.ac
  %eh.lpad-body34 = phi { ptr, i32 } [ %i.dx, %bb.ac ], [ %i.dg, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i ], [ %i.dg, %bb.v ]
  call void @_ZZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_ENUlvE0_D2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.ae

bb.ad:                                            ; preds = %_ZZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_8Executor8ExecutorEJPKNS_7Runtime8Instance16FunctionInstanceENS1_4spanIKSH_Lm18446744073709551615EEENSX_IKSI_Lm18446744073709551615EEEEJRSW_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS17_DpOT1_ENUlvE0_D2Ev.exit
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.body33, %.body23
  %.pn = phi { ptr, i32 } [ %i.dy, %bb.ad ], [ %eh.lpad-body34, %.body33 ], [ %i.ag, %.body23 ]
  call void @_ZNSt7promiseIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #24
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.d, %bb.ae
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ae ], [ %i.dw, %bb.ab ], [ %i.r, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.dz = load ptr, ptr %i.c, align 8, !tbaa !97  ; 2 uses
  %.not.i38 = icmp eq ptr %i.dz, null
  br i1 %.not.i38, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %.body
  %i.ea = invoke noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ag, !inline_history !3 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #26
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %.body, %bb.af
  %.sroa.0.0.copyload.i.i39 = load i64, ptr %i.a, align 8, !tbaa !79
  %.not.i40 = icmp eq i64 %.sroa.0.0.copyload.i.i39, 0
  br i1 %.not.i40, label %_ZNSt6threadD2Ev.exit41, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @_ZSt9terminatev() #26
  unreachable

_ZNSt6threadD2Ev.exit41:                          ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge8Executor8Executor6invokeEPKNS_7Runtime8Instance9Component16FunctionInstanceEN5cxx204spanIKSt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEEEELm18446744073709551615EEENS9_IKNS_16ComponentValTypeELm18446744073709551615EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected.476") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"struct.cxx20::span.474") align 8 captures(none) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %9 = alloca %"class.std::vector.411", align 8   ; 10 uses
  %10 = alloca %"class.cxx20::expected.355", align 8 ; 12 uses
  %11 = alloca %"struct.cxx20::span.353", align 8 ; 3 uses
  %12 = alloca %"class.std::vector.485", align 16 ; 5 uses
  %i.e = icmp eq ptr %2, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 5, ptr %i.a, align 4, !tbaa !101
  %i.f = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.f, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.12, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  store i8 0, ptr %0, align 8, !tbaa !474
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.g, align 8, !tbaa !37
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !477, !nonnull !33, !align !115 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !480
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !481
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
end_hunk_0
