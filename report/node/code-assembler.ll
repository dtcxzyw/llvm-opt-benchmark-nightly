Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/code-assembler?download=true
inline.NumInlined: 4331
inline.NumDeleted: 1686
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2v88internal8compiler13CodeAssembler11BreakOnNodeEi:bb.a
  ret void
}

declare void @_ZN2v88internal8compiler7TFGraph12AddDecoratorEPNS1_14GraphDecoratorE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler31RegisterCallGenerationCallbacksERKSt8functionIFvvEES7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 align 2 !guid !163 {
bb.a:
  %3 = alloca %"class.std::function", align 16    ; 9 uses
  %4 = alloca %"class.std::function", align 16    ; 9 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 2) #25, !inline_history !161 ; 0 uses
  %i.f = load <2 x ptr>, ptr %i.c, align 8
  br label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i

_ZNSt8functionIFvvEEC2ERKS1_.exit.i:              ; preds = %bb.b, %bb.a
  %i.g = phi <2 x ptr> [ splat (ptr null), %bb.a ], [ %i.f, %bb.b ]
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 16, i1 false)
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 3 uses
  %i.j = load <2 x ptr>, ptr %i.i, align 8
  %i.k = load ptr, ptr %i.i, align 8              ; 2 uses
  store <2 x ptr> %i.j, ptr %i.h, align 16
  store <2 x ptr> %i.g, ptr %i.i, align 8
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt8functionIFvvEEaSERKS1_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt8functionIFvvEEC2ERKS1_.exit.i
  %i.l = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #25, !inline_history !162 ; 0 uses
  br label %_ZNSt8functionIFvvEEaSERKS1_.exit

_ZNSt8functionIFvvEEaSERKS1_.exit:                ; preds = %_ZNSt8functionIFvvEEC2ERKS1_.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.m = load ptr, ptr %0, align 8                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not.i.i.not.i.i4 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.not.i.i4, label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i5, label %bb.d

bb.d:                                             ; preds = %_ZNSt8functionIFvvEEaSERKS1_.exit
  %i.q = call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 2) #25, !inline_history !161 ; 0 uses
  %i.r = load <2 x ptr>, ptr %i.o, align 8
  br label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i5

_ZNSt8functionIFvvEEC2ERKS1_.exit.i5:             ; preds = %bb.d, %_ZNSt8functionIFvvEEaSERKS1_.exit
  %i.s = phi <2 x ptr> [ splat (ptr null), %_ZNSt8functionIFvvEEaSERKS1_.exit ], [ %i.r, %bb.d ]
  %.sroa.0.i.i.i3.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 16, i1 false)
  store <2 x i64> %.sroa.0.i.i.i3.sroa.0.0.copyload, ptr %i.n, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 136 ; 3 uses
  %i.v = load <2 x ptr>, ptr %i.u, align 8
  %i.w = load ptr, ptr %i.u, align 8              ; 2 uses
  store <2 x ptr> %i.v, ptr %i.t, align 16
  store <2 x ptr> %i.s, ptr %i.u, align 8
  %.not.i.i6 = icmp eq ptr %i.w, null
  br i1 %.not.i.i6, label %_ZNSt8functionIFvvEEaSERKS1_.exit7, label %bb.e

bb.e:                                             ; preds = %_ZNSt8functionIFvvEEC2ERKS1_.exit.i5
  %i.x = call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #25, !inline_history !162 ; 0 uses
  br label %_ZNSt8functionIFvvEEaSERKS1_.exit7

_ZNSt8functionIFvvEEaSERKS1_.exit7:               ; preds = %_ZNSt8functionIFvvEEC2ERKS1_.exit.i5, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler33UnregisterCallGenerationCallbacksEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 !guid !165 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt8functionIFvvEEaSEDn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.e = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3) #25, !inline_history !164 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %.pre = load ptr, ptr %0, align 8
  br label %_ZNSt8functionIFvvEEaSEDn.exit

_ZNSt8functionIFvvEEaSEDn.exit:                   ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.a, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 136 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZNSt8functionIFvvEEaSEDn.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt8functionIFvvEEaSEDn.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.j = tail call noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3) #25, !inline_history !164 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  br label %_ZNSt8functionIFvvEEaSEDn.exit2

_ZNSt8functionIFvvEEaSEDn.exit2:                  ; preds = %_ZNSt8functionIFvvEEaSEDn.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler12CallPrologueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 !guid !166 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %.not.i.i.not = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not, label %bb.b, label %_ZNKSt8functionIFvvEEclEv.exit

