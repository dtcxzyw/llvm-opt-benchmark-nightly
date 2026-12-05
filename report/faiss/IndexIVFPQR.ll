Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexIVFPQR?download=true
inline.NumInlined: 443
inline.NumDeleted: 247
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5faiss11IndexIVFPQRC2Ev:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss11IndexIVFPQRE, i64 368), ptr %i.a, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 560
  invoke void @_ZN5faiss16ProductQuantizerC1Ev(ptr noundef nonnull align 8 dereferenceable(224) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 808
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !85
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 1, ptr %i.e, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 644
  store i32 1000, ptr %i.f, align 4, !tbaa !80
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5faiss10IndexIVFPQD2Ev(ptr noundef nonnull align 8 dead_on_return(560) dereferenceable(560) %0) #18
  resume { ptr, i32 } %i.g
}

declare void @_ZN5faiss10IndexIVFPQC2Ev(ptr noundef nonnull align 8 dereferenceable(560)) unnamed_addr #1

declare void @_ZN5faiss16ProductQuantizerC1Ev(ptr noundef nonnull align 8 dereferenceable(224)) unnamed_addr #1

declare void @_ZN5faiss8IndexIVF5resetEv(ptr noundef nonnull align 8 dereferenceable(273)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

declare void @_ZN5faiss10IndexIVFPQ13train_encoderElPKfPKl(ptr noundef nonnull align 8 dereferenceable(560), i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare void @_ZNK5faiss16ProductQuantizer13compute_codesEPKfPhm(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

declare void @_ZNK5faiss16ProductQuantizer6decodeEPKhPf(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN5faiss16ProductQuantizer5trainEmPKf(ptr noundef nonnull align 8 dereferenceable(224), i64 noundef, ptr noundef) unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #15

declare void @_ZN5faiss10IndexIVFPQ10add_core_oElPKfPKlPfS4_Pv(ptr noundef nonnull align 8 dereferenceable(560), i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !14     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.d                       ; 2 uses
  %i.k = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = xor i64 %i.f, 9223372036854775807        ; 2 uses
  %i.m = icmp ule i64 %i.j, %i.l
  tail call void @llvm.assume(i1 %i.m)
  %.not28 = icmp ult i64 %i.j, %1
  br i1 %.not28, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.b, align 1, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.o = add nsw i64 %1, -1                       ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.b, i64 %1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.n, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !27
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.l, %1
  br i1 %i.r, label %bb.f, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #27
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %1)
  %i.s = add nuw i64 %.sroa.speculated.i, %i.f
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 9223372036854775807) ; 2 uses
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #28 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 3 uses
  store i8 0, ptr %i.v, align 1, !tbaa !26
  %i.w = add nsw i64 %1, -1                       ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.y, i8 0, i64 %i.w, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31: ; preds = %bb.g, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %.not35 = icmp eq ptr %i.b, %i.c
  br i1 %.not35, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31, %bb.h
  %.not.i33 = icmp eq ptr %i.c, null
  br i1 %.not.i33, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #26
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34: ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, %bb.i
  store ptr %i.u, ptr %0, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store ptr %i.ad, ptr %i.g, align 8, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #11

declare noundef i64 @_ZN5faiss10get_cyclesEv() local_unnamed_addr #1

declare void @_ZNK5faiss8IndexIVF18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE(ptr noundef nonnull align 8 dereferenceable(273), i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK5faiss11IndexIVFPQR18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %10, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %11) #17 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.f = alloca [1 x ptr], align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 0, ptr %i.a, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %i.i = shl nsw i32 %i.h, 1
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i32 %i.h, 0
  %i.l = shl nsw i64 %i.j, 2
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #28
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 13 uses

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr %i.g, align 8, !tbaa !34
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr [4 x i8], ptr %i.n, i64 %i.p ; 10 uses
  %i.r = load i64, ptr %3, align 8, !tbaa !81     ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  %.pre132 = load i32, ptr %0, align 4, !tbaa !123 ; 5 uses
  br i1 %i.s, label %bb.c, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.t = add nsw i64 %i.r, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 0, ptr %i.b, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 %i.t, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i64 1, ptr %i.d, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store i32 0, ptr %i.e, align 4, !tbaa !123
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %.pre132, i32 34, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.c, ptr nonnull %i.d, i64 1, i64 1)
  %i.u = load i64, ptr %i.c, align 8, !tbaa !81
  %i.v = call i64 @llvm.smin.i64(i64 %i.u, i64 %i.t) ; 2 uses
  store i64 %i.v, ptr %i.c, align 8, !tbaa !81
  %i.w = load i64, ptr %i.b, align 8, !tbaa !81   ; 2 uses
  %.not114 = icmp sgt i64 %i.w, %i.v
  br i1 %.not114, label %._crit_edge119, label %.lr.ph118

.lr.ph118:                                        ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 560
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 784
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 576
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph118, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit
  %.077116 = phi i64 [ %i.w, %.lr.ph118 ], [ %i.ke, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit ] ; 5 uses
  %.lcssa108115 = phi i64 [ 0, %.lr.ph118 ], [ %.lcssa, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit ] ; 2 uses
  %i.af = load ptr, ptr %4, align 8, !tbaa !82
  %i.ag = load i32, ptr %i.g, align 8, !tbaa !34
  %i.ah = sext i32 %i.ag to i64
  %i.ai = mul nsw i64 %.077116, %i.ah
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ai
  %i.ak = load ptr, ptr %5, align 8, !tbaa !83
  %i.al = load i64, ptr %6, align 8, !tbaa !81    ; 2 uses
  %i.am = mul i64 %i.al, %.077116
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.am
  %i.ao = load ptr, ptr %7, align 8, !tbaa !82
  %i.ap = load i64, ptr %8, align 8, !tbaa !81    ; 6 uses
  %i.aq = mul nsw i64 %i.ap, %.077116             ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.aq ; 13 uses
  %i.as = load ptr, ptr %9, align 8, !tbaa !83
  %i.at = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.aq ; 12 uses
  %.not97 = icmp eq i64 %i.ap, 0
  br i1 %.not97, label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit, label %.lr.ph46.i.i.preheader

.lr.ph46.i.i.preheader:                           ; preds = %bb.d
  %min.iters.check184 = icmp ult i64 %i.ap, 4
  br i1 %min.iters.check184, label %.lr.ph46.i.i.preheader195, label %vector.ph185

vector.ph185:                                     ; preds = %.lr.ph46.i.i.preheader
  %n.vec186 = and i64 %i.ap, -4                   ; 3 uses
  br label %vector.body187

vector.body187:                                   ; preds = %vector.body187, %vector.ph185
  %index188 = phi i64 [ 0, %vector.ph185 ], [ %index.next189, %vector.body187 ] ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %index188 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.au, align 4, !tbaa !76
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.av, align 4, !tbaa !76
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index188 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.aw, align 8, !tbaa !81
  store <2 x i64> splat (i64 -1), ptr %i.ax, align 8, !tbaa !81
  %index.next189 = add nuw i64 %index188, 4       ; 2 uses
  %i.ay = icmp eq i64 %index.next189, %n.vec186
  br i1 %i.ay, label %middle.block190, label %vector.body187, !llvm.loop !107

middle.block190:                                  ; preds = %vector.body187
  %cmp.n191 = icmp eq i64 %i.ap, %n.vec186
  br i1 %cmp.n191, label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit.loopexit, label %.lr.ph46.i.i.preheader195

.lr.ph46.i.i.preheader195:                        ; preds = %.lr.ph46.i.i.preheader, %middle.block190
  %.045.i.i.ph = phi i64 [ 0, %.lr.ph46.i.i.preheader ], [ %n.vec186, %middle.block190 ]
  br label %.lr.ph46.i.i

.lr.ph46.i.i:                                     ; preds = %.lr.ph46.i.i.preheader195, %.lr.ph46.i.i
  %.045.i.i = phi i64 [ %i.bb, %.lr.ph46.i.i ], [ %.045.i.i.ph, %.lr.ph46.i.i.preheader195 ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %.045.i.i
  store float f0x7F7FFFFF, ptr %i.az, align 4, !tbaa !76
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.045.i.i
  store i64 -1, ptr %i.ba, align 8, !tbaa !81
  %i.bb = add nuw i64 %.045.i.i, 1                ; 2 uses
  %exitcond51.not.i.i = icmp eq i64 %i.bb, %i.ap
  br i1 %exitcond51.not.i.i, label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit.loopexit, label %.lr.ph46.i.i, !llvm.loop !108

_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit.loopexit: ; preds = %.lr.ph46.i.i, %middle.block190
  %.pre = load i64, ptr %6, align 8, !tbaa !81
  br label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit

_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit: ; preds = %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit.loopexit, %bb.d
  %i.bc = phi i64 [ %.pre, %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit.loopexit ], [ %i.al, %bb.d ] ; 2 uses
  %.not121 = icmp eq i64 %i.bc, 0
  br i1 %.not121, label %._crit_edge106, label %.lr.ph105

.lr.ph105:                                        ; preds = %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit
  %i.bd = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 4 uses
  %i.be = getelementptr inbounds i8, ptr %i.at, i64 -8 ; 4 uses
  br label %bb.i

._crit_edge106:                                   ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit, %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit
  %.lcssa = phi i64 [ %.lcssa108115, %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit ], [ %i.kb, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit ] ; 2 uses
  %i.bf = load i64, ptr %8, align 8, !tbaa !81    ; 9 uses
  %.not46.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not46.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge106
  %i.bg = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 4 uses
  %i.bh = getelementptr inbounds i8, ptr %i.at, i64 -8 ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i, %.lr.ph.i.i
  %.041.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i ] ; 2 uses
  %.03740.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.de, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i ] ; 2 uses
  %i.bi = load float, ptr %i.ar, align 4, !tbaa !76
  %i.bj = load i64, ptr %i.at, align 8, !tbaa !81 ; 2 uses
  %i.bk = sub nuw i64 %i.bf, %.03740.i.i          ; 5 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bk ; 3 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !76 ; 5 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bk ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !81 ; 3 uses
  %i.bp = icmp ult i64 %i.bk, 2
  br i1 %i.bp, label %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.h
  %i.bq = phi i64 [ %i.ct, %bb.h ], [ 3, %bb.e ]
  %i.br = phi i64 [ %i.cs, %bb.h ], [ 2, %bb.e ]  ; 7 uses
  %.062.i.i.i = phi i64 [ %.1.i.i.i, %bb.h ], [ 1, %bb.e ] ; 6 uses
  %i.bs = icmp eq i64 %i.br, %i.bk
  br i1 %i.bs, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i, label %bb.f

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load float, ptr %i.bl, align 4, !tbaa !76
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.br
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !76 ; 4 uses
  %i.bv = getelementptr [4 x i8], ptr %i.ar, i64 %i.br
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !76 ; 5 uses
  %i.bx = getelementptr [8 x i8], ptr %i.at, i64 %i.br
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !81 ; 3 uses
  %i.bz = fcmp ogt float %i.bu, %i.bw
  br i1 %i.bz, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i:          ; preds = %bb.f
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.br
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !81
  %i.cc = fcmp oeq float %i.bu, %i.bw
  %i.cd = icmp sgt i64 %i.cb, %i.by
  %i.ce = and i1 %i.cc, %i.cd
  br i1 %i.ce, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i, label %bb.g

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i:   ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i, %bb.f, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i
  %i.cf = phi float [ %.pre.i.i.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i ], [ %i.bu, %bb.f ], [ %i.bu, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i ] ; 3 uses
  %i.cg = fcmp ogt float %i.bm, %i.cf
  br i1 %i.cg, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i:        ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.br
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !81 ; 2 uses
  %i.cj = fcmp oeq float %i.bm, %i.cf
  %i.ck = icmp sgt i64 %i.bo, %i.ci
  %i.cl = and i1 %i.cj, %i.ck
  br i1 %i.cl, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i, label %bb.h

bb.g:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i
  %i.cm = fcmp ogt float %i.bm, %i.bw
  br i1 %i.cm, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i:        ; preds = %bb.g
  %i.cn = fcmp oeq float %i.bm, %i.bw
  %i.co = icmp sgt i64 %i.bo, %i.by
  %i.cp = and i1 %i.cn, %i.co
  br i1 %i.cp, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i
  %.sink79.i.i.i = phi float [ %i.cf, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i ], [ %i.bw, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i ]
  %.sink.i.i.i = phi i64 [ %i.ci, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i ], [ %i.by, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i ]
  %.1.i.i.i = phi i64 [ %i.br, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i ], [ %i.bq, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i ] ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.062.i.i.i
  store float %.sink79.i.i.i, ptr %i.cq, align 4, !tbaa !76
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.062.i.i.i
  store i64 %.sink.i.i.i, ptr %i.cr, align 8, !tbaa !81
  %i.cs = shl i64 %.1.i.i.i, 1                    ; 3 uses
  %i.ct = or disjoint i64 %i.cs, 1
  %i.cu = icmp ugt i64 %i.cs, %i.bk
  br i1 %i.cu, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !109

_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i: ; preds = %bb.h, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i, %bb.g, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i
  %.0.lcssa.ph.i.i.i = phi i64 [ %.1.i.i.i, %bb.h ], [ %.062.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i ], [ %.062.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i ], [ %.062.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i ], [ %.062.i.i.i, %bb.g ]
  %.pre68.i.i.i = load float, ptr %i.bl, align 4, !tbaa !76
  %.pre69.i.i.i = load i64, ptr %i.bn, align 8, !tbaa !81
  br label %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i

_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i, %bb.e
  %i.cv = phi i64 [ %i.bo, %bb.e ], [ %.pre69.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i ]
  %i.cw = phi float [ %i.bm, %bb.e ], [ %.pre68.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i ]
  %.0.lcssa.i.i.i = phi i64 [ 1, %bb.e ], [ %.0.lcssa.ph.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0.lcssa.i.i.i
  store float %i.cw, ptr %i.cx, align 4, !tbaa !76
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.lcssa.i.i.i
  store i64 %i.cv, ptr %i.cy, align 8, !tbaa !81
  %i.cz = xor i64 %.041.i.i, -1
  %i.da = add i64 %i.bf, %i.cz                    ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.da
  store float %i.bi, ptr %i.db, align 4, !tbaa !76
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.da
  store i64 %i.bj, ptr %i.dc, align 8, !tbaa !81
  %.not.i.i = icmp ne i64 %i.bj, -1
  %i.dd = zext i1 %.not.i.i to i64
  %spec.select.i.i = add i64 %.041.i.i, %i.dd     ; 2 uses
  %i.de = add nuw i64 %.03740.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.de, %i.bf
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.e, !llvm.loop !110

._crit_edge.i.i:                                  ; preds = %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i, %._crit_edge106
  %.0.lcssa.i.i = phi i64 [ 0, %._crit_edge106 ], [ %spec.select.i.i, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i ] ; 8 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.bf
  %i.dg = sub i64 0, %.0.lcssa.i.i                ; 2 uses
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.dg
  %i.di = shl i64 %.0.lcssa.i.i, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ar, ptr align 4 %i.dh, i64 %i.di, i1 false)
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.bf
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %i.dg
  %i.dl = shl i64 %.0.lcssa.i.i, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.at, ptr align 8 %i.dk, i64 %i.dl, i1 false)
  %i.dm = icmp ult i64 %.0.lcssa.i.i, %i.bf
  br i1 %i.dm, label %.lr.ph44.i.i.preheader, label %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit

