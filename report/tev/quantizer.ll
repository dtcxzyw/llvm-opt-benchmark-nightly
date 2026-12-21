Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/quantizer?download=true
inline.NumInlined: 293
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3jxl15QuantizerParams11VisitFieldsEPNS_7VisitorE:bb.a
  %i.k = tail call i32 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 156766306320, i64 201863462951, i32 noundef 1, ptr noundef nonnull %i.g) #24, !inline_history !66
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i32 [ %i.e, %bb.a ], [ %i.k, %bb.b ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK3jxl9Quantizer9GetParamsEv(ptr dead_on_unwind noalias writable sret(%"struct.jxl::QuantizerParams") align 8 initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl15QuantizerParamsE, i64 16), ptr %0, align 8, !tbaa !34
  tail call void @_ZN3jxl6Bundle4InitEPNS_6FieldsE(ptr noundef nonnull align 8 dereferenceable(16) %0) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load <2 x i32>, ptr %i.a, align 8, !tbaa !27
  store <2 x i32> %i.c, ptr %i.b, align 8, !tbaa !27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6FieldsD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN3jxl9Quantizer6DecodeEPNS_9BitReaderE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %2 = alloca %"struct.jxl::QuantizerParams", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl15QuantizerParamsE, i64 16), ptr %2, align 8, !tbaa !34
  call void @_ZN3jxl6Bundle4InitEPNS_6FieldsE(ptr noundef nonnull align 8 dereferenceable(16) %2) #24
  %i.a = call i32 @_ZN3jxl6Bundle4ReadEPNS_9BitReaderEPNS_6FieldsE(ptr noundef %1, ptr noundef nonnull %2) #24 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.d, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !74   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.g, ptr %i.h, align 4, !tbaa !15
  %i.i = sitofp i32 %i.d to double                ; 2 uses
  %i.j = fmul nnan double %i.i, f0x3EF0000000000000
  %i.k = fptrunc double %i.j to float             ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.k, ptr %i.l, align 4, !tbaa !19
  %i.m = fdiv double 6.553600e+04, %i.i
  %i.n = fptrunc double %i.m to float             ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.n, ptr %i.o, align 8, !tbaa !20
  %i.p = sitofp i32 %i.g to float                 ; 2 uses
  %i.q = fdiv float %i.n, %i.p                    ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.q, ptr %i.r, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16   ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 60
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load float, ptr %i.u, align 4, !tbaa !17
  %i.y = fmul float %i.q, %i.x
  store float %i.y, ptr %0, align 8, !tbaa !17
  %i.z = load float, ptr %i.v, align 4, !tbaa !17
  %i.aa = fmul float %i.k, %i.p                   ; 3 uses
  %i.ab = fmul float %i.aa, %i.z
  store float %i.ab, ptr %i.w, align 8, !tbaa !17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 52
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !17
  %i.ae = fmul float %i.q, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.ae, ptr %i.af, align 4, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !17
  %i.ai = fmul float %i.aa, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ai, ptr %i.aj, align 4, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.al = load float, ptr %i.ak, align 4, !tbaa !17
  %i.am = fmul float %i.q, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.am, ptr %i.an, align 8, !tbaa !17
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 68
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !17
  %i.aq = fmul float %i.aa, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.aq, ptr %i.ar, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %i.a
}

declare i32 @_ZN3jxl6Bundle4ReadEPNS_9BitReaderEPNS_6FieldsE(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind uwtable
define hidden void @_ZNK3jxl9Quantizer19DumpQuantizationMapERKNS_5PlaneIiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %i.c = sitofp i32 %i.b to double
  %i.d = fmul nnan double %i.c, f0x3EF0000000000000
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !15
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.b, double noundef %i.d, i32 noundef %i.f) #22 ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !32
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge12, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.0911 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.m, %._crit_edge ] ; 2 uses
  %i.l = load i32, ptr %1, align 8, !tbaa !31
  %.not13 = icmp eq i32 %i.l, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph

._crit_edge12:                                    ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.m = add nuw nsw i64 %.0911, 1                ; 2 uses
  %i.n = load i32, ptr %i.h, align 4, !tbaa !32
  %i.o = zext i32 %i.n to i64
  %i.p = icmp samesign ult i64 %i.m, %i.o
  br i1 %i.p, label %.preheader, label %._crit_edge12, !llvm.loop !75

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.010 = phi i64 [ %i.x, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.r = load i64, ptr %i.k, align 8, !tbaa !26
  %i.s = mul i64 %i.r, %.0911
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.s ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.t, i64 64) ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.010
  %i.v = load i32, ptr %i.u, align 4, !tbaa !27
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.v) #22 ; 0 uses
  %i.x = add nuw nsw i64 %.010, 1                 ; 2 uses
  %i.y = load i32, ptr %1, align 8, !tbaa !31
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp samesign ult i64 %i.x, %i.z
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !76
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl15QuantizerParamsD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #23
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

declare void @_ZN3jxl6Bundle4InitEPNS_6FieldsE(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.9) #20
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.10, ptr noundef %0) #25
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__113__nth_elementB8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEvT1_S8_S8_T0_(ptr %0, ptr %1, ptr %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph171

.lr.ph171:                                        ; preds = %bb.a, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit
  %.sroa.0105.0170 = phi ptr [ %.sroa.0105.2, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit ], [ %2, %bb.a ] ; 11 uses
  %.sroa.0117.0169 = phi ptr [ %.sroa.0117.2, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit ], [ %0, %bb.a ] ; 25 uses
  %4 = ptrtoint ptr %.sroa.0105.0170 to i64
  %i.b = ptrtoint ptr %.sroa.0117.0169 to i64
  %i.c = sub i64 %4, %i.b
  %i.d = ashr exact i64 %i.c, 2                   ; 3 uses
  switch i64 %i.d, label %bb.l [
    i64 0, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread
    i64 1, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
  ]

bb.b:                                             ; preds = %.lr.ph171
  %i.e = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !17 ; 2 uses
  %i.g = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 2 uses
  %i.h = fcmp olt float %i.f, %i.g
  br i1 %i.h, label %bb.c, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.c:                                             ; preds = %bb.b
  store float %i.f, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.g, ptr %i.e, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.d:                                             ; preds = %.lr.ph171
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0117.0169, i64 4 ; 6 uses
  %i.j = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 5 uses
  %i.k = load float, ptr %i.i, align 4, !tbaa !17 ; 4 uses
  %i.l = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 5 uses
  %i.m = fcmp olt float %i.k, %i.l
  %i.n = load float, ptr %i.j, align 4, !tbaa !17 ; 3 uses
  %i.o = fcmp olt float %i.n, %i.k                ; 2 uses
  br i1 %i.m, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.o, label %bb.f, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.f:                                             ; preds = %bb.e
  store float %i.n, ptr %i.i, align 4, !tbaa !17
  store float %i.k, ptr %i.j, align 4, !tbaa !17
  %i.p = load float, ptr %i.i, align 4, !tbaa !17 ; 2 uses
  %i.q = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 2 uses
  %i.r = fcmp olt float %i.p, %i.q
  br i1 %i.r, label %bb.g, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.g:                                             ; preds = %bb.f
  store float %i.p, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.q, ptr %i.i, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.h:                                             ; preds = %bb.d
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store float %i.n, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.l, ptr %i.j, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.j:                                             ; preds = %bb.h
  store float %i.k, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.l, ptr %i.i, align 4, !tbaa !17
  %i.s = load float, ptr %i.j, align 4, !tbaa !17 ; 2 uses
  %i.t = fcmp olt float %i.s, %i.l
  br i1 %i.t, label %bb.k, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.k:                                             ; preds = %bb.j
  store float %i.s, ptr %i.i, align 4, !tbaa !17
  store float %i.l, ptr %i.j, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.l:                                             ; preds = %.lr.ph171
  %i.u = icmp slt i64 %i.d, 8
  br i1 %i.u, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 2 uses
  %.not10.i = icmp eq ptr %.sroa.0117.0169, %i.v
  br i1 %.not10.i, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i
  %.sroa.05.011.i = phi ptr [ %i.x, %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i ], [ %.sroa.0117.0169, %bb.m ] ; 6 uses
  %i.w = icmp eq ptr %.sroa.05.011.i, %.sroa.0105.0170
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i, i64 4 ; 4 uses
  %.not11.i.i.i = icmp eq ptr %i.x, %.sroa.0105.0170
  %or.cond.i.i.i = select i1 %i.w, i1 true, i1 %.not11.i.i.i
  br i1 %or.cond.i.i.i, label %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph.i
  %.pre.i.i.i = load float, ptr %.sroa.05.011.i, align 4, !tbaa !17 ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %i.y = phi float [ %i.ad, %.lr.ph.i.i.i ], [ %.pre.i.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.z = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.x, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.sroa.08.012.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.05.011.i, %.lr.ph.preheader.i.i.i ]
  %i.aa = load float, ptr %i.z, align 4, !tbaa !17 ; 2 uses
  %i.ab = fcmp olt float %i.aa, %i.y              ; 2 uses
  %spec.select.i.i.i = select i1 %i.ab, ptr %i.z, ptr %.sroa.08.012.i.i.i ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %.sroa.0105.0170
  %i.ad = select i1 %i.ab, float %i.aa, float %i.y
  br i1 %.not.i.i.i, label %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !77

_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i: ; preds = %.lr.ph.i.i.i
  %.not9.i = icmp eq ptr %spec.select.i.i.i, %.sroa.05.011.i
  br i1 %.not9.i, label %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i
  %i.ae = load float, ptr %spec.select.i.i.i, align 4, !tbaa !17
  store float %i.ae, ptr %.sroa.05.011.i, align 4, !tbaa !17
  store float %.pre.i.i.i, ptr %spec.select.i.i.i, align 4, !tbaa !17
  br label %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i

_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i: ; preds = %bb.n, %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i, %.lr.ph.i
  %.not.i = icmp eq ptr %i.x, %i.v
  br i1 %.not.i, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph.i, !llvm.loop !78

bb.o:                                             ; preds = %bb.l
  %i.af = lshr i64 %i.d, 1
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0117.0169, i64 %i.af ; 9 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 13 uses
  %i.ai = load float, ptr %i.ag, align 4, !tbaa !17 ; 4 uses
  %i.aj = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 5 uses
  %i.ak = fcmp olt float %i.ai, %i.aj
  %i.al = load float, ptr %i.ah, align 4, !tbaa !17 ; 3 uses
  %i.am = fcmp olt float %i.al, %i.ai             ; 2 uses
  br i1 %i.ak, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.am, label %bb.q, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.q:                                             ; preds = %bb.p
  store float %i.al, ptr %i.ag, align 4, !tbaa !17
  store float %i.ai, ptr %i.ah, align 4, !tbaa !17
  %i.an = load float, ptr %i.ag, align 4, !tbaa !17 ; 2 uses
  %i.ao = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 2 uses
  %i.ap = fcmp olt float %i.an, %i.ao
  br i1 %i.ap, label %bb.r, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.r:                                             ; preds = %bb.q
  store float %i.an, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.ao, ptr %i.ag, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.s:                                             ; preds = %bb.o
  br i1 %i.am, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store float %i.al, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.aj, ptr %i.ah, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.u:                                             ; preds = %bb.s
  store float %i.ai, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.aj, ptr %i.ag, align 4, !tbaa !17
  %i.aq = load float, ptr %i.ah, align 4, !tbaa !17 ; 2 uses
  %i.ar = fcmp olt float %i.aq, %i.aj
  br i1 %i.ar, label %bb.v, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.v:                                             ; preds = %bb.u
  store float %i.aq, ptr %i.ag, align 4, !tbaa !17
  store float %i.aj, ptr %i.ah, align 4, !tbaa !17
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36: ; preds = %bb.p, %bb.q, %bb.r, %bb.t, %bb.u, %bb.v
  %.09.i35 = phi i32 [ 1, %bb.t ], [ 1, %bb.q ], [ 0, %bb.p ], [ 2, %bb.r ], [ 2, %bb.v ], [ 1, %bb.u ] ; 2 uses
  %i.as = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 4 uses
  %i.at = load float, ptr %i.ag, align 4, !tbaa !17 ; 2 uses
  %i.au = fcmp olt float %i.as, %i.at
  br i1 %i.au, label %bb.af, label %.preheader144

.preheader144:                                    ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36, %bb.w
  %i.av = phi ptr [ %i.aw, %bb.w ], [ %i.ah, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36 ]
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4 ; 5 uses
  %.not.not.not.i.not = icmp eq ptr %.sroa.0117.0169, %i.aw
  br i1 %.not.not.not.i.not, label %_ZNSt3__124__nth_element_find_guardB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit, label %bb.w

bb.w:                                             ; preds = %.preheader144
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !17 ; 2 uses
  %i.ay = fcmp olt float %i.ax, %i.at
  br i1 %i.ay, label %bb.x, label %.preheader144, !llvm.loop !79

bb.x:                                             ; preds = %bb.w
  store float %i.ax, ptr %.sroa.0117.0169, align 4, !tbaa !17
  store float %i.as, ptr %i.aw, align 4, !tbaa !17
  %i.az = add nuw nsw i32 %.09.i35, 1
  br label %bb.af

_ZNSt3__124__nth_element_find_guardB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit: ; preds = %.preheader144
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0117.0169, i64 4 ; 3 uses
  %i.bb = load float, ptr %i.ah, align 4, !tbaa !17 ; 2 uses
  %i.bc = fcmp olt float %i.as, %i.bb
  br i1 %i.bc, label %bb.aa, label %.preheader142

.preheader142:                                    ; preds = %_ZNSt3__124__nth_element_find_guardB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit
  %i.bd = icmp eq ptr %i.ba, %i.ah
  br i1 %i.bd, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader142, %bb.z
  %.sroa.065.0168 = phi ptr [ %i.bh, %bb.z ], [ %i.ba, %.preheader142 ] ; 4 uses
  %i.be = load float, ptr %.sroa.065.0168, align 4, !tbaa !17 ; 2 uses
  %i.bf = fcmp olt float %i.as, %i.be
  br i1 %i.bf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph
  store float %i.bb, ptr %.sroa.065.0168, align 4, !tbaa !17
  store float %i.be, ptr %i.ah, align 4, !tbaa !17
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.065.0168, i64 4
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.065.0168, i64 4 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.ah
  br i1 %i.bi, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph, !llvm.loop !80

bb.aa:                                            ; preds = %bb.y, %_ZNSt3__124__nth_element_find_guardB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit
  %.sroa.065.1 = phi ptr [ %i.ba, %_ZNSt3__124__nth_element_find_guardB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit ], [ %i.bg, %bb.y ] ; 2 uses
  %i.bj = icmp eq ptr %.sroa.065.1, %i.ah
  br i1 %i.bj, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.preheader141

.preheader141:                                    ; preds = %bb.aa, %bb.ad
  %.sroa.065.2 = phi ptr [ %i.bn, %bb.ad ], [ %.sroa.065.1, %bb.aa ]
  %.sroa.0.0 = phi ptr [ %i.bo, %bb.ad ], [ %i.ah, %bb.aa ]
  %i.bk = load float, ptr %.sroa.0117.0169, align 4, !tbaa !17 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.preheader141
  %.sroa.065.3 = phi ptr [ %.sroa.065.2, %.preheader141 ], [ %i.bn, %bb.ab ] ; 6 uses
  %i.bl = load float, ptr %.sroa.065.3, align 4, !tbaa !17 ; 2 uses
  %i.bm = fcmp olt float %i.bk, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.065.3, i64 4 ; 2 uses
  br i1 %i.bm, label %.preheader133, label %bb.ab, !llvm.loop !81

.preheader133:                                    ; preds = %bb.ab, %.preheader133
  %.sroa.0.1 = phi ptr [ %i.bo, %.preheader133 ], [ %.sroa.0.0, %bb.ab ]
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.1, i64 -4 ; 5 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !17 ; 2 uses
  %i.bq = fcmp olt float %i.bk, %i.bp
  br i1 %i.bq, label %.preheader133, label %bb.ac, !llvm.loop !82

bb.ac:                                            ; preds = %.preheader133
  %.not = icmp ult ptr %.sroa.065.3, %i.bo
  br i1 %.not, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store float %i.bp, ptr %.sroa.065.3, align 4, !tbaa !17
  store float %i.bl, ptr %i.bo, align 4, !tbaa !17
  br label %.preheader141, !llvm.loop !83

bb.ae:                                            ; preds = %bb.ac
  %i.br = icmp ult ptr %1, %.sroa.065.3
  br i1 %i.br, label %._ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread.loopexit145_crit_edge174, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit, !llvm.loop !84

bb.af:                                            ; preds = %bb.x, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36
  %.sroa.0.2 = phi ptr [ %i.ah, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36 ], [ %i.aw, %bb.x ] ; 2 uses
  %.2 = phi i32 [ %.09.i35, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36 ], [ %i.az, %bb.x ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0117.0169, i64 4 ; 3 uses
  %i.bt = icmp ult ptr %i.bs, %.sroa.0.2
  br i1 %i.bt, label %.preheader139, label %.loopexit140

.preheader139:                                    ; preds = %bb.af, %bb.ai
  %.sroa.096.0 = phi ptr [ %spec.select, %bb.ai ], [ %i.ag, %bb.af ] ; 4 uses
  %.sroa.065.4 = phi ptr [ %i.bx, %bb.ai ], [ %i.bs, %bb.af ]
  %.sroa.0.3 = phi ptr [ %i.by, %bb.ai ], [ %.sroa.0.2, %bb.af ]
  %.3 = phi i32 [ %i.cb, %bb.ai ], [ %.2, %bb.af ] ; 2 uses
  %i.bu = load float, ptr %.sroa.096.0, align 4, !tbaa !17 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.preheader139
  %.sroa.065.5 = phi ptr [ %.sroa.065.4, %.preheader139 ], [ %i.bx, %bb.ag ] ; 6 uses
  %i.bv = load float, ptr %.sroa.065.5, align 4, !tbaa !17 ; 2 uses
  %i.bw = fcmp olt float %i.bv, %i.bu
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.065.5, i64 4 ; 2 uses
  br i1 %i.bw, label %bb.ag, label %.preheader, !llvm.loop !85

.preheader:                                       ; preds = %bb.ag, %.preheader
  %.sroa.0.4 = phi ptr [ %i.by, %.preheader ], [ %.sroa.0.3, %bb.ag ]
  %i.by = getelementptr inbounds i8, ptr %.sroa.0.4, i64 -4 ; 6 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !17 ; 2 uses
  %i.ca = fcmp olt float %i.bz, %i.bu
  br i1 %i.ca, label %bb.ah, label %.preheader, !llvm.loop !86

bb.ah:                                            ; preds = %.preheader
  %.not129 = icmp ult ptr %.sroa.065.5, %i.by
  br i1 %.not129, label %bb.ai, label %.loopexit140

bb.ai:                                            ; preds = %bb.ah
  store float %i.bz, ptr %.sroa.065.5, align 4, !tbaa !17
  store float %i.bv, ptr %i.by, align 4, !tbaa !17
  %i.cb = add i32 %.3, 1
  %i.cc = icmp eq ptr %.sroa.096.0, %.sroa.065.5
  %spec.select = select i1 %i.cc, ptr %i.by, ptr %.sroa.096.0
  br label %.preheader139, !llvm.loop !87

.loopexit140:                                     ; preds = %bb.ah, %bb.af
  %.sroa.096.2 = phi ptr [ %i.ag, %bb.af ], [ %.sroa.096.0, %bb.ah ] ; 3 uses
  %.sroa.065.6 = phi ptr [ %i.bs, %bb.af ], [ %.sroa.065.5, %bb.ah ] ; 10 uses
  %.4 = phi i32 [ %.2, %bb.af ], [ %.3, %bb.ah ]  ; 3 uses
  %.not130 = icmp eq ptr %.sroa.065.6, %.sroa.096.2
  br i1 %.not130, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %.loopexit140
  %i.cd = load float, ptr %.sroa.096.2, align 4, !tbaa !17 ; 2 uses
  %i.ce = load float, ptr %.sroa.065.6, align 4, !tbaa !17 ; 2 uses
  %i.cf = fcmp olt float %i.cd, %i.ce
  br i1 %i.cf, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store float %i.cd, ptr %.sroa.065.6, align 4, !tbaa !17
  store float %i.ce, ptr %.sroa.096.2, align 4, !tbaa !17
  %i.cg = add i32 %.4, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %.loopexit140
  %.5 = phi i32 [ %i.cg, %bb.ak ], [ %.4, %bb.aj ], [ %.4, %.loopexit140 ]
  %i.ch = icmp eq ptr %1, %.sroa.065.6
  br i1 %i.ch, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ci = icmp eq i32 %.5, 0
  br i1 %i.ci, label %bb.an, label %.loopexit.a

bb.an:                                            ; preds = %bb.am
  %i.cj = icmp ult ptr %1, %.sroa.065.6
  br i1 %i.cj, label %.preheader134.a, label %.preheader136

.preheader134.a:                                  ; preds = %bb.an, %bb.ao
  %.sroa.096.3 = phi ptr [ %i.ck, %bb.ao ], [ %.sroa.0117.0169, %bb.an ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.096.3, i64 4 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, %.sroa.065.6
  br i1 %i.cl, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %.preheader134.a
  %i.cm = load float, ptr %i.ck, align 4, !tbaa !17
  %i.cn = load float, ptr %.sroa.096.3, align 4, !tbaa !17
  %i.co = fcmp olt float %i.cm, %i.cn
  br i1 %i.co, label %.loopexit.a, label %.preheader134.a, !llvm.loop !88

.preheader136:                                    ; preds = %bb.an, %bb.ap
  %.sroa.096.4 = phi ptr [ %i.cp, %bb.ap ], [ %.sroa.065.6, %bb.an ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.096.4, i64 4 ; 3 uses
  %i.cq = icmp eq ptr %i.cp, %.sroa.0105.0170
  br i1 %i.cq, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %.preheader136
  %i.cr = load float, ptr %i.cp, align 4, !tbaa !17
  %i.cs = load float, ptr %.sroa.096.4, align 4, !tbaa !17
  %i.ct = fcmp olt float %i.cr, %i.cs
  br i1 %i.ct, label %.loopexit.a, label %.preheader136, !llvm.loop !89

.loopexit.a:                                      ; preds = %bb.ap, %bb.ao, %bb.am
  %5 = icmp ult ptr %1, %.sroa.065.6              ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.065.6, i64 4
  %spec.select131 = select i1 %5, ptr %.sroa.0117.0169, ptr %i.cu
  %spec.select132 = select i1 %5, ptr %.sroa.065.6, ptr %.sroa.0105.0170
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit: ; preds = %.loopexit.a, %bb.ae
  %.sroa.0117.2 = phi ptr [ %spec.select131, %.loopexit.a ], [ %.sroa.065.3, %bb.ae ]
  %.sroa.0105.2 = phi ptr [ %spec.select132, %.loopexit.a ], [ %.sroa.0105.0170, %bb.ae ] ; 2 uses
  %i.cv = icmp eq ptr %1, %.sroa.0105.2
  br i1 %i.cv, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph171

._ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread.loopexit145_crit_edge174: ; preds = %bb.ae
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, !llvm.loop !84

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread: ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit, %.lr.ph171, %.lr.ph171, %bb.al, %bb.aa, %.preheader142, %bb.z, %.preheader136, %.preheader134.a, %_ZNSt3__113__min_elementB8nn180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i, %bb.a, %._ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread.loopexit145_crit_edge174, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.k
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #5 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #6 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #8 = { nofree nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #10 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #13 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #14 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nofree nounwind }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #21 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #22 = { "no-builtin-fread" "no-builtin-fwrite" }
attributes #23 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #24 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #25 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !28}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"float", !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 _ZTSN3jxl15DequantMatricesE", !11, i64 0}
!13 = !{!"_ZTSN3jxl9QuantizerE", !6, i64 0, !6, i64 16, !7, i64 32, !7, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !6, i64 52, !12, i64 64}
!14 = !{!13, !7, i64 32}
!15 = !{!13, !7, i64 36}
!16 = !{!13, !12, i64 64}
!17 = !{!10, !10, i64 0}
!18 = !{!13, !10, i64 48}
!19 = !{!13, !10, i64 44}
!20 = !{!13, !10, i64 40}
!21 = !{!"long", !6, i64 0}
!22 = !{!"p1 _ZTS22JxlMemoryManagerStruct", !11, i64 0}
!23 = !{!"_ZTSN3jxl13AlignedMemoryE", !11, i64 0, !22, i64 8, !11, i64 16}
!24 = !{!23, !11, i64 16}
!25 = !{!"_ZTSN3jxl6detail9PlaneBaseE", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !21, i64 16, !23, i64 24, !21, i64 48}
!26 = !{!25, !21, i64 16}
!27 = !{!7, !7, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !{!"llvm.loop.unroll.runtime.disable"}
!31 = !{!25, !7, i64 0}
!32 = !{!25, !7, i64 4}
!33 = !{!"vtable pointer", !5, i64 0}
!34 = !{!33, !33, i64 0}
!35 = distinct !{!35, !28, !29, !30}
!36 = distinct !{!36, !28, !30, !29}
!37 = !{!"_ZTSN3jxl5RectTImEE", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24}
!38 = !{!37, !21, i64 24}
!39 = !{!37, !21, i64 8}
!40 = !{!37, !21, i64 0}
!41 = !{!37, !21, i64 16}
!42 = distinct !{!42, !28, !29, !30}
!43 = distinct !{!43, i1 false, !"LVerDomain"}
!44 = distinct !{!44, !43}
!45 = distinct !{!45, !43}
!46 = distinct !{!46, !28, !29, !30}
!47 = distinct !{!47, !59}
!48 = distinct !{!48, !28}
!49 = distinct !{!49, !28, !29}
!50 = distinct !{!50, !28, !30, !29}
!51 = distinct !{!51, i1 true, !"_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE"}
!52 = distinct !{!52, !51, !"_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE: argument 0"}
!53 = distinct !{!53, !28, !29, !30}
!54 = distinct !{!54, !28, !30, !29}
!55 = !{!"p1 float", !11, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!44}
!58 = !{!45}
!59 = !{!"llvm.loop.unroll.disable"}
!60 = !{!52}
!61 = distinct !{!61, !28, !29, !30}
!62 = distinct !{!62, !28}
!63 = distinct !{!63, !28, !30, !29}
!64 = distinct !{!64, i1 true, !"_ZN3jxl7Visitor3U32ENS_8U32DistrES1_S1_S1_jPj"}
!65 = distinct !{!65, !64, !"_ZN3jxl7Visitor3U32ENS_8U32DistrES1_S1_S1_jPj: argument 0"}
!66 = distinct !{null}
!67 = distinct !{!67, i1 true, !"_ZN3jxl7Visitor3U32ENS_8U32DistrES1_S1_S1_jPj"}
!68 = distinct !{!68, !67, !"_ZN3jxl7Visitor3U32ENS_8U32DistrES1_S1_S1_jPj: argument 0"}
!69 = !{!65}
!70 = !{!68}
!71 = !{!"_ZTSN3jxl6FieldsE"}
!72 = !{!"_ZTSN3jxl15QuantizerParamsE", !71, i64 0, !7, i64 8, !7, i64 12}
!73 = !{!72, !7, i64 8}
!74 = !{!72, !7, i64 12}
!75 = distinct !{!75, !28}
!76 = distinct !{!76, !28}
!77 = distinct !{!77, !28}
!78 = distinct !{!78, !28}
!79 = distinct !{!79, !28}
!80 = distinct !{!80, !28}
!81 = distinct !{!81, !28}
!82 = distinct !{!82, !28}
!83 = distinct !{!83, !28}
!84 = distinct !{!84, !28}
!85 = distinct !{!85, !28}
!86 = distinct !{!86, !28}
!87 = distinct !{!87, !28}
!88 = distinct !{!88, !28}
!89 = distinct !{!89, !28}
end_hunk_0