_ZNKSt8functionIFvvEEclEv.exit:                   ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.d) #25, !inline_history !2
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt8functionIFvvEEclEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler12CallEpilogueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 !guid !167 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.c = load ptr, ptr %i.b, align 8
  %.not.i.i.not = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not, label %bb.b, label %_ZNKSt8functionIFvvEEclEv.exit

_ZNKSt8functionIFvvEEclEv.exit:                   ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.d) #25, !inline_history !2
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt8functionIFvvEEclEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal8compiler13CodeAssembler17Word32ShiftIsSafeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #1 align 2 !guid !168 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 2048
  %i.f = icmp ne i32 %i.e, 0
  ret i1 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationSchedulerD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 align 2 !guid !169 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !44

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.2) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.d, align 8
  %i.g = load ptr, ptr %i.e, align 8
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.e, label %bb.d, !prof !44

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #26
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dereferenceable(80) %i.i) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 comdat align 2 !guid !178 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.02.0.vec.extract = load ptr, ptr %i.a, align 8, !noalias !179 ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !noalias !179 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !noalias !179 ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !noalias !180 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !noalias !180 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !noalias !180 ; 3 uses
  %.030.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.k = icmp ult ptr %.030.i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit.i.i, %bb.a
  %.not.i.i = icmp eq ptr %i.e, %i.j
  br i1 %.not.i.i, label %bb.c, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit.i.i
  %.031.i.i = phi ptr [ %.0.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit.i.i ], [ %.030.i.i, %bb.a ] ; 2 uses
  %i.l = load ptr, ptr %.031.i.i, align 8
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i, %.lr.ph.i.i
  %.05.i.i.idx.i.i = phi i64 [ %.05.i.i.add.i.i, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %.05.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 %.05.i.i.idx.i.i
  %i.m = load ptr, ptr %.05.i.i.ptr.i.i, align 8  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(80) %i.m) #25, !inline_history !174
  br label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.05.i.i.add.i.i = add nuw nsw i64 %.05.i.i.idx.i.i, 8 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.05.i.i.add.i.i, 512
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !175

_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 8 ; 2 uses
  %i.q = icmp ult ptr %.0.i.i, %i.j
  br i1 %i.q, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !176

bb.b:                                             ; preds = %._crit_edge.i.i
  %.not4.i.i.i.i = icmp eq ptr %.sroa.02.0.vec.extract, %i.c
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit12.i.i, label %.lr.ph.i.i6.i.i

.lr.ph.i.i6.i.i:                                  ; preds = %bb.b, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i10.i.i
  %.05.i.i7.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i10.i.i ], [ %.sroa.02.0.vec.extract, %bb.b ] ; 2 uses
  %i.r = load ptr, ptr %.05.i.i7.i.i, align 8     ; 3 uses
  %.not.i.i.i.i.i8.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i8.i.i, label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i10.i.i, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i9.i.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i9.i.i: ; preds = %.lr.ph.i.i6.i.i
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(80) %i.r) #25, !inline_history !174
  br label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i10.i.i

_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i10.i.i: ; preds = %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i9.i.i, %.lr.ph.i.i6.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i7.i.i, i64 8 ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.v, %i.c
  br i1 %.not.i.i11.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit12.i.i, label %.lr.ph.i.i6.i.i, !llvm.loop !175

_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit12.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i10.i.i, %bb.b
  %.not4.i.i13.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not4.i.i13.i.i, label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit, label %.lr.ph.i.i14.i.i

.lr.ph.i.i14.i.i:                                 ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit12.i.i, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i18.i.i
  %.05.i.i15.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i18.i.i ], [ %i.h, %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit12.i.i ] ; 2 uses
  %i.w = load ptr, ptr %.05.i.i15.i.i, align 8    ; 3 uses
  %.not.i.i.i.i.i16.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i16.i.i, label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i18.i.i, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i17.i.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i17.i.i: ; preds = %.lr.ph.i.i14.i.i
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(80) %i.w) #25, !inline_history !174
  br label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i18.i.i

_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i18.i.i: ; preds = %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i17.i.i, %.lr.ph.i.i14.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i15.i.i, i64 8 ; 2 uses
  %.not.i.i19.i.i = icmp eq ptr %i.aa, %i.f
  br i1 %.not.i.i19.i.i, label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit, label %.lr.ph.i.i14.i.i, !llvm.loop !175