.lr.ph44.i.i.preheader:                           ; preds = %._crit_edge.i.i
  %i.dn = sub nuw i64 %i.bf, %.0.lcssa.i.i        ; 3 uses
  %min.iters.check = icmp ult i64 %i.dn, 4
  br i1 %min.iters.check, label %.lr.ph44.i.i.preheader194, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph44.i.i.preheader
  %n.vec = and i64 %i.dn, -4                      ; 3 uses
  %i.do = add i64 %.0.lcssa.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dp = add nuw i64 %.0.lcssa.i.i, %index       ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.dq, align 4, !tbaa !76
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.dr, align 4, !tbaa !76
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.dp ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.ds, align 8, !tbaa !81
  store <2 x i64> splat (i64 -1), ptr %i.dt, align 8, !tbaa !81
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %middle.block, label %vector.body, !llvm.loop !111

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dn, %n.vec
  br i1 %cmp.n, label %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit, label %.lr.ph44.i.i.preheader194

.lr.ph44.i.i.preheader194:                        ; preds = %.lr.ph44.i.i.preheader, %middle.block
  %.242.i.i.ph = phi i64 [ %.0.lcssa.i.i, %.lr.ph44.i.i.preheader ], [ %i.do, %middle.block ]
  br label %.lr.ph44.i.i

