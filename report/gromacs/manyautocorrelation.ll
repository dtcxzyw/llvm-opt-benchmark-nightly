Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/manyautocorrelation?download=true
inline.NumInlined: 285
inline.NumDeleted: 169
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3gmx20ExceptionInitializerC2EPKc:bb.a
bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #14 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 %i.d, ptr %i.a, align 8, !tbaa !16
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !33
  %i.g = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.g, ptr %i.b, align 8, !tbaa !34
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.h = phi ptr [ %i.f, %.noexc.i ], [ %i.b, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.i = load i8, ptr %1, align 1, !tbaa !34
  store i8 %i.i, ptr %i.h, align 1, !tbaa !34
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !55
  %i.l = load ptr, ptr %0, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false)
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx16GromacsExceptionE, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !59
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #14, !inline_history !56
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #14, !inline_history !56
  br label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !34
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !21
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !60

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #14
  br label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt15__exception_ptr13exception_ptrEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %_ZSt8_DestroyINSt15__exception_ptr13exception_ptrEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !67
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyINSt15__exception_ptr13exception_ptrEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %.05.i.i.i) #14
  br label %_ZSt8_DestroyINSt15__exception_ptr13exception_ptrEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt15__exception_ptr13exception_ptrEEvPT_.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !61

_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt15__exception_ptr13exception_ptrEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt15__exception_ptr13exception_ptrESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #23
  br label %_ZNSt6vectorINSt15__exception_ptr13exception_ptrESaIS1_EED2Ev.exit