bb.c:                                             ; preds = %._crit_edge.i.i
  %.not4.i.i21.i.i = icmp eq ptr %.sroa.02.0.vec.extract, %i.f
  br i1 %.not4.i.i21.i.i, label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit, label %.lr.ph.i.i22.i.i

.lr.ph.i.i22.i.i:                                 ; preds = %bb.c, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i26.i.i
  %.05.i.i23.i.i = phi ptr [ %i.af, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i26.i.i ], [ %.sroa.02.0.vec.extract, %bb.c ] ; 2 uses
  %i.ab = load ptr, ptr %.05.i.i23.i.i, align 8   ; 3 uses
  %.not.i.i.i.i.i24.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i24.i.i, label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i26.i.i, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i25.i.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i25.i.i: ; preds = %.lr.ph.i.i22.i.i
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(80) %i.ab) #25, !inline_history !174
  br label %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i26.i.i

_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i26.i.i: ; preds = %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i.i25.i.i, %.lr.ph.i.i22.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i23.i.i, i64 8 ; 2 uses
  %.not.i.i27.i.i = icmp eq ptr %i.af, %i.f
  br i1 %.not.i.i27.i.i, label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit, label %.lr.ph.i.i22.i.i, !llvm.loop !175

_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit: ; preds = %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i18.i.i, %_ZSt8_DestroyISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i.i26.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvT_S8_.exit12.i.i, %bb.c
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load ptr, ptr %2, align 8               ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %3, align 8               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = icmp ult ptr %i.ah, %i.aj
  br i1 %i.ak, label %.lr.ph.i.i1, label %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.i

.lr.ph.i.i1:                                      ; preds = %bb.d, %.lr.ph.i.i1
  %.06.i.i = phi ptr [ %i.am, %.lr.ph.i.i1 ], [ %i.ah, %bb.d ] ; 3 uses
  %i.al = load ptr, ptr %.06.i.i, align 8
  tail call void @_ZdlPvm(ptr noundef %i.al, i64 noundef 512) #28
  %i.am = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.an = icmp ult ptr %.06.i.i, %i.ai
  br i1 %i.an, label %.lr.ph.i.i1, label %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.loopexit.i, !llvm.loop !177

_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.loopexit.i: ; preds = %.lr.ph.i.i1
  %.pre.i = load ptr, ptr %0, align 8
  br label %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.i

_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.i: ; preds = %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.loopexit.i, %bb.d
  %i.ao = phi ptr [ %.pre.i, %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.loopexit.i ], [ %i.ag, %bb.d ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = shl i64 %i.aq, 3
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #28
  br label %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE15_M_destroy_dataESt15_Deque_iteratorIS6_RS6_PS6_ESC_RKS7_.exit, %_ZNSt11_Deque_baseISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_destroy_nodesEPPS6_SA_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler11CompileCodeEPNS0_7IsolateESt10unique_ptrINS0_22TurbofanCompilationJobESt14default_deleteIS7_EE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 align 2 !guid !182 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.31", align 8 ; 3 uses
  %i.a = load ptr, ptr %2, align 8
  %i.b = tail call noundef i32 @_ZN2v88internal23OptimizedCompilationJob10PrepareJobEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef %1) #25
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !44

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.4) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp ugt i64 %i.e, 1610612735
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler28AwaitAndFinalizeCurrentBatchEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = load i64, ptr %2, align 8
  store i64 %i.g, ptr %3, align 8
  store ptr null, ptr %2, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler8QueueJobEPNS0_7IsolateESt10unique_ptrINS0_22TurbofanCompilationJobESt14default_deleteIS7_EE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef nonnull %3)
  %i.h = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i: ; preds = %bb.e
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(80) %i.h) #25, !inline_history !181
  br label %_ZNSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.e, %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i
  ret void
}

