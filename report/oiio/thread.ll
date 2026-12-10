Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/thread?download=true
inline.NumInlined: 2270
inline.NumDeleted: 1313
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3tsl17detail_robin_hash10robin_hashISt4pairINSt6thread2idEiENS_9robin_mapIS4_iSt4hashIS4_ESt8equal_toIS4_ESaIS5_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff:bb.a

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.ba, align 8, !tbaa !343
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.bb, align 8, !tbaa !192
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.012.i.i, ptr %i.bc, align 8, !tbaa !352
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bd, align 8, !tbaa !353
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.be, align 8, !tbaa !193
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.bf, align 1, !tbaa !194
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !350
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -18
  store i8 1, ptr %i.bh, align 2, !tbaa !191
  %i.bi = uitofp nneg i64 %.012.i.i to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %.017202730 = phi float [ 0.000000e+00, %.thread ], [ %i.bi, %.unr-lcssa ]
  %i.bj = fcmp olt float %5, 0.000000e+00
  %i.bk = select i1 %i.bj, float 0.000000e+00, float %5 ; 2 uses
  %i.bl = fcmp ogt float %i.bk, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bl, float 1.500000e-01, float %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bm, align 8, !tbaa !354
  %i.bn = fcmp olt float %6, 2.000000e-01
  %i.bo = select i1 %i.bn, float 2.000000e-01, float %6 ; 2 uses
  %i.bp = fcmp ogt float %i.bo, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bp, float f0x3F733333, float %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bq, align 4, !tbaa !355
  %i.br = fmul float %.sroa.speculated.i11, %.017202730
  %i.bs = fptoui float %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !197
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #16

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #17

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash12bucket_entryISt4pairINSt6thread2idEiELb1EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 align 2 !guid !599 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !190
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairINSt6thread2idEiELb1EE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %i.a, align 4, !tbaa !190
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairINSt6thread2idEiELb1EE5clearEv.exit

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairINSt6thread2idEiELb1EE5clearEv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 !guid !601 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !215
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #30, !inline_history !600
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !215
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #30, !inline_history !600
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEi(ptr noundef nonnull align 8 dereferenceable(321) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !604 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.78", align 8 ; 6 uses
  %3 = alloca %"class.std::shared_ptr.59", align 16 ; 7 uses
  %4 = alloca %class.anon.77, align 8             ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !207
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !220  ; 3 uses
  store ptr %i.e, ptr %3, align 16, !tbaa !220
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !210  ; 5 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !210
  %.not.i.i.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread, label %bb.b

_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %0, ptr %4, align 8, !tbaa !358
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %1, ptr %i.j, align 8, !tbaa !359
  store ptr %i.e, ptr %i.i, align 8, !tbaa !220
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr null, ptr %i.k, align 8, !tbaa !210
  br label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i = icmp eq i8 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit, label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread25

_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread25: ; preds = %bb.b
  %i.p = load i32, ptr %i.l, align 4, !tbaa !46
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.l, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %0, ptr %4, align 8, !tbaa !358
  store i32 %1, ptr %i.n, align 8, !tbaa !359
  store ptr %i.e, ptr %i.i, align 8, !tbaa !220
  store ptr %i.h, ptr %i.o, align 8, !tbaa !210
  br label %bb.c

_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit:     ; preds = %bb.b
  %i.r = atomicrmw volatile add ptr %i.l, i32 1 acq_rel, align 4 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %0, ptr %4, align 8, !tbaa !358
  store i32 %1, ptr %i.n, align 8, !tbaa !359
  %.pre16 = load ptr, ptr %i.f, align 8, !tbaa !210 ; 2 uses
  %i.s = load <2 x ptr>, ptr %3, align 16, !tbaa !268
  store <2 x ptr> %i.s, ptr %i.i, align 8, !tbaa !268
  %.not.i.i.i7 = icmp eq ptr %.pre16, null
  br i1 %.not.i.i.i7, label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9, label %bb.c

bb.c:                                             ; preds = %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread25, %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit
  %i.t = phi ptr [ %i.h, %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread25 ], [ %.pre16, %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i8 = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %i.u, align 4, !tbaa !46
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.u, align 4, !tbaa !46
  br label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9

bb.e:                                             ; preds = %bb.c
  %i.y = atomicrmw volatile add ptr %i.u, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9

_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9:    ; preds = %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread, %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit, %bb.d, %bb.e
  %i.z = phi ptr [ %i.k, %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit.thread ], [ %i.o, %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit ], [ %i.o, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !202
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.b ; 2 uses
  %i.ac = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28
          to label %bb.f unwind label %bb.aa      ; 4 uses

bb.f:                                             ; preds = %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 0, ptr %i.ac, align 8, !tbaa !605
  %i.ad = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %.noexc unwind label %bb.ab    ; 5 uses

.noexc:                                           ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEE, i64 16), ptr %i.ad, align 8, !tbaa !215
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 12, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !220
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !220
  %5 = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %6 = load ptr, ptr %i.z, align 8, !tbaa !210    ; 3 uses
  store ptr %6, ptr %5, align 8, !tbaa !210
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %6, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEC2IJRS7_EEEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !46
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ah, align 4, !tbaa !46
  br label %_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEC2IJRS7_EEEDpOT_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.al = atomicrmw volatile add ptr %i.ah, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEC2IJRS7_EEEDpOT_.exit.i

_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEC2IJRS7_EEEDpOT_.exit.i: ; preds = %bb.i, %bb.h, %.noexc
  store ptr %i.ad, ptr %2, align 8, !tbaa !607
  invoke void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull %2, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEC2IJRS7_EEEDpOT_.exit.i
  %i.am = load ptr, ptr %2, align 8, !tbaa !607   ; 3 uses
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %bb.l, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i: ; preds = %bb.j
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !215
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.am) #30, !inline_history !602
  br label %bb.l

bb.k:                                             ; preds = %_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiEUlvE_EEEEEC2IJRS7_EEEDpOT_.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %2, align 8, !tbaa !607   ; 3 uses
  %.not.i5.i = icmp eq ptr %i.ar, null
  br i1 %.not.i5.i, label %.body, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i: ; preds = %bb.k
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !215
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ar) #30, !inline_history !602
  br label %.body