.lr.ph44.i.i:                                     ; preds = %.lr.ph44.i.i.preheader194, %.lr.ph44.i.i
  %.242.i.i = phi i64 [ %i.dx, %.lr.ph44.i.i ], [ %.242.i.i.ph, %.lr.ph44.i.i.preheader194 ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %.242.i.i
  store float f0x7F7FFFFF, ptr %i.dv, align 4, !tbaa !76
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.242.i.i
  store i64 -1, ptr %i.dw, align 8, !tbaa !81
  %i.dx = add nuw i64 %.242.i.i, 1                ; 2 uses
  %exitcond47.not.i.i = icmp eq i64 %i.dx, %i.bf
  br i1 %exitcond47.not.i.i, label %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit, label %.lr.ph44.i.i, !llvm.loop !112

bb.i:                                             ; preds = %.lr.ph105, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit
  %i.dy = phi i64 [ %i.bc, %.lr.ph105 ], [ %i.ka, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit ]
  %.076104 = phi i64 [ 0, %.lr.ph105 ], [ %i.kc, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit ] ; 2 uses
  %i.dz = phi i64 [ %.lcssa108115, %.lr.ph105 ], [ %i.kb, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.076104
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !81 ; 6 uses
  %i.ec = icmp eq i64 %i.eb, -1
  br i1 %i.ec, label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ed = icmp sgt i64 %i.eb, -1
  br i1 %i.ed, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ee = lshr i64 %i.eb, 32                      ; 6 uses
  %i.ef = load i64, ptr %i.y, align 8, !tbaa !124
  %i.eg = icmp ult i64 %i.ee, %i.ef
  br i1 %i.eg, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.eh = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.eh, ptr %12, align 8, !tbaa !28
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.ei, align 8, !tbaa !29
  store i8 0, ptr %i.eh, align 8, !tbaa !26
  %i.ej = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #18 ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, 0
  br i1 %i.ek, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.el = zext nneg i32 %i.ej to i64              ; 2 uses
  %i.em = add nuw nsw i64 %i.el, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.em)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.en = load ptr, ptr %12, align 8, !tbaa !25
  %i.eo = load i64, ptr %i.ei, align 8, !tbaa !29
  %i.ep = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.en, i64 noundef %i.eo, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.el)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.eq = call ptr @__cxa_allocate_exception(i64 40) #18 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss11IndexIVFPQR18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE.omp_outlined, ptr noundef nonnull @.str.5, i32 noundef 180)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.ad, %bb.v, %bb.o
  %i.er = phi ptr [ %i.fk, %bb.v ], [ %i.eq, %bb.o ], [ %i.hy, %bb.ad ]
  invoke void @__cxa_throw(ptr nonnull %i.er, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.p:                                             ; preds = %bb.k
  %i.es = and i64 %i.eb, 2147483648
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.eu = and i64 %i.eb, 2147483647               ; 3 uses
  %i.ev = load ptr, ptr %i.z, align 8, !tbaa !86  ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !10
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = invoke noundef i64 %i.ey(ptr noundef nonnull align 8 dereferenceable(25) %i.ev, i64 noundef %i.ee)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.fa = icmp ult i64 %i.eu, %i.ez
  br i1 %i.fa, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.fb, ptr %13, align 8, !tbaa !28
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.fc, align 8, !tbaa !29
  store i8 0, ptr %i.fb, align 8, !tbaa !26
  %i.fd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6) #18 ; 2 uses
  %i.fe = icmp sgt i32 %i.fd, 0
  br i1 %i.fe, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ff = zext nneg i32 %i.fd to i64              ; 2 uses
  %i.fg = add nuw nsw i64 %i.ff, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.fg)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.fh = load ptr, ptr %13, align 8, !tbaa !25
  %i.fi = load i64, ptr %i.fc, align 8, !tbaa !29
  %i.fj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.fh, i64 noundef %i.fi, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.ff)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u, %bb.s
  %i.fk = call ptr @__cxa_allocate_exception(i64 40) #18 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.fk, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss11IndexIVFPQR18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE.omp_outlined, ptr noundef nonnull @.str.5, i32 noundef 184)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.r
  %i.fl = load ptr, ptr %i.x, align 8, !tbaa !125 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !10
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 168
  %i.fo = load ptr, ptr %i.fn, align 8
  invoke void %i.fo(ptr noundef nonnull align 8 dereferenceable(36) %i.fl, ptr noundef %i.aj, ptr noundef nonnull %i.n, i64 noundef %i.ee)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.fp = load ptr, ptr %i.z, align 8, !tbaa !86  ; 4 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !10
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 64
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = invoke noundef ptr %i.fs(ptr noundef nonnull align 8 dereferenceable(25) %i.fp, i64 noundef %i.ee, i64 noundef %i.eu)
          to label %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_mm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !113 ; 2 uses