_ZNSt6vectorINSt15__exception_ptr13exception_ptrESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exit.i, %bb.c
  %i.m = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt15__exception_ptr13exception_ptrESaIS1_EED2Ev.exit
  %i.p = load i64, ptr %i.n, align 8, !tbaa !34
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt15__exception_ptr13exception_ptrESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_Z16many_auto_correlPSt6vectorIS_IfSaIfEESaIS1_EE.omp_outlined(ptr noalias nofree readnone captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %6 = alloca %"class.std::vector.8", align 8     ; 13 uses
  %7 = alloca %"class.std::vector.8", align 8     ; 14 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.d = invoke noundef i32 @_Z23gmx_omp_get_max_threadsv()
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef i32 @_Z22gmx_omp_get_thread_numv()
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.f = sext i32 %i.e to i64
  %i.g = load i64, ptr %2, align 8, !tbaa !16     ; 3 uses
  %i.h = mul i64 %i.g, %i.f
  %i.i = sext i32 %i.d to i64                     ; 2 uses
  %i.j = udiv i64 %i.h, %i.i                      ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = add nsw i32 %i.e, 1
  %i.m = sext i32 %i.l to i64
  %i.n = mul i64 %i.g, %i.m
  %i.o = udiv i64 %i.n, %i.i
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.g) ; 2 uses
  %i.p = trunc i64 %.sroa.speculated to i32
  %i.q = load i64, ptr %3, align 8, !tbaa !16
  %i.r = trunc i64 %i.q to i32
  %i.s = invoke noundef i32 @_Z15gmx_fft_init_1dPP7gmx_fftii(ptr noundef nonnull %i.a, i32 noundef %i.r, i32 noundef 1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.t = load i64, ptr %3, align 8, !tbaa !16
  %i.u = shl i64 %i.t, 1                          ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24   ; 3 uses
  %i.x = load ptr, ptr %6, align 8, !tbaa !25     ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2                 ; 3 uses
  %i.ac = icmp ugt i64 %i.u, %i.ab
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = sub nuw i64 %i.u, %i.ab
  invoke void @_ZNSt6vectorIfSaIfEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPfS1_EEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.w, i64 noundef %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %._ZNSt6vectorIfSaIfEE6resizeEmRKf.exit_crit_edge unwind label %bb.k

._ZNSt6vectorIfSaIfEE6resizeEmRKf.exit_crit_edge: ; preds = %bb.e
  %.pre = load i64, ptr %3, align 8, !tbaa !16
  %.pre75.a = shl i64 %.pre, 1
  br label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = icmp ult i64 %i.u, %i.ab
  br i1 %i.ae, label %bb.g, label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.u ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, %i.af
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.g
  store ptr %i.af, ptr %i.v, align 8, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit

_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit:            ; preds = %._ZNSt6vectorIfSaIfEE6resizeEmRKf.exit_crit_edge, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i, %bb.g, %bb.f
  %.pre-phi = phi i64 [ %.pre75.a, %._ZNSt6vectorIfSaIfEE6resizeEmRKf.exit_crit_edge ], [ %i.u, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ], [ %i.u, %bb.g ], [ %i.u, %bb.f ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !24 ; 3 uses
  %i.ai = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 2                 ; 3 uses
  %i.an = icmp ugt i64 %.pre-phi, %i.am
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit
  %i.ao = sub nuw i64 %.pre-phi, %i.am
  invoke void @_ZNSt6vectorIfSaIfEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPfS1_EEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %i.ah, i64 noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47 unwind label %bb.l

bb.i:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit
  %i.ap = icmp ult i64 %.pre-phi, %i.am
  br i1 %i.ap, label %bb.j, label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.pre-phi ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.ah, %i.aq
  br i1 %.not.i.i44, label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45:      ; preds = %bb.j
  store ptr %i.aq, ptr %i.ag, align 8, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47

_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47:          ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45, %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.ar = icmp slt i32 %i.k, %i.p
  br i1 %i.ar, label %.preheader56.preheader, label %._crit_edge65

.preheader56.preheader:                           ; preds = %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47
  %sext = shl i64 %i.j, 32
  %8 = ashr exact i64 %sext, 32
  %sext91 = shl i64 %.sroa.speculated, 32
  %i.as = ashr exact i64 %sext91, 32
  br label %.preheader56

.preheader56:                                     ; preds = %.preheader56.preheader, %._crit_edge63
  %indvars.iv = phi i64 [ %8, %.preheader56.preheader ], [ %indvars.iv.next, %._crit_edge63 ] ; 3 uses
  %i.at = load i64, ptr %4, align 8, !tbaa !16    ; 13 uses
  %.not = icmp eq i64 %i.at, 0
  %.pre72 = load ptr, ptr %6, align 8, !tbaa !25  ; 17 uses
  br i1 %.not, label %._crit_edge, label %iter.check154

iter.check154:                                    ; preds = %.preheader56
  %i.au = load ptr, ptr %5, align 8, !tbaa !11
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !14
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !25 ; 13 uses
  %min.iters.check133 = icmp ult i64 %i.at, 4
  br i1 %min.iters.check133, label %vec.epilog.scalar.ph156.preheader, label %vector.memcheck134

vector.memcheck134:                               ; preds = %iter.check154
  %i.ay = shl i64 %i.at, 3
  %i.az = getelementptr i8, ptr %.pre72, i64 %i.ay
  %i.ba = shl i64 %i.at, 2
  %i.bb = getelementptr i8, ptr %i.ax, i64 %i.ba
  %bound0135 = icmp ult ptr %.pre72, %i.bb
  %bound1136 = icmp ult ptr %i.ax, %i.az
  %found.conflict137 = and i1 %bound0135, %bound1136
  br i1 %found.conflict137, label %vec.epilog.scalar.ph156.preheader, label %vector.main.loop.iter.check138

vector.main.loop.iter.check138:                   ; preds = %vector.memcheck134
  %min.iters.check139 = icmp ult i64 %i.at, 32
  br i1 %min.iters.check139, label %vec.epilog.ph158, label %vector.ph140

vector.ph140:                                     ; preds = %vector.main.loop.iter.check138
  %i.bc = and i64 %i.at, 28
  %n.vec141 = and i64 %i.at, -32                  ; 4 uses
  br label %vector.body142

vector.body142:                                   ; preds = %vector.ph140, %vector.body142
  %index143 = phi i64 [ 0, %vector.ph140 ], [ %index.next151, %vector.body142 ] ; 6 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index143 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  %wide.load = load <8 x float>, ptr %i.bd, align 4, !tbaa !27, !alias.scope !90
  %wide.load144 = load <8 x float>, ptr %i.be, align 4, !tbaa !27, !alias.scope !90
  %wide.load145 = load <8 x float>, ptr %i.bf, align 4, !tbaa !27, !alias.scope !90
  %wide.load146 = load <8 x float>, ptr %i.bg, align 4, !tbaa !27, !alias.scope !90
  %i.bh = shl i64 %index143, 3
  %i.bi = shl i64 %index143, 3
  %i.bj = shl i64 %index143, 3
  %i.bk = shl i64 %index143, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre72, i64 %i.bh
  %i.bm = getelementptr inbounds nuw i8, ptr %.pre72, i64 %i.bi
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %.pre72, i64 %i.bj
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 128
  %i.bq = getelementptr inbounds nuw i8, ptr %.pre72, i64 %i.bk
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 192
  %interleaved.vec147 = shufflevector <8 x float> %wide.load, <8 x float> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec147, ptr %i.bl, align 4, !tbaa !27, !alias.scope !91, !noalias !90
  %interleaved.vec148 = shufflevector <8 x float> %wide.load144, <8 x float> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec148, ptr %i.bn, align 4, !tbaa !27, !alias.scope !91, !noalias !90
  %interleaved.vec149 = shufflevector <8 x float> %wide.load145, <8 x float> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec149, ptr %i.bp, align 4, !tbaa !27, !alias.scope !91, !noalias !90
  %interleaved.vec150 = shufflevector <8 x float> %wide.load146, <8 x float> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec150, ptr %i.br, align 4, !tbaa !27, !alias.scope !91, !noalias !90
  %index.next151 = add nuw i64 %index143, 32      ; 2 uses
  %i.bs = icmp eq i64 %index.next151, %n.vec141
  br i1 %i.bs, label %middle.block152, label %vector.body142, !llvm.loop !72

middle.block152:                                  ; preds = %vector.body142
  %cmp.n153 = icmp eq i64 %i.at, %n.vec141
  br i1 %cmp.n153, label %._crit_edge, label %vec.epilog.iter.check155

vec.epilog.iter.check155:                         ; preds = %middle.block152
  %min.epilog.iters.check157 = icmp eq i64 %i.bc, 0
  br i1 %min.epilog.iters.check157, label %vec.epilog.scalar.ph156.preheader, label %vec.epilog.ph158, !prof !92

vec.epilog.ph158:                                 ; preds = %vector.main.loop.iter.check138, %vec.epilog.iter.check155
  %vec.epilog.resume.val159 = phi i64 [ %n.vec141, %vec.epilog.iter.check155 ], [ 0, %vector.main.loop.iter.check138 ]
  %n.vec160 = and i64 %i.at, -4                   ; 3 uses
  br label %vec.epilog.vector.body161

vec.epilog.vector.body161:                        ; preds = %vec.epilog.vector.body161, %vec.epilog.ph158
  %index162 = phi i64 [ %vec.epilog.resume.val159, %vec.epilog.ph158 ], [ %index.next165, %vec.epilog.vector.body161 ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index162
  %wide.load163 = load <4 x float>, ptr %i.bt, align 4, !tbaa !27, !alias.scope !90
  %i.bu = shl i64 %index162, 3
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre72, i64 %i.bu
  %interleaved.vec164 = shufflevector <4 x float> %wide.load163, <4 x float> zeroinitializer, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec164, ptr %i.bv, align 4, !tbaa !27, !alias.scope !91, !noalias !90
  %index.next165 = add nuw i64 %index162, 4       ; 2 uses
  %i.bw = icmp eq i64 %index.next165, %n.vec160
  br i1 %i.bw, label %vec.epilog.middle.block166, label %vec.epilog.vector.body161, !llvm.loop !73

vec.epilog.middle.block166:                       ; preds = %vec.epilog.vector.body161
  %cmp.n167 = icmp eq i64 %i.at, %n.vec160
  br i1 %cmp.n167, label %._crit_edge, label %vec.epilog.scalar.ph156.preheader

vec.epilog.scalar.ph156.preheader:                ; preds = %iter.check154, %vector.memcheck134, %vec.epilog.iter.check155, %vec.epilog.middle.block166
  %.03557.ph = phi i64 [ 0, %iter.check154 ], [ 0, %vector.memcheck134 ], [ %n.vec141, %vec.epilog.iter.check155 ], [ %n.vec160, %vec.epilog.middle.block166 ] ; 4 uses
  %i.bx = sub i64 %i.at, %.03557.ph
  %xtraiter = and i64 %i.bx, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph156.prol.loopexit, label %vec.epilog.scalar.ph156.prol

vec.epilog.scalar.ph156.prol:                     ; preds = %vec.epilog.scalar.ph156.preheader, %vec.epilog.scalar.ph156.prol
  %.03557.prol = phi i64 [ %i.cc, %vec.epilog.scalar.ph156.prol ], [ %.03557.ph, %vec.epilog.scalar.ph156.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph156.prol ], [ 0, %vec.epilog.scalar.ph156.preheader ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.03557.prol
  %i.bz = load float, ptr %i.by, align 4, !tbaa !27
  %.idx92.prol = shl i64 %.03557.prol, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre72, i64 %.idx92.prol
  %i.cb = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bz, i64 0
  store <2 x float> %i.cb, ptr %i.ca, align 4, !tbaa !27
  %i.cc = add nuw i64 %.03557.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph156.prol.loopexit, label %vec.epilog.scalar.ph156.prol, !llvm.loop !74

vec.epilog.scalar.ph156.prol.loopexit:            ; preds = %vec.epilog.scalar.ph156.prol, %vec.epilog.scalar.ph156.preheader
  %.03557.unr = phi i64 [ %.03557.ph, %vec.epilog.scalar.ph156.preheader ], [ %i.cc, %vec.epilog.scalar.ph156.prol ]
  %i.cd = sub i64 %.03557.ph, %i.at
  %i.ce = icmp ugt i64 %i.cd, -8
  br i1 %i.ce, label %._crit_edge, label %vec.epilog.scalar.ph156

._crit_edge65:                                    ; preds = %._crit_edge63, %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit47
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !95
  invoke void @_Z15gmx_fft_destroyP7gmx_fft(ptr noundef %i.cf)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.e
  %i.cg = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %.loopexit.split-lp

bb.l:                                             ; preds = %bb.h
  %i.ch = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %.loopexit.split-lp

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph156.prol.loopexit, %vec.epilog.scalar.ph156, %middle.block152, %vec.epilog.middle.block166, %.preheader56
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.cj = load ptr, ptr %7, align 8, !tbaa !25
  %i.ck = invoke noundef i32 @_Z10gmx_fft_1dP7gmx_fft17gmx_fft_directionPvS2_(ptr noundef %i.ci, i32 noundef 1, ptr noundef %.pre72, ptr noundef %i.cj)
          to label %.preheader55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader55:                                     ; preds = %._crit_edge
  %i.cl = load i64, ptr %3, align 8, !tbaa !16    ; 9 uses
  %.not66 = icmp eq i64 %i.cl, 0
  %.pre73 = load ptr, ptr %6, align 8, !tbaa !25  ; 14 uses
  %.pre74 = load ptr, ptr %7, align 8, !tbaa !25  ; 14 uses
  br i1 %.not66, label %._crit_edge60, label %.lr.ph59

.lr.ph59:                                         ; preds = %.preheader55
  %i.cm = uitofp i64 %i.cl to float               ; 6 uses
  %min.iters.check112 = icmp ult i64 %i.cl, 8
  br i1 %min.iters.check112, label %scalar.ph.preheader, label %vector.memcheck113

vector.memcheck113:                               ; preds = %.lr.ph59
  %i.cn = shl i64 %i.cl, 3                        ; 2 uses
  %i.co = getelementptr i8, ptr %.pre73, i64 %i.cn
  %i.cp = getelementptr i8, ptr %.pre74, i64 %i.cn
  %bound0114 = icmp ult ptr %.pre73, %i.cp
  %bound1115 = icmp ult ptr %.pre74, %i.co
  %found.conflict116 = and i1 %bound0114, %bound1115
  br i1 %found.conflict116, label %scalar.ph.preheader, label %vector.ph117

vector.ph117:                                     ; preds = %vector.memcheck113
  %n.vec118 = and i64 %i.cl, -8                   ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %vector.ph117
  %index120 = phi i64 [ 0, %vector.ph117 ], [ %index.next124, %vector.body119 ] ; 2 uses
  %i.cq = shl i64 %index120, 1                    ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.cq
  %wide.vec121 = load <16 x float>, ptr %i.cr, align 4, !tbaa !27, !alias.scope !96 ; 2 uses
  %strided.vec122 = shufflevector <16 x float> %wide.vec121, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec123 = shufflevector <16 x float> %wide.vec121, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.cs = fmul <8 x float> %strided.vec123, %strided.vec123
  %i.ct = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %strided.vec122, <8 x float> %strided.vec122, <8 x float> %i.cs)
  %i.cu = fdiv <8 x float> %i.ct, %broadcast.splat
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.cq
  %interleaved.vec = shufflevector <8 x float> %i.cu, <8 x float> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.cv, align 4, !tbaa !27, !alias.scope !97, !noalias !96
  %index.next124 = add nuw i64 %index120, 8       ; 2 uses
  %i.cw = icmp eq i64 %index.next124, %n.vec118
  br i1 %i.cw, label %middle.block125, label %vector.body119, !llvm.loop !78

middle.block125:                                  ; preds = %vector.body119
  %cmp.n = icmp eq i64 %i.cl, %n.vec118
  br i1 %cmp.n, label %._crit_edge60, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck113, %.lr.ph59, %middle.block125
  %.03458.ph = phi i64 [ 0, %vector.memcheck113 ], [ 0, %.lr.ph59 ], [ %n.vec118, %middle.block125 ] ; 3 uses
  %xtraiter170 = and i64 %i.cl, 3                 ; 2 uses
  %lcmp.mod171.not = icmp eq i64 %xtraiter170, 0
  br i1 %lcmp.mod171.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

end_hunk_0
begin_hunk_1_@_Z16many_auto_correlPSt6vectorIS_IfSaIfEESaIS1_EE.omp_outlined:bb.a
  %i.ew = getelementptr inbounds nuw i8, ptr %.pre72, i64 %.idx92.7
  %i.ex = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ev, i64 0
  store <2 x float> %i.ex, ptr %i.ew, align 4, !tbaa !27
  %i.ey = add nuw i64 %.03557, 8                  ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.ey, %i.at
  br i1 %exitcond.not.7, label %._crit_edge, label %vec.epilog.scalar.ph156, !llvm.loop !80

._crit_edge60:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block125, %.preheader55
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.fa = invoke noundef i32 @_Z10gmx_fft_1dP7gmx_fft17gmx_fft_directionPvS2_(ptr noundef %i.ez, i32 noundef 0, ptr noundef %.pre73, ptr noundef %.pre74)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader:                                       ; preds = %._crit_edge60
  %i.fb = load i64, ptr %3, align 8, !tbaa !16    ; 12 uses
  %.not67 = icmp eq i64 %i.fb, 0
  br i1 %.not67, label %._crit_edge63, label %iter.check

iter.check:                                       ; preds = %.preheader
  %i.fc = load ptr, ptr %7, align 8, !tbaa !25    ; 16 uses
  %i.fd = load ptr, ptr %5, align 8, !tbaa !11
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !14
  %i.ff = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %indvars.iv
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !25 ; 13 uses
  %min.iters.check = icmp ult i64 %i.fb, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.fh = shl i64 %i.fb, 2
  %i.fi = getelementptr i8, ptr %i.fg, i64 %i.fh
  %i.fj = shl i64 %i.fb, 3
  %i.fk = getelementptr i8, ptr %i.fc, i64 %i.fj
  %i.fl = getelementptr i8, ptr %i.fk, i64 -4
  %bound0 = icmp ult ptr %i.fg, %i.fl
  %bound1 = icmp ult ptr %i.fc, %i.fi
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check95 = icmp ult i64 %i.fb, 33
  br i1 %min.iters.check95, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fm = and i64 %i.fb, 31                       ; 2 uses
  %i.fn = icmp eq i64 %i.fm, 0
  %i.fo = select i1 %i.fn, i64 32, i64 %i.fm      ; 2 uses
  %n.vec = sub i64 %i.fb, %i.fo                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.fp = shl i64 %index, 3
  %i.fq = shl i64 %index, 3
  %i.fr = shl i64 %index, 3
  %i.fs = shl i64 %index, 3
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fp
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fq
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fr
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 128
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fs
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 192
  %wide.vec = load <16 x float>, ptr %i.ft, align 4, !tbaa !27, !alias.scope !98
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec96 = load <16 x float>, ptr %i.fv, align 4, !tbaa !27, !alias.scope !98
  %strided.vec97 = shufflevector <16 x float> %wide.vec96, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec98 = load <16 x float>, ptr %i.fx, align 4, !tbaa !27, !alias.scope !98
  %strided.vec99 = shufflevector <16 x float> %wide.vec98, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec100 = load <16 x float>, ptr %i.fz, align 4, !tbaa !27, !alias.scope !98
  %strided.vec101 = shufflevector <16 x float> %wide.vec100, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %index ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 96
  store <8 x float> %strided.vec, ptr %i.ga, align 4, !tbaa !27, !alias.scope !99, !noalias !98
  store <8 x float> %strided.vec97, ptr %i.gb, align 4, !tbaa !27, !alias.scope !99, !noalias !98
  store <8 x float> %strided.vec99, ptr %i.gc, align 4, !tbaa !27, !alias.scope !99, !noalias !98
  store <8 x float> %strided.vec101, ptr %i.gd, align 4, !tbaa !27, !alias.scope !99, !noalias !98
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ge = icmp eq i64 %index.next, %n.vec
  br i1 %i.ge, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !84

vec.epilog.iter.check:                            ; preds = %vector.body
  %min.epilog.iters.check = icmp samesign ult i64 %i.fo, 5
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !92

vec.epilog.scalar.ph.preheader:                   ; preds = %vec.epilog.vector.body, %iter.check, %vector.memcheck, %vec.epilog.iter.check
  %.061.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec102, %vec.epilog.vector.body ] ; 4 uses
  %i.gf = sub i64 %i.fb, %.061.ph
  %xtraiter173 = and i64 %i.gf, 7                 ; 2 uses
  %lcmp.mod174.not = icmp eq i64 %xtraiter173, 0
  br i1 %lcmp.mod174.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.061.prol = phi i64 [ %i.gj, %vec.epilog.scalar.ph.prol ], [ %.061.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter175 = phi i64 [ %prol.iter175.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.idx.prol = shl i64 %.061.prol, 3
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.prol
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !27
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %.061.prol
  store float %i.gh, ptr %i.gi, align 4, !tbaa !27
  %i.gj = add nuw i64 %.061.prol, 1               ; 2 uses
  %prol.iter175.next = add i64 %prol.iter175, 1   ; 2 uses
  %prol.iter175.cmp.not = icmp eq i64 %prol.iter175.next, %xtraiter173
  br i1 %prol.iter175.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !85

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.061.unr = phi i64 [ %.061.ph, %vec.epilog.scalar.ph.preheader ], [ %i.gj, %vec.epilog.scalar.ph.prol ]
  %i.gk = sub i64 %.061.ph, %i.fb
  %i.gl = icmp ugt i64 %i.gk, -8
  br i1 %i.gl, label %._crit_edge63, label %vec.epilog.scalar.ph

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.gm = and i64 %i.fb, 3                        ; 2 uses
  %i.gn = icmp eq i64 %i.gm, 0
  %i.go = select i1 %i.gn, i64 4, i64 %i.gm
  %n.vec102 = sub i64 %i.fb, %i.go                ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index103 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next106, %vec.epilog.vector.body ] ; 3 uses
  %i.gp = shl i64 %index103, 3
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.gp
  %wide.vec104 = load <8 x float>, ptr %i.gq, align 4, !tbaa !27, !alias.scope !98
  %strided.vec105 = shufflevector <8 x float> %wide.vec104, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %index103
  store <4 x float> %strided.vec105, ptr %i.gr, align 4, !tbaa !27, !alias.scope !99, !noalias !98
  %index.next106 = add nuw i64 %index103, 4       ; 2 uses
  %i.gs = icmp eq i64 %index.next106, %n.vec102
  br i1 %i.gs, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !86

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge60, %._crit_edge, %bb.b, %bb.a, %bb.c, %._crit_edge65
  %lpad.loopexit.split-lp169 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.loopexit.split-lp

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.03458 = phi i64 [ %i.io, %scalar.ph ], [ %.03458.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.gt = shl i64 %.03458, 1                      ; 3 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.gt
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !27 ; 2 uses
  %i.gw = or disjoint i64 %i.gt, 1                ; 2 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.gw
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !27 ; 2 uses
  %i.gz = fmul float %i.gy, %i.gy
  %i.ha = call float @llvm.fmuladd.f32(float %i.gv, float %i.gv, float %i.gz)
  %i.hb = fdiv float %i.ha, %i.cm
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.gt
  store float %i.hb, ptr %i.hc, align 4, !tbaa !27
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.gw
  store float 0.000000e+00, ptr %i.hd, align 4, !tbaa !27
  %i.he = shl i64 %.03458, 1
  %i.hf = add i64 %i.he, 2                        ; 3 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.hf
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !27 ; 2 uses
  %i.hi = or disjoint i64 %i.hf, 1                ; 2 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.hi
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !27 ; 2 uses
  %i.hl = fmul float %i.hk, %i.hk
  %i.hm = call float @llvm.fmuladd.f32(float %i.hh, float %i.hh, float %i.hl)
  %i.hn = fdiv float %i.hm, %i.cm
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.hf
  store float %i.hn, ptr %i.ho, align 4, !tbaa !27
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.hi
  store float 0.000000e+00, ptr %i.hp, align 4, !tbaa !27
  %i.hq = shl i64 %.03458, 1
  %i.hr = add i64 %i.hq, 4                        ; 3 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.hr
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !27 ; 2 uses
  %i.hu = or disjoint i64 %i.hr, 1                ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.hu
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !27 ; 2 uses
  %i.hx = fmul float %i.hw, %i.hw
  %i.hy = call float @llvm.fmuladd.f32(float %i.ht, float %i.ht, float %i.hx)
  %i.hz = fdiv float %i.hy, %i.cm
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.hr
  store float %i.hz, ptr %i.ia, align 4, !tbaa !27
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.hu
  store float 0.000000e+00, ptr %i.ib, align 4, !tbaa !27
  %i.ic = shl i64 %.03458, 1
  %i.id = add i64 %i.ic, 6                        ; 3 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.id
  %i.if = load float, ptr %i.ie, align 4, !tbaa !27 ; 2 uses
  %i.ig = or disjoint i64 %i.id, 1                ; 2 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %.pre74, i64 %i.ig
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !27 ; 2 uses
  %i.ij = fmul float %i.ii, %i.ii
  %i.ik = call float @llvm.fmuladd.f32(float %i.if, float %i.if, float %i.ij)
  %i.il = fdiv float %i.ik, %i.cm
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.id
  store float %i.il, ptr %i.im, align 4, !tbaa !27
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %.pre73, i64 %i.ig
  store float 0.000000e+00, ptr %i.in, align 4, !tbaa !27
  %i.io = add nuw i64 %.03458, 4                  ; 2 uses
  %exitcond69.not.3 = icmp eq i64 %i.io, %i.cl
  br i1 %exitcond69.not.3, label %._crit_edge60, label %scalar.ph, !llvm.loop !87

._crit_edge63:                                    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %9 = icmp slt i64 %indvars.iv.next, %i.as
  br i1 %9, label %.preheader56, label %._crit_edge65, !llvm.loop !88

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.061 = phi i64 [ %i.ju, %vec.epilog.scalar.ph ], [ %.061.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %.idx = shl i64 %.061, 3
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !27
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %.061
  store float %i.iq, ptr %i.ir, align 4, !tbaa !27
  %i.is = add nuw i64 %.061, 1                    ; 2 uses
  %.idx.1 = shl i64 %i.is, 3
  %i.it = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.1
  %i.iu = load float, ptr %i.it, align 4, !tbaa !27
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.is
  store float %i.iu, ptr %i.iv, align 4, !tbaa !27
  %i.iw = add nuw i64 %.061, 2                    ; 2 uses
  %.idx.2 = shl i64 %i.iw, 3
  %i.ix = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.2
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !27
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.iw
  store float %i.iy, ptr %i.iz, align 4, !tbaa !27
  %i.ja = add nuw i64 %.061, 3                    ; 2 uses
  %.idx.3 = shl i64 %i.ja, 3
  %i.jb = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.3
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !27
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.ja
  store float %i.jc, ptr %i.jd, align 4, !tbaa !27
  %i.je = add nuw i64 %.061, 4                    ; 2 uses
  %.idx.4 = shl i64 %i.je, 3
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.4
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !27
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.je
  store float %i.jg, ptr %i.jh, align 4, !tbaa !27
  %i.ji = add nuw i64 %.061, 5                    ; 2 uses
  %.idx.5 = shl i64 %i.ji, 3
  %i.jj = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.5
  %i.jk = load float, ptr %i.jj, align 4, !tbaa !27
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.ji
  store float %i.jk, ptr %i.jl, align 4, !tbaa !27
  %i.jm = add nuw i64 %.061, 6                    ; 2 uses
  %.idx.6 = shl i64 %i.jm, 3
  %i.jn = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.6
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !27
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.jm
  store float %i.jo, ptr %i.jp, align 4, !tbaa !27
  %i.jq = add nuw i64 %.061, 7                    ; 2 uses
  %.idx.7 = shl i64 %i.jq, 3
  %i.jr = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.7
  %i.js = load float, ptr %i.jr, align 4, !tbaa !27
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.jq
  store float %i.js, ptr %i.jt, align 4, !tbaa !27
  %i.ju = add nuw i64 %.061, 8                    ; 2 uses
  %exitcond70.not.7 = icmp eq i64 %i.ju, %i.fb
  br i1 %exitcond70.not.7, label %._crit_edge63, label %vec.epilog.scalar.ph, !llvm.loop !89

bb.m:                                             ; preds = %._crit_edge65
  %i.jv = load ptr, ptr %7, align 8, !tbaa !25    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.jw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !38
  %i.jy = ptrtoint ptr %i.jx to i64
  %i.jz = ptrtoint ptr %i.jv to i64
  %i.ka = sub i64 %i.jy, %i.jz
  call void @_ZdlPvm(ptr noundef nonnull %i.jv, i64 noundef %i.ka) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.kb = load ptr, ptr %6, align 8, !tbaa !25    ; 3 uses
  %.not.i.i.i48 = icmp eq ptr %i.kb, null
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIfSaIfEED2Ev.exit49, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.kc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !38
  %i.ke = ptrtoint ptr %i.kd to i64
  %i.kf = ptrtoint ptr %i.kb to i64
  %i.kg = sub i64 %i.ke, %i.kf
  call void @_ZdlPvm(ptr noundef nonnull %i.kb, i64 noundef %i.kg) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit49

_ZNSt6vectorIfSaIfEED2Ev.exit49:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ch, %bb.l ], [ %i.cg, %bb.k ], [ %lpad.loopexit.split-lp169, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn.pn.pn, 1
  %.240 = extractvalue { ptr, i32 } %.pn.pn.pn, 0 ; 2 uses
  %i.kh = load ptr, ptr %7, align 8, !tbaa !25    ; 3 uses
  %.not.i.i.i50 = icmp eq ptr %i.kh, null
  br i1 %.not.i.i.i50, label %_ZNSt6vectorIfSaIfEED2Ev.exit51, label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp
  %i.ki = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !38
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = ptrtoint ptr %i.kh to i64
  %i.km = sub i64 %i.kk, %i.kl
  call void @_ZdlPvm(ptr noundef nonnull %i.kh, i64 noundef %i.km) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit51

_ZNSt6vectorIfSaIfEED2Ev.exit51:                  ; preds = %.loopexit.split-lp, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.kn = load ptr, ptr %6, align 8, !tbaa !25    ; 3 uses
  %.not.i.i.i52 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.i52, label %_ZNSt6vectorIfSaIfEED2Ev.exit53, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit51
  %i.ko = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !38
  %i.kq = ptrtoint ptr %i.kp to i64
  %i.kr = ptrtoint ptr %i.kn to i64
  %i.ks = sub i64 %i.kq, %i.kr
  call void @_ZdlPvm(ptr noundef nonnull %i.kn, i64 noundef %i.ks) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit53

_ZNSt6vectorIfSaIfEED2Ev.exit53:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit51, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.kt = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #14
  %i.ku = icmp eq i32 %.2, %i.kt
  br i1 %i.ku, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit53
  %i.kv = call ptr @__cxa_begin_catch(ptr %.240) #14
  invoke void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %i.kv) #21
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #24
  unreachable

bb.u:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit53
  call void @__clang_call_terminate(ptr %.240) #24
  unreachable
}

declare noundef i32 @_Z23gmx_omp_get_max_threadsv() local_unnamed_addr #8

declare noundef i32 @_Z22gmx_omp_get_thread_numv() local_unnamed_addr #8

declare noundef i32 @_Z15gmx_fft_init_1dPP7gmx_fftii(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare noundef i32 @_Z10gmx_fft_1dP7gmx_fft17gmx_fft_directionPvS2_(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #9

declare void @_Z15gmx_fft_destroyP7gmx_fft(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #10

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #13

; Function Attrs: nounwind
declare !callback !40 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

declare void @_ZN3gmx16GromacsException7setInfoERKSt10type_indexOSt10unique_ptrINS_8internal14IExceptionInfoESt14default_deleteIS6_EE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #16
end_hunk_1