bb.l:                                             ; preds = %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.av = load ptr, ptr %i.ab, align 8, !tbaa !204 ; 3 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !204
  %.not.i.i10 = icmp eq ptr %i.av, null
  br i1 %.not.i.i10, label %_ZNSt10unique_ptrISt6threadSt14default_deleteIS0_EE5resetEPS0_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.av, align 8, !tbaa !195
  %.not.i.i.i.i11 = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i11, label %_ZNKSt14default_deleteISt6threadEclEPS0_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZSt9terminatev() #31
  unreachable

_ZNKSt14default_deleteISt6threadEclEPS0_.exit.i.i: ; preds = %bb.m
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 8) #29
  br label %_ZNSt10unique_ptrISt6threadSt14default_deleteIS0_EE5resetEPS0_.exit

_ZNSt10unique_ptrISt6threadSt14default_deleteIS0_EE5resetEPS0_.exit: ; preds = %bb.l, %_ZNKSt14default_deleteISt6threadEclEPS0_.exit.i.i
  %i.aw = load ptr, ptr %i.z, align 8, !tbaa !210 ; 8 uses
  %.not.i.i.i12 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i12, label %_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrISt6threadSt14default_deleteIS0_EE5resetEPS0_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.ay = load atomic i64, ptr %i.ax acquire, align 8 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 4294967297
  %i.ba = trunc i64 %i.ay to i32                  ; 2 uses
  br i1 %i.az, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.ax, align 8, !tbaa !212
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.bb, align 4, !tbaa !213
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !215
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #30, !inline_history !603
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !215
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #30, !inline_history !603
  br label %_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.bi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i13 = icmp eq i8 %i.bi, 0
  br i1 %.not.i.i.i.i13, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = add nsw i32 %i.ba, -1
  store i32 %i.bj, ptr %i.ax, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.bk = atomicrmw volatile add ptr %i.ax, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i = phi i32 [ %i.ba, %bb.r ], [ %i.bk, %bb.s ]
  %i.bl = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bl, label %bb.t, label %_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit, !prof !216

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #30
  br label %_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit

_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit: ; preds = %_ZNSt10unique_ptrISt6threadSt14default_deleteIS0_EE5resetEPS0_.exit, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.bm = load ptr, ptr %i.f, align 8, !tbaa !210 ; 8 uses
  %.not.i.i14 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i14, label %_ZNSt12__shared_ptrISt6atomicIbELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.bn, align 8, !tbaa !212
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !213
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !215
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #30, !inline_history !27
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !215
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #30, !inline_history !27
  br label %_ZNSt12__shared_ptrISt6atomicIbELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.w:                                             ; preds = %bb.u
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i15 = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i15, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.ca = atomicrmw volatile add ptr %i.bn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i = phi i32 [ %i.bq, %bb.x ], [ %i.ca, %bb.y ]
  %i.cb = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cb, label %bb.z, label %_ZNSt12__shared_ptrISt6atomicIbELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !216

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #30
  br label %_ZNSt12__shared_ptrISt6atomicIbELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6atomicIbELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev.exit, %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void

bb.aa:                                            ; preds = %_ZNSt10shared_ptrISt6atomicIbEEC2ERKS2_.exit9
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.f
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i, %bb.ab
  %eh.lpad-body = phi { ptr, i32 } [ %i.cd, %bb.ab ], [ %i.aq, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i6.i ], [ %i.aq, %bb.k ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef 8) #29
  br label %bb.ac

bb.ac:                                            ; preds = %.body, %bb.aa
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.cc, %bb.aa ]
  call void @_ZZN11OpenImageIO4v3_111thread_pool4Impl10set_threadEiENUlvE_D2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @_ZNSt12__shared_ptrISt6atomicIbELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare void @_ZNSt18condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #12

declare void @_ZNSt6thread4joinEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #16

declare void @_ZN11OpenImageIO4v3_17Sysutil6getenvENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr dead_on_unwind writable sret(%"class.OpenImageIO::v3_1::basic_string_view") align 8, ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #16

declare noundef i32 @_ZN11OpenImageIO4v3_17Sysutil20hardware_concurrencyEv() local_unnamed_addr #16
end_hunk_0