_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_mm.exit: ; preds = %bb.x
  invoke void @_ZNK5faiss16ProductQuantizer6decodeEPKhPf(ptr noundef nonnull align 8 dereferenceable(224) %i.aa, ptr noundef %i.ft, ptr noundef nonnull %i.q)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_mm.exit
  %i.fu = load i32, ptr %i.g, align 8, !tbaa !34  ; 3 uses
  %i.fv = icmp sgt i32 %i.fu, 0
  br i1 %i.fv, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.fu to i64   ; 6 uses
  %min.iters.check171 = icmp ult i32 %i.fu, 8
  br i1 %min.iters.check171, label %.lr.ph.preheader193, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.fw = shl nuw nsw i64 %wide.trip.count, 2     ; 2 uses
  %i.fx = getelementptr i8, ptr %i.q, i64 %i.fw
  %i.fy = getelementptr i8, ptr %i.n, i64 %i.fw
  %bound0 = icmp ult ptr %i.q, %i.fy
  %bound1 = icmp ult ptr %i.n, %i.fx
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader193, label %vector.ph172

vector.ph172:                                     ; preds = %vector.memcheck
  %n.vec173 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next179, %vector.body174 ] ; 3 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index175 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %wide.load = load <4 x float>, ptr %i.fz, align 4, !tbaa !76, !alias.scope !126
  %wide.load176 = load <4 x float>, ptr %i.ga, align 4, !tbaa !76, !alias.scope !126
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index175 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16 ; 2 uses
  %wide.load177 = load <4 x float>, ptr %i.gb, align 4, !tbaa !76, !alias.scope !127, !noalias !126
  %wide.load178 = load <4 x float>, ptr %i.gc, align 4, !tbaa !76, !alias.scope !127, !noalias !126
  %i.gd = fsub <4 x float> %wide.load, %wide.load177
  %i.ge = fsub <4 x float> %wide.load176, %wide.load178
  store <4 x float> %i.gd, ptr %i.gb, align 4, !tbaa !76, !alias.scope !127, !noalias !126
  store <4 x float> %i.ge, ptr %i.gc, align 4, !tbaa !76, !alias.scope !127, !noalias !126
  %index.next179 = add nuw i64 %index175, 8       ; 2 uses
  %i.gf = icmp eq i64 %index.next179, %n.vec173
  br i1 %i.gf, label %middle.block180, label %vector.body174, !llvm.loop !117

middle.block180:                                  ; preds = %vector.body174
  %cmp.n181 = icmp eq i64 %n.vec173, %wide.trip.count
  br i1 %cmp.n181, label %._crit_edge, label %.lr.ph.preheader193

.lr.ph.preheader193:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block180
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec173, %middle.block180 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader193, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader193 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader193 ]
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.prol
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !76
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.prol ; 2 uses
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !76
  %i.gk = fsub float %i.gh, %i.gj
  store float %i.gk, ptr %i.gi, align 4, !tbaa !76
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !118

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader193
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader193 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.gl = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.gm = icmp ugt i64 %i.gl, -4
  br i1 %i.gm, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block180, %.preheader
  %i.gn = load ptr, ptr %i.z, align 8, !tbaa !86  ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !10
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 56
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = invoke noundef i64 %i.gq(ptr noundef nonnull align 8 dereferenceable(25) %i.gn, i64 noundef %i.ee, i64 noundef %i.eu)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !76
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !76
  %i.gw = fsub float %i.gt, %i.gv
  store float %i.gw, ptr %i.gu, align 4, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !76
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next ; 2 uses
  %i.ha = load float, ptr %i.gz, align 4, !tbaa !76
  %i.hb = fsub float %i.gy, %i.ha
  store float %i.hb, ptr %i.gz, align 4, !tbaa !76
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.1
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !76
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.1 ; 2 uses
  %i.hf = load float, ptr %i.he, align 4, !tbaa !76
  %i.hg = fsub float %i.hd, %i.hf
  store float %i.hg, ptr %i.he, align 4, !tbaa !76
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.2
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !76
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.2 ; 2 uses
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !76
  %i.hl = fsub float %i.hi, %i.hk
  store float %i.hl, ptr %i.hj, align 4, !tbaa !76
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !119

