Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/SimpleFunctionRegistry?download=true
inline.NumInlined: 2122
inline.NumDeleted: 1228
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNSt4pairISt6vectorIN8facebook5velox8CoercionESaIS3_EES_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEED2Ev:bb.a
  %i.y = icmp eq i64 %i.x, 4294967297
  %i.z = trunc i64 %i.x to i32                    ; 2 uses
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.w, align 8, !tbaa !77
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 0, ptr %i.aa, align 4, !tbaa !78
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #15, !inline_history !474
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #15, !inline_history !474
  br label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ah = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = add nsw i32 %i.z, -1
  store i32 %i.ai, ptr %i.w, align 8, !tbaa !64
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.aj = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.z, %bb.k ], [ %i.aj, %bb.l ]
  %i.ak = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ak, label %bb.m, label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i, !prof !79

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #15
  br label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i

_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i: ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.i, %.lr.ph.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.al, %i.t
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !143
  br label %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt4pairIPKN8facebook5velox4exec13FunctionEntryESt10shared_ptrIKNS1_4TypeEEED2Ev.exit
  %i.am = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.r, %_ZNSt4pairIPKN8facebook5velox4exec13FunctionEntryESt10shared_ptrIKNS1_4TypeEEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !151
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #23
  br label %_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev.exit

_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i, %bb.n
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE17_M_realloc_insertIJRS5_SE_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !483 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !148    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #22
  unreachable

_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 48                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 192153584101141162)
  %i.l = select i1 %i.j, i64 192153584101141162, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 48                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #24 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !150  ; 3 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !143    ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 0, i64 24, i1 false), !tbaa !137
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i.i.i.i, label %.noexc27, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit
  %i.x = sdiv exact i64 %i.w, 24
  %i.y = icmp ugt i64 %i.x, 384307168202282325
  br i1 %i.y, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !79

.noexc.i.i.i.i:                                   ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #22
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #24
          to label %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i..noexc27_crit_edge unwind label %bb.i

_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i..noexc27_crit_edge: ; preds = %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !137
  %.pre45 = load ptr, ptr %i.r, align 8, !tbaa !137
  br label %.noexc27

.noexc27:                                         ; preds = %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i..noexc27_crit_edge, %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit
  %i.aa = phi ptr [ %i.s, %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit ], [ %.pre45, %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i..noexc27_crit_edge ] ; 2 uses
  %i.ab = phi ptr [ %i.t, %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit ], [ %.pre, %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i..noexc27_crit_edge ] ; 2 uses
  %i.ac = phi ptr [ null, %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE12_M_check_lenEmPKc.exit ], [ %i.z, %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i..noexc27_crit_edge ] ; 5 uses
  store ptr %i.ac, ptr %i.q, align 8, !tbaa !143
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !150
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.w
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !151
  %i.ag = icmp eq ptr %i.ab, %i.aa
  br i1 %i.ag, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc27, %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %.08.i.i.i.i.i.i.i = phi ptr [ %i.at, %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i ], [ %i.ac, %.noexc27 ] ; 3 uses
  %.sroa.04.07.i.i.i.i.i.i.i = phi ptr [ %i.as, %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i ], [ %i.ab, %.noexc27 ] ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !75 ; 2 uses
  %i.aj = load <2 x ptr>, ptr %.sroa.04.07.i.i.i.i.i.i.i, align 8, !tbaa !91
  store <2 x ptr> %i.aj, ptr %.08.i.i.i.i.i.i.i, align 8, !tbaa !91
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.al = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.al, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !64
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.ak, align 4, !tbaa !64
  br label %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ao = atomicrmw volatile add ptr %i.ak, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i

_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i.i, i64 16
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !222
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !222
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.aa
  br i1 %i.au, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !10

.loopexit:                                        ; preds = %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i, %.noexc27
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ac, %.noexc27 ], [ %i.at, %_ZSt10_ConstructIN8facebook5velox8CoercionEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i.i, ptr %i.ad, align 8, !tbaa !150
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ax = load <2 x ptr>, ptr %3, align 8, !tbaa !91
  store <2 x ptr> %i.ax, ptr %i.av, align 8, !tbaa !91
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !75
  store ptr null, ptr %i.az, align 8, !tbaa !75
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !75
  store ptr null, ptr %i.aw, align 8, !tbaa !146
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i ], [ %i.p, %.loopexit ] ; 6 uses
  %.0911.i.i.i = phi ptr [ %i.bn, %.lr.ph.i.i.i ], [ %i.c, %.loopexit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %i.bb = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !143, !alias.scope !485
  store ptr %i.bb, ptr %.012.i.i.i, align 8, !tbaa !143, !alias.scope !484
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %4 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %5 = load ptr, ptr %4, align 8, !tbaa !150, !alias.scope !485
  store ptr %5, ptr %i.bc, align 8, !tbaa !150, !alias.scope !484
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !151, !alias.scope !485
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !151, !alias.scope !484
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !137, !alias.scope !485
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.bj = load <2 x ptr>, ptr %i.bh, align 8, !tbaa !91, !alias.scope !485
  store <2 x ptr> %i.bj, ptr %i.bg, align 8, !tbaa !91, !alias.scope !484
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !75, !alias.scope !485
  store ptr null, ptr %i.bl, align 8, !tbaa !75, !alias.scope !485
  store ptr %i.bm, ptr %i.bk, align 8, !tbaa !75, !alias.scope !484
  store ptr null, ptr %i.bi, align 8, !tbaa !146, !alias.scope !485
  tail call void @_ZNSt4pairISt6vectorIN8facebook5velox8CoercionESaIS3_EES_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %.0911.i.i.i) #15, !noalias !484
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bn, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !479