declare noundef i32 @_ZN2v88internal23OptimizedCompilationJob10PrepareJobEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler28AwaitAndFinalizeCurrentBatchEPNS0_7IsolateE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !186 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 408), align 8, !range !47, !noundef !48
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 63472
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  tail call void @_ZN2v88internal27OptimizingCompileDispatcher28WaitUntilCompilationJobsDoneEv(ptr noundef nonnull align 8 dereferenceable(105) %i.l) #25
  %i.m = load i32, ptr %0, align 8
  %i.n = tail call noundef i32 @_ZN2v88internal27OptimizingCompileDispatcher24InstallGeneratedBuiltinsEi(ptr noundef nonnull align 8 dereferenceable(105) %i.l, i32 noundef %i.m) #25
  store i32 %i.n, ptr %0, align 8
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE9pop_frontEv.exit
  %i.o = phi ptr [ %i.f, %.lr.ph ], [ %storemerge.i, %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE9pop_frontEv.exit ]
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef i32 @_ZN2v88internal23OptimizedCompilationJob11FinalizeJobEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef %1) #25
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler23FinalizeJobOnMainThreadEPNS0_7IsolateEPNS0_22TurbofanCompilationJobE.exit, label %bb.d, !prof !44

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #26
  unreachable

_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler23FinalizeJobOnMainThreadEPNS0_7IsolateEPNS0_22TurbofanCompilationJobE.exit: ; preds = %bb.c
  %i.s = load i32, ptr %0, align 8
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %0, align 8
  %i.u = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.v = load ptr, ptr %i.h, align 8
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  %.not.i = icmp eq ptr %i.u, %i.w
  %i.x = load ptr, ptr %i.u, align 8              ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, null          ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler23FinalizeJobOnMainThreadEPNS0_7IsolateEPNS0_22TurbofanCompilationJobE.exit
  br i1 %.not.i.i.i.i, label %_ZSt10destroy_atISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i: ; preds = %bb.e
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(80) %i.x) #25, !inline_history !183
  %.pre.i = load ptr, ptr %i.d, align 8
  br label %_ZSt10destroy_atISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i

_ZSt10destroy_atISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i: ; preds = %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i, %bb.e
  %i.ab = phi ptr [ %i.u, %bb.e ], [ %.pre.i, %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  br label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE9pop_frontEv.exit

bb.f:                                             ; preds = %_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler23FinalizeJobOnMainThreadEPNS0_7IsolateEPNS0_22TurbofanCompilationJobE.exit
  br i1 %.not.i.i.i.i, label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_pop_front_auxEv.exit.i, label %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i: ; preds = %bb.f
  %i.ad = load ptr, ptr %i.x, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(80) %i.x) #25, !inline_history !184
  br label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_pop_front_auxEv.exit.i

_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_pop_front_auxEv.exit.i: ; preds = %_ZNKSt14default_deleteIN2v88internal22TurbofanCompilationJobEEclEPS2_.exit.i.i.i.i, %bb.f
  %i.ag = load ptr, ptr %i.i, align 8
  tail call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef 512) #28
  %i.ah = load ptr, ptr %i.j, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.j, align 8
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  store ptr %i.aj, ptr %i.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  store ptr %i.ak, ptr %i.h, align 8
  br label %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE9pop_frontEv.exit

_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE9pop_frontEv.exit: ; preds = %_ZSt10destroy_atISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i, %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_pop_front_auxEv.exit.i
  %storemerge.i = phi ptr [ %i.ac, %_ZSt10destroy_atISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EEEvPT_.exit.i ], [ %i.aj, %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE16_M_pop_front_auxEv.exit.i ] ; 3 uses
  store ptr %storemerge.i, ptr %i.d, align 8
  %i.al = load ptr, ptr %i.c, align 8
  %i.am = icmp eq ptr %i.al, %storemerge.i
  br i1 %i.am, label %.loopexit, label %bb.c, !llvm.loop !185

.loopexit:                                        ; preds = %_ZNSt5dequeISt10unique_ptrIN2v88internal22TurbofanCompilationJobESt14default_deleteIS3_EESaIS6_EE9pop_frontEv.exit, %.preheader, %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.an, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler13CodeAssembler27BuiltinCompilationScheduler8QueueJobEPNS0_7IsolateESt10unique_ptrINS0_22TurbofanCompilationJobESt14default_deleteIS7_EE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !188 {
bb.a:
  %i.a = load ptr, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.g to i64
  %reass.sub = sub i64 %i.i, %i.j
  %i.k = add i64 %reass.sub, -24
  %i.l = select i1 %.not.i, i64 0, i64 %i.k
  %i.m = load atomic i64, ptr %i.e seq_cst, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, %i.m
  %i.q = add i64 %i.p, %i.l
  store i64 %i.q, ptr %i.n, align 8
end_hunk_0