bb.y:                                             ; preds = %._crit_edge
  %i.hm = icmp sgt i64 %i.gr, -1
  br i1 %i.hm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hn = load i64, ptr %i.ab, align 8, !tbaa !35
  %i.ho = icmp slt i64 %i.gr, %i.hn
  br i1 %i.ho, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.hp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store ptr %i.hp, ptr %14, align 8, !tbaa !28
  %i.hq = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 0, ptr %i.hq, align 8, !tbaa !29
  store i8 0, ptr %i.hp, align 8, !tbaa !26
  %i.hr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.7) #18 ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ht = zext nneg i32 %i.hr to i64              ; 2 uses
  %i.hu = add nuw nsw i64 %i.ht, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.hu)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  %i.hv = load ptr, ptr %14, align 8, !tbaa !25
  %i.hw = load i64, ptr %i.hq, align 8, !tbaa !29
  %i.hx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hv, i64 noundef %i.hw, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.7) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.ht)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %i.hy = call ptr @__cxa_allocate_exception(i64 40) #18 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss11IndexIVFPQR18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE.omp_outlined, ptr noundef nonnull @.str.5, i32 noundef 198)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.z
  %i.hz = load i64, ptr %i.ae, align 8, !tbaa !37
  %i.ia = mul i64 %i.hz, %i.gr
  %i.ib = load ptr, ptr %i.ad, align 8, !tbaa !14
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 %i.ia
  invoke void @_ZNK5faiss16ProductQuantizer6decodeEPKhPf(ptr noundef nonnull align 8 dereferenceable(224) %i.ac, ptr noundef nonnull %i.ic, ptr noundef nonnull %i.n)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.id = load i32, ptr %i.g, align 8, !tbaa !34
  %i.ie = sext i32 %i.id to i64
  %i.if = invoke noundef float @_ZN5faiss10fvec_L2sqrEPKfS1_m(ptr noundef nonnull %i.n, ptr noundef nonnull %i.q, i64 noundef %i.ie)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.ag:                                            ; preds = %bb.af
  %i.ig = load float, ptr %i.ar, align 4, !tbaa !76
  %i.ih = fcmp olt float %i.if, %i.ig
  br i1 %i.ih, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.ii = load i8, ptr %10, align 1, !tbaa !84, !range !38, !noundef !39
  %i.ij = trunc nuw i8 %i.ii to i1
  %i.ik = select i1 %i.ij, i64 %i.eb, i64 %i.gr   ; 3 uses
  %i.il = load i64, ptr %8, align 8, !tbaa !81    ; 4 uses
  %i.im = icmp ult i64 %i.il, 2
  br i1 %i.im, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ah
  %.phi.trans.insert.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.il
  br label %.lr.ph.i.i88

.lr.ph.i.i88:                                     ; preds = %bb.ak, %.lr.ph.preheader.i.i
  %i.in = phi i64 [ %i.jq, %bb.ak ], [ 3, %.lr.ph.preheader.i.i ]
  %i.io = phi i64 [ %i.jp, %bb.ak ], [ 2, %.lr.ph.preheader.i.i ] ; 7 uses
  %.056.i.i = phi i64 [ %.1.i.i, %bb.ak ], [ 1, %.lr.ph.preheader.i.i ] ; 6 uses
  %i.ip = icmp eq i64 %i.io, %i.il
  br i1 %i.ip, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i, label %bb.ai

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i: ; preds = %.lr.ph.i.i88
  %.pre.i.i = load float, ptr %.phi.trans.insert.i.i, align 4, !tbaa !76
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i

bb.ai:                                            ; preds = %.lr.ph.i.i88
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.io
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !76 ; 4 uses
  %i.is = getelementptr [4 x i8], ptr %i.ar, i64 %i.io
  %i.it = load float, ptr %i.is, align 4, !tbaa !76 ; 5 uses
  %i.iu = getelementptr [8 x i8], ptr %i.at, i64 %i.io
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !81 ; 3 uses
  %i.iw = fcmp ogt float %i.ir, %i.it
  br i1 %i.iw, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i:            ; preds = %bb.ai
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.io
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !81
  %i.iz = fcmp oeq float %i.ir, %i.it
  %i.ja = icmp sgt i64 %i.iy, %i.iv
  %i.jb = and i1 %i.iz, %i.ja
  br i1 %i.jb, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i, label %bb.aj

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i:     ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i, %bb.ai, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i
  %i.jc = phi float [ %.pre.i.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i ], [ %i.ir, %bb.ai ], [ %i.ir, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i ] ; 3 uses
  %i.jd = fcmp ogt float %i.if, %i.jc
  br i1 %i.jd, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i:          ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.io
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !81 ; 2 uses
  %i.jg = fcmp oeq float %i.if, %i.jc
  %i.jh = icmp sgt i64 %i.ik, %i.jf
  %i.ji = and i1 %i.jg, %i.jh
  br i1 %i.ji, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, label %bb.ak

bb.aj:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i
  %i.jj = fcmp ogt float %i.if, %i.it
  br i1 %i.jj, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i:          ; preds = %bb.aj
  %i.jk = fcmp oeq float %i.if, %i.it
  %i.jl = icmp sgt i64 %i.ik, %i.iv
  %i.jm = and i1 %i.jk, %i.jl
  br i1 %i.jm, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i
  %.sink71.i.i = phi float [ %i.jc, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i ], [ %i.it, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i ]
  %.sink.i.i = phi i64 [ %i.jf, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i ], [ %i.iv, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i ]
  %.1.i.i = phi i64 [ %i.io, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i ], [ %i.in, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i ] ; 3 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.056.i.i
  store float %.sink71.i.i, ptr %i.jn, align 4, !tbaa !76
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.056.i.i
  store i64 %.sink.i.i, ptr %i.jo, align 8, !tbaa !81
  %i.jp = shl i64 %.1.i.i, 1                      ; 3 uses
  %i.jq = or disjoint i64 %i.jp, 1
  %i.jr = icmp ugt i64 %i.jp, %i.il
  br i1 %i.jr, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, label %.lr.ph.i.i88, !llvm.loop !120

_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i, %bb.aj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i, %bb.ak, %bb.ah
  %.0.lcssa.i.i89 = phi i64 [ 1, %bb.ah ], [ %.056.i.i, %bb.aj ], [ %.056.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i ], [ %.056.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i ], [ %.056.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i ], [ %.1.i.i, %bb.ak ] ; 2 uses
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.0.lcssa.i.i89
  store float %i.if, ptr %i.js, align 4, !tbaa !76
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.0.lcssa.i.i89
  store i64 %i.ik, ptr %i.jt, align 8, !tbaa !81
  br label %bb.al