_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit: ; preds = %.lr.ph.i.i.i, %.loopexit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %.loopexit ], [ %i.bo, %.lr.ph.i.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 48 ; 2 uses
  %.not10.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i28, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34, label %.lr.ph.i.i.i29

.lr.ph.i.i.i29:                                   ; preds = %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, %.lr.ph.i.i.i29
  %.012.i.i.i30 = phi ptr [ %i.cd, %.lr.ph.i.i.i29 ], [ %i.bp, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 6 uses
  %.0911.i.i.i31 = phi ptr [ %i.cc, %.lr.ph.i.i.i29 ], [ %1, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.bq = load ptr, ptr %.0911.i.i.i31, align 8, !tbaa !143, !alias.scope !487
  store ptr %i.bq, ptr %.012.i.i.i30, align 8, !tbaa !143, !alias.scope !486
  %i.br = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 8
  %6 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 8
  %7 = load ptr, ptr %6, align 8, !tbaa !150, !alias.scope !487
  store ptr %7, ptr %i.br, align 8, !tbaa !150, !alias.scope !486
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !151, !alias.scope !487
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !151, !alias.scope !486
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i31, i8 0, i64 24, i1 false), !tbaa !137, !alias.scope !487
  %i.bv = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 32
  %i.by = load <2 x ptr>, ptr %i.bw, align 8, !tbaa !91, !alias.scope !487
  store <2 x ptr> %i.by, ptr %i.bv, align 8, !tbaa !91, !alias.scope !486
  %i.bz = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 40 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !75, !alias.scope !487
  store ptr null, ptr %i.ca, align 8, !tbaa !75, !alias.scope !487
  store ptr %i.cb, ptr %i.bz, align 8, !tbaa !75, !alias.scope !486
  store ptr null, ptr %i.bx, align 8, !tbaa !146, !alias.scope !487
  tail call void @_ZNSt4pairISt6vectorIN8facebook5velox8CoercionESaIS3_EES_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %.0911.i.i.i31) #15, !noalias !486
  %i.cc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 48 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 48 ; 2 uses
  %.not.i.i.i32 = icmp eq ptr %i.cc, %i.b
  br i1 %.not.i.i.i32, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34, label %.lr.ph.i.i.i29, !llvm.loop !479

_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34: ; preds = %.lr.ph.i.i.i29, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit
  %.0.lcssa.i.i.i33 = phi ptr [ %i.bp, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ], [ %i.cd, %.lr.ph.i.i.i29 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EES0_IPKNS3_4exec13FunctionEntryESt10shared_ptrIKNS3_4TypeEEEESaISG_EE13_M_deallocateEPSG_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !156
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = sub i64 %i.cg, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ch) #23
  br label %_ZNSt12_Vector_baseISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EES0_IPKNS3_4exec13FunctionEntryESt10shared_ptrIKNS3_4TypeEEEESaISG_EE13_M_deallocateEPSG_m.exit

_ZNSt12_Vector_baseISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EES0_IPKNS3_4exec13FunctionEntryESt10shared_ptrIKNS3_4TypeEEEESaISG_EE13_M_deallocateEPSG_m.exit: ; preds = %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EES0_IPKNS2_4exec13FunctionEntryESt10shared_ptrIKNS2_4TypeEEEESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34, %bb.g
  store ptr %i.p, ptr %0, align 8, !tbaa !148
  store ptr %.0.lcssa.i.i.i33, ptr %i.a, align 8, !tbaa !149
  %i.ci = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ci, ptr %i.ce, align 8, !tbaa !156
  ret void

bb.h:                                             ; preds = %bb.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.i:                                             ; preds = %_ZNSt15__new_allocatorIN8facebook5velox8CoercionEE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  %i.cm = tail call ptr @__cxa_begin_catch(ptr %i.cl) #15 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #23
  invoke void @__cxa_rethrow() #22
          to label %bb.l unwind label %bb.h

bb.j:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.cj

bb.k:                                             ; preds = %bb.h
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  tail call void @__clang_call_terminate(ptr %i.co) #25
  unreachable

bb.l:                                             ; preds = %bb.i
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !489 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !490  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i
  %.06.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i ], [ %i.b, %bb.a ] ; 7 uses
  %i.c = load ptr, ptr %.06.i.i, align 8, !tbaa !108 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 72
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.f) #15
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !90   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 56 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN8facebook5velox20VarcharEnumParameterD2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !57
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #23
  br label %_ZN8facebook5velox20VarcharEnumParameterD2Ev.exit.i.i.i.i.i

_ZN8facebook5velox20VarcharEnumParameterD2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN8facebook5velox20VarcharEnumParameterD2Ev.exit.i.i.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !57
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #23
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i: ; preds = %_ZN8facebook5velox20VarcharEnumParameterD2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i, i64 noundef 136) #23
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !488

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i, %bb.a
  %i.q = load ptr, ptr %0, align 8, !tbaa !134
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !135
  %i.t = shl i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.q, i8 0, i64 %i.t, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !57
  %i.u = load ptr, ptr %0, align 8, !tbaa !134    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  %i.x = load i64, ptr %i.r, align 8, !tbaa !135
  %i.y = shl i64 %i.x, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #23
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.b, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !492 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !494  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i
  %.06.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.c = load ptr, ptr %.06.i.i, align 8, !tbaa !108 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 56 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !57
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !57
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #23
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i, i64 noundef 80) #23
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !491

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i, %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !495
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !496
  %i.s = shl i64 %i.r, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.s, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !57
  %i.t = load ptr, ptr %0, align 8, !tbaa !495    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  %i.w = load i64, ptr %i.q, align 8, !tbaa !496
  %i.x = shl i64 %i.w, 3
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #23
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.b, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_0
begin_hunk_1_@_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv:bb.a
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !64
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.j, %bb.e ], [ %i.t, %bb.f ]
  %i.u = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.g, label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i, !prof !79

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #15
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i

_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i, i64 24 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !57
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #23
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i: ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i, i64 noundef 64) #23
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEEELb1EEEEE19_M_deallocate_nodesEPSH_.exit, label %.lr.ph.i, !llvm.loop !504

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEEELb1EEEEE19_M_deallocate_nodesEPSH_.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i, %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !125
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !126
  %i.ad = shl i64 %i.ac, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %i.ad, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !57
  ret void
}

declare noundef i64 @_ZN8facebook5velox8Coercion11overallCostERKSt6vectorIS1_SaIS1_EE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #1 comdat !guid !508 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1 ; 3 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph25