bb.al:                                            ; preds = %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit, %bb.ag
  %i.ju = load ptr, ptr %i.fp, align 8, !tbaa !10
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 40
  %i.jw = load ptr, ptr %i.jv, align 8
  invoke void %i.jw(ptr noundef nonnull align 8 dereferenceable(25) %i.fp, i64 noundef %i.ee, ptr noundef %i.ft)
          to label %._ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit_crit_edge unwind label %bb.am, !inline_history !121

._ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit_crit_edge: ; preds = %bb.al
  %i.jx = add i64 %i.dz, 1
  %.pre131 = load i64, ptr %6, align 8, !tbaa !81
  br label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit

bb.am:                                            ; preds = %bb.al
  %i.jy = landingpad { ptr, i32 }
          catch ptr null
  %i.jz = extractvalue { ptr, i32 } %i.jy, 0
  call void @__clang_call_terminate(ptr %i.jz) #29
  unreachable

_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit:   ; preds = %._ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit_crit_edge, %bb.i
  %i.ka = phi i64 [ %.pre131, %._ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit_crit_edge ], [ %i.dy, %bb.i ] ; 2 uses
  %i.kb = phi i64 [ %i.jx, %._ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit_crit_edge ], [ %i.dz, %bb.i ] ; 2 uses
  %i.kc = add nuw i64 %.076104, 1                 ; 2 uses
  %i.kd = icmp ult i64 %i.kc, %i.ka
  br i1 %i.kd, label %bb.i, label %._crit_edge106, !llvm.loop !122

_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit:       ; preds = %.lr.ph44.i.i, %middle.block, %._crit_edge.i.i
  %i.ke = add nsw i64 %.077116, 1
  %i.kf = load i64, ptr %i.c, align 8, !tbaa !81
  %.not.not = icmp slt i64 %.077116, %i.kf
  br i1 %.not.not, label %bb.d, label %._crit_edge119

._crit_edge119:                                   ; preds = %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit, %bb.c
  %.lcssa108.lcssa = phi i64 [ 0, %bb.c ], [ %.lcssa, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit ]
  store i64 %.lcssa108.lcssa, ptr %i.a, align 8
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %.pre132)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %._crit_edge119, %bb.b
  call void @__kmpc_barrier(ptr nonnull @2, i32 %.pre132)
  call void @_ZdaPv(ptr noundef nonnull %i.n) #26
  store ptr %i.a, ptr %i.f, align 8
  %i.kg = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %.pre132, i32 1, i64 8, ptr nonnull %i.f, ptr nonnull @_ZNK5faiss11IndexIVFPQR18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.kg, label %bb.ap [
    i32 1, label %bb.an
    i32 2, label %bb.ao
  ]

bb.an:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
  %i.kh = load i64, ptr %11, align 8, !tbaa !81
  %i.ki = load i64, ptr %i.a, align 8, !tbaa !81
  %i.kj = add i64 %i.ki, %i.kh
  store i64 %i.kj, ptr %11, align 8, !tbaa !81
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %.pre132, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.ap

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
  %i.kk = load i64, ptr %i.a, align 8, !tbaa !81
  %i.kl = atomicrmw add ptr %11, i64 %i.kk monotonic, align 8 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.af, %bb.ae, %._crit_edge, %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_mm.exit, %bb.w, %bb.q, %.invoke, %bb.a, %bb.m, %bb.n, %bb.o, %bb.t, %bb.u, %bb.v, %bb.ab, %bb.ac, %bb.ad
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.km = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  call void @__clang_call_terminate(ptr %i.km) #29
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_8(ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i64) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #27
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !26
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !29
  %i.p = load ptr, ptr %0, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !26
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #18
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #19

declare noundef float @_ZN5faiss10fvec_L2sqrEPKfS1_m(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #18

; Function Attrs: convergent nounwind
declare void @__kmpc_barrier(ptr, i32) local_unnamed_addr #20

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK5faiss11IndexIVFPQR18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE.omp_outlined.omp.reduction.reduction_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #21 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !81
  %i.d = load i64, ptr %i.a, align 8, !tbaa !81
  %i.e = add i64 %i.d, %i.c
  store i64 %i.e, ptr %i.b, align 8, !tbaa !81
  ret void
}

; Function Attrs: convergent nounwind
declare i32 @__kmpc_reduce_nowait(ptr, i32, i32, i64, ptr, ptr, ptr) local_unnamed_addr #20

; Function Attrs: convergent nounwind
declare void @__kmpc_end_reduce_nowait(ptr, i32, ptr) local_unnamed_addr #20

; Function Attrs: nounwind
declare !callback !89 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #27
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !90

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #28 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !26
  store i8 %i.u, ptr %i.s, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !26
  store i8 %i.y, ptr %i.x, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !25    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !26
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !26
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !25
  store i64 %.0, ptr %i.h, align 8, !tbaa !26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

declare void @_ZNK5faiss10IndexIVFPQ23reconstruct_from_offsetEllPf(ptr noundef nonnull align 8 dereferenceable(560), i64 noundef, i64 noundef, ptr noundef) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #22

declare void @_ZN5faiss8IndexIVF10merge_fromERNS_5IndexEl(ptr noundef nonnull align 8 dereferenceable(273), ptr noundef nonnull align 8 dereferenceable(36), i64 noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, %3
  br i1 %i.a, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 8 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.d
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 10 uses
  %i.n = icmp ugt i64 %i.m, %i.d
  br i1 %i.n, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.o = sub i64 0, %i.d
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %i.o ; 3 uses
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = icmp sgt i64 %i.d, 1                     ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.f, !prof !129

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %i.p, i64 %i.d, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.s = icmp eq i64 %i.d, 1
  br i1 %i.s, label %bb.g, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.t = load i8, ptr %i.p, align 1, !tbaa !26
  store i8 %i.t, ptr %i.h, align 1, !tbaa !26
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.d
  store ptr %i.v, ptr %i.g, align 8, !tbaa !27
  %i.w = sub i64 %i.q, %i.l                       ; 4 uses
  %i.x = icmp sgt i64 %i.w, 1
  br i1 %i.x, label %bb.h, label %bb.i, !prof !129

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.y = sub nsw i64 0, %i.w
  %i.z = getelementptr inbounds i8, ptr %i.h, i64 %i.y
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %1, i64 %i.w, i1 false)
  br label %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.aa = icmp eq i64 %i.w, 1
  br i1 %i.aa, label %bb.j, label %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds i8, ptr %i.h, i64 -1
  %i.ac = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !26
  br label %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.r, label %bb.k, label %bb.l, !prof !129

bb.k:                                             ; preds = %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.d, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit
  %i.ad = icmp eq i64 %i.d, 1
  br i1 %i.ad, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ae = load i8, ptr %2, align 1, !tbaa !26
  store i8 %i.ae, ptr %1, align 1, !tbaa !26
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.af = icmp eq i64 %i.m, 1
  %i.ag = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.b, %i.ah                     ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, 1
  br i1 %i.aj, label %bb.n, label %bb.o, !prof !129

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.ag, i64 %i.ai, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES2_hET0_T_S8_S7_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ak = icmp eq i64 %i.ai, 1
  br i1 %i.ak, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES2_hET0_T_S8_S7_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.al = load i8, ptr %i.ag, align 1, !tbaa !26
  store i8 %i.al, ptr %i.h, align 1, !tbaa !26
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES2_hET0_T_S8_S7_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES2_hET0_T_S8_S7_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.am = sub nuw i64 %i.d, %i.m
  %i.an = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am ; 3 uses
  store ptr %i.ao, ptr %i.g, align 8, !tbaa !27
  %i.ap = icmp sgt i64 %i.m, 1
  br i1 %i.ap, label %bb.q, label %bb.r, !prof !129

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES2_hET0_T_S8_S7_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %1, i64 %i.m, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES2_hET0_T_S8_S7_RSaIT1_E.exit
  br i1 %i.af, label %bb.s, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.aq = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !26
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit51

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.ar = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.m
  store ptr %i.as, ptr %i.g, align 8, !tbaa !27
  %i.at = icmp sgt i64 %i.m, 1
  br i1 %i.at, label %bb.t, label %bb.u, !prof !129

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit51
  %i.au = icmp eq i64 %i.m, 1
  br i1 %i.au, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

bb.v:                                             ; preds = %bb.u
  %i.av = load i8, ptr %2, align 1, !tbaa !26
  store i8 %i.av, ptr %1, align 1, !tbaa !26
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

bb.w:                                             ; preds = %bb.b
  %i.aw = load ptr, ptr %0, align 8, !tbaa !14    ; 5 uses
  %i.ax = ptrtoint ptr %i.aw to i64               ; 3 uses
  %i.ay = sub i64 %i.j, %i.ax                     ; 4 uses
  %i.az = sub i64 9223372036854775807, %i.ay
  %i.ba = icmp ult i64 %i.az, %i.d
  br i1 %i.ba, label %bb.x, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #27
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ay, i64 %i.d)
  %i.bb = add i64 %.sroa.speculated.i, %i.ay      ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.ay
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i = icmp eq i64 %i.be, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #28
  br label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bg = phi ptr [ %i.bf, %bb.y ], [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bh = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bi = sub i64 %i.bh, %i.ax                    ; 4 uses
  %i.bj = icmp sgt i64 %i.bi, 1
  br i1 %i.bj, label %bb.z, label %bb.aa, !prof !129

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.aw, i64 %i.bi, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit
  %i.bk = icmp eq i64 %i.bi, 1
  br i1 %i.bk, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bl = load i8, ptr %i.aw, align 1, !tbaa !26
  store i8 %i.bl, ptr %i.bg, align 1, !tbaa !26
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bm = getelementptr inbounds i8, ptr %i.bg, i64 %i.bi ; 3 uses
  %i.bn = icmp sgt i64 %i.d, 1
  br i1 %i.bn, label %bb.ad, label %bb.ae, !prof !129

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bm, ptr align 1 %2, i64 %i.d, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bo = icmp eq i64 %i.d, 1
  br i1 %i.bo, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bp = load i8, ptr %2, align 1, !tbaa !26
  store i8 %i.bp, ptr %i.bm, align 1, !tbaa !26
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bq = getelementptr inbounds i8, ptr %i.bm, i64 %i.d ; 3 uses
  %i.br = sub i64 %i.j, %i.bh                     ; 4 uses
  %i.bs = icmp sgt i64 %i.br, 1
  br i1 %i.bs, label %bb.ah, label %bb.ai, !prof !129

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr align 1 %1, i64 %i.br, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bt = icmp eq i64 %i.br, 1
  br i1 %i.bt, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bu = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.bu, ptr %i.bq, align 1, !tbaa !26
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bv = getelementptr inbounds i8, ptr %i.bq, i64 %i.br
  %.not.i55 = icmp eq ptr %i.aw, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bw = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = sub i64 %i.bx, %i.ax
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.by) #26
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bg, ptr %0, align 8, !tbaa !14
  store ptr %i.bv, ptr %i.g, align 8, !tbaa !27
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.be
  store ptr %i.bz, ptr %i.e, align 8, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !28
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.13) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #27
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !90