.lr.ph:                                           ; preds = %.lr.ph25
  %i.f = icmp eq i64 %i.g, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph25, !llvm.loop !507

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %storemerge18.lcssa = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_RS10_(ptr %0, ptr %storemerge18.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_RS10_(ptr %0, ptr %storemerge18.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph25:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %storemerge1824 = phi ptr [ %i.h, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01923 = phi i64 [ %i.g, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.g = add nsw i64 %.01923, -1                  ; 3 uses
  %i.h = tail call ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEESS_SS_SS_S10_(ptr %0, ptr %storemerge1824) ; 4 uses
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_T1_(ptr %i.h, ptr %storemerge1824, i64 noundef %i.g)
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.a
  %i.k = icmp sgt i64 %i.j, 256
  br i1 %i.k, label %.lr.ph, label %.loopexit, !llvm.loop !507

.loopexit:                                        ; preds = %.lr.ph25, %bb.a, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_(ptr %0, ptr %1) local_unnamed_addr #1 comdat !guid !515 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.i, label %bb.e

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre21.i = load i64, ptr %i.e, align 8, !tbaa !225
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %indvar = phi i64 [ %indvar.next, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.f = phi i64 [ %i.ba, %bb.d ], [ %.pre21.i, %.lr.ph.i ]
  %.sroa.08.019.i.idx = phi i64 [ %.sroa.08.019.i.add, %bb.d ], [ 16, %.lr.ph.i ] ; 3 uses
  %.pn18.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.d ], [ %0, %.lr.ph.i ] ; 3 uses
  %.sroa.08.019.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.08.019.i.idx ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !225  ; 6 uses
  %i.i = icmp slt i64 %i.h, %i.f
  %.sroa.0.0.copyload.i = load i64, ptr %.sroa.08.019.i.ptr, align 8 ; 2 uses
  br i1 %i.i, label %.lr.ph.i.i.i.i.i.preheader.i, label %bb.c

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %i.j = lshr exact i64 %.sroa.08.019.i.idx, 4    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 32 ; 2 uses
  %xtraiter = and i64 %i.j, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.j, %.lr.ph.i.i.i.i.i.preheader.i ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i ]
  %i.l = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !212
  store i64 %i.n, ptr %i.m, align 8, !tbaa !224
  %i.o = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !212
  %i.q = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !225
  %i.r = add nsw i64 %.010.i.i.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !509

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp ult i64 %indvar, 3
  br i1 %i.s, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.t = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.v = load i64, ptr %i.t, align 8, !tbaa !212
  store i64 %i.v, ptr %i.u, align 8, !tbaa !224
  %i.w = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !212
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !225
  %i.z = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32
  %i.aa = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !212
  store i64 %i.ab, ptr %i.aa, align 8, !tbaa !224
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !212
  %i.ae = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !225
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -48
  %i.ag = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -48
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !212
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !224
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !212
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -40
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !225
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.an = load i64, ptr %i.al, align 8, !tbaa !212
  store i64 %i.an, ptr %i.am, align 8, !tbaa !224
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -56
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !212
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -56
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !225
  %i.ar = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.as = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.as, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, !llvm.loop !510

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  store i64 %.sroa.0.0.copyload.i, ptr %0, align 8, !tbaa !224
  store i64 %i.h, ptr %i.e, align 8, !tbaa !225
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !225 ; 2 uses
  %i.av = icmp slt i64 %i.h, %i.au
  br i1 %i.av, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %2 = phi i64 [ %i.ax, %.lr.ph.i.i ], [ %i.au, %bb.c ]
  %.sroa.05.08.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.08.019.i.ptr, %bb.c ] ; 4 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.05.08.i.i, i64 -16 ; 3 uses
  %3 = load i64, ptr %.sroa.0.0.i.i, align 8, !tbaa !212
  store i64 %3, ptr %.sroa.05.08.i.i, align 8, !tbaa !224
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i, i64 8
  store i64 %2, ptr %4, align 8, !tbaa !225
  %i.aw = getelementptr inbounds i8, ptr %.sroa.05.08.i.i, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !225 ; 2 uses
  %i.ay = icmp slt i64 %i.h, %i.ax
  br i1 %i.ay, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i, !llvm.loop !511

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i: ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.05.0.lcssa.i.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.c ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.05.0.lcssa.i.i, align 8, !tbaa !224
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i, i64 8
  store i64 %i.h, ptr %i.az, align 8, !tbaa !225
  %.pre.i = load i64, ptr %i.e, align 8, !tbaa !225
  br label %bb.d

bb.d:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i
  %i.ba = phi i64 [ %i.h, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i ]
  %.sroa.08.019.i.add = add nuw nsw i64 %.sroa.08.019.i.idx, 16 ; 2 uses
  %i.bb = icmp eq i64 %.sroa.08.019.i.add, 256
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bb, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, label %bb.b, !llvm.loop !512

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit: ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i13
  %.sroa.0.06.i = phi ptr [ %i.bl, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i13 ], [ %i.bc, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit ] ; 6 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.be = load <2 x i64>, ptr %.sroa.0.06.i, align 8
  %i.bf = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !225 ; 2 uses
  %i.bh = icmp slt i64 %.sroa.4.0.copyload.i.i, %i.bg
  br i1 %i.bh, label %.lr.ph.i.i15, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i13

.lr.ph.i.i15:                                     ; preds = %.lr.ph.i12, %.lr.ph.i.i15
  %5 = phi i64 [ %i.bj, %.lr.ph.i.i15 ], [ %i.bg, %.lr.ph.i12 ]
  %.sroa.05.08.i.i16 = phi ptr [ %.sroa.0.0.i.i17, %.lr.ph.i.i15 ], [ %.sroa.0.06.i, %.lr.ph.i12 ] ; 4 uses
  %.sroa.0.0.i.i17 = getelementptr inbounds i8, ptr %.sroa.05.08.i.i16, i64 -16 ; 3 uses
  %6 = load i64, ptr %.sroa.0.0.i.i17, align 8, !tbaa !212
  store i64 %6, ptr %.sroa.05.08.i.i16, align 8, !tbaa !224
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i16, i64 8
  store i64 %5, ptr %7, align 8, !tbaa !225
  %i.bi = getelementptr inbounds i8, ptr %.sroa.05.08.i.i16, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !225 ; 2 uses
  %i.bk = icmp slt i64 %.sroa.4.0.copyload.i.i, %i.bj
  br i1 %i.bk, label %.lr.ph.i.i15, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i13, !llvm.loop !511

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i13: ; preds = %.lr.ph.i.i15, %.lr.ph.i12
  %.sroa.05.0.lcssa.i.i14 = phi ptr [ %.sroa.0.06.i, %.lr.ph.i12 ], [ %.sroa.0.0.i.i17, %.lr.ph.i.i15 ]
  store <2 x i64> %i.be, ptr %.sroa.05.0.lcssa.i.i14, align 8, !tbaa !212
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %1
  br i1 %i.bm, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, label %.lr.ph.i12, !llvm.loop !513

bb.e:                                             ; preds = %bb.a
  %i.bn = icmp eq ptr %0, %1
  br i1 %i.bn, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, label %.preheader.i18

.preheader.i18:                                   ; preds = %bb.e
  %.sroa.08.017.i19 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %.sroa.08.017.i19, %1
  br i1 %i.bo, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.preheader.i18
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre21.i21 = load i64, ptr %i.bp, align 8, !tbaa !225
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %.lr.ph.i20
  %i.bq = phi i64 [ %.pre21.i21, %.lr.ph.i20 ], [ %i.di, %bb.i ]
  %.sroa.08.019.i22 = phi ptr [ %.sroa.08.017.i19, %.lr.ph.i20 ], [ %.sroa.08.0.i28, %bb.i ] ; 9 uses
  %.pn18.i23 = phi ptr [ %0, %.lr.ph.i20 ], [ %.sroa.08.019.i22, %bb.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !225 ; 6 uses
  %i.bt = icmp slt i64 %i.bs, %i.bq
  %.sroa.0.0.copyload.i24 = load i64, ptr %.sroa.08.019.i22, align 8 ; 2 uses
  br i1 %i.bt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bu = ptrtoint ptr %.sroa.08.019.i22 to i64
  %i.bv = sub i64 %i.bu, %i.b
  %i.bw = ashr exact i64 %i.bv, 4                 ; 6 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %.lr.ph.i.i.i.i.i.preheader.i33, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.preheader.i33:                   ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 32 ; 3 uses
  %min.iters.check = icmp ult i64 %i.bw, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i34, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i33
  %n.vec = and i64 %i.bw, 9223372036854775804     ; 3 uses
  %i.bz = and i64 %i.bw, 3
  %i.ca = mul i64 %n.vec, -16                     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 %i.ca
  %i.cc = getelementptr i8, ptr %.sroa.08.019.i22, i64 %i.ca
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cd = mul i64 %index, -16                     ; 2 uses
  %next.gep = getelementptr i8, ptr %i.by, i64 %i.cd
  %next.gep57 = getelementptr i8, ptr %.sroa.08.019.i22, i64 %i.cd
  %i.ce = getelementptr inbounds i8, ptr %next.gep57, i64 -64
  %interleaved.vec = load <8 x i64>, ptr %i.ce, align 8, !tbaa !212
  %i.cf = getelementptr inbounds i8, ptr %next.gep, i64 -64
  store <8 x i64> %interleaved.vec, ptr %i.cf, align 8, !tbaa !212
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cg = icmp eq i64 %index.next, %n.vec
  br i1 %i.cg, label %middle.block, label %vector.body, !llvm.loop !514

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32, label %.lr.ph.i.i.i.i.i.i34

.lr.ph.i.i.i.i.i.i34:                             ; preds = %middle.block, %.lr.ph.i.i.i.i.i.preheader.i33
  %.010.i.i.i.i.i.i35.ph = phi i64 [ %i.bw, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.bz, %middle.block ] ; 2 uses
  %.069.i.i.i.i.i.i36.ph = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.cb, %middle.block ] ; 6 uses
  %.078.i.i.i.i.i.i37.ph = phi ptr [ %.sroa.08.019.i22, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.cc, %middle.block ] ; 6 uses
  %i.ch = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -16
  %i.ci = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -16
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !212
  store i64 %i.cj, ptr %i.ci, align 8, !tbaa !224
  %i.ck = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !212
  %i.cm = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -8
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !225
  %i.cn = icmp samesign ugt i64 %.010.i.i.i.i.i.i35.ph, 1
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i34.1, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.i34.1:                           ; preds = %.lr.ph.i.i.i.i.i.i34
  %i.co = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -32
  %i.cp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -32
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !212
  store i64 %i.cq, ptr %i.cp, align 8, !tbaa !224
  %i.cr = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -24
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !212
  %i.ct = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -24
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !225
  %i.cu = icmp eq i64 %.010.i.i.i.i.i.i35.ph, 3
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i34.2, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.i34.2:                           ; preds = %.lr.ph.i.i.i.i.i.i34.1
  %i.cv = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -48
  %i.cw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -48
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !212
  store i64 %i.cx, ptr %i.cw, align 8, !tbaa !224
  %i.cy = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -40
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !212
  %i.da = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -40
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !225
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32: ; preds = %.lr.ph.i.i.i.i.i.i34, %.lr.ph.i.i.i.i.i.i34.1, %.lr.ph.i.i.i.i.i.i34.2, %middle.block, %bb.g
  store i64 %.sroa.0.0.copyload.i24, ptr %0, align 8, !tbaa !224
  store i64 %i.bs, ptr %i.bp, align 8, !tbaa !225
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.db = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !225 ; 2 uses
  %i.dd = icmp slt i64 %i.bs, %i.dc
  br i1 %i.dd, label %.lr.ph.i.i29, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i25

.lr.ph.i.i29:                                     ; preds = %bb.h, %.lr.ph.i.i29
  %8 = phi i64 [ %i.df, %.lr.ph.i.i29 ], [ %i.dc, %bb.h ]
  %.sroa.05.08.i.i30 = phi ptr [ %.sroa.0.0.i.i31, %.lr.ph.i.i29 ], [ %.sroa.08.019.i22, %bb.h ] ; 4 uses
  %.sroa.0.0.i.i31 = getelementptr inbounds i8, ptr %.sroa.05.08.i.i30, i64 -16 ; 3 uses
  %9 = load i64, ptr %.sroa.0.0.i.i31, align 8, !tbaa !212
  store i64 %9, ptr %.sroa.05.08.i.i30, align 8, !tbaa !224
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i30, i64 8
  store i64 %8, ptr %10, align 8, !tbaa !225
  %i.de = getelementptr inbounds i8, ptr %.sroa.05.08.i.i30, i64 -24
  %i.df = load i64, ptr %i.de, align 8, !tbaa !225 ; 2 uses
  %i.dg = icmp slt i64 %i.bs, %i.df
  br i1 %i.dg, label %.lr.ph.i.i29, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i25, !llvm.loop !511

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i25: ; preds = %.lr.ph.i.i29, %bb.h
  %.sroa.05.0.lcssa.i.i26 = phi ptr [ %.sroa.08.019.i22, %bb.h ], [ %.sroa.0.0.i.i31, %.lr.ph.i.i29 ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i24, ptr %.sroa.05.0.lcssa.i.i26, align 8, !tbaa !224
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i26, i64 8
  store i64 %i.bs, ptr %i.dh, align 8, !tbaa !225
  %.pre.i27 = load i64, ptr %i.bp, align 8, !tbaa !225
  br label %bb.i

bb.i:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i25, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32
  %i.di = phi i64 [ %i.bs, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32 ], [ %.pre.i27, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i25 ]
  %.sroa.08.0.i28 = getelementptr inbounds nuw i8, ptr %.sroa.08.019.i22, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %.sroa.08.0.i28, %1
  br i1 %i.dj, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit, label %bb.f, !llvm.loop !512

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit: ; preds = %bb.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_.exit.i13, %.preheader.i18, %bb.e, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_S10_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEESS_SS_SS_S10_(ptr %0, ptr %1) local_unnamed_addr #14 comdat !guid !520 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [16 x i8], ptr %0, i64 %i.e ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !225  ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !225  ; 5 uses
  %i.m = icmp slt i64 %i.j, %i.l
  %i.n = getelementptr inbounds i8, ptr %1, i64 -8 ; 5 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !225  ; 4 uses
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = icmp slt i64 %i.l, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.f, align 8, !tbaa !212
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load <2 x i64>, ptr %0, align 8, !tbaa !212
  store i64 %i.q, ptr %0, align 8, !tbaa !212
  store i64 %i.l, ptr %i.r, align 8, !tbaa !212
  store <2 x i64> %i.s, ptr %i.f, align 8, !tbaa !212
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit

bb.d:                                             ; preds = %bb.b
  %i.t = icmp slt i64 %i.j, %i.o
  %i.u = load i64, ptr %0, align 8, !tbaa !212    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.h, align 8, !tbaa !212
  store i64 %i.w, ptr %0, align 8, !tbaa !212
  store i64 %i.u, ptr %i.h, align 8, !tbaa !212
  %i.x = load i64, ptr %i.v, align 8, !tbaa !212
  %i.y = load i64, ptr %i.n, align 8, !tbaa !212
  store i64 %i.y, ptr %i.v, align 8, !tbaa !212
  store i64 %i.x, ptr %i.n, align 8, !tbaa !212
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit

bb.f:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.g, align 8, !tbaa !212
  store i64 %i.z, ptr %0, align 8, !tbaa !212
  store i64 %i.u, ptr %i.g, align 8, !tbaa !212
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !212
  store i64 %i.j, ptr %i.v, align 8, !tbaa !212
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !212
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = icmp slt i64 %i.j, %i.o
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !212
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load <2 x i64>, ptr %0, align 8, !tbaa !212
  store i64 %i.ac, ptr %0, align 8, !tbaa !212
  store i64 %i.j, ptr %i.ad, align 8, !tbaa !212
  store <2 x i64> %i.ae, ptr %i.g, align 8, !tbaa !212
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit

bb.i:                                             ; preds = %bb.g
  %i.af = icmp slt i64 %i.l, %i.o
  %i.ag = load i64, ptr %0, align 8, !tbaa !212   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.h, align 8, !tbaa !212
  store i64 %i.ai, ptr %0, align 8, !tbaa !212
  store i64 %i.ag, ptr %i.h, align 8, !tbaa !212
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !212
  %i.ak = load i64, ptr %i.n, align 8, !tbaa !212
  store i64 %i.ak, ptr %i.ah, align 8, !tbaa !212
  store i64 %i.aj, ptr %i.n, align 8, !tbaa !212
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit

bb.k:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.f, align 8, !tbaa !212
  store i64 %i.al, ptr %0, align 8, !tbaa !212
  store i64 %i.ag, ptr %i.f, align 8, !tbaa !212
  %i.am = load i64, ptr %i.ah, align 8, !tbaa !212
  store i64 %i.l, ptr %i.ah, align 8, !tbaa !212
  store i64 %i.am, ptr %i.k, align 8, !tbaa !212
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.h, %bb.j, %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.o, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit
  %.sroa.012.0.i = phi ptr [ %i.g, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit ], [ %i.as, %bb.o ]
  %.sroa.0.0.i = phi ptr [ %1, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_SS_S10_.exit ], [ %.sroa.0.1.i, %bb.o ]
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !225 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.sroa.012.1.i = phi ptr [ %.sroa.012.0.i, %bb.l ], [ %i.as, %bb.m ] ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !225
  %i.ar = icmp slt i64 %i.aq, %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.m, label %.preheader.i.preheader, !llvm.loop !517

.preheader.i.preheader:                           ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8 ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.pn.i = phi ptr [ %.sroa.0.1.i, %.preheader.i ], [ %.sroa.0.0.i, %.preheader.i.preheader ] ; 3 uses
  %.sroa.0.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -16 ; 5 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !225
  %i.aw = icmp slt i64 %i.ao, %i.av
  br i1 %i.aw, label %.preheader.i, label %bb.n, !llvm.loop !518

bb.n:                                             ; preds = %.preheader.i
  %.not.i = icmp ult ptr %.sroa.012.1.i, %.sroa.0.1.i
  br i1 %.not.i, label %bb.o, label %_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEESS_SS_SS_SS_S10_.exit

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8 ; 2 uses
  %i.ay = load i64, ptr %.sroa.012.1.i, align 8, !tbaa !212
  %i.az = load i64, ptr %.sroa.0.1.i, align 8, !tbaa !212
  store i64 %i.az, ptr %.sroa.012.1.i, align 8, !tbaa !212
  store i64 %i.ay, ptr %.sroa.0.1.i, align 8, !tbaa !212
  %i.ba = load i64, ptr %i.at, align 8, !tbaa !212
  %i.bb = load i64, ptr %i.ax, align 8, !tbaa !212
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !212
  store i64 %i.ba, ptr %i.ax, align 8, !tbaa !212
  br label %bb.l, !llvm.loop !519

_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEESS_SS_SS_SS_S10_.exit: ; preds = %bb.n
  ret ptr %.sroa.012.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_RS10_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat !guid !522 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 16
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit
  %.sroa.0.05 = phi ptr [ %1, %.lr.ph ], [ %i.f, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit ] ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 2 uses
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = load i64, ptr %0, align 8, !tbaa !212
  store i64 %i.h, ptr %i.f, align 8, !tbaa !224
  %i.i = load i64, ptr %i.e, align 8, !tbaa !212
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !225
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.j, %i.a                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 4                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.037.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.p = shl i64 %.037.i.i, 1                     ; 2 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [16 x i8], ptr %0, i64 %i.q
  %i.s = or disjoint i64 %i.p, 1                  ; 2 uses
  %i.t = getelementptr inbounds [16 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !225
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !225
  %i.y = icmp slt i64 %i.v, %i.x
  %spec.select.i.i = select i1 %i.y, i64 %i.s, i64 %i.q ; 4 uses
  %i.z = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select.i.i
  %i.aa = getelementptr inbounds [16 x i8], ptr %0, i64 %.037.i.i
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !tbaa !212
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !tbaa !212
  %i.ac = icmp slt i64 %spec.select.i.i, %i.n
  br i1 %i.ac, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !11

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.b
  %.0.lcssa.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.ad = and i64 %i.k, 16
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.af = add nsw i64 %i.l, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i, %i.ag
  br i1 %i.ah, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.aj
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0.lcssa.i.i
  %i.am = load <2 x i64>, ptr %i.ak, align 8, !tbaa !212
  store <2 x i64> %i.am, ptr %i.al, align 8, !tbaa !212
  br label %.lr.ph.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  %.not.i = icmp eq i64 %.0.lcssa.i.i, 0
  br i1 %.not.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.d, %.thread.i
  %.020.i.i.i.ph = phi i64 [ %.0.lcssa.i.i, %bb.d ], [ %i.aj, %.thread.i ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.020.i.i.i = phi i64 [ %.0921.i.i89.i, %bb.e ], [ %.020.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.0921.in.i.i.i = add nsw i64 %.020.i.i.i, -1
  %.0921.i.i89.i = lshr i64 %.0921.in.i.i.i, 1    ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0921.i.i89.i ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !225 ; 2 uses
  %i.aq = icmp slt i64 %i.ap, %.sroa.4.0.copyload.i
  br i1 %i.aq, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ar = getelementptr inbounds [16 x i8], ptr %0, i64 %.020.i.i.i ; 2 uses
  %i.as = load i64, ptr %i.an, align 8, !tbaa !212
  store i64 %i.as, ptr %i.ar, align 8, !tbaa !224
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.ap, ptr %i.at, align 8, !tbaa !225
  %.not10.i = icmp eq i64 %.0921.i.i89.i, 0
  br i1 %.not10.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit, label %.lr.ph.i.i.i, !llvm.loop !12

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit: ; preds = %.lr.ph.i.i.i, %bb.e, %bb.d
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.d ], [ %.020.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.e ]
  %i.au = getelementptr inbounds [16 x i8], ptr %0, i64 %.0.lcssa.i.i.i
  store <2 x i64> %i.g, ptr %i.au, align 8, !tbaa !212
  %i.av = icmp sgt i64 %i.k, 16
  br i1 %i.av, label %bb.b, label %._crit_edge, !llvm.loop !521

._crit_edge:                                      ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_SS_RS10_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_SS_RS10_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat !guid !524 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 4                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 2 uses
  %i.j = and i64 %i.c, 16
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit, %bb.b
  %.010 = phi i64 [ %i.g, %bb.b ], [ %i.as, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit ] ; 8 uses
  %i.p = getelementptr inbounds [16 x i8], ptr %0, i64 %.010 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.q = load <2 x i64>, ptr %i.p, align 8
  %i.r = icmp slt i64 %.010, %i.i
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.037.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.010, %bb.c ] ; 2 uses
  %i.s = shl i64 %.037.i, 1                       ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [16 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %0, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !225
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !225
  %i.ab = icmp slt i64 %i.y, %i.aa
  %spec.select.i = select i1 %i.ab, i64 %i.v, i64 %i.t ; 4 uses
  %i.ac = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select.i
  %i.ad = getelementptr inbounds [16 x i8], ptr %0, i64 %.037.i
  %i.ae = load <2 x i64>, ptr %i.ac, align 8, !tbaa !212
  store <2 x i64> %i.ae, ptr %i.ad, align 8, !tbaa !212
  %i.af = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.af, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !11

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.c
  %.0.lcssa.i = phi i64 [ %.010, %bb.c ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.ag = icmp eq i64 %.0.lcssa.i, %i.l
  %or.cond = select i1 %i.k, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.ah = load <2 x i64>, ptr %i.n, align 8, !tbaa !212
  store <2 x i64> %i.ah, ptr %i.o, align 8, !tbaa !212
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.ai = icmp sgt i64 %.1.i, %.010
  br i1 %i.ai, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.020.i.i = phi i64 [ %.0921.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0921.in.i.i = add nsw i64 %.020.i.i, -1
  %.0921.i.i = sdiv i64 %.0921.in.i.i, 2          ; 4 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0921.i.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !225 ; 2 uses
  %i.am = icmp slt i64 %i.al, %.sroa.4.0.copyload
  br i1 %i.am, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.020.i.i ; 2 uses
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !212
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !224
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.al, ptr %i.ap, align 8, !tbaa !225
  %i.aq = icmp sgt i64 %.0921.i.i, %.010
  br i1 %i.aq, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit, !llvm.loop !12

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0921.i.i, %bb.f ], [ %.020.i.i, %.lr.ph.i.i ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0.lcssa.i.i
  store <2 x i64> %i.q, ptr %i.ar, align 8, !tbaa !212
  %.not = icmp eq i64 %.010, 0
  %i.as = add nsw i64 %.010, -1
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !523

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostIS2_IPKNSC_4exec13FunctionEntryESt10shared_ptrIKNSC_4TypeEEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaIST_EEEUlRKSS_RKT0_E_EEEvSS_S10_S10_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #18

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !535 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !140  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !141    ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #22
  unreachable

_ZNKSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #24 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !75   ; 2 uses
  %i.t = load <2 x ptr>, ptr %2, align 8, !tbaa !91
  store <2 x ptr> %i.t, ptr %i.q, align 8, !tbaa !91
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %i.u, align 4, !tbaa !64
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.u, align 4, !tbaa !64
  br label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit

bb.e:                                             ; preds = %bb.c
  %i.y = atomicrmw volatile add ptr %i.u, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit

_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit: ; preds = %_ZNKSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12_M_check_lenEmPKc.exit, %bb.d, %bb.e
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit
  %i.z = add i64 %i.m, -16
  %i.aa = sub i64 %i.z, %i.e                      ; 2 uses
  %i.ab = lshr i64 %i.aa, 4
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 48
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader68, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.ac, 2305843009213693948     ; 3 uses
  %i.ad = shl i64 %n.vec, 4                       ; 2 uses
  %i.ae = getelementptr i8, ptr %i.p, i64 %i.ad   ; 2 uses
  %i.af = getelementptr i8, ptr %i.c, i64 %i.ad
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.ag
  %next.gep36 = getelementptr i8, ptr %i.c, i64 %i.ag ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !537)
  %wide.vec = load <8 x ptr>, ptr %next.gep36, align 8, !tbaa !91, !alias.scope !537
  store <8 x ptr> %wide.vec, ptr %next.gep, align 8, !tbaa !91, !alias.scope !536
  store <8 x ptr> splat (ptr null), ptr %next.gep36, align 8, !tbaa !91, !alias.scope !537
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !528

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i.preheader68

.lr.ph.i.i.i.preheader68:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.p, %.lr.ph.i.i.i.preheader ], [ %i.ae, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.af, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader68, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader68 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader68 ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !537)
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aj = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !91, !alias.scope !537
  store ptr null, ptr %i.ai, align 8, !tbaa !75, !alias.scope !537
  store <2 x ptr> %i.aj, ptr %.012.i.i.i, align 8, !tbaa !91, !alias.scope !536
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !146, !alias.scope !537
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !529

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit ], [ %i.ae, %middle.block ], [ %i.al, %.lr.ph.i.i.i ] ; 4 uses
  %i.am = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 16 ; 6 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17.preheader

.lr.ph.i.i.i17.preheader:                         ; preds = %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %i.an = add i64 %i.d, -16
  %i.ao = sub i64 %i.an, %i.m                     ; 3 uses
  %i.ap = lshr i64 %i.ao, 4
  %i.aq = add nuw nsw i64 %i.ap, 1                ; 2 uses
  %min.iters.check48 = icmp ult i64 %i.ao, 304
  br i1 %min.iters.check48, label %.lr.ph.i.i.i17.preheader67, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i17.preheader
  %i.ar = and i64 %i.ao, -16                      ; 4 uses
  %i.as = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 24
  %i.au = getelementptr i8, ptr %1, i64 %i.ar
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %i.aw = getelementptr i8, ptr %1, i64 8
  %i.ax = getelementptr i8, ptr %1, i64 %i.ar
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %i.az = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 24
  %i.ba = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.ar
  %i.bb = getelementptr i8, ptr %i.ba, i64 32
  %bound0 = icmp ult ptr %i.am, %i.av
  %bound1 = icmp ult ptr %1, %i.at
  %found.conflict = and i1 %bound0, %bound1
  %bound049 = icmp ult ptr %i.aw, %i.bb
  %bound150 = icmp ult ptr %i.az, %i.ay
  %found.conflict51 = and i1 %bound049, %bound150
  %conflict.rdx = or i1 %found.conflict, %found.conflict51
  br i1 %conflict.rdx, label %.lr.ph.i.i.i17.preheader67, label %vector.ph52

vector.ph52:                                      ; preds = %vector.memcheck
  %n.vec53 = and i64 %i.aq, 2305843009213693948   ; 3 uses
  %i.bc = shl i64 %n.vec53, 4                     ; 2 uses
  %i.bd = getelementptr i8, ptr %i.am, i64 %i.bc  ; 2 uses
  %i.be = getelementptr i8, ptr %1, i64 %i.bc
  br label %vector.body54

vector.body54:                                    ; preds = %vector.body54, %vector.ph52
  %index55 = phi i64 [ 0, %vector.ph52 ], [ %index.next62, %vector.body54 ] ; 2 uses
  %i.bf = shl i64 %index55, 4                     ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.am, i64 %i.bf
  %next.gep57 = getelementptr i8, ptr %1, i64 %i.bf ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !538)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !539)
end_hunk_1