.noexc11:                                         ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.e
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !25
  store i64 %i.c, ptr %i.a, align 8, !tbaa !26
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.c ] ; 3 uses
  switch i64 %i.c, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i
  %i.j = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.j, ptr %i.i, align 1, !tbaa !26
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !26
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #25

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nounwind }
attributes #19 = { cold noreturn }
attributes #20 = { convergent nounwind }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn }
attributes #28 = { builtin allocsize(0) }
attributes #29 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"vtable pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 16}
!16 = !{!"p1 float", !11, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !16, i64 16}
!20 = !{!"long", !5, i64 0}
!21 = !{!"_ZTSN5faiss22AlignedTableTightAllocIfLi32EEE", !16, i64 0, !20, i64 8}
!22 = !{!21, !16, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !12, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !23, i64 0, !20, i64 8, !5, i64 16}
!25 = !{!24, !12, i64 0}
!26 = !{!5, !5, i64 0}
!27 = !{!13, !12, i64 8}
!28 = !{!23, !12, i64 0}
!29 = !{!24, !20, i64 8}
!30 = !{!"bool", !5, i64 0}
!31 = !{!"_ZTSN5faiss10MetricTypeE", !5, i64 0}
!32 = !{!"float", !5, i64 0}
!33 = !{!"_ZTSN5faiss5IndexE", !6, i64 8, !20, i64 16, !30, i64 24, !30, i64 25, !31, i64 28, !32, i64 32}
!34 = !{!33, !6, i64 8}
!35 = !{!33, !20, i64 16}
!36 = !{!"_ZTSN5faiss9QuantizerE", !20, i64 8, !20, i64 16}
!37 = !{!36, !20, i64 16}
!38 = !{i8 0, i8 2}
!39 = !{}
!40 = !{!"p1 _ZTSN5faiss5IndexE", !11, i64 0}
!41 = !{!"_ZTSN5faiss20ClusteringInitMethodE", !5, i64 0}
!42 = !{!"short", !5, i64 0}
!43 = !{!"double", !5, i64 0}
!44 = !{!"_ZTSN5faiss20ClusteringParametersE", !6, i64 0, !6, i64 4, !30, i64 8, !30, i64 9, !30, i64 10, !30, i64 11, !30, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !20, i64 32, !30, i64 40, !30, i64 41, !41, i64 42, !42, i64 44, !43, i64 48}
!45 = !{!"_ZTSN5faiss15Level1QuantizerE", !40, i64 0, !20, i64 8, !5, i64 16, !30, i64 17, !44, i64 24, !40, i64 80}
!46 = !{!"_ZTSN5faiss17IndexIVFInterfaceE", !45, i64 8, !20, i64 96, !20, i64 104}
!47 = !{!"p1 _ZTSN5faiss13InvertedListsE", !11, i64 0}
!48 = !{!"_ZTSN5faiss9DirectMap4TypeE", !5, i64 0}
!49 = !{!"p1 long", !11, i64 0}
!50 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !49, i64 0, !49, i64 8, !49, i64 16}
!51 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !50, i64 0}
!52 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !51, i64 0}
!53 = !{!"_ZTSSt6vectorIlSaIlEE", !52, i64 0}
!54 = !{!"any p2 pointer", !11, i64 0}
!55 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !54, i64 0}
!56 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !11, i64 0}
!57 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !56, i64 0}
!58 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !32, i64 0, !20, i64 8}
!59 = !{!"_ZTSSt10_HashtableIlSt4pairIKllESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE", !55, i64 0, !20, i64 8, !57, i64 16, !20, i64 24, !58, i64 32, !56, i64 48}
!60 = !{!"_ZTSSt13unordered_mapIllSt4hashIlESt8equal_toIlESaISt4pairIKllEEE", !59, i64 0}
!61 = !{!"_ZTSN5faiss9DirectMapE", !48, i64 0, !53, i64 8, !60, i64 32}
!62 = !{!"_ZTSN5faiss8IndexIVFE", !33, i64 0, !46, i64 40, !47, i64 152, !30, i64 160, !20, i64 168, !6, i64 176, !6, i64 180, !61, i64 184, !30, i64 272}
!63 = !{!"_ZTSN5faiss16ProductQuantizer12train_type_tE", !5, i64 0}
!64 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !17, i64 0}
!65 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !64, i64 0}
!66 = !{!"_ZTSSt6vectorIfSaIfEE", !65, i64 0}
!67 = !{!"_ZTSN5faiss16ProductQuantizerE", !36, i64 0, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !30, i64 56, !63, i64 60, !44, i64 64, !40, i64 120, !66, i64 128, !66, i64 152, !66, i64 176, !66, i64 200}
!68 = !{!"p1 _ZTSN5faiss18PolysemousTrainingE", !11, i64 0}
!69 = !{!"_ZTSN5faiss12AlignedTableIfLi32EEE", !21, i64 0, !20, i64 16}
!70 = !{!"_ZTSN5faiss10IndexIVFPQE", !62, i64 0, !67, i64 280, !30, i64 504, !68, i64 512, !20, i64 520, !6, i64 528, !6, i64 532, !69, i64 536}
!71 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !13, i64 0}
!72 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !71, i64 0}
!73 = !{!"_ZTSSt6vectorIhSaIhEE", !72, i64 0}
!74 = !{!"_ZTSN5faiss11IndexIVFPQRE", !70, i64 0, !67, i64 560, !73, i64 784, !32, i64 808}
!75 = !{!74, !20, i64 608}
!76 = !{!32, !32, i64 0}
!77 = !{!"llvm.loop.mustprogress"}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !{!"llvm.loop.unroll.runtime.disable"}
!80 = !{!74, !6, i64 644}
!81 = !{!20, !20, i64 0}
!82 = !{!16, !16, i64 0}
!83 = !{!49, !49, i64 0}
!84 = !{!30, !30, i64 0}
!85 = !{!74, !32, i64 808}
!86 = !{!62, !47, i64 152}
!87 = !{!62, !30, i64 272}
!88 = !{i64 2, i64 -1, i64 -1, i1 true}
!89 = !{!88}
!90 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!91 = !{!12, !12, i64 0}
!92 = distinct !{!92, !77, !78, !79}
!93 = distinct !{!93, !77}
!94 = distinct !{!94, !77, !79, !78}
!95 = !{!33, !30, i64 24}
!96 = !{!74, !20, i64 584}
!97 = !{!74, !30, i64 632}
!98 = !{!70, !6, i64 364}
!99 = !{!70, !20, i64 328}
!100 = !{!"_ZTSN5faiss15IndexIVFPQStatsE", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!101 = !{!100, !20, i64 16}
!102 = !{!100, !20, i64 0}
!103 = !{!100, !20, i64 24}
!104 = distinct !{!104, !77, !78, !79}
!105 = distinct !{!105, !77, !79, !78}
!106 = !{ptr @_ZN5faiss11IndexIVFPQRD0Ev}
!107 = distinct !{!107, !77, !78, !79}
!108 = distinct !{!108, !77, !79, !78}
!109 = distinct !{!109, !77}
!110 = distinct !{!110, !77}
!111 = distinct !{!111, !77, !78, !79}
!112 = distinct !{!112, !77, !79, !78}
!113 = distinct !{null}
!114 = distinct !{!114, i1 false, !"LVerDomain"}
!115 = distinct !{!115, !114}
!116 = distinct !{!116, !114}
!117 = distinct !{!117, !77, !78, !79}
!118 = distinct !{!118, !128}
!119 = distinct !{!119, !77, !78}
!120 = distinct !{!120, !77}
!121 = distinct !{null}
!122 = distinct !{!122, !77}
!123 = !{!6, !6, i64 0}
!124 = !{!45, !20, i64 8}
!125 = !{!45, !40, i64 0}
!126 = !{!115}
!127 = !{!116}
!128 = !{!"llvm.loop.unroll.disable"}
!129 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
